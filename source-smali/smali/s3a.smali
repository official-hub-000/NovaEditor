.class public abstract Ls3a;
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
.method public static final A(Lqza;I)[B
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    const-wide/32 v1, 0x7fffffff

    .line 5
    .line 6
    .line 7
    move-wide v3, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Lqza;->f()Lf61;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v5, p1, Lf61;->j:J

    .line 13
    .line 14
    cmp-long p1, v5, v1

    .line 15
    .line 16
    if-gez p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v3, v4}, Lqza;->P(J)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-wide/16 v5, 0x2

    .line 25
    .line 26
    mul-long/2addr v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p0}, Lqza;->f()Lf61;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-wide v3, p1, Lf61;->j:J

    .line 33
    .line 34
    cmp-long p1, v3, v1

    .line 35
    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Lqza;->f()Lf61;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-wide v1, p1, Lf61;->j:J

    .line 43
    .line 44
    long-to-int p1, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {p0}, Lqza;->f()Lf61;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-wide p0, p0, Lf61;->j:J

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "Can\'t create an array of size "

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    int-to-long v1, p1

    .line 77
    invoke-interface {p0, v1, v2}, Lqza;->j(J)V

    .line 78
    .line 79
    .line 80
    :goto_1
    new-array v1, p1, [B

    .line 81
    .line 82
    invoke-interface {p0}, Lqza;->f()Lf61;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    int-to-long v2, p1

    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    move-wide v6, v2

    .line 93
    invoke-static/range {v2 .. v7}, Lho2;->h(JJJ)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_2
    if-ge v2, p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, v2, p1, v1}, Lf61;->i0(II[B)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v0, :cond_3

    .line 104
    .line 105
    add-int/2addr v2, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    .line 108
    .line 109
    const-string v0, " bytes. Only "

    .line 110
    .line 111
    const-string v1, " bytes were read."

    .line 112
    .line 113
    const-string v2, "Source exhausted before reading "

    .line 114
    .line 115
    invoke-static {v2, p1, v0, v3, v1}, Lsd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_4
    return-object v1
.end method

.method public static B(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Ls3a;->S(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static C(Landroid/os/Parcel;I)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ls3a;->E(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    invoke-static {p0, p1, v0}, Ls3a;->U(Landroid/os/Parcel;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static D(Landroid/os/Parcel;I)J
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Ls3a;->S(Landroid/os/Parcel;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static E(Landroid/os/Parcel;I)I
    .locals 2

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    shr-int/lit8 p0, p1, 0x10

    .line 8
    .line 9
    int-to-char p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lho2;->C0:Lofc;

    .line 7
    .line 8
    shl-int/lit8 p0, p3, 0x6

    .line 9
    .line 10
    and-int/lit16 p0, p0, 0x1c00

    .line 11
    .line 12
    or-int/lit16 v6, p0, 0x180

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v4, p1

    .line 17
    move-object v5, p2

    .line 18
    invoke-static/range {v1 .. v7}, Ls3a;->H([Ljava/lang/Object;Lwha;Ljava/lang/String;Li95;Lxx1;II)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final G([Ljava/lang/Object;Lwha;Li95;Lxx1;I)Ljava/lang/Object;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    shl-int/lit8 p0, p4, 0x3

    .line 7
    .line 8
    and-int/lit16 p0, p0, 0x1c00

    .line 9
    .line 10
    const/16 p4, 0x180

    .line 11
    .line 12
    or-int v6, p4, p0

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v2, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-static/range {v1 .. v7}, Ls3a;->H([Ljava/lang/Object;Lwha;Ljava/lang/String;Li95;Lxx1;II)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final H([Ljava/lang/Object;Lwha;Ljava/lang/String;Li95;Lxx1;II)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lho2;->C0:Lofc;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x4

    .line 9
    .line 10
    const/4 p6, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move-object p2, p6

    .line 14
    :cond_1
    check-cast p4, Lwb5;

    .line 15
    .line 16
    iget-wide v2, p4, Lwb5;->T:J

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    move-object v3, p2

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    :goto_1
    const/16 p1, 0x24

    .line 30
    .line 31
    invoke-static {p1}, Lv36;->t(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lgha;->a:Ls1b;

    .line 46
    .line 47
    invoke-virtual {p4, p1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v2, p1

    .line 52
    check-cast v2, Leha;

    .line 53
    .line 54
    invoke-virtual {p4}, Lwb5;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Lvx1;->a:Lbm1;

    .line 59
    .line 60
    if-ne p1, p2, :cond_6

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-interface {v2, v3}, Leha;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-interface {v1, p1}, Lwha;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object p1, p6

    .line 76
    :goto_3
    if-nez p1, :cond_5

    .line 77
    .line 78
    invoke-interface {p3}, Li95;->b()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_5
    move-object v4, p1

    .line 83
    new-instance v0, Laha;

    .line 84
    .line 85
    move-object v5, p0

    .line 86
    invoke-direct/range {v0 .. v5}, Laha;-><init>(Lwha;Leha;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v0

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move-object v5, p0

    .line 95
    :goto_4
    check-cast p1, Laha;

    .line 96
    .line 97
    iget-object p0, p1, Laha;->l:[Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_7

    .line 104
    .line 105
    iget-object p6, p1, Laha;->k:Ljava/lang/Object;

    .line 106
    .line 107
    :cond_7
    if-nez p6, :cond_8

    .line 108
    .line 109
    invoke-interface {p3}, Li95;->b()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p6

    .line 113
    :cond_8
    invoke-virtual {p4, p1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    and-int/lit8 p3, p5, 0x70

    .line 118
    .line 119
    xor-int/lit8 p3, p3, 0x30

    .line 120
    .line 121
    const/16 v0, 0x20

    .line 122
    .line 123
    if-le p3, v0, :cond_9

    .line 124
    .line 125
    invoke-virtual {p4, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-nez p3, :cond_a

    .line 130
    .line 131
    :cond_9
    and-int/lit8 p3, p5, 0x30

    .line 132
    .line 133
    if-ne p3, v0, :cond_b

    .line 134
    .line 135
    :cond_a
    const/4 p3, 0x1

    .line 136
    goto :goto_5

    .line 137
    :cond_b
    const/4 p3, 0x0

    .line 138
    :goto_5
    or-int/2addr p0, p3

    .line 139
    invoke-virtual {p4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    or-int/2addr p0, p3

    .line 144
    invoke-virtual {p4, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    or-int/2addr p0, p3

    .line 149
    invoke-virtual {p4, p6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    or-int/2addr p0, p3

    .line 154
    invoke-virtual {p4, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    or-int/2addr p0, p3

    .line 159
    invoke-virtual {p4}, Lwb5;->R()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    if-nez p0, :cond_d

    .line 164
    .line 165
    if-ne p3, p2, :cond_c

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_c
    move-object v5, p6

    .line 169
    goto :goto_7

    .line 170
    :cond_d
    :goto_6
    new-instance v0, Lq40;

    .line 171
    .line 172
    const/16 v7, 0xe

    .line 173
    .line 174
    move-object v4, v3

    .line 175
    move-object v6, v5

    .line 176
    move-object v5, p6

    .line 177
    move-object v3, v2

    .line 178
    move-object v2, v1

    .line 179
    move-object v1, p1

    .line 180
    invoke-direct/range {v0 .. v7}, Lq40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p4, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object p3, v0

    .line 187
    :goto_7
    check-cast p3, Li95;

    .line 188
    .line 189
    invoke-static {p3, p4}, Lknc;->z(Li95;Lxx1;)V

    .line 190
    .line 191
    .line 192
    return-object v5
.end method

.method public static final I(Lmha;Lqe6;Z)Lpe6;
    .locals 5

    .line 1
    invoke-static {p1}, Lfy9;->C(Lqe6;)Lwk1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lqe6;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lqe6;->f()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {p1, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lse6;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v3, v3, Lse6;->b:Lqe6;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p0, "Star projections in type arguments are not allowed, but had "

    .line 53
    .line 54
    invoke-static {v3, p0}, Ljc7;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-static {v0}, Lgj2;->I(Lwk1;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :cond_2
    sget-object p1, Lqra;->a:Lofc;

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    sget-object p1, Lqra;->a:Lofc;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lofc;->q(Lwk1;)Lpe6;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object p1, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    sget-object p1, Lqra;->b:Lofc;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lofc;->q(Lwk1;)Lpe6;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object p1, Lqra;->a:Lofc;

    .line 99
    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    sget-object p1, Lqra;->c:Lzfc;

    .line 103
    .line 104
    invoke-virtual {p1, v0, v2}, Lzfc;->d(Lwk1;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    sget-object p1, Lqra;->d:Lzfc;

    .line 110
    .line 111
    invoke-virtual {p1, v0, v2}, Lzfc;->d(Lwk1;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_1
    instance-of v3, p1, Lx8a;

    .line 116
    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    move-object p1, v4

    .line 120
    :cond_7
    check-cast p1, Lpe6;

    .line 121
    .line 122
    :goto_2
    if-eqz p1, :cond_8

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    invoke-static {v0}, Ls2a;->D(Lwk1;)Lpe6;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_c

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lgj2;->I(Lwk1;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_9

    .line 145
    .line 146
    new-instance p0, Lyd9;

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lyd9;-><init>(Lwk1;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    move-object p1, p0

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    move-object p1, v4

    .line 154
    goto :goto_4

    .line 155
    :cond_a
    invoke-static {p0, v2, p2}, Ls2a;->E(Lmha;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-nez p0, :cond_b

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_b
    new-instance p1, Lrra;

    .line 163
    .line 164
    const/4 p2, 0x0

    .line 165
    invoke-direct {p1, v2, p2}, Lrra;-><init>(Ljava/util/ArrayList;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p0, p1}, Ls2a;->B(Lwk1;Ljava/util/ArrayList;Li95;)Lpe6;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-nez p1, :cond_c

    .line 173
    .line 174
    invoke-static {v0}, Lgj2;->I(Lwk1;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_9

    .line 179
    .line 180
    new-instance p0, Lyd9;

    .line 181
    .line 182
    invoke-direct {p0, v0}, Lyd9;-><init>(Lwk1;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_c
    :goto_4
    if-eqz p1, :cond_e

    .line 187
    .line 188
    if-eqz v1, :cond_d

    .line 189
    .line 190
    invoke-static {p1}, Ltv;->K(Lpe6;)Lpe6;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_d
    return-object p1

    .line 196
    :cond_e
    :goto_5
    return-object v4
.end method

.method public static J(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ls3a;->E(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p1

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static K(Lqn2;ZLqn2;Lqn2;Lkn2;Lss5;Lss5;)V
    .locals 11

    .line 1
    move-object v0, p4

    .line 2
    iget v1, p0, Lqn2;->l:I

    .line 3
    .line 4
    sget v2, Lb5c;->b:F

    .line 5
    .line 6
    iget-object v2, v0, Lkn2;->a:[D

    .line 7
    .line 8
    array-length v2, v2

    .line 9
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    new-array v2, v1, [D

    .line 12
    .line 13
    iput-object v2, v0, Lkn2;->a:[D

    .line 14
    .line 15
    :cond_0
    iget-object v7, v0, Lkn2;->a:[D

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p5, :cond_1

    .line 19
    .line 20
    new-instance v2, Lss5;

    .line 21
    .line 22
    invoke-direct {v2, v0, v0}, Lss5;-><init>(IZ)V

    .line 23
    .line 24
    .line 25
    move-object v9, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object/from16 v9, p5

    .line 28
    .line 29
    :goto_0
    invoke-static {v9, v1}, Lb5c;->a(Lss5;I)[I

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p0, Lqn2;->m:I

    .line 34
    .line 35
    mul-int/lit8 v3, v2, 0x2

    .line 36
    .line 37
    move-object/from16 v4, p6

    .line 38
    .line 39
    invoke-static {v4, v3, v2}, Lb5c;->b(Lss5;II)[I

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    iput v0, p3, Lqn2;->i:I

    .line 44
    .line 45
    iget-object v2, p3, Lqn2;->k:[I

    .line 46
    .line 47
    aput v0, v2, v0

    .line 48
    .line 49
    move v6, v0

    .line 50
    :goto_1
    iget v0, p2, Lqn2;->m:I

    .line 51
    .line 52
    if-ge v6, v0, :cond_4

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v3, p0

    .line 56
    move v4, p1

    .line 57
    move-object v5, p2

    .line 58
    invoke-static/range {v3 .. v10}, Ls3a;->L(Lqn2;ZLqn2;I[D[ILss5;[I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v2, p3, Lqn2;->l:I

    .line 63
    .line 64
    sub-int/2addr v2, v0

    .line 65
    iget-object v3, p3, Lqn2;->f:[D

    .line 66
    .line 67
    array-length v3, v3

    .line 68
    iget v4, p3, Lqn2;->i:I

    .line 69
    .line 70
    add-int v5, v4, v2

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    if-ge v3, v5, :cond_2

    .line 74
    .line 75
    mul-int/lit8 v4, v4, 0x2

    .line 76
    .line 77
    add-int/2addr v4, v2

    .line 78
    invoke-virtual {p3, v4, v8}, Lqn2;->b(IZ)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_2
    iget v2, p3, Lqn2;->l:I

    .line 82
    .line 83
    if-ge v0, v2, :cond_3

    .line 84
    .line 85
    iget-object v2, p3, Lqn2;->j:[I

    .line 86
    .line 87
    iget v3, p3, Lqn2;->i:I

    .line 88
    .line 89
    aget v4, v1, v0

    .line 90
    .line 91
    aput v4, v2, v3

    .line 92
    .line 93
    iget-object v2, p3, Lqn2;->f:[D

    .line 94
    .line 95
    aget v4, v1, v0

    .line 96
    .line 97
    aget-wide v4, v7, v4

    .line 98
    .line 99
    aput-wide v4, v2, v3

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    add-int/2addr v3, v8

    .line 104
    iput v3, p3, Lqn2;->i:I

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-object v0, p3, Lqn2;->k:[I

    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    iget v2, p3, Lqn2;->i:I

    .line 112
    .line 113
    aput v2, v0, v6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    return-void
.end method

.method public static L(Lqn2;ZLqn2;I[D[ILss5;[I)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    iget v3, v0, Lqn2;->m:I

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    invoke-static {v4, v3}, Lb5c;->a(Lss5;I)[I

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget v5, v0, Lqn2;->m:I

    .line 16
    .line 17
    array-length v6, v4

    .line 18
    const/4 v7, 0x0

    .line 19
    if-lt v6, v5, :cond_14

    .line 20
    .line 21
    array-length v6, v2

    .line 22
    mul-int/lit8 v8, v5, 0x2

    .line 23
    .line 24
    if-lt v6, v8, :cond_13

    .line 25
    .line 26
    iget-object v6, v1, Lqn2;->k:[I

    .line 27
    .line 28
    aget v8, v6, p3

    .line 29
    .line 30
    add-int/lit8 v9, p3, 0x1

    .line 31
    .line 32
    aget v6, v6, v9

    .line 33
    .line 34
    move v10, v5

    .line 35
    :goto_0
    const/4 v11, 0x1

    .line 36
    if-ge v8, v6, :cond_a

    .line 37
    .line 38
    iget-object v12, v1, Lqn2;->j:[I

    .line 39
    .line 40
    aget v12, v12, v8

    .line 41
    .line 42
    if-ge v12, v5, :cond_9

    .line 43
    .line 44
    aget v13, v2, v12

    .line 45
    .line 46
    if-nez v13, :cond_9

    .line 47
    .line 48
    iget v13, v0, Lqn2;->m:I

    .line 49
    .line 50
    aput v12, v4, v7

    .line 51
    .line 52
    move v12, v7

    .line 53
    :goto_1
    if-ltz v12, :cond_9

    .line 54
    .line 55
    aget v14, v4, v12

    .line 56
    .line 57
    if-eqz p5, :cond_0

    .line 58
    .line 59
    aget v15, p5, v14

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    move v15, v14

    .line 63
    :goto_2
    aget v16, v2, v14

    .line 64
    .line 65
    if-nez v16, :cond_3

    .line 66
    .line 67
    aput v11, v2, v14

    .line 68
    .line 69
    add-int v16, v13, v12

    .line 70
    .line 71
    if-ltz v15, :cond_1

    .line 72
    .line 73
    if-lt v15, v13, :cond_2

    .line 74
    .line 75
    :cond_1
    move/from16 p6, v7

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move/from16 p6, v7

    .line 79
    .line 80
    iget-object v7, v0, Lqn2;->k:[I

    .line 81
    .line 82
    aget v7, v7, v15

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :goto_3
    move/from16 v7, p6

    .line 86
    .line 87
    :goto_4
    aput v7, v2, v16

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_3
    move/from16 p6, v7

    .line 91
    .line 92
    :goto_5
    add-int v7, v13, v12

    .line 93
    .line 94
    aget v16, v2, v7

    .line 95
    .line 96
    if-ltz v15, :cond_4

    .line 97
    .line 98
    if-lt v15, v13, :cond_5

    .line 99
    .line 100
    :cond_4
    move/from16 v17, v11

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_5
    move/from16 v17, v11

    .line 104
    .line 105
    iget-object v11, v0, Lqn2;->k:[I

    .line 106
    .line 107
    add-int/lit8 v15, v15, 0x1

    .line 108
    .line 109
    aget v11, v11, v15

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :goto_6
    move/from16 v11, p6

    .line 113
    .line 114
    :goto_7
    move/from16 v15, v16

    .line 115
    .line 116
    :goto_8
    if-ge v15, v11, :cond_7

    .line 117
    .line 118
    iget-object v2, v0, Lqn2;->j:[I

    .line 119
    .line 120
    aget v2, v2, v15

    .line 121
    .line 122
    if-ge v2, v13, :cond_6

    .line 123
    .line 124
    aget v16, p7, v2

    .line 125
    .line 126
    if-nez v16, :cond_6

    .line 127
    .line 128
    add-int/lit8 v15, v15, 0x1

    .line 129
    .line 130
    aput v15, p7, v7

    .line 131
    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 133
    .line 134
    aput v2, v4, v12

    .line 135
    .line 136
    move/from16 v2, p6

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 140
    .line 141
    move-object/from16 v2, p7

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_7
    move/from16 v2, v17

    .line 145
    .line 146
    :goto_9
    if-eqz v2, :cond_8

    .line 147
    .line 148
    add-int/lit8 v12, v12, -0x1

    .line 149
    .line 150
    add-int/lit8 v10, v10, -0x1

    .line 151
    .line 152
    aput v14, v4, v10

    .line 153
    .line 154
    :cond_8
    move/from16 v7, p6

    .line 155
    .line 156
    move-object/from16 v2, p7

    .line 157
    .line 158
    move/from16 v11, v17

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_9
    move/from16 p6, v7

    .line 162
    .line 163
    add-int/lit8 v8, v8, 0x1

    .line 164
    .line 165
    move/from16 v7, p6

    .line 166
    .line 167
    move-object/from16 v2, p7

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_a
    move/from16 p6, v7

    .line 172
    .line 173
    move/from16 v17, v11

    .line 174
    .line 175
    move v2, v10

    .line 176
    :goto_a
    if-ge v2, v5, :cond_b

    .line 177
    .line 178
    aget v6, v4, v2

    .line 179
    .line 180
    aput p6, p7, v6

    .line 181
    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_b
    move v2, v10

    .line 186
    :goto_b
    if-ge v2, v3, :cond_c

    .line 187
    .line 188
    aget v5, v4, v2

    .line 189
    .line 190
    const-wide/16 v6, 0x0

    .line 191
    .line 192
    aput-wide v6, p4, v5

    .line 193
    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_c
    iget-object v2, v1, Lqn2;->k:[I

    .line 198
    .line 199
    aget v5, v2, p3

    .line 200
    .line 201
    aget v2, v2, v9

    .line 202
    .line 203
    :goto_c
    if-ge v5, v2, :cond_d

    .line 204
    .line 205
    iget-object v6, v1, Lqn2;->j:[I

    .line 206
    .line 207
    aget v6, v6, v5

    .line 208
    .line 209
    iget-object v7, v1, Lqn2;->f:[D

    .line 210
    .line 211
    aget-wide v8, v7, v5

    .line 212
    .line 213
    aput-wide v8, p4, v6

    .line 214
    .line 215
    add-int/lit8 v5, v5, 0x1

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_d
    move v1, v10

    .line 219
    :goto_d
    if-ge v1, v3, :cond_12

    .line 220
    .line 221
    aget v2, v4, v1

    .line 222
    .line 223
    if-eqz p5, :cond_e

    .line 224
    .line 225
    aget v5, p5, v2

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_e
    move v5, v2

    .line 229
    :goto_e
    if-gez v5, :cond_f

    .line 230
    .line 231
    goto :goto_10

    .line 232
    :cond_f
    if-eqz p1, :cond_10

    .line 233
    .line 234
    aget-wide v6, p4, v2

    .line 235
    .line 236
    iget-object v8, v0, Lqn2;->f:[D

    .line 237
    .line 238
    iget-object v9, v0, Lqn2;->k:[I

    .line 239
    .line 240
    aget v11, v9, v5

    .line 241
    .line 242
    aget-wide v12, v8, v11

    .line 243
    .line 244
    div-double/2addr v6, v12

    .line 245
    aput-wide v6, p4, v2

    .line 246
    .line 247
    add-int/lit8 v11, v11, 0x1

    .line 248
    .line 249
    add-int/lit8 v5, v5, 0x1

    .line 250
    .line 251
    aget v5, v9, v5

    .line 252
    .line 253
    goto :goto_f

    .line 254
    :cond_10
    aget-wide v6, p4, v2

    .line 255
    .line 256
    iget-object v8, v0, Lqn2;->f:[D

    .line 257
    .line 258
    iget-object v9, v0, Lqn2;->k:[I

    .line 259
    .line 260
    add-int/lit8 v11, v5, 0x1

    .line 261
    .line 262
    aget v11, v9, v11

    .line 263
    .line 264
    add-int/lit8 v11, v11, -0x1

    .line 265
    .line 266
    aget-wide v12, v8, v11

    .line 267
    .line 268
    div-double/2addr v6, v12

    .line 269
    aput-wide v6, p4, v2

    .line 270
    .line 271
    aget v5, v9, v5

    .line 272
    .line 273
    move/from16 v18, v11

    .line 274
    .line 275
    move v11, v5

    .line 276
    move/from16 v5, v18

    .line 277
    .line 278
    :goto_f
    if-ge v11, v5, :cond_11

    .line 279
    .line 280
    iget-object v6, v0, Lqn2;->j:[I

    .line 281
    .line 282
    aget v6, v6, v11

    .line 283
    .line 284
    aget-wide v7, p4, v6

    .line 285
    .line 286
    iget-object v9, v0, Lqn2;->f:[D

    .line 287
    .line 288
    aget-wide v12, v9, v11

    .line 289
    .line 290
    aget-wide v14, p4, v2

    .line 291
    .line 292
    mul-double/2addr v12, v14

    .line 293
    sub-double/2addr v7, v12

    .line 294
    aput-wide v7, p4, v6

    .line 295
    .line 296
    add-int/lit8 v11, v11, 0x1

    .line 297
    .line 298
    goto :goto_f

    .line 299
    :cond_11
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_12
    return v10

    .line 303
    :cond_13
    move/from16 p6, v7

    .line 304
    .line 305
    const-string v0, "w must be at least 2*G.numCols in length (2*number of rows in X) and first N elements must be zero"

    .line 306
    .line 307
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return p6

    .line 311
    :cond_14
    move/from16 p6, v7

    .line 312
    .line 313
    const-string v0, "xi must be at least G.numCols="

    .line 314
    .line 315
    invoke-static {v5, v0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return p6
.end method

.method public static final M(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p2}, Lzr4;->c(Ljava/lang/String;)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide v2, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v0}, Lwca;->M(JF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const/high16 v6, 0x40800000    # 4.0f

    .line 25
    .line 26
    add-float/2addr v0, v6

    .line 27
    invoke-static {v2, v3, v0}, Lwca;->M(JF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v14

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lqmb;->a:Luza;

    .line 34
    .line 35
    iget-object v0, v0, Luza;->c:Lz35;

    .line 36
    .line 37
    move-object v6, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v6, p3

    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Lwca;->G(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const v18, 0xfdff79

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    invoke-static/range {v1 .. v18}, Lqmb;->b(Lqmb;JJLz35;Lt35;Lx25;JLjta;Ly2b;IJLsb9;Li07;I)Lqmb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_1
    if-nez p3, :cond_2

    .line 66
    .line 67
    iget-object v0, v1, Lqmb;->a:Luza;

    .line 68
    .line 69
    iget-object v0, v0, Luza;->c:Lz35;

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object/from16 v6, p3

    .line 74
    .line 75
    :goto_1
    const/16 v17, 0x0

    .line 76
    .line 77
    const v18, 0xfffffb

    .line 78
    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const-wide/16 v14, 0x0

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static/range {v1 .. v18}, Lqmb;->b(Lqmb;JJLz35;Lt35;Lx25;JLjta;Ly2b;IJLsb9;Li07;I)Lqmb;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static final N(I)Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lv36;->t(I)V

    .line 4
    .line 5
    .line 6
    int-to-long v1, p0

    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v3

    .line 13
    invoke-static {v0, v1, v2}, Lu8a;->v(IJ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final O(Ljava/lang/String;)Lk1c;
    .locals 8

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Lv36;->t(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x30

    .line 19
    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v1, v4, :cond_5

    .line 24
    .line 25
    const/16 v5, 0x2b

    .line 26
    .line 27
    if-eq v3, v5, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v2

    .line 31
    :cond_2
    const v3, 0x71c71c7

    .line 32
    .line 33
    .line 34
    move v5, v3

    .line 35
    :goto_0
    if-ge v4, v1, :cond_7

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-gez v6, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-lez v7, :cond_4

    .line 53
    .line 54
    if-ne v5, v3, :cond_5

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    invoke-static {v5, v0}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-lez v7, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    mul-int/lit8 v2, v2, 0xa

    .line 69
    .line 70
    add-int/2addr v6, v2

    .line 71
    invoke-static {v6, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-gez v2, :cond_6

    .line 76
    .line 77
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    move v2, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_7
    new-instance p0, Lk1c;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Lk1c;-><init>(I)V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public static final P(Ljava/lang/String;)Lp1c;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0}, Lv36;->t(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x30

    .line 22
    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_4

    .line 27
    .line 28
    const/16 v4, 0x2b

    .line 29
    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-wide v3, 0x71c71c71c71c71cL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    move-wide v7, v3

    .line 41
    :goto_0
    if-ge v2, v1, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-static {v9, v0}, Ljava/lang/Character;->digit(II)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-gez v9, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const-wide/16 v11, 0xa

    .line 59
    .line 60
    if-lez v10, :cond_3

    .line 61
    .line 62
    cmp-long v7, v7, v3

    .line 63
    .line 64
    if-nez v7, :cond_4

    .line 65
    .line 66
    const-wide/16 v7, -0x1

    .line 67
    .line 68
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-lez v10, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    mul-long/2addr v5, v11

    .line 80
    int-to-long v9, v9

    .line 81
    const-wide v11, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v9, v11

    .line 87
    add-long/2addr v9, v5

    .line 88
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-gez v5, :cond_5

    .line 93
    .line 94
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 95
    return-object p0

    .line 96
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    move-wide v5, v9

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    new-instance p0, Lp1c;

    .line 101
    .line 102
    invoke-direct {p0, v5, v6}, Lp1c;-><init>(J)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public static Q(Landroid/os/Parcel;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Ls3a;->E(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-char v2, v0

    .line 10
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x4f45

    .line 15
    .line 16
    if-ne v2, v4, :cond_1

    .line 17
    .line 18
    add-int/2addr v1, v3

    .line 19
    if-lt v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gt v1, v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    new-instance v0, Lyu1;

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v2, v2, 0x20

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v2, v4

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string v2, "Size read is invalid start="

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, " end="

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1, p0}, Lyu1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    new-instance v1, Lyu1;

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, "Expected object header. Got 0x"

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v1, v0, p0}, Lyu1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method public static R([BILlh1;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Ls3a;->X([BILlh1;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Llh1;->b:I

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lbrc;->j:Lbrc;

    .line 16
    .line 17
    iput-object p0, p2, Llh1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-static {p1, v0, p0}, Lbrc;->m(II[B)Lbrc;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p2, Llh1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-static {}, Lvrc;->f()Lvrc;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_2
    invoke-static {}, Lvrc;->c()Lvrc;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public static S(Landroid/os/Parcel;II)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Ls3a;->E(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lyu1;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x13

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/2addr v2, v3

    .line 37
    add-int/lit8 v2, v2, 0x4

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v2

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v3, "Expected size "

    .line 52
    .line 53
    const-string v4, " got "

    .line 54
    .line 55
    invoke-static {p2, p1, v3, v4, v2}, Lev;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    const-string p1, " (0x"

    .line 59
    .line 60
    const-string p2, ")"

    .line 61
    .line 62
    invoke-static {p1, v1, p2, v2}, Ljt8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1, p0}, Lyu1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public static T(I[B)I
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

.method public static U(Landroid/os/Parcel;II)V
    .locals 5

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lyu1;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x13

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    add-int/2addr v2, v3

    .line 33
    add-int/lit8 v2, v2, 0x4

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v2

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-string v3, "Expected size "

    .line 48
    .line 49
    const-string v4, " got "

    .line 50
    .line 51
    invoke-static {p2, p1, v3, v4, v2}, Lev;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    const-string p1, " (0x"

    .line 55
    .line 56
    const-string p2, ")"

    .line 57
    .line 58
    invoke-static {p1, v1, p2, v2}, Ljt8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1, p0}, Lyu1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public static V(Litc;I[BIILmrc;Llh1;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Litc;->f()Lkrc;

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
    invoke-static/range {v0 .. v5}, Ls3a;->a0(Ljava/lang/Object;Litc;[BIILlh1;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Litc;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Llh1;->c:Ljava/lang/Object;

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
    invoke-static {v2, p0, v6}, Ls3a;->X([BILlh1;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Llh1;->b:I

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
    invoke-interface {v2}, Litc;->f()Lkrc;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v1 .. v6}, Ls3a;->a0(Ljava/lang/Object;Litc;[BIILlh1;)I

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
    invoke-interface {v1, p2}, Litc;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v5, Llh1;->c:Ljava/lang/Object;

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

.method public static W(I[BIILauc;Llh1;)I
    .locals 7

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x7

    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_9

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_5

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x5

    .line 21
    if-ne v0, p3, :cond_0

    .line 22
    .line 23
    invoke-static {p2, p1}, Ls3a;->T(I[B)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p4, p0, p1}, Lauc;->b(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p2, p2, 0x4

    .line 35
    .line 36
    return p2

    .line 37
    :cond_0
    new-instance p0, Lvrc;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x4

    .line 46
    .line 47
    invoke-static {}, Lauc;->a()Lauc;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-ge p2, p3, :cond_3

    .line 53
    .line 54
    invoke-static {p1, p2, p5}, Ls3a;->X([BILlh1;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget v1, p5, Llh1;->b:I

    .line 59
    .line 60
    if-eq v1, v0, :cond_2

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    move v4, p3

    .line 64
    move-object v6, p5

    .line 65
    invoke-static/range {v1 .. v6}, Ls3a;->W(I[BIILauc;Llh1;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move p2, v3

    .line 71
    :cond_3
    move v4, p3

    .line 72
    if-gt p2, v4, :cond_4

    .line 73
    .line 74
    if-ne v1, v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p4, p0, v5}, Lauc;->b(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return p2

    .line 80
    :cond_4
    new-instance p0, Lvrc;

    .line 81
    .line 82
    const-string p1, "Failed to parse the message."

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_5
    move-object v2, p1

    .line 89
    move-object v6, p5

    .line 90
    invoke-static {v2, p2, v6}, Ls3a;->X([BILlh1;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget p2, v6, Llh1;->b:I

    .line 95
    .line 96
    if-ltz p2, :cond_8

    .line 97
    .line 98
    array-length p3, v2

    .line 99
    sub-int/2addr p3, p1

    .line 100
    if-gt p2, p3, :cond_7

    .line 101
    .line 102
    if-nez p2, :cond_6

    .line 103
    .line 104
    sget-object p3, Lbrc;->j:Lbrc;

    .line 105
    .line 106
    invoke-virtual {p4, p0, p3}, Lauc;->b(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    invoke-static {p1, p2, v2}, Lbrc;->m(II[B)Lbrc;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p4, p0, p3}, Lauc;->b(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    add-int/2addr p1, p2

    .line 118
    return p1

    .line 119
    :cond_7
    invoke-static {}, Lvrc;->f()Lvrc;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :cond_8
    invoke-static {}, Lvrc;->c()Lvrc;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0

    .line 129
    :cond_9
    move-object v2, p1

    .line 130
    invoke-static {p2, v2}, Ls3a;->b0(I[B)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p4, p0, p1}, Lauc;->b(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 p2, p2, 0x8

    .line 142
    .line 143
    return p2

    .line 144
    :cond_a
    move-object v2, p1

    .line 145
    move-object v6, p5

    .line 146
    invoke-static {v2, p2, v6}, Ls3a;->Z([BILlh1;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-wide p2, v6, Llh1;->a:J

    .line 151
    .line 152
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p4, p0, p2}, Lauc;->b(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return p1

    .line 160
    :cond_b
    new-instance p0, Lvrc;

    .line 161
    .line 162
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method

.method public static X([BILlh1;)I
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
    iput p1, p2, Llh1;->b:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Ls3a;->Y(I[BILlh1;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static Y(I[BILlh1;)I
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
    iput p0, p3, Llh1;->b:I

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
    iput p0, p3, Llh1;->b:I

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
    iput p0, p3, Llh1;->b:I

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
    iput p0, p3, Llh1;->b:I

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
    iput p0, p3, Llh1;->b:I

    .line 80
    .line 81
    return v0
.end method

.method public static Z([BILlh1;)I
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
    iput-wide v0, p2, Llh1;->a:J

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
    iput-wide v0, p2, Llh1;->a:J

    .line 46
    .line 47
    return p1
.end method

.method public static final a(Ljz3;Ll7b;Li95;Lxx1;I)V
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    check-cast v12, Lwb5;

    .line 8
    .line 9
    const v0, -0x582e18c0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v1}, Lwb5;->i(Ljava/lang/Object;)Z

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
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v12, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v5

    .line 38
    and-int/lit16 v5, v0, 0x93

    .line 39
    .line 40
    const/16 v7, 0x92

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v8

    .line 48
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v12, v7, v5}, Lwb5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_18

    .line 55
    .line 56
    sget-object v5, Lmr1;->a:Ls1b;

    .line 57
    .line 58
    invoke-virtual {v12, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lkr1;

    .line 63
    .line 64
    sget-object v7, Lik7;->a:Lik7;

    .line 65
    .line 66
    const/high16 v10, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v7, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    sget-object v13, Lnc0;->c:Lic0;

    .line 73
    .line 74
    sget-object v14, Lpf;->w:Llz0;

    .line 75
    .line 76
    invoke-static {v13, v14, v12, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    iget-wide v14, v12, Lwb5;->T:J

    .line 81
    .line 82
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-static {v12, v11}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    sget-object v16, Lpx1;->d:Lpf;

    .line 95
    .line 96
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v3, v12, Lwb5;->S:Z

    .line 103
    .line 104
    sget-object v4, Lnj6;->Z:Lxa6;

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {v12, v4}, Lwb5;->l(Li95;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object v3, Lpf;->S:Lbx1;

    .line 116
    .line 117
    invoke-static {v12, v3, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v13, Lpf;->R:Lbx1;

    .line 121
    .line 122
    invoke-static {v12, v13, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    sget-object v15, Lpf;->T:Lbx1;

    .line 130
    .line 131
    invoke-static {v12, v15, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v12}, Liec;->A(Lxx1;)V

    .line 135
    .line 136
    .line 137
    sget-object v14, Lpf;->Q:Lbx1;

    .line 138
    .line 139
    invoke-static {v12, v14, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v11, v3

    .line 143
    iget-object v3, v2, Ll7b;->b:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v17, v4

    .line 146
    .line 147
    iget-object v4, v2, Ll7b;->e:Lk7b;

    .line 148
    .line 149
    move-object/from16 v18, v4

    .line 150
    .line 151
    sget-object v4, Lc1c;->a:Ls1b;

    .line 152
    .line 153
    invoke-virtual {v12, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v19

    .line 157
    move-object/from16 v6, v19

    .line 158
    .line 159
    check-cast v6, La1c;

    .line 160
    .line 161
    iget-object v6, v6, La1c;->m:Lqmb;

    .line 162
    .line 163
    move/from16 v19, v10

    .line 164
    .line 165
    sget-object v10, Lz35;->o:Lz35;

    .line 166
    .line 167
    iget-wide v8, v5, Lkr1;->q:J

    .line 168
    .line 169
    move-object/from16 v23, v7

    .line 170
    .line 171
    move-wide/from16 v24, v8

    .line 172
    .line 173
    iget-wide v7, v5, Lkr1;->s:J

    .line 174
    .line 175
    move-wide/from16 v26, v7

    .line 176
    .line 177
    iget-wide v7, v5, Lkr1;->w:J

    .line 178
    .line 179
    move-wide/from16 v27, v26

    .line 180
    .line 181
    const/16 v26, 0x0

    .line 182
    .line 183
    move-wide/from16 v28, v27

    .line 184
    .line 185
    const v27, 0x1ffba

    .line 186
    .line 187
    .line 188
    move-object v9, v4

    .line 189
    const/4 v4, 0x0

    .line 190
    move-wide/from16 v30, v7

    .line 191
    .line 192
    const-wide/16 v7, 0x0

    .line 193
    .line 194
    move-object/from16 v32, v9

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    move-object/from16 v33, v11

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    move-object/from16 v34, v5

    .line 201
    .line 202
    move-object/from16 v35, v23

    .line 203
    .line 204
    move-object/from16 v23, v6

    .line 205
    .line 206
    move-wide/from16 v5, v24

    .line 207
    .line 208
    move-object/from16 v24, v12

    .line 209
    .line 210
    move-object/from16 v25, v13

    .line 211
    .line 212
    const-wide/16 v12, 0x0

    .line 213
    .line 214
    move-object/from16 v36, v14

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    move-object/from16 v37, v15

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    move-object/from16 v39, v17

    .line 221
    .line 222
    const/16 v38, 0x4

    .line 223
    .line 224
    const-wide/16 v16, 0x0

    .line 225
    .line 226
    move-object/from16 v40, v18

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    move/from16 v41, v19

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const/16 v42, 0x20

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v43, 0x0

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const/16 v44, 0x1

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    move-object/from16 v45, v25

    .line 247
    .line 248
    const/high16 v25, 0x180000

    .line 249
    .line 250
    move/from16 p3, v0

    .line 251
    .line 252
    move-object/from16 v1, v32

    .line 253
    .line 254
    move-object/from16 v47, v33

    .line 255
    .line 256
    move-object/from16 v46, v34

    .line 257
    .line 258
    move-object/from16 v53, v35

    .line 259
    .line 260
    move-object/from16 v50, v36

    .line 261
    .line 262
    move-object/from16 v49, v37

    .line 263
    .line 264
    move-object/from16 v54, v39

    .line 265
    .line 266
    move-object/from16 v0, v40

    .line 267
    .line 268
    move-object/from16 v48, v45

    .line 269
    .line 270
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v12, v24

    .line 274
    .line 275
    iget-object v3, v2, Ll7b;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v12, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, La1c;

    .line 282
    .line 283
    iget-object v4, v4, La1c;->o:Lqmb;

    .line 284
    .line 285
    sget-object v5, Lk7b;->j:Lk7b;

    .line 286
    .line 287
    if-ne v0, v5, :cond_4

    .line 288
    .line 289
    move-wide/from16 v5, v30

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_4
    move-wide/from16 v5, v28

    .line 293
    .line 294
    :goto_4
    const/16 v26, 0x0

    .line 295
    .line 296
    const v27, 0x1fffa

    .line 297
    .line 298
    .line 299
    move-object/from16 v23, v4

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    const-wide/16 v7, 0x0

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v10, 0x0

    .line 306
    const/4 v11, 0x0

    .line 307
    move-object/from16 v24, v12

    .line 308
    .line 309
    const-wide/16 v12, 0x0

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v15, 0x0

    .line 313
    const-wide/16 v16, 0x0

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v12, v24

    .line 331
    .line 332
    sget-object v15, Lvx1;->a:Lbm1;

    .line 333
    .line 334
    sget-object v3, Lk7b;->f:Lk7b;

    .line 335
    .line 336
    if-ne v0, v3, :cond_9

    .line 337
    .line 338
    const v4, -0x80a18ee

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v4}, Lwb5;->f0(I)V

    .line 342
    .line 343
    .line 344
    iget v4, v2, Ll7b;->d:F

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    cmpl-float v4, v4, v5

    .line 348
    .line 349
    if-ltz v4, :cond_8

    .line 350
    .line 351
    const v4, -0x809a8ad

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v4}, Lwb5;->f0(I)V

    .line 355
    .line 356
    .line 357
    and-int/lit8 v4, p3, 0x70

    .line 358
    .line 359
    const/16 v5, 0x20

    .line 360
    .line 361
    if-ne v4, v5, :cond_5

    .line 362
    .line 363
    const/4 v8, 0x1

    .line 364
    goto :goto_5

    .line 365
    :cond_5
    const/4 v8, 0x0

    .line 366
    :goto_5
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-nez v8, :cond_6

    .line 371
    .line 372
    if-ne v4, v15, :cond_7

    .line 373
    .line 374
    :cond_6
    new-instance v4, Lox2;

    .line 375
    .line 376
    const/4 v6, 0x2

    .line 377
    invoke-direct {v4, v2, v6}, Lox2;-><init>(Ll7b;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_7
    check-cast v4, Li95;

    .line 384
    .line 385
    move-object/from16 v7, v53

    .line 386
    .line 387
    const/high16 v6, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-static {v7, v6}, Lcwa;->g(Llk7;F)Llk7;

    .line 390
    .line 391
    .line 392
    move-result-object v16

    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v21, 0xd

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/high16 v18, 0x40800000    # 4.0f

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    const/16 v13, 0x30

    .line 408
    .line 409
    const/16 v14, 0x7c

    .line 410
    .line 411
    move/from16 v20, v5

    .line 412
    .line 413
    move/from16 v19, v6

    .line 414
    .line 415
    const-wide/16 v5, 0x0

    .line 416
    .line 417
    move-object v9, v3

    .line 418
    move-object v3, v4

    .line 419
    move-object/from16 v35, v7

    .line 420
    .line 421
    move-object v4, v8

    .line 422
    const-wide/16 v7, 0x0

    .line 423
    .line 424
    move-object v10, v9

    .line 425
    const/4 v9, 0x0

    .line 426
    move-object v11, v10

    .line 427
    const/4 v10, 0x0

    .line 428
    move-object/from16 v16, v11

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    move-object/from16 v40, v0

    .line 432
    .line 433
    move-object/from16 v55, v16

    .line 434
    .line 435
    move/from16 v0, v19

    .line 436
    .line 437
    move-object/from16 v16, v15

    .line 438
    .line 439
    move-object/from16 v15, v35

    .line 440
    .line 441
    invoke-static/range {v3 .. v14}, Loq9;->c(Li95;Llk7;JJIFLt95;Lxx1;II)V

    .line 442
    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    invoke-virtual {v12, v3}, Lwb5;->r(Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_8
    move-object/from16 v40, v0

    .line 450
    .line 451
    move-object/from16 v55, v3

    .line 452
    .line 453
    move-object/from16 v16, v15

    .line 454
    .line 455
    move-object/from16 v15, v53

    .line 456
    .line 457
    const/high16 v0, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const v3, -0x80745a3

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12, v3}, Lwb5;->f0(I)V

    .line 463
    .line 464
    .line 465
    invoke-static {v15, v0}, Lcwa;->g(Llk7;F)Llk7;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    const/4 v8, 0x0

    .line 470
    const/16 v9, 0xd

    .line 471
    .line 472
    const/4 v5, 0x0

    .line 473
    const/high16 v6, 0x40800000    # 4.0f

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    invoke-static/range {v4 .. v9}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const/4 v11, 0x6

    .line 481
    move-object/from16 v24, v12

    .line 482
    .line 483
    const/16 v12, 0x1e

    .line 484
    .line 485
    const-wide/16 v4, 0x0

    .line 486
    .line 487
    const-wide/16 v6, 0x0

    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    const/4 v9, 0x0

    .line 491
    move-object/from16 v10, v24

    .line 492
    .line 493
    invoke-static/range {v3 .. v12}, Loq9;->d(Llk7;JJIFLxx1;II)V

    .line 494
    .line 495
    .line 496
    move-object v12, v10

    .line 497
    const/4 v3, 0x0

    .line 498
    invoke-virtual {v12, v3}, Lwb5;->r(Z)V

    .line 499
    .line 500
    .line 501
    :goto_6
    invoke-virtual {v12, v3}, Lwb5;->r(Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_9
    move-object/from16 v40, v0

    .line 506
    .line 507
    move-object/from16 v55, v3

    .line 508
    .line 509
    move-object/from16 v16, v15

    .line 510
    .line 511
    move-object/from16 v15, v53

    .line 512
    .line 513
    const/high16 v0, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    const v4, -0x8057e34

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v4}, Lwb5;->f0(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v3}, Lwb5;->r(Z)V

    .line 523
    .line 524
    .line 525
    :goto_7
    invoke-static {v15, v0}, Lcwa;->g(Llk7;F)Llk7;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    const/4 v9, 0x0

    .line 530
    const/16 v10, 0xd

    .line 531
    .line 532
    const/4 v6, 0x0

    .line 533
    const/high16 v7, 0x40800000    # 4.0f

    .line 534
    .line 535
    const/4 v8, 0x0

    .line 536
    invoke-static/range {v5 .. v10}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    sget-object v3, Lnc0;->b:Lhc0;

    .line 541
    .line 542
    sget-object v4, Lpf;->t:Lmz0;

    .line 543
    .line 544
    const/4 v5, 0x6

    .line 545
    invoke-static {v3, v4, v12, v5}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    iget-wide v4, v12, Lwb5;->T:J

    .line 550
    .line 551
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-virtual {v12}, Lwb5;->m()Ll89;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-static {v12, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v12}, Lwb5;->j0()V

    .line 564
    .line 565
    .line 566
    iget-boolean v6, v12, Lwb5;->S:Z

    .line 567
    .line 568
    if-eqz v6, :cond_a

    .line 569
    .line 570
    move-object/from16 v6, v54

    .line 571
    .line 572
    invoke-virtual {v12, v6}, Lwb5;->l(Li95;)V

    .line 573
    .line 574
    .line 575
    :goto_8
    move-object/from16 v11, v47

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_a
    invoke-virtual {v12}, Lwb5;->s0()V

    .line 579
    .line 580
    .line 581
    goto :goto_8

    .line 582
    :goto_9
    invoke-static {v12, v11, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v3, v48

    .line 586
    .line 587
    invoke-static {v12, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v3, v49

    .line 591
    .line 592
    invoke-static {v4, v12, v3, v12}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v3, v50

    .line 596
    .line 597
    invoke-static {v12, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    iget-boolean v0, v2, Ll7b;->f:Z

    .line 601
    .line 602
    const/16 v3, 0xf

    .line 603
    .line 604
    const/4 v4, 0x0

    .line 605
    const/high16 v5, 0x41000000    # 8.0f

    .line 606
    .line 607
    if-eqz v0, :cond_10

    .line 608
    .line 609
    const v0, -0x185d9ee3

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v0}, Lwb5;->f0(I)V

    .line 613
    .line 614
    .line 615
    const-string v0, "Ver"

    .line 616
    .line 617
    sget-object v6, Lcxb;->a:Lcxb;

    .line 618
    .line 619
    invoke-virtual {v6, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v12, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    check-cast v6, La1c;

    .line 628
    .line 629
    iget-object v6, v6, La1c;->m:Lqmb;

    .line 630
    .line 631
    move-object/from16 v7, v46

    .line 632
    .line 633
    iget-wide v7, v7, Lkr1;->a:J

    .line 634
    .line 635
    and-int/lit8 v9, p3, 0xe

    .line 636
    .line 637
    const/4 v10, 0x4

    .line 638
    if-eq v9, v10, :cond_c

    .line 639
    .line 640
    move-object/from16 v9, p0

    .line 641
    .line 642
    invoke-virtual {v12, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    if-eqz v11, :cond_b

    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_b
    const/4 v11, 0x0

    .line 650
    goto :goto_b

    .line 651
    :cond_c
    move-object/from16 v9, p0

    .line 652
    .line 653
    :goto_a
    const/4 v11, 0x1

    .line 654
    :goto_b
    and-int/lit8 v13, p3, 0x70

    .line 655
    .line 656
    const/16 v14, 0x20

    .line 657
    .line 658
    if-ne v13, v14, :cond_d

    .line 659
    .line 660
    const/4 v13, 0x1

    .line 661
    goto :goto_c

    .line 662
    :cond_d
    const/4 v13, 0x0

    .line 663
    :goto_c
    or-int/2addr v11, v13

    .line 664
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    if-nez v11, :cond_f

    .line 669
    .line 670
    move-object/from16 v11, v16

    .line 671
    .line 672
    if-ne v13, v11, :cond_e

    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_e
    move-wide/from16 v16, v7

    .line 676
    .line 677
    move-object/from16 v7, p2

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_f
    move-object/from16 v11, v16

    .line 681
    .line 682
    :goto_d
    new-instance v13, Lg0b;

    .line 683
    .line 684
    move-wide/from16 v16, v7

    .line 685
    .line 686
    move-object/from16 v7, p2

    .line 687
    .line 688
    invoke-direct {v13, v7, v9, v2}, Lg0b;-><init>(Li95;Ljz3;Ll7b;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v12, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :goto_e
    check-cast v13, Li95;

    .line 695
    .line 696
    const/4 v8, 0x0

    .line 697
    invoke-static {v3, v13, v15, v4, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    invoke-static {v13, v5}, Ltv;->S(Llk7;F)Llk7;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    const/16 v26, 0x0

    .line 706
    .line 707
    const v27, 0x1fff8

    .line 708
    .line 709
    .line 710
    move-object v13, v4

    .line 711
    move-object v4, v8

    .line 712
    const-wide/16 v7, 0x0

    .line 713
    .line 714
    const/4 v9, 0x0

    .line 715
    move/from16 v51, v10

    .line 716
    .line 717
    const/4 v10, 0x0

    .line 718
    move-object/from16 v18, v11

    .line 719
    .line 720
    const/4 v11, 0x0

    .line 721
    move-object/from16 v24, v12

    .line 722
    .line 723
    move-object/from16 v19, v13

    .line 724
    .line 725
    const-wide/16 v12, 0x0

    .line 726
    .line 727
    move/from16 v20, v14

    .line 728
    .line 729
    const/4 v14, 0x0

    .line 730
    move-object/from16 v35, v15

    .line 731
    .line 732
    const/4 v15, 0x0

    .line 733
    move/from16 v21, v5

    .line 734
    .line 735
    move-object/from16 v23, v6

    .line 736
    .line 737
    move-wide/from16 v5, v16

    .line 738
    .line 739
    const-wide/16 v16, 0x0

    .line 740
    .line 741
    move-object/from16 v22, v18

    .line 742
    .line 743
    const/16 v18, 0x0

    .line 744
    .line 745
    move-object/from16 v25, v19

    .line 746
    .line 747
    const/16 v19, 0x0

    .line 748
    .line 749
    move/from16 v52, v20

    .line 750
    .line 751
    const/16 v20, 0x0

    .line 752
    .line 753
    move/from16 v32, v21

    .line 754
    .line 755
    const/16 v21, 0x0

    .line 756
    .line 757
    move-object/from16 v33, v22

    .line 758
    .line 759
    const/16 v22, 0x0

    .line 760
    .line 761
    move-object/from16 v34, v25

    .line 762
    .line 763
    const/16 v25, 0x0

    .line 764
    .line 765
    move-object v3, v0

    .line 766
    move-object/from16 v56, v35

    .line 767
    .line 768
    move/from16 v2, v51

    .line 769
    .line 770
    move-object/from16 v0, p0

    .line 771
    .line 772
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v12, v24

    .line 776
    .line 777
    const/4 v3, 0x0

    .line 778
    invoke-virtual {v12, v3}, Lwb5;->r(Z)V

    .line 779
    .line 780
    .line 781
    :goto_f
    move-object/from16 v3, v40

    .line 782
    .line 783
    move-object/from16 v11, v55

    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_10
    const/4 v2, 0x4

    .line 787
    const/4 v3, 0x0

    .line 788
    move-object/from16 v0, p0

    .line 789
    .line 790
    move-object/from16 v56, v15

    .line 791
    .line 792
    move-object/from16 v33, v16

    .line 793
    .line 794
    const v4, -0x18597e58

    .line 795
    .line 796
    .line 797
    invoke-virtual {v12, v4}, Lwb5;->f0(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12, v3}, Lwb5;->r(Z)V

    .line 801
    .line 802
    .line 803
    goto :goto_f

    .line 804
    :goto_10
    if-ne v3, v11, :cond_11

    .line 805
    .line 806
    const-string v4, "Cancelar"

    .line 807
    .line 808
    :goto_11
    sget-object v5, Lcxb;->a:Lcxb;

    .line 809
    .line 810
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    goto :goto_12

    .line 815
    :cond_11
    const-string v4, "Dispensar"

    .line 816
    .line 817
    goto :goto_11

    .line 818
    :goto_12
    invoke-virtual {v12, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    check-cast v1, La1c;

    .line 823
    .line 824
    iget-object v1, v1, La1c;->m:Lqmb;

    .line 825
    .line 826
    if-ne v3, v11, :cond_12

    .line 827
    .line 828
    move-wide/from16 v5, v30

    .line 829
    .line 830
    goto :goto_13

    .line 831
    :cond_12
    move-wide/from16 v5, v28

    .line 832
    .line 833
    :goto_13
    and-int/lit8 v3, p3, 0xe

    .line 834
    .line 835
    if-eq v3, v2, :cond_14

    .line 836
    .line 837
    invoke-virtual {v12, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_13

    .line 842
    .line 843
    goto :goto_14

    .line 844
    :cond_13
    const/4 v8, 0x0

    .line 845
    goto :goto_15

    .line 846
    :cond_14
    :goto_14
    const/4 v8, 0x1

    .line 847
    :goto_15
    and-int/lit8 v2, p3, 0x70

    .line 848
    .line 849
    const/16 v14, 0x20

    .line 850
    .line 851
    if-ne v2, v14, :cond_15

    .line 852
    .line 853
    const/4 v2, 0x1

    .line 854
    goto :goto_16

    .line 855
    :cond_15
    const/4 v2, 0x0

    .line 856
    :goto_16
    or-int/2addr v2, v8

    .line 857
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    if-nez v2, :cond_17

    .line 862
    .line 863
    move-object/from16 v11, v33

    .line 864
    .line 865
    if-ne v3, v11, :cond_16

    .line 866
    .line 867
    goto :goto_17

    .line 868
    :cond_16
    move-object/from16 v7, p1

    .line 869
    .line 870
    goto :goto_18

    .line 871
    :cond_17
    :goto_17
    new-instance v3, Lq0a;

    .line 872
    .line 873
    const/16 v2, 0xd

    .line 874
    .line 875
    move-object/from16 v7, p1

    .line 876
    .line 877
    invoke-direct {v3, v2, v0, v7}, Lq0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v12, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :goto_18
    check-cast v3, Li95;

    .line 884
    .line 885
    move-object/from16 v15, v56

    .line 886
    .line 887
    const/16 v2, 0xf

    .line 888
    .line 889
    const/4 v8, 0x0

    .line 890
    const/4 v13, 0x0

    .line 891
    invoke-static {v2, v3, v15, v13, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    const/high16 v3, 0x41000000    # 8.0f

    .line 896
    .line 897
    invoke-static {v2, v3}, Ltv;->S(Llk7;F)Llk7;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    const/16 v26, 0x0

    .line 902
    .line 903
    const v27, 0x1fff8

    .line 904
    .line 905
    .line 906
    const-wide/16 v7, 0x0

    .line 907
    .line 908
    const/4 v9, 0x0

    .line 909
    const/4 v10, 0x0

    .line 910
    const/4 v11, 0x0

    .line 911
    move-object/from16 v24, v12

    .line 912
    .line 913
    const-wide/16 v12, 0x0

    .line 914
    .line 915
    const/4 v14, 0x0

    .line 916
    const/4 v15, 0x0

    .line 917
    const-wide/16 v16, 0x0

    .line 918
    .line 919
    const/16 v18, 0x0

    .line 920
    .line 921
    const/16 v19, 0x0

    .line 922
    .line 923
    const/16 v20, 0x0

    .line 924
    .line 925
    const/16 v21, 0x0

    .line 926
    .line 927
    const/16 v22, 0x0

    .line 928
    .line 929
    const/16 v25, 0x0

    .line 930
    .line 931
    move-object/from16 v23, v1

    .line 932
    .line 933
    move-object v3, v4

    .line 934
    move-object v4, v2

    .line 935
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v12, v24

    .line 939
    .line 940
    const/4 v1, 0x1

    .line 941
    invoke-virtual {v12, v1}, Lwb5;->r(Z)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v12, v1}, Lwb5;->r(Z)V

    .line 945
    .line 946
    .line 947
    goto :goto_19

    .line 948
    :cond_18
    move-object v0, v1

    .line 949
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 950
    .line 951
    .line 952
    :goto_19
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    if-eqz v6, :cond_19

    .line 957
    .line 958
    new-instance v0, Ldn7;

    .line 959
    .line 960
    const/16 v5, 0x1c

    .line 961
    .line 962
    move-object/from16 v1, p0

    .line 963
    .line 964
    move-object/from16 v2, p1

    .line 965
    .line 966
    move-object/from16 v3, p2

    .line 967
    .line 968
    move/from16 v4, p4

    .line 969
    .line 970
    invoke-direct/range {v0 .. v5}, Ldn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 971
    .line 972
    .line 973
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 974
    .line 975
    :cond_19
    return-void
.end method

.method public static a0(Ljava/lang/Object;Litc;[BIILlh1;)I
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
    invoke-static {p3, p2, v0, p5}, Ls3a;->Y(I[BILlh1;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p3, p5, Llh1;->b:I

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
    add-int v4, v3, p3

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v0, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v5, p5

    .line 25
    invoke-interface/range {v0 .. v5}, Litc;->c(Ljava/lang/Object;[BIILlh1;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v5, Llh1;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return v4

    .line 31
    :cond_1
    invoke-static {}, Lvrc;->f()Lvrc;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method

.method public static final b(Ljz3;Llk7;Lxx1;I)V
    .locals 35

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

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
    const v0, 0x383a16a3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v3}, Lwb5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 27
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    and-int/lit8 v2, v0, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    move v2, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_2
    and-int/2addr v0, v8

    .line 50
    invoke-virtual {v13, v0, v2}, Lwb5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1a

    .line 55
    .line 56
    iget-object v2, v3, Ljz3;->y9:Liya;

    .line 57
    .line 58
    invoke-virtual {v2}, Liya;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1b

    .line 69
    .line 70
    new-instance v1, Ldu0;

    .line 71
    .line 72
    const/16 v2, 0x1c

    .line 73
    .line 74
    invoke-direct {v1, v3, v6, v7, v2}, Ldu0;-><init>(Ljz3;Llk7;II)V

    .line 75
    .line 76
    .line 77
    :goto_3
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v4, Lvx1;->a:Lbm1;

    .line 85
    .line 86
    if-ne v0, v4, :cond_4

    .line 87
    .line 88
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    check-cast v0, Lfs7;

    .line 98
    .line 99
    new-instance v9, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Liya;->listIterator()Ljava/util/ListIterator;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    :cond_5
    :goto_4
    move-object v11, v10

    .line 109
    check-cast v11, Lfn5;

    .line 110
    .line 111
    invoke-virtual {v11}, Lfn5;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_6

    .line 116
    .line 117
    invoke-virtual {v11}, Lfn5;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    move-object v12, v11

    .line 122
    check-cast v12, Ll7b;

    .line 123
    .line 124
    iget-object v12, v12, Ll7b;->e:Lk7b;

    .line 125
    .line 126
    sget-object v14, Lk7b;->f:Lk7b;

    .line 127
    .line 128
    if-ne v12, v14, :cond_5

    .line 129
    .line 130
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Liya;->listIterator()Ljava/util/ListIterator;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    :cond_7
    :goto_5
    move-object v12, v11

    .line 144
    check-cast v12, Lfn5;

    .line 145
    .line 146
    invoke-virtual {v12}, Lfn5;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_8

    .line 151
    .line 152
    invoke-virtual {v12}, Lfn5;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    move-object v14, v12

    .line 157
    check-cast v14, Ll7b;

    .line 158
    .line 159
    iget-object v14, v14, Ll7b;->e:Lk7b;

    .line 160
    .line 161
    sget-object v15, Lk7b;->i:Lk7b;

    .line 162
    .line 163
    if-ne v14, v15, :cond_7

    .line 164
    .line 165
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Liya;->listIterator()Ljava/util/ListIterator;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    :cond_9
    :goto_6
    move-object v14, v12

    .line 179
    check-cast v14, Lfn5;

    .line 180
    .line 181
    invoke-virtual {v14}, Lfn5;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-eqz v15, :cond_a

    .line 186
    .line 187
    invoke-virtual {v14}, Lfn5;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    move-object v15, v14

    .line 192
    check-cast v15, Ll7b;

    .line 193
    .line 194
    iget-object v15, v15, Ll7b;->e:Lk7b;

    .line 195
    .line 196
    sget-object v1, Lk7b;->j:Lk7b;

    .line 197
    .line 198
    if-ne v15, v1, :cond_9

    .line 199
    .line 200
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    sget-object v1, Lmr1;->a:Ls1b;

    .line 205
    .line 206
    invoke-virtual {v13, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lkr1;

    .line 211
    .line 212
    const/high16 v12, 0x43a00000    # 320.0f

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    invoke-static {v6, v14, v12, v8}, Lcwa;->u(Llk7;FFI)Llk7;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    sget-object v15, Lpf;->y:Llz0;

    .line 220
    .line 221
    move/from16 v16, v14

    .line 222
    .line 223
    sget-object v14, Lnc0;->c:Lic0;

    .line 224
    .line 225
    const/16 v8, 0x30

    .line 226
    .line 227
    invoke-static {v14, v15, v13, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iget-wide v14, v13, Lwb5;->T:J

    .line 232
    .line 233
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-static {v13, v12}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    sget-object v18, Lpx1;->d:Lpf;

    .line 246
    .line 247
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v5, v13, Lwb5;->S:Z

    .line 254
    .line 255
    move-object/from16 v33, v2

    .line 256
    .line 257
    sget-object v2, Lnj6;->Z:Lxa6;

    .line 258
    .line 259
    if-eqz v5, :cond_b

    .line 260
    .line 261
    invoke-virtual {v13, v2}, Lwb5;->l(Li95;)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_b
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 266
    .line 267
    .line 268
    :goto_7
    sget-object v5, Lpf;->S:Lbx1;

    .line 269
    .line 270
    invoke-static {v13, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v8, Lpf;->R:Lbx1;

    .line 274
    .line 275
    invoke-static {v13, v8, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    sget-object v15, Lpf;->T:Lbx1;

    .line 283
    .line 284
    invoke-static {v13, v15, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 288
    .line 289
    .line 290
    sget-object v14, Lpf;->Q:Lbx1;

    .line 291
    .line 292
    invoke-static {v13, v14, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/high16 v12, 0x41a00000    # 20.0f

    .line 296
    .line 297
    invoke-static {v12}, Lbfa;->b(F)Lafa;

    .line 298
    .line 299
    .line 300
    move-result-object v23

    .line 301
    const-wide/16 v26, 0x0

    .line 302
    .line 303
    const/16 v28, 0x1c

    .line 304
    .line 305
    sget-object v21, Lik7;->a:Lik7;

    .line 306
    .line 307
    const/high16 v22, 0x40c00000    # 6.0f

    .line 308
    .line 309
    const-wide/16 v24, 0x0

    .line 310
    .line 311
    move/from16 v18, v12

    .line 312
    .line 313
    invoke-static/range {v21 .. v28}, Liec;->G(Llk7;FLmta;JJI)Llk7;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    move-object/from16 v19, v9

    .line 318
    .line 319
    move-object/from16 v3, v21

    .line 320
    .line 321
    invoke-static/range {v18 .. v18}, Lbfa;->b(F)Lafa;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-static {v12, v9}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    if-eqz v12, :cond_c

    .line 334
    .line 335
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    if-eqz v12, :cond_c

    .line 340
    .line 341
    move-object v12, v10

    .line 342
    move-object/from16 v18, v11

    .line 343
    .line 344
    iget-wide v10, v1, Lkr1;->c:J

    .line 345
    .line 346
    :goto_8
    move-object/from16 v21, v12

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_c
    move-object v12, v10

    .line 350
    move-object/from16 v18, v11

    .line 351
    .line 352
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-eqz v10, :cond_d

    .line 357
    .line 358
    iget-wide v10, v1, Lkr1;->y:J

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_d
    iget-wide v10, v1, Lkr1;->r:J

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :goto_9
    sget-object v12, Ltv;->Q:Lqn5;

    .line 365
    .line 366
    invoke-static {v9, v10, v11, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    if-ne v10, v4, :cond_e

    .line 375
    .line 376
    new-instance v10, Ltga;

    .line 377
    .line 378
    const/16 v11, 0x14

    .line 379
    .line 380
    invoke-direct {v10, v11, v0}, Ltga;-><init>(ILfs7;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    check-cast v10, Li95;

    .line 387
    .line 388
    const/16 v11, 0xf

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    move-object/from16 v34, v0

    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    invoke-static {v11, v10, v9, v12, v0}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    const/high16 v0, 0x41400000    # 12.0f

    .line 399
    .line 400
    const/high16 v10, 0x40e00000    # 7.0f

    .line 401
    .line 402
    invoke-static {v9, v0, v10}, Ltv;->T(Llk7;FF)Llk7;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sget-object v9, Lpf;->u:Lmz0;

    .line 407
    .line 408
    new-instance v10, Lkc0;

    .line 409
    .line 410
    new-instance v11, Lh9;

    .line 411
    .line 412
    const/4 v12, 0x2

    .line 413
    invoke-direct {v11, v12}, Lh9;-><init>(I)V

    .line 414
    .line 415
    .line 416
    const/high16 v12, 0x41000000    # 8.0f

    .line 417
    .line 418
    const/4 v6, 0x1

    .line 419
    invoke-direct {v10, v12, v6, v11}, Lkc0;-><init>(FZLlc0;)V

    .line 420
    .line 421
    .line 422
    const/16 v11, 0x36

    .line 423
    .line 424
    invoke-static {v10, v9, v13, v11}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    iget-wide v10, v13, Lwb5;->T:J

    .line 429
    .line 430
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    invoke-static {v13, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 443
    .line 444
    .line 445
    iget-boolean v12, v13, Lwb5;->S:Z

    .line 446
    .line 447
    if-eqz v12, :cond_f

    .line 448
    .line 449
    invoke-virtual {v13, v2}, Lwb5;->l(Li95;)V

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_f
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 454
    .line 455
    .line 456
    :goto_a
    invoke-static {v13, v5, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v13, v8, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v10, v13, v15, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v13, v14, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    const/high16 v2, 0x41800000    # 16.0f

    .line 473
    .line 474
    if-nez v0, :cond_13

    .line 475
    .line 476
    const v0, -0x837828

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 480
    .line 481
    .line 482
    invoke-static/range {v19 .. v19}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Ll7b;

    .line 487
    .line 488
    iget v0, v0, Ll7b;->d:F

    .line 489
    .line 490
    cmpl-float v5, v0, v16

    .line 491
    .line 492
    if-ltz v5, :cond_12

    .line 493
    .line 494
    const v5, -0x82477c

    .line 495
    .line 496
    .line 497
    invoke-virtual {v13, v5}, Lwb5;->f0(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13, v0}, Lwb5;->d(F)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    if-nez v5, :cond_10

    .line 509
    .line 510
    if-ne v8, v4, :cond_11

    .line 511
    .line 512
    :cond_10
    new-instance v8, Lef0;

    .line 513
    .line 514
    const/4 v4, 0x3

    .line 515
    invoke-direct {v8, v0, v4}, Lef0;-><init>(FI)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v13, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_11
    check-cast v8, Li95;

    .line 522
    .line 523
    invoke-static {v3, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    move-object/from16 v0, v18

    .line 528
    .line 529
    const/16 v18, 0xc30

    .line 530
    .line 531
    move-object/from16 v2, v19

    .line 532
    .line 533
    const/16 v19, 0x74

    .line 534
    .line 535
    const-wide/16 v10, 0x0

    .line 536
    .line 537
    const/high16 v12, 0x40000000    # 2.0f

    .line 538
    .line 539
    move-object/from16 v29, v13

    .line 540
    .line 541
    const-wide/16 v13, 0x0

    .line 542
    .line 543
    const/4 v15, 0x0

    .line 544
    move/from16 v3, v16

    .line 545
    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    move-object v4, v0

    .line 549
    move-object v0, v2

    .line 550
    move v5, v3

    .line 551
    move-object/from16 v17, v29

    .line 552
    .line 553
    invoke-static/range {v8 .. v19}, Loq9;->b(Li95;Llk7;JFJIFLxx1;II)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v13, v17

    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    invoke-virtual {v13, v2}, Lwb5;->r(Z)V

    .line 560
    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_12
    move/from16 v5, v16

    .line 564
    .line 565
    move-object/from16 v4, v18

    .line 566
    .line 567
    move-object/from16 v0, v19

    .line 568
    .line 569
    const v8, -0x7fc499

    .line 570
    .line 571
    .line 572
    invoke-virtual {v13, v8}, Lwb5;->f0(I)V

    .line 573
    .line 574
    .line 575
    invoke-static {v3, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    const/16 v17, 0x186

    .line 580
    .line 581
    const/16 v18, 0x3a

    .line 582
    .line 583
    const-wide/16 v9, 0x0

    .line 584
    .line 585
    const/high16 v11, 0x40000000    # 2.0f

    .line 586
    .line 587
    move-object/from16 v29, v13

    .line 588
    .line 589
    const-wide/16 v12, 0x0

    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    const/4 v15, 0x0

    .line 593
    move-object/from16 v16, v29

    .line 594
    .line 595
    invoke-static/range {v8 .. v18}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v13, v16

    .line 599
    .line 600
    const/4 v2, 0x0

    .line 601
    invoke-virtual {v13, v2}, Lwb5;->r(Z)V

    .line 602
    .line 603
    .line 604
    :goto_b
    invoke-virtual {v13, v2}, Lwb5;->r(Z)V

    .line 605
    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_13
    move/from16 v5, v16

    .line 609
    .line 610
    move-object/from16 v4, v18

    .line 611
    .line 612
    move-object/from16 v0, v19

    .line 613
    .line 614
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    if-nez v8, :cond_14

    .line 619
    .line 620
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    if-eqz v8, :cond_14

    .line 625
    .line 626
    const v8, -0x7c6115

    .line 627
    .line 628
    .line 629
    invoke-virtual {v13, v8}, Lwb5;->f0(I)V

    .line 630
    .line 631
    .line 632
    invoke-static {}, Ljk2;->Y()Liv5;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    iget-wide v11, v1, Lkr1;->w:J

    .line 637
    .line 638
    invoke-static {v3, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    const/16 v14, 0x1b0

    .line 643
    .line 644
    const/4 v15, 0x0

    .line 645
    const/4 v9, 0x0

    .line 646
    invoke-static/range {v8 .. v15}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 647
    .line 648
    .line 649
    const/4 v2, 0x0

    .line 650
    invoke-virtual {v13, v2}, Lwb5;->r(Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_14
    const v8, -0x7aa356

    .line 655
    .line 656
    .line 657
    invoke-virtual {v13, v8}, Lwb5;->f0(I)V

    .line 658
    .line 659
    .line 660
    invoke-static {}, Lqoc;->u()Liv5;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    iget-wide v11, v1, Lkr1;->a:J

    .line 665
    .line 666
    invoke-static {v3, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    const/16 v14, 0x1b0

    .line 671
    .line 672
    const/4 v15, 0x0

    .line 673
    const/4 v9, 0x0

    .line 674
    invoke-static/range {v8 .. v15}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 675
    .line 676
    .line 677
    const/4 v2, 0x0

    .line 678
    invoke-virtual {v13, v2}, Lwb5;->r(Z)V

    .line 679
    .line 680
    .line 681
    :goto_c
    invoke-virtual/range {v33 .. v33}, Liya;->size()I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-le v2, v6, :cond_16

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-nez v2, :cond_16

    .line 692
    .line 693
    invoke-virtual/range {v33 .. v33}, Liya;->size()I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    const-string v2, "{0} tarefas \u00b7 {1} rodando"

    .line 714
    .line 715
    invoke-static {v2, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    :cond_15
    :goto_d
    move-object v8, v0

    .line 720
    goto/16 :goto_e

    .line 721
    .line 722
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-ne v2, v6, :cond_17

    .line 727
    .line 728
    invoke-static {v0}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Ll7b;

    .line 733
    .line 734
    iget v2, v0, Ll7b;->d:F

    .line 735
    .line 736
    cmpl-float v3, v2, v5

    .line 737
    .line 738
    iget-object v0, v0, Ll7b;->b:Ljava/lang/String;

    .line 739
    .line 740
    if-ltz v3, :cond_15

    .line 741
    .line 742
    const/high16 v3, 0x42c80000    # 100.0f

    .line 743
    .line 744
    mul-float/2addr v2, v3

    .line 745
    float-to-int v2, v2

    .line 746
    new-instance v3, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    const-string v0, " \u00b7 "

    .line 755
    .line 756
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    const-string v0, "%"

    .line 763
    .line 764
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    goto :goto_d

    .line 772
    :cond_17
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    add-int/2addr v2, v0

    .line 781
    if-le v2, v6, :cond_18

    .line 782
    .line 783
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    add-int/2addr v2, v0

    .line 792
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    const-string v2, "{0} tarefas terminaram"

    .line 801
    .line 802
    invoke-static {v2, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    goto :goto_d

    .line 807
    :cond_18
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-nez v0, :cond_19

    .line 812
    .line 813
    invoke-static/range {v21 .. v21}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Ll7b;

    .line 818
    .line 819
    iget-object v0, v0, Ll7b;->b:Ljava/lang/String;

    .line 820
    .line 821
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const-string v2, "{0}: pronto"

    .line 826
    .line 827
    invoke-static {v2, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    goto :goto_d

    .line 832
    :cond_19
    invoke-static {v4}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Ll7b;

    .line 837
    .line 838
    iget-object v0, v0, Ll7b;->b:Ljava/lang/String;

    .line 839
    .line 840
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    const-string v2, "{0}: falhou"

    .line 845
    .line 846
    invoke-static {v2, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    goto/16 :goto_d

    .line 851
    .line 852
    :goto_e
    sget-object v0, Lc1c;->a:Ls1b;

    .line 853
    .line 854
    invoke-virtual {v13, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, La1c;

    .line 859
    .line 860
    iget-object v0, v0, La1c;->n:Lqmb;

    .line 861
    .line 862
    sget-object v15, Lz35;->o:Lz35;

    .line 863
    .line 864
    iget-wide v10, v1, Lkr1;->q:J

    .line 865
    .line 866
    const/16 v31, 0x6180

    .line 867
    .line 868
    const v32, 0x1afba

    .line 869
    .line 870
    .line 871
    const/4 v9, 0x0

    .line 872
    move-object/from16 v29, v13

    .line 873
    .line 874
    const-wide/16 v12, 0x0

    .line 875
    .line 876
    const/4 v14, 0x0

    .line 877
    const/16 v16, 0x0

    .line 878
    .line 879
    const-wide/16 v17, 0x0

    .line 880
    .line 881
    const/16 v19, 0x0

    .line 882
    .line 883
    const/16 v20, 0x0

    .line 884
    .line 885
    const-wide/16 v21, 0x0

    .line 886
    .line 887
    const/16 v23, 0x2

    .line 888
    .line 889
    const/16 v24, 0x0

    .line 890
    .line 891
    const/16 v25, 0x1

    .line 892
    .line 893
    const/16 v26, 0x0

    .line 894
    .line 895
    const/16 v27, 0x0

    .line 896
    .line 897
    const/high16 v30, 0x180000

    .line 898
    .line 899
    move-object/from16 v28, v0

    .line 900
    .line 901
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v13, v29

    .line 905
    .line 906
    invoke-virtual {v13, v6}, Lwb5;->r(Z)V

    .line 907
    .line 908
    .line 909
    invoke-interface/range {v34 .. v34}, Ld1b;->getValue()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Ljava/lang/Boolean;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 916
    .line 917
    .line 918
    move-result v9

    .line 919
    new-instance v0, Lfm6;

    .line 920
    .line 921
    const/16 v5, 0x1b

    .line 922
    .line 923
    move-object/from16 v3, p0

    .line 924
    .line 925
    move-object/from16 v2, v33

    .line 926
    .line 927
    move-object/from16 v4, v34

    .line 928
    .line 929
    invoke-direct/range {v0 .. v5}, Lfm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 930
    .line 931
    .line 932
    const v1, 0x4b993bf1    # 2.0084706E7f

    .line 933
    .line 934
    .line 935
    invoke-static {v1, v0, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 936
    .line 937
    .line 938
    move-result-object v14

    .line 939
    const v16, 0x180006

    .line 940
    .line 941
    .line 942
    const/16 v17, 0x1e

    .line 943
    .line 944
    sget-object v8, Lxr1;->a:Lxr1;

    .line 945
    .line 946
    const/4 v10, 0x0

    .line 947
    const/4 v11, 0x0

    .line 948
    const/4 v12, 0x0

    .line 949
    const/4 v13, 0x0

    .line 950
    move-object/from16 v15, v29

    .line 951
    .line 952
    invoke-static/range {v8 .. v17}, Llfc;->e(Lxr1;ZLlk7;Lha4;Lkm4;Ljava/lang/String;Lvv1;Lxx1;II)V

    .line 953
    .line 954
    .line 955
    move-object v13, v15

    .line 956
    invoke-virtual {v13, v6}, Lwb5;->r(Z)V

    .line 957
    .line 958
    .line 959
    goto :goto_f

    .line 960
    :cond_1a
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 961
    .line 962
    .line 963
    :goto_f
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    if-eqz v0, :cond_1b

    .line 968
    .line 969
    new-instance v1, Ldu0;

    .line 970
    .line 971
    const/16 v2, 0x1d

    .line 972
    .line 973
    move-object/from16 v6, p1

    .line 974
    .line 975
    invoke-direct {v1, v3, v6, v7, v2}, Ldu0;-><init>(Ljz3;Llk7;II)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_3

    .line 979
    .line 980
    :cond_1b
    return-void
.end method

.method public static b0(I[B)J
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

.method public static final c(ILxx1;)V
    .locals 11

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    const v0, 0x64ad32f9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v3, v2}, Lwb5;->W(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Landroid/app/Activity;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v2, Landroid/app/Activity;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v2, v4

    .line 39
    :goto_1
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_2
    move-object v8, v4

    .line 46
    const-wide v2, 0xff101010L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    const-string v4, "fundo"

    .line 56
    .line 57
    invoke-static {v2, v3, v4}, Ls3a;->f(JLjava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-static {v6, v7}, Lv36;->L(J)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const v3, 0x3ecccccd    # 0.4f

    .line 66
    .line 67
    .line 68
    cmpl-float v2, v2, v3

    .line 69
    .line 70
    if-lez v2, :cond_3

    .line 71
    .line 72
    move v9, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v9, v0

    .line 75
    :goto_2
    new-instance v0, Ldq1;

    .line 76
    .line 77
    invoke-direct {v0, v6, v7}, Ldq1;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v6, v7}, Lwb5;->f(J)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p1, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    or-int/2addr v1, v2

    .line 89
    invoke-virtual {p1, v9}, Lwb5;->h(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    or-int/2addr v1, v2

    .line 94
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    sget-object v1, Lvx1;->a:Lbm1;

    .line 101
    .line 102
    if-ne v2, v1, :cond_5

    .line 103
    .line 104
    :cond_4
    new-instance v5, Lrfb;

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    invoke-direct/range {v5 .. v10}, Lrfb;-><init>(JLandroid/view/Window;ZI)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v5

    .line 114
    :cond_5
    check-cast v2, Lt95;

    .line 115
    .line 116
    invoke-static {v8, v0, v2, p1}, Lknc;->l(Ljava/lang/Object;Ljava/lang/Object;Lt95;Lxx1;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-virtual {p1}, Lwb5;->Z()V

    .line 121
    .line 122
    .line 123
    :goto_3
    invoke-virtual {p1}, Lwb5;->v()Ljz9;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    new-instance v0, Lypa;

    .line 130
    .line 131
    const/16 v1, 0x17

    .line 132
    .line 133
    invoke-direct {v0, p0, v1}, Lypa;-><init>(II)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 137
    .line 138
    :cond_7
    return-void
.end method

.method public static final d(Lvv1;Lxx1;I)V
    .locals 70

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    check-cast v2, Lwb5;

    .line 4
    .line 5
    const v3, 0xa7c589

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
    and-int/lit8 v5, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {v2, v5, v3}, Lwb5;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    invoke-static {}, Ls3a;->t()Lzr4;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v9, "rodape"

    .line 40
    .line 41
    const-string v12, "linha"

    .line 42
    .line 43
    sget-object v13, Lvx1;->a:Lbm1;

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    if-ne v6, v13, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-wide v66, 0xff383838L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v68, 0xff202020L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    :goto_1
    invoke-static {}, Leh2;->b()J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    invoke-static {}, Leh2;->c()J

    .line 67
    .line 68
    .line 69
    move-result-wide v16

    .line 70
    invoke-static {}, Leh2;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v18

    .line 74
    invoke-static {}, Leh2;->c()J

    .line 75
    .line 76
    .line 77
    move-result-wide v20

    .line 78
    const-wide v5, 0xffb0b0b0L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    const-wide v66, 0xff383838L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    const-string v7, "valor"

    .line 93
    .line 94
    invoke-static {v5, v6, v7}, Ls3a;->f(JLjava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v22

    .line 98
    const-wide v5, 0xff101010L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    move-wide/from16 v24, v5

    .line 108
    .line 109
    const-string v5, "fundo"

    .line 110
    .line 111
    invoke-static {v7, v8, v5}, Ls3a;->f(JLjava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    const-wide v26, 0xff484848L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const-wide v68, 0xff202020L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static/range {v26 .. v27}, Lv36;->e(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    const-string v8, "cabecalho"

    .line 130
    .line 131
    invoke-static {v10, v11, v8}, Ls3a;->f(JLjava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    invoke-static {}, Leh2;->c()J

    .line 136
    .line 137
    .line 138
    move-result-wide v28

    .line 139
    invoke-static {}, Leh2;->b()J

    .line 140
    .line 141
    .line 142
    move-result-wide v30

    .line 143
    invoke-static {}, Leh2;->c()J

    .line 144
    .line 145
    .line 146
    move-result-wide v32

    .line 147
    move-wide/from16 v34, v6

    .line 148
    .line 149
    invoke-static/range {v24 .. v25}, Lv36;->e(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    invoke-static {v6, v7, v5}, Ls3a;->f(JLjava/lang/String;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-static {}, Leh2;->c()J

    .line 158
    .line 159
    .line 160
    move-result-wide v36

    .line 161
    move-object/from16 v38, v5

    .line 162
    .line 163
    invoke-static/range {v68 .. v69}, Lv36;->e(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    invoke-static {v4, v5, v12}, Ls3a;->f(JLjava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    invoke-static {}, Leh2;->c()J

    .line 172
    .line 173
    .line 174
    move-result-wide v40

    .line 175
    move-wide/from16 v42, v4

    .line 176
    .line 177
    invoke-static/range {v26 .. v27}, Lv36;->e(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    invoke-static {v4, v5, v8}, Ls3a;->f(JLjava/lang/String;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    move-wide/from16 v44, v4

    .line 186
    .line 187
    invoke-static {}, Leh2;->c()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    move-wide/from16 v46, v6

    .line 192
    .line 193
    const/high16 v6, 0x3f400000    # 0.75f

    .line 194
    .line 195
    invoke-static {v4, v5, v6}, Ldq1;->c(JF)J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    invoke-static/range {v24 .. v25}, Lv36;->e(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    move-wide/from16 v24, v4

    .line 204
    .line 205
    move-object/from16 v4, v38

    .line 206
    .line 207
    invoke-static {v6, v7, v4}, Ls3a;->f(JLjava/lang/String;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v62

    .line 211
    invoke-static/range {v68 .. v69}, Lv36;->e(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    invoke-static {v4, v5, v12}, Ls3a;->f(JLjava/lang/String;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v60

    .line 219
    invoke-static/range {v68 .. v69}, Lv36;->e(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    invoke-static {v4, v5, v12}, Ls3a;->f(JLjava/lang/String;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v54

    .line 227
    invoke-static/range {v26 .. v27}, Lv36;->e(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    invoke-static {v4, v5, v8}, Ls3a;->f(JLjava/lang/String;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v56

    .line 235
    invoke-static/range {v26 .. v27}, Lv36;->e(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    invoke-static {v4, v5, v8}, Ls3a;->f(JLjava/lang/String;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v58

    .line 243
    invoke-static {}, Leh2;->b()J

    .line 244
    .line 245
    .line 246
    move-result-wide v50

    .line 247
    invoke-static/range {v66 .. v67}, Lv36;->e(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    invoke-static {v4, v5, v9}, Ls3a;->f(JLjava/lang/String;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v52

    .line 255
    const v64, 0x33f81810

    .line 256
    .line 257
    .line 258
    const v65, 0xfff8

    .line 259
    .line 260
    .line 261
    move-wide/from16 v38, v42

    .line 262
    .line 263
    move-wide/from16 v42, v44

    .line 264
    .line 265
    move-wide/from16 v44, v24

    .line 266
    .line 267
    move-wide/from16 v24, v34

    .line 268
    .line 269
    move-wide/from16 v34, v46

    .line 270
    .line 271
    const-wide/16 v46, 0x0

    .line 272
    .line 273
    const-wide/16 v48, 0x0

    .line 274
    .line 275
    move-wide/from16 v26, v10

    .line 276
    .line 277
    invoke-static/range {v14 .. v65}, Lmr1;->c(JJJJJJJJJJJJJJJJJJJJJJJJJII)Lkr1;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v2, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_2
    check-cast v6, Lkr1;

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-nez v4, :cond_4

    .line 295
    .line 296
    if-ne v5, v13, :cond_3

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_3
    move-object/from16 v45, v6

    .line 300
    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :cond_4
    :goto_3
    sget-object v15, Ld1c;->d:Lqmb;

    .line 304
    .line 305
    sget-object v16, Ld1c;->e:Lqmb;

    .line 306
    .line 307
    sget-object v17, Ld1c;->f:Lqmb;

    .line 308
    .line 309
    sget-object v18, Ld1c;->g:Lqmb;

    .line 310
    .line 311
    sget-object v19, Ld1c;->h:Lqmb;

    .line 312
    .line 313
    sget-object v20, Ld1c;->i:Lqmb;

    .line 314
    .line 315
    sget-object v4, Ld1c;->m:Lqmb;

    .line 316
    .line 317
    sget-object v5, Ld1c;->n:Lqmb;

    .line 318
    .line 319
    sget-object v7, Ld1c;->o:Lqmb;

    .line 320
    .line 321
    sget-object v8, Ld1c;->a:Lqmb;

    .line 322
    .line 323
    sget-object v10, Ld1c;->b:Lqmb;

    .line 324
    .line 325
    sget-object v11, Ld1c;->c:Lqmb;

    .line 326
    .line 327
    sget-object v14, Ld1c;->j:Lqmb;

    .line 328
    .line 329
    move-object/from16 v21, v15

    .line 330
    .line 331
    sget-object v15, Ld1c;->k:Lqmb;

    .line 332
    .line 333
    sget-object v1, Ld1c;->l:Lqmb;

    .line 334
    .line 335
    sget-object v0, Lz35;->p:Lz35;

    .line 336
    .line 337
    move-object/from16 v45, v6

    .line 338
    .line 339
    const-string v6, "titleLarge"

    .line 340
    .line 341
    invoke-static {v4, v3, v6, v0}, Ls3a;->M(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    move-object/from16 v36, v4

    .line 346
    .line 347
    const-string v4, "titleMedium"

    .line 348
    .line 349
    invoke-static {v5, v3, v4, v0}, Ls3a;->M(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 350
    .line 351
    .line 352
    move-result-object v22

    .line 353
    const-string v4, "titleSmall"

    .line 354
    .line 355
    invoke-static {v7, v3, v4, v0}, Ls3a;->M(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 356
    .line 357
    .line 358
    move-result-object v23

    .line 359
    const-string v0, "bodyLarge"

    .line 360
    .line 361
    const/4 v4, 0x0

    .line 362
    invoke-static {v8, v3, v0, v4}, Ls3a;->M(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 363
    .line 364
    .line 365
    move-result-object v24

    .line 366
    const-string v0, "bodyMedium"

    .line 367
    .line 368
    invoke-static {v10, v3, v0, v4}, Ls3a;->M(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 369
    .line 370
    .line 371
    move-result-object v25

    .line 372
    const-string v0, "bodySmall"

    .line 373
    .line 374
    invoke-static {v11, v3, v0, v4}, Ls3a;->M(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 375
    .line 376
    .line 377
    move-result-object v26

    .line 378
    const-string v0, "labelLarge"

    .line 379
    .line 380
    invoke-static {v14, v3, v0, v4}, Ls3a;->M(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 381
    .line 382
    .line 383
    move-result-object v27

    .line 384
    const-string v0, "labelMedium"

    .line 385
    .line 386
    invoke-static {v15, v3, v0, v4}, Ls3a;->M(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 387
    .line 388
    .line 389
    move-result-object v28

    .line 390
    const-string v0, "labelSmall"

    .line 391
    .line 392
    invoke-static {v1, v3, v0, v4}, Ls3a;->M(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 393
    .line 394
    .line 395
    move-result-object v29

    .line 396
    move-object/from16 v42, v14

    .line 397
    .line 398
    new-instance v14, La1c;

    .line 399
    .line 400
    move-object/from16 v30, v21

    .line 401
    .line 402
    move-object/from16 v31, v16

    .line 403
    .line 404
    move-object/from16 v32, v17

    .line 405
    .line 406
    move-object/from16 v33, v18

    .line 407
    .line 408
    move-object/from16 v34, v19

    .line 409
    .line 410
    move-object/from16 v35, v20

    .line 411
    .line 412
    move-object/from16 v44, v1

    .line 413
    .line 414
    move-object/from16 v37, v5

    .line 415
    .line 416
    move-object/from16 v38, v7

    .line 417
    .line 418
    move-object/from16 v39, v8

    .line 419
    .line 420
    move-object/from16 v40, v10

    .line 421
    .line 422
    move-object/from16 v41, v11

    .line 423
    .line 424
    move-object/from16 v43, v15

    .line 425
    .line 426
    move-object/from16 v15, v21

    .line 427
    .line 428
    move-object/from16 v21, v6

    .line 429
    .line 430
    invoke-direct/range {v14 .. v44}, La1c;-><init>(Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    move-object v5, v14

    .line 437
    :goto_4
    check-cast v5, La1c;

    .line 438
    .line 439
    invoke-virtual {v2, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    if-nez v0, :cond_5

    .line 448
    .line 449
    if-ne v1, v13, :cond_6

    .line 450
    .line 451
    :cond_5
    new-instance v14, Lar8;

    .line 452
    .line 453
    const-wide v0, 0xff282828L

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 459
    .line 460
    .line 461
    move-result-wide v0

    .line 462
    const-string v3, "faixaDoCursor"

    .line 463
    .line 464
    invoke-static {v0, v1, v3}, Ls3a;->f(JLjava/lang/String;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v15

    .line 468
    invoke-static/range {v68 .. v69}, Lv36;->e(J)J

    .line 469
    .line 470
    .line 471
    move-result-wide v0

    .line 472
    invoke-static {v0, v1, v12}, Ls3a;->f(JLjava/lang/String;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v17

    .line 476
    invoke-static/range {v68 .. v69}, Lv36;->e(J)J

    .line 477
    .line 478
    .line 479
    move-result-wide v0

    .line 480
    invoke-static {v0, v1, v12}, Ls3a;->f(JLjava/lang/String;)J

    .line 481
    .line 482
    .line 483
    move-result-wide v19

    .line 484
    invoke-static/range {v66 .. v67}, Lv36;->e(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide v0

    .line 488
    invoke-static {v0, v1, v9}, Ls3a;->f(JLjava/lang/String;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v21

    .line 492
    const-wide v0, 0xfff0f0f0L

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 498
    .line 499
    .line 500
    move-result-wide v0

    .line 501
    const-string v3, "texto"

    .line 502
    .line 503
    invoke-static {v0, v1, v3}, Ls3a;->f(JLjava/lang/String;)J

    .line 504
    .line 505
    .line 506
    move-result-wide v23

    .line 507
    const/16 v25, 0x1e0

    .line 508
    .line 509
    invoke-direct/range {v14 .. v25}, Lar8;-><init>(JJJJJI)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    move-object v1, v14

    .line 516
    :cond_6
    check-cast v1, Lar8;

    .line 517
    .line 518
    sget-object v0, Lyob;->c:Ljz1;

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    new-instance v1, Lqfb;

    .line 525
    .line 526
    const/4 v4, 0x2

    .line 527
    move-object/from16 v3, p0

    .line 528
    .line 529
    move-object/from16 v6, v45

    .line 530
    .line 531
    invoke-direct {v1, v6, v5, v3, v4}, Lqfb;-><init>(Lkr1;La1c;Lvv1;I)V

    .line 532
    .line 533
    .line 534
    const v4, -0x2b6be5b7

    .line 535
    .line 536
    .line 537
    invoke-static {v4, v1, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const/16 v4, 0x38

    .line 542
    .line 543
    invoke-static {v0, v1, v2, v4}, Lj0c;->j(Lht9;Lx95;Lxx1;I)V

    .line 544
    .line 545
    .line 546
    goto :goto_5

    .line 547
    :cond_7
    move-object/from16 v3, p0

    .line 548
    .line 549
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 550
    .line 551
    .line 552
    :goto_5
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-eqz v0, :cond_8

    .line 557
    .line 558
    new-instance v1, Lhn;

    .line 559
    .line 560
    const/16 v2, 0x14

    .line 561
    .line 562
    move/from16 v4, p2

    .line 563
    .line 564
    invoke-direct {v1, v3, v4, v2}, Lhn;-><init>(Lvv1;II)V

    .line 565
    .line 566
    .line 567
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 568
    .line 569
    :cond_8
    return-void
.end method

.method public static final e(II[B)Ljava/lang/String;
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-ltz v0, :cond_18

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-gt v1, v3, :cond_18

    .line 11
    .line 12
    if-gt v0, v1, :cond_18

    .line 13
    .line 14
    sub-int v3, v1, v0

    .line 15
    .line 16
    new-array v3, v3, [C

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v0, v1, :cond_17

    .line 21
    .line 22
    aget-byte v6, v2, v0

    .line 23
    .line 24
    if-ltz v6, :cond_1

    .line 25
    .line 26
    int-to-char v6, v6

    .line 27
    add-int/lit8 v7, v5, 0x1

    .line 28
    .line 29
    aput-char v6, v3, v5

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    :goto_1
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    aget-byte v5, v2, v0

    .line 36
    .line 37
    if-ltz v5, :cond_0

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    int-to-char v5, v5

    .line 42
    add-int/lit8 v6, v7, 0x1

    .line 43
    .line 44
    aput-char v5, v3, v7

    .line 45
    .line 46
    move v7, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v5, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    shr-int/lit8 v7, v6, 0x5

    .line 51
    .line 52
    const/4 v8, -0x2

    .line 53
    const/16 v10, 0x80

    .line 54
    .line 55
    const v11, 0xfffd

    .line 56
    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    if-ne v7, v8, :cond_7

    .line 60
    .line 61
    add-int/lit8 v7, v0, 0x1

    .line 62
    .line 63
    if-gt v1, v7, :cond_3

    .line 64
    .line 65
    add-int/lit8 v6, v5, 0x1

    .line 66
    .line 67
    aput-char v11, v3, v5

    .line 68
    .line 69
    :cond_2
    :goto_2
    move v9, v12

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    aget-byte v7, v2, v7

    .line 72
    .line 73
    and-int/lit16 v8, v7, 0xc0

    .line 74
    .line 75
    if-ne v8, v10, :cond_6

    .line 76
    .line 77
    xor-int/lit16 v7, v7, 0xf80

    .line 78
    .line 79
    shl-int/lit8 v6, v6, 0x6

    .line 80
    .line 81
    xor-int/2addr v6, v7

    .line 82
    if-ge v6, v10, :cond_4

    .line 83
    .line 84
    add-int/lit8 v6, v5, 0x1

    .line 85
    .line 86
    aput-char v11, v3, v5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    int-to-char v6, v6

    .line 90
    add-int/lit8 v7, v5, 0x1

    .line 91
    .line 92
    aput-char v6, v3, v5

    .line 93
    .line 94
    move v6, v7

    .line 95
    :cond_5
    :goto_3
    const/4 v9, 0x2

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    add-int/lit8 v6, v5, 0x1

    .line 98
    .line 99
    aput-char v11, v3, v5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_4
    add-int/2addr v0, v9

    .line 103
    :goto_5
    move v5, v6

    .line 104
    goto :goto_0

    .line 105
    :cond_7
    shr-int/lit8 v7, v6, 0x4

    .line 106
    .line 107
    const v13, 0xe000

    .line 108
    .line 109
    .line 110
    const v14, 0xd800

    .line 111
    .line 112
    .line 113
    const/4 v15, 0x3

    .line 114
    if-ne v7, v8, :cond_d

    .line 115
    .line 116
    add-int/lit8 v7, v0, 0x2

    .line 117
    .line 118
    if-gt v1, v7, :cond_8

    .line 119
    .line 120
    add-int/lit8 v6, v5, 0x1

    .line 121
    .line 122
    aput-char v11, v3, v5

    .line 123
    .line 124
    add-int/lit8 v5, v0, 0x1

    .line 125
    .line 126
    if-le v1, v5, :cond_2

    .line 127
    .line 128
    aget-byte v5, v2, v5

    .line 129
    .line 130
    and-int/lit16 v5, v5, 0xc0

    .line 131
    .line 132
    if-ne v5, v10, :cond_2

    .line 133
    .line 134
    :goto_6
    goto :goto_3

    .line 135
    :cond_8
    add-int/lit8 v8, v0, 0x1

    .line 136
    .line 137
    aget-byte v8, v2, v8

    .line 138
    .line 139
    and-int/lit16 v9, v8, 0xc0

    .line 140
    .line 141
    if-ne v9, v10, :cond_c

    .line 142
    .line 143
    aget-byte v7, v2, v7

    .line 144
    .line 145
    and-int/lit16 v9, v7, 0xc0

    .line 146
    .line 147
    if-ne v9, v10, :cond_b

    .line 148
    .line 149
    const v9, -0x1e080

    .line 150
    .line 151
    .line 152
    xor-int/2addr v7, v9

    .line 153
    shl-int/lit8 v8, v8, 0x6

    .line 154
    .line 155
    xor-int/2addr v7, v8

    .line 156
    shl-int/lit8 v6, v6, 0xc

    .line 157
    .line 158
    xor-int/2addr v6, v7

    .line 159
    const/16 v7, 0x800

    .line 160
    .line 161
    if-ge v6, v7, :cond_9

    .line 162
    .line 163
    add-int/lit8 v6, v5, 0x1

    .line 164
    .line 165
    aput-char v11, v3, v5

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_9
    if-gt v14, v6, :cond_a

    .line 169
    .line 170
    if-ge v6, v13, :cond_a

    .line 171
    .line 172
    add-int/lit8 v6, v5, 0x1

    .line 173
    .line 174
    aput-char v11, v3, v5

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_a
    int-to-char v6, v6

    .line 178
    add-int/lit8 v7, v5, 0x1

    .line 179
    .line 180
    aput-char v6, v3, v5

    .line 181
    .line 182
    move v6, v7

    .line 183
    :goto_7
    move v9, v15

    .line 184
    goto :goto_4

    .line 185
    :cond_b
    add-int/lit8 v6, v5, 0x1

    .line 186
    .line 187
    aput-char v11, v3, v5

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_c
    add-int/lit8 v6, v5, 0x1

    .line 191
    .line 192
    aput-char v11, v3, v5

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_d
    shr-int/lit8 v7, v6, 0x3

    .line 196
    .line 197
    if-ne v7, v8, :cond_16

    .line 198
    .line 199
    add-int/lit8 v7, v0, 0x3

    .line 200
    .line 201
    if-gt v1, v7, :cond_e

    .line 202
    .line 203
    add-int/lit8 v6, v5, 0x1

    .line 204
    .line 205
    aput-char v11, v3, v5

    .line 206
    .line 207
    add-int/lit8 v5, v0, 0x1

    .line 208
    .line 209
    if-le v1, v5, :cond_2

    .line 210
    .line 211
    aget-byte v5, v2, v5

    .line 212
    .line 213
    and-int/lit16 v5, v5, 0xc0

    .line 214
    .line 215
    if-ne v5, v10, :cond_2

    .line 216
    .line 217
    add-int/lit8 v5, v0, 0x2

    .line 218
    .line 219
    if-le v1, v5, :cond_5

    .line 220
    .line 221
    aget-byte v5, v2, v5

    .line 222
    .line 223
    and-int/lit16 v5, v5, 0xc0

    .line 224
    .line 225
    if-ne v5, v10, :cond_5

    .line 226
    .line 227
    :goto_8
    goto :goto_7

    .line 228
    :cond_e
    add-int/lit8 v8, v0, 0x1

    .line 229
    .line 230
    aget-byte v8, v2, v8

    .line 231
    .line 232
    and-int/lit16 v9, v8, 0xc0

    .line 233
    .line 234
    if-ne v9, v10, :cond_15

    .line 235
    .line 236
    add-int/lit8 v9, v0, 0x2

    .line 237
    .line 238
    aget-byte v9, v2, v9

    .line 239
    .line 240
    and-int/lit16 v12, v9, 0xc0

    .line 241
    .line 242
    if-ne v12, v10, :cond_14

    .line 243
    .line 244
    aget-byte v7, v2, v7

    .line 245
    .line 246
    and-int/lit16 v12, v7, 0xc0

    .line 247
    .line 248
    if-ne v12, v10, :cond_13

    .line 249
    .line 250
    const v10, 0x381f80

    .line 251
    .line 252
    .line 253
    xor-int/2addr v7, v10

    .line 254
    shl-int/lit8 v9, v9, 0x6

    .line 255
    .line 256
    xor-int/2addr v7, v9

    .line 257
    shl-int/lit8 v8, v8, 0xc

    .line 258
    .line 259
    xor-int/2addr v7, v8

    .line 260
    shl-int/lit8 v6, v6, 0x12

    .line 261
    .line 262
    xor-int/2addr v6, v7

    .line 263
    const v7, 0x10ffff

    .line 264
    .line 265
    .line 266
    if-le v6, v7, :cond_f

    .line 267
    .line 268
    add-int/lit8 v6, v5, 0x1

    .line 269
    .line 270
    aput-char v11, v3, v5

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_f
    if-gt v14, v6, :cond_10

    .line 274
    .line 275
    if-ge v6, v13, :cond_10

    .line 276
    .line 277
    add-int/lit8 v6, v5, 0x1

    .line 278
    .line 279
    aput-char v11, v3, v5

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_10
    const/high16 v7, 0x10000

    .line 283
    .line 284
    if-ge v6, v7, :cond_11

    .line 285
    .line 286
    add-int/lit8 v6, v5, 0x1

    .line 287
    .line 288
    aput-char v11, v3, v5

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_11
    if-eq v6, v11, :cond_12

    .line 292
    .line 293
    ushr-int/lit8 v7, v6, 0xa

    .line 294
    .line 295
    const v8, 0xd7c0

    .line 296
    .line 297
    .line 298
    add-int/2addr v7, v8

    .line 299
    int-to-char v7, v7

    .line 300
    add-int/lit8 v8, v5, 0x1

    .line 301
    .line 302
    aput-char v7, v3, v5

    .line 303
    .line 304
    and-int/lit16 v6, v6, 0x3ff

    .line 305
    .line 306
    const v7, 0xdc00

    .line 307
    .line 308
    .line 309
    add-int/2addr v6, v7

    .line 310
    int-to-char v6, v6

    .line 311
    add-int/lit8 v5, v5, 0x2

    .line 312
    .line 313
    aput-char v6, v3, v8

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_12
    add-int/lit8 v6, v5, 0x1

    .line 317
    .line 318
    aput-char v11, v3, v5

    .line 319
    .line 320
    move v5, v6

    .line 321
    :goto_9
    move v6, v5

    .line 322
    :goto_a
    const/4 v9, 0x4

    .line 323
    goto/16 :goto_4

    .line 324
    .line 325
    :cond_13
    add-int/lit8 v6, v5, 0x1

    .line 326
    .line 327
    aput-char v11, v3, v5

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_14
    add-int/lit8 v6, v5, 0x1

    .line 331
    .line 332
    aput-char v11, v3, v5

    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :cond_15
    add-int/lit8 v6, v5, 0x1

    .line 337
    .line 338
    aput-char v11, v3, v5

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_16
    add-int/lit8 v6, v5, 0x1

    .line 343
    .line 344
    aput-char v11, v3, v5

    .line 345
    .line 346
    add-int/lit8 v0, v0, 0x1

    .line 347
    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :cond_17
    invoke-static {v3, v4, v5}, Lx2b;->D([CII)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v4, "size="

    .line 358
    .line 359
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    array-length v2, v2

    .line 363
    const-string v4, " beginIndex="

    .line 364
    .line 365
    const-string v5, " endIndex="

    .line 366
    .line 367
    invoke-static {v2, v0, v4, v5, v3}, Ljt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v1}, Ly1a;->j(Ljava/lang/StringBuilder;I)V

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    return-object v0
.end method

.method public static final f(JLjava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {}, Ls3a;->t()Lzr4;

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

.method public static g(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ls3a;->E(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static h(Landroid/os/Parcel;I)[B
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ls3a;->E(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ls3a;->E(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/os/Parcelable;

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public static j(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ls3a;->E(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static k(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ls3a;->E(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ls3a;->E(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ls3a;->E(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static n(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lyu1;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, 0x1a

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v1, "Overread allowed size end="

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1, p0}, Lyu1;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static final o(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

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

.method public static final p(ILjava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {}, Ls3a;->s()Ly74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Ly74;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    const-string v2, "charSequence cannot be null"

    .line 21
    .line 22
    invoke-static {p1, v2}, Ldj2;->D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Ly74;->e:Lw74;

    .line 26
    .line 27
    iget-object v4, v0, Lw74;->b:Lpfc;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    if-ltz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lt p0, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    move-object v5, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Landroid/text/Spanned;

    .line 49
    .line 50
    add-int/lit8 v5, p0, 0x1

    .line 51
    .line 52
    const-class v6, Lt0c;

    .line 53
    .line 54
    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, [Lt0c;

    .line 59
    .line 60
    array-length v6, v5

    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    aget-object v3, v5, v3

    .line 64
    .line 65
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    move-object v5, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    add-int/lit8 v2, p0, -0x10

    .line 72
    .line 73
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/lit8 v3, p0, 0x10

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    new-instance v10, Lg84;

    .line 88
    .line 89
    invoke-direct {v10, p0}, Lg84;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const v8, 0x7fffffff

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    move-object v5, p1

    .line 97
    invoke-virtual/range {v4 .. v10}, Lpfc;->t(Ljava/lang/CharSequence;IIIZLf84;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lg84;

    .line 102
    .line 103
    iget v2, p1, Lg84;->j:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_1
    move v2, v0

    .line 107
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne v2, v0, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v1, p1

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const-string p0, "Not initialized yet"

    .line 117
    .line 118
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v3

    .line 122
    :cond_6
    move-object v5, p1

    .line 123
    :goto_3
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    return p0
.end method

.method public static final q(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Ls3a;->s()Ly74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, p0, -0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, p1, v2}, Ly74;->b(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final r(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final s()Ly74;
    .locals 3

    .line 1
    invoke-static {}, Ly74;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ly74;->a()Ly74;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ly74;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static final t()Lzr4;
    .locals 1

    .line 1
    sget-object v0, Ljs4;->a:Ljs4;

    .line 2
    .line 3
    sget-object v0, Lfh9;->e:Leh9;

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

.method public static final u()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ls3a;->b:Liv5;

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
    const-string v2, "Filled.SkipPrevious"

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 42
    .line 43
    invoke-virtual {v0, v2, v2}, Lb29;->j(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lb29;->g(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v3, 0x41400000    # 12.0f

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lb29;->p(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v5, 0x41180000    # 9.5f

    .line 57
    .line 58
    const/high16 v6, 0x41900000    # 18.0f

    .line 59
    .line 60
    invoke-static {v0, v2, v6, v5, v3}, Lev;->z(Lb29;FFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v3, 0x41080000    # 8.5f

    .line 64
    .line 65
    invoke-static {v0, v3, v2, v6, v2}, Lx55;->A(Lb29;FFFF)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v10, 0x3800

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/high16 v6, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x2

    .line 78
    const/high16 v9, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ls3a;->b:Liv5;

    .line 88
    .line 89
    return-object v0
.end method

.method public static final v()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ls3a;->c:Liv5;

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
    const-string v2, "Filled.TextFields"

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
    const/high16 v2, 0x40200000    # 2.5f

    .line 42
    .line 43
    const/high16 v3, 0x40800000    # 4.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x40400000    # 3.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lb29;->p(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v6, 0x40a00000    # 5.0f

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lb29;->g(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v7, 0x41400000    # 12.0f

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Lb29;->p(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lb29;->g(F)V

    .line 64
    .line 65
    .line 66
    const/high16 v7, 0x40e00000    # 7.0f

    .line 67
    .line 68
    invoke-virtual {v0, v7}, Lb29;->o(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v6}, Lb29;->g(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lb29;->o(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lb29;->c()V

    .line 81
    .line 82
    .line 83
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 84
    .line 85
    const/high16 v3, 0x41100000    # 9.0f

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 88
    .line 89
    .line 90
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lb29;->g(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lb29;->p(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Lb29;->g(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v7}, Lb29;->p(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lb29;->g(F)V

    .line 105
    .line 106
    .line 107
    const/high16 v2, -0x3f200000    # -7.0f

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lb29;->p(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Lb29;->g(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lb29;->o(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lb29;->c()V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v10, 0x3800

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/high16 v6, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x2

    .line 131
    const/high16 v9, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Ls3a;->c:Liv5;

    .line 141
    .line 142
    return-object v0
.end method

.method public static final w()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ls3a;->d:Liv5;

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
    const-string v2, "Filled.Timelapse"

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
    const v0, 0x4181eb85    # 16.24f

    .line 37
    .line 38
    .line 39
    const v2, 0x40f851ec    # 7.76f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, 0x41400000    # 12.0f

    .line 47
    .line 48
    const/high16 v11, 0x40c00000    # 6.0f

    .line 49
    .line 50
    const v6, 0x41711eb8    # 15.07f

    .line 51
    .line 52
    .line 53
    const v7, 0x40d2e148    # 6.59f

    .line 54
    .line 55
    .line 56
    const v8, 0x4158a3d7    # 13.54f

    .line 57
    .line 58
    .line 59
    const/high16 v9, 0x40c00000    # 6.0f

    .line 60
    .line 61
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x40c00000    # 6.0f

    .line 65
    .line 66
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 67
    .line 68
    .line 69
    const v0, -0x3f7851ec    # -4.24f

    .line 70
    .line 71
    .line 72
    const v2, 0x4087ae14    # 4.24f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 76
    .line 77
    .line 78
    const v10, 0x4107d70a    # 8.49f

    .line 79
    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const v6, 0x4015c28f    # 2.34f

    .line 83
    .line 84
    .line 85
    const v7, 0x4015c28f    # 2.34f

    .line 86
    .line 87
    .line 88
    const v8, 0x40c47ae1    # 6.14f

    .line 89
    .line 90
    .line 91
    const v9, 0x4015c28f    # 2.34f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 95
    .line 96
    .line 97
    const v10, -0x43dc28f6    # -0.01f

    .line 98
    .line 99
    .line 100
    const v11, -0x3ef851ec    # -8.48f

    .line 101
    .line 102
    .line 103
    const v7, -0x3fea3d71    # -2.34f

    .line 104
    .line 105
    .line 106
    const v8, 0x4015c28f    # 2.34f

    .line 107
    .line 108
    .line 109
    const v9, -0x3f3b851f    # -6.14f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lb29;->c()V

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x41400000    # 12.0f

    .line 119
    .line 120
    const/high16 v2, 0x40000000    # 2.0f

    .line 121
    .line 122
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 123
    .line 124
    .line 125
    const/high16 v10, 0x40000000    # 2.0f

    .line 126
    .line 127
    const/high16 v11, 0x41400000    # 12.0f

    .line 128
    .line 129
    const v6, 0x40cf5c29    # 6.48f

    .line 130
    .line 131
    .line 132
    const/high16 v7, 0x40000000    # 2.0f

    .line 133
    .line 134
    const/high16 v8, 0x40000000    # 2.0f

    .line 135
    .line 136
    const v9, 0x40cf5c29    # 6.48f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 140
    .line 141
    .line 142
    const v3, 0x408f5c29    # 4.48f

    .line 143
    .line 144
    .line 145
    const/high16 v6, 0x41200000    # 10.0f

    .line 146
    .line 147
    invoke-virtual {v5, v3, v6, v6, v6}, Lb29;->n(FFFF)V

    .line 148
    .line 149
    .line 150
    const v3, -0x3f70a3d7    # -4.48f

    .line 151
    .line 152
    .line 153
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 154
    .line 155
    invoke-virtual {v5, v6, v3, v6, v7}, Lb29;->n(FFFF)V

    .line 156
    .line 157
    .line 158
    const v3, 0x418c28f6    # 17.52f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v3, v2, v0, v2}, Lb29;->m(FFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Lb29;->c()V

    .line 165
    .line 166
    .line 167
    const/high16 v2, 0x41a00000    # 20.0f

    .line 168
    .line 169
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 170
    .line 171
    .line 172
    const/high16 v10, -0x3f000000    # -8.0f

    .line 173
    .line 174
    const/high16 v11, -0x3f000000    # -8.0f

    .line 175
    .line 176
    const v6, -0x3f728f5c    # -4.42f

    .line 177
    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    const/high16 v8, -0x3f000000    # -8.0f

    .line 181
    .line 182
    const v9, -0x3f9ae148    # -3.58f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v0, 0x40651eb8    # 3.58f

    .line 189
    .line 190
    .line 191
    const/high16 v2, -0x3f000000    # -8.0f

    .line 192
    .line 193
    const/high16 v3, 0x41000000    # 8.0f

    .line 194
    .line 195
    invoke-virtual {v5, v0, v2, v3, v2}, Lb29;->n(FFFF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v3, v0, v3, v3}, Lb29;->n(FFFF)V

    .line 199
    .line 200
    .line 201
    const v0, -0x3f9ae148    # -3.58f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v0, v3, v2, v3}, Lb29;->n(FFFF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Lb29;->c()V

    .line 208
    .line 209
    .line 210
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 211
    .line 212
    const/16 v10, 0x3800

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    const/high16 v6, 0x3f800000    # 1.0f

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x2

    .line 220
    const/high16 v9, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Ls3a;->d:Liv5;

    .line 230
    .line 231
    return-object v0
.end method

.method public static final x()Liv5;
    .locals 19

    .line 1
    sget-object v0, Ls3a;->f:Liv5;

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
    const-string v2, "Filled.WbIncandescent"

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
    const v0, 0x40633333    # 3.55f

    .line 37
    .line 38
    .line 39
    const v2, 0x419451ec    # 18.54f

    .line 40
    .line 41
    .line 42
    const v3, 0x3fb47ae1    # 1.41f

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v3, v3}, Lev;->h(FFFF)Lb29;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const v0, 0x3fe51eb8    # 1.79f

    .line 50
    .line 51
    .line 52
    const v2, -0x4019999a    # -1.8f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 56
    .line 57
    .line 58
    const v12, -0x404b851f    # -1.41f

    .line 59
    .line 60
    .line 61
    const v13, -0x401ae148    # -1.79f

    .line 62
    .line 63
    .line 64
    const v14, 0x3fe66666    # 1.8f

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v12, v12, v13, v14}, Lev;->r(Lb29;FFFF)V

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x41300000    # 11.0f

    .line 71
    .line 72
    const v7, 0x41b3999a    # 22.45f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6, v7}, Lb29;->j(FF)V

    .line 76
    .line 77
    .line 78
    const/high16 v6, 0x41500000    # 13.0f

    .line 79
    .line 80
    const/high16 v7, 0x419c0000    # 19.5f

    .line 81
    .line 82
    const/high16 v15, 0x40000000    # 2.0f

    .line 83
    .line 84
    const/high16 v8, -0x40000000    # -2.0f

    .line 85
    .line 86
    invoke-static {v5, v15, v6, v7, v8}, Ln98;->D(Lb29;FFFF)V

    .line 87
    .line 88
    .line 89
    const v6, 0x403ccccd    # 2.95f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Lb29;->p(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lb29;->c()V

    .line 96
    .line 97
    .line 98
    const/high16 v6, 0x40800000    # 4.0f

    .line 99
    .line 100
    const/high16 v7, 0x41280000    # 10.5f

    .line 101
    .line 102
    invoke-virtual {v5, v6, v7}, Lb29;->j(FF)V

    .line 103
    .line 104
    .line 105
    const/high16 v6, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/high16 v9, 0x40400000    # 3.0f

    .line 108
    .line 109
    invoke-static {v5, v6, v7, v15, v9}, Le21;->B(Lb29;FFFF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v8}, Lb29;->p(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lb29;->c()V

    .line 116
    .line 117
    .line 118
    const v6, 0x40c9eb85    # 6.31f

    .line 119
    .line 120
    .line 121
    const/high16 v10, 0x41700000    # 15.0f

    .line 122
    .line 123
    invoke-virtual {v5, v10, v6}, Lb29;->j(FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 127
    .line 128
    invoke-virtual {v5, v10, v6}, Lb29;->h(FF)V

    .line 129
    .line 130
    .line 131
    const/high16 v10, 0x41100000    # 9.0f

    .line 132
    .line 133
    invoke-virtual {v5, v10, v6}, Lb29;->h(FF)V

    .line 134
    .line 135
    .line 136
    const v6, 0x4099eb85    # 4.81f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Lb29;->p(F)V

    .line 140
    .line 141
    .line 142
    const/high16 v10, 0x40c00000    # 6.0f

    .line 143
    .line 144
    const/high16 v11, 0x41380000    # 11.5f

    .line 145
    .line 146
    const v6, 0x40e6b852    # 7.21f

    .line 147
    .line 148
    .line 149
    move/from16 v16, v7

    .line 150
    .line 151
    const v7, 0x40eb3333    # 7.35f

    .line 152
    .line 153
    .line 154
    move/from16 v17, v8

    .line 155
    .line 156
    const/high16 v8, 0x40c00000    # 6.0f

    .line 157
    .line 158
    move/from16 v18, v9

    .line 159
    .line 160
    const v9, 0x41147ae1    # 9.28f

    .line 161
    .line 162
    .line 163
    move/from16 v13, v16

    .line 164
    .line 165
    move/from16 v3, v17

    .line 166
    .line 167
    move/from16 v2, v18

    .line 168
    .line 169
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 170
    .line 171
    .line 172
    const/high16 v11, 0x40c00000    # 6.0f

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    const v7, 0x4053d70a    # 3.31f

    .line 176
    .line 177
    .line 178
    const v8, 0x402c28f6    # 2.69f

    .line 179
    .line 180
    .line 181
    const/high16 v9, 0x40c00000    # 6.0f

    .line 182
    .line 183
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v6, -0x3fd3d70a    # -2.69f

    .line 187
    .line 188
    .line 189
    const/high16 v7, -0x3f400000    # -6.0f

    .line 190
    .line 191
    const/high16 v8, 0x40c00000    # 6.0f

    .line 192
    .line 193
    invoke-virtual {v5, v8, v6, v8, v7}, Lb29;->n(FFFF)V

    .line 194
    .line 195
    .line 196
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 197
    .line 198
    const v11, -0x3f59eb85    # -5.19f

    .line 199
    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    const v7, -0x3ff1eb85    # -2.22f

    .line 203
    .line 204
    .line 205
    const v8, -0x40651eb8    # -1.21f

    .line 206
    .line 207
    .line 208
    const v9, -0x3f7b3333    # -4.15f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Lb29;->c()V

    .line 215
    .line 216
    .line 217
    const/high16 v6, 0x41a00000    # 20.0f

    .line 218
    .line 219
    invoke-virtual {v5, v6, v13}, Lb29;->j(FF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v15}, Lb29;->p(F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 229
    .line 230
    .line 231
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 232
    .line 233
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Lb29;->c()V

    .line 237
    .line 238
    .line 239
    const v2, 0x4189eb85    # 17.24f

    .line 240
    .line 241
    .line 242
    const v3, 0x419147ae    # 18.16f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v2, v3}, Lb29;->j(FF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v0, v14}, Lb29;->i(FF)V

    .line 249
    .line 250
    .line 251
    const v0, 0x3fb47ae1    # 1.41f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v0, v12}, Lb29;->i(FF)V

    .line 255
    .line 256
    .line 257
    const v0, -0x404ccccd    # -1.4f

    .line 258
    .line 259
    .line 260
    const v2, 0x3fb33333    # 1.4f

    .line 261
    .line 262
    .line 263
    const v3, -0x401ae148    # -1.79f

    .line 264
    .line 265
    .line 266
    const v6, -0x4019999a    # -1.8f

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v6, v3, v0, v2}, Lev;->r(Lb29;FFFF)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 273
    .line 274
    const/16 v10, 0x3800

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    const/4 v5, 0x0

    .line 278
    const/high16 v6, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x2

    .line 282
    const/high16 v9, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sput-object v0, Ls3a;->f:Liv5;

    .line 292
    .line 293
    return-object v0
.end method

.method public static y(Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Ls3a;->S(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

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

.method public static final z(Lf61;I)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    int-to-long v0, p1

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Ls3a;->A(Lqza;I)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "byteCount ("

    .line 17
    .line 18
    const-string p1, ") < 0"

    .line 19
    .line 20
    invoke-static {p0, p1, v0, v1}, Lx55;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lh9;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method
