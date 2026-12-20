.class public abstract Lx0a;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lm9c;


# static fields
.field public static a:Liv5;

.field public static b:Liv5;

.field public static c:Liv5;

.field public static d:Liv5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final A(Lupa;ILcla;)V
    .locals 9

    .line 1
    new-instance v0, Lhs7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lupa;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lhs7;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v1}, Lupa;->i(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v2, v0, Lhs7;->j:I

    .line 16
    .line 17
    invoke-virtual {v0, v2, p0}, Lhs7;->e(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Lhs7;->j:I

    .line 21
    .line 22
    if-eqz p0, :cond_7

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lhs7;->l(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lupa;

    .line 31
    .line 32
    invoke-static {p0}, Lj0c;->U(Lupa;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lupa;->d:Lppa;

    .line 37
    .line 38
    iget-object v4, v3, Lppa;->f:Lyr7;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Lzpa;->j:Lbqa;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Lyr7;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lupa;->d()Lvx7;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v2, v5}, Lne2;->V(Lpi6;Z)Lc0a;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Lkj2;->S(Lc0a;)Lc26;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget v7, v6, Lc26;->a:I

    .line 67
    .line 68
    iget v8, v6, Lc26;->c:I

    .line 69
    .line 70
    if-ge v7, v8, :cond_0

    .line 71
    .line 72
    iget v7, v6, Lc26;->b:I

    .line 73
    .line 74
    iget v8, v6, Lc26;->d:I

    .line 75
    .line 76
    if-lt v7, v8, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v7, Lopa;->e:Lbqa;

    .line 80
    .line 81
    iget-object v3, v3, Lppa;->f:Lyr7;

    .line 82
    .line 83
    invoke-virtual {v3, v7}, Lyr7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v7, 0x0

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    move-object v3, v7

    .line 91
    :cond_3
    check-cast v3, Lx95;

    .line 92
    .line 93
    sget-object v8, Lzpa;->w:Lbqa;

    .line 94
    .line 95
    invoke-virtual {v4, v8}, Lyr7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v7, v4

    .line 103
    :goto_2
    check-cast v7, Lbla;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    iget-object v3, v7, Lbla;->b:Li95;

    .line 110
    .line 111
    invoke-interface {v3}, Li95;->b()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x0

    .line 122
    cmpl-float v3, v3, v4

    .line 123
    .line 124
    if-lez v3, :cond_5

    .line 125
    .line 126
    add-int/2addr v5, p1

    .line 127
    new-instance v3, Ldla;

    .line 128
    .line 129
    invoke-direct {v3, p0, v5, v6, v2}, Ldla;-><init>(Lupa;ILc26;Lvx7;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v3}, Lcla;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v5, p2}, Lx0a;->A(Lupa;ILcla;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {p0, v1, v1}, Lupa;->i(ZZ)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    .line 146
    .line 147
    invoke-static {p0}, Ln98;->f(Ljava/lang/String;)Lyu1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0

    .line 152
    :cond_7
    return-void
.end method

.method public static final B(La82;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p0}, Lz72;->getContext()Lsh2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lzh2;->E(Lsh2;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lsk2;->N(Lz72;)Lz72;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, Lky2;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p0, Lky2;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    sget-object v1, Lgi2;->f:Lgi2;

    .line 21
    .line 22
    sget-object v2, Ls2c;->a:Ls2c;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :goto_1
    move-object p0, v2

    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_1
    iget-object v3, p0, Lky2;->k:Lvh2;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Lvh2;->h(Lsh2;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iput-object v2, p0, Lky2;->m:Ljava/lang/Object;

    .line 39
    .line 40
    iput v5, p0, Lny2;->j:I

    .line 41
    .line 42
    invoke-virtual {v3, v0, p0}, Lvh2;->e(Lsh2;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_2
    new-instance v4, Lchc;

    .line 47
    .line 48
    sget-object v6, Lchc;->j:Logc;

    .line 49
    .line 50
    invoke-direct {v4, v6}, Lb7;-><init>(Lrh2;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v4}, Lsh2;->V(Lsh2;)Lsh2;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v2, p0, Lky2;->m:Ljava/lang/Object;

    .line 58
    .line 59
    iput v5, p0, Lny2;->j:I

    .line 60
    .line 61
    invoke-virtual {v3, v0, p0}, Lvh2;->e(Lsh2;Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, v4, Lchc;->i:Z

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-static {}, Lapb;->a()Lzk4;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v3, v0, Lzk4;->l:Lxc0;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3}, Lxc0;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v3, v5

    .line 82
    :goto_2
    if-eqz v3, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-wide v3, v0, Lzk4;->j:J

    .line 86
    .line 87
    const-wide v6, 0x100000000L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmp-long v3, v3, v6

    .line 93
    .line 94
    if-ltz v3, :cond_5

    .line 95
    .line 96
    move v3, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const/4 v3, 0x0

    .line 99
    :goto_3
    if-eqz v3, :cond_7

    .line 100
    .line 101
    iput-object v2, p0, Lky2;->m:Ljava/lang/Object;

    .line 102
    .line 103
    iput v5, p0, Lny2;->j:I

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lzk4;->t(Lny2;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_4
    move-object p0, v1

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    invoke-virtual {v0, v5}, Lzk4;->x(Z)V

    .line 111
    .line 112
    .line 113
    :try_start_0
    invoke-virtual {p0}, Lny2;->run()V

    .line 114
    .line 115
    .line 116
    :cond_8
    invoke-virtual {v0}, Lzk4;->E()Z

    .line 117
    .line 118
    .line 119
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    if-nez v3, :cond_8

    .line 121
    .line 122
    :goto_5
    invoke-virtual {v0, v5}, Lzk4;->q(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception v3

    .line 127
    :try_start_1
    invoke-virtual {p0, v3}, Lny2;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    invoke-virtual {v0, v5}, Lzk4;->q(Z)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :goto_6
    if-ne p0, v1, :cond_9

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_9
    return-object v2
.end method

.method public static C(II)I
    .locals 1

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    if-gt p1, p0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    shr-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    add-int/2addr p0, v0

    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    if-ge p0, p1, :cond_1

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, p0

    .line 20
    :cond_1
    if-gez p0, :cond_2

    .line 21
    .line 22
    const p0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    :cond_2
    return p0

    .line 26
    :cond_3
    const-string p0, "cannot store more than Integer.MAX_VALUE elements"

    .line 27
    .line 28
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static D(II)V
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
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, 0xf

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-string v0, "negative size: "

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 61
    .line 62
    invoke-static {p1, p0}, Lx1a;->M(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p1, "%s (%s) must not be negative"

    .line 76
    .line 77
    invoke-static {p1, p0}, Lx1a;->M(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public static E(III)V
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
    invoke-static {p1, p0}, Lx1a;->M(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p1, p2, p0}, Lx0a;->F(IILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0, p2, p1}, Lx0a;->F(IILjava/lang/String;)Ljava/lang/String;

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

.method public static F(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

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
    invoke-static {p1, p0}, Lx1a;->M(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p1, p0}, Lx1a;->M(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    add-int/lit8 p2, p2, 0xf

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const-string p2, "negative size: "

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Li95;Lxx1;I)V
    .locals 33

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    check-cast v13, Lwb5;

    .line 8
    .line 9
    const v0, 0x7779db03

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 27
    and-int/lit8 v3, v4, 0x30

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v13, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    :cond_2
    and-int/lit16 v3, v4, 0x180

    .line 44
    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    move-object/from16 v3, p2

    .line 48
    .line 49
    invoke-virtual {v13, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move-object/from16 v3, p2

    .line 63
    .line 64
    :goto_3
    and-int/lit16 v5, v0, 0x93

    .line 65
    .line 66
    const/16 v6, 0x92

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x1

    .line 70
    if-eq v5, v6, :cond_5

    .line 71
    .line 72
    move v5, v8

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v5, v7

    .line 75
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v13, v6, v5}, Lwb5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_8

    .line 82
    .line 83
    const/high16 v5, 0x3f800000    # 1.0f

    .line 84
    .line 85
    sget-object v6, Lik7;->a:Lik7;

    .line 86
    .line 87
    invoke-static {v6, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/high16 v9, 0x41e00000    # 28.0f

    .line 92
    .line 93
    invoke-static {v5, v9}, Ltv;->S(Llk7;F)Llk7;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v9, Lpf;->x:Llz0;

    .line 98
    .line 99
    sget-object v10, Lnc0;->d:Lnlb;

    .line 100
    .line 101
    const/16 v11, 0x36

    .line 102
    .line 103
    invoke-static {v10, v9, v13, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    iget-wide v10, v13, Lwb5;->T:J

    .line 108
    .line 109
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-static {v13, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v12, Lpx1;->d:Lpf;

    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v12, v13, Lwb5;->S:Z

    .line 130
    .line 131
    if-eqz v12, :cond_6

    .line 132
    .line 133
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 134
    .line 135
    invoke-virtual {v13, v12}, Lwb5;->l(Li95;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 140
    .line 141
    .line 142
    :goto_5
    sget-object v12, Lpf;->S:Lbx1;

    .line 143
    .line 144
    invoke-static {v13, v12, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v9, Lpf;->R:Lbx1;

    .line 148
    .line 149
    invoke-static {v13, v9, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    sget-object v10, Lpf;->T:Lbx1;

    .line 157
    .line 158
    invoke-static {v13, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 162
    .line 163
    .line 164
    sget-object v9, Lpf;->Q:Lbx1;

    .line 165
    .line 166
    invoke-static {v13, v9, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v5, Lc1c;->a:Ls1b;

    .line 170
    .line 171
    invoke-virtual {v13, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, La1c;

    .line 176
    .line 177
    iget-object v5, v5, La1c;->k:Lqmb;

    .line 178
    .line 179
    sget-object v9, Lmr1;->a:Ls1b;

    .line 180
    .line 181
    invoke-virtual {v13, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Lkr1;

    .line 186
    .line 187
    iget-wide v9, v9, Lkr1;->s:J

    .line 188
    .line 189
    and-int/lit8 v27, v0, 0xe

    .line 190
    .line 191
    const/16 v28, 0x0

    .line 192
    .line 193
    const v29, 0x1fffa

    .line 194
    .line 195
    .line 196
    move-object v11, v6

    .line 197
    const/4 v6, 0x0

    .line 198
    move v12, v7

    .line 199
    move v14, v8

    .line 200
    move-wide v7, v9

    .line 201
    const-wide/16 v9, 0x0

    .line 202
    .line 203
    move-object v15, v11

    .line 204
    const/4 v11, 0x0

    .line 205
    move/from16 v16, v12

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    move-object/from16 v26, v13

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    move/from16 v17, v14

    .line 212
    .line 213
    move-object/from16 v18, v15

    .line 214
    .line 215
    const-wide/16 v14, 0x0

    .line 216
    .line 217
    move/from16 v19, v16

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    move/from16 v20, v17

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    move-object/from16 v22, v18

    .line 226
    .line 227
    move/from16 v21, v19

    .line 228
    .line 229
    const-wide/16 v18, 0x0

    .line 230
    .line 231
    move/from16 v23, v20

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    move/from16 v24, v21

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    move-object/from16 v25, v22

    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    move/from16 v30, v23

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    move/from16 v31, v24

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    move-object/from16 v32, v5

    .line 252
    .line 253
    move-object v5, v1

    .line 254
    move-object/from16 v1, v25

    .line 255
    .line 256
    move-object/from16 v25, v32

    .line 257
    .line 258
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v13, v26

    .line 262
    .line 263
    if-eqz v2, :cond_7

    .line 264
    .line 265
    const v5, -0x2b9a909f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v5}, Lwb5;->f0(I)V

    .line 269
    .line 270
    .line 271
    const/high16 v5, 0x41400000    # 12.0f

    .line 272
    .line 273
    invoke-static {v1, v5}, Lcwa;->i(Llk7;F)Llk7;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v13, v1}, Le4a;->c(Lxx1;Llk7;)V

    .line 278
    .line 279
    .line 280
    new-instance v1, Llz1;

    .line 281
    .line 282
    const/16 v5, 0x8

    .line 283
    .line 284
    invoke-direct {v1, v2, v5}, Llz1;-><init>(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    const v5, 0x51f70520

    .line 288
    .line 289
    .line 290
    invoke-static {v5, v1, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    shr-int/lit8 v0, v0, 0x6

    .line 295
    .line 296
    and-int/lit8 v0, v0, 0xe

    .line 297
    .line 298
    const/high16 v1, 0x30000000

    .line 299
    .line 300
    or-int v14, v0, v1

    .line 301
    .line 302
    const/16 v15, 0x1fe

    .line 303
    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v7, 0x0

    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v9, 0x0

    .line 308
    const/4 v10, 0x0

    .line 309
    const/4 v11, 0x0

    .line 310
    move-object v5, v3

    .line 311
    invoke-static/range {v5 .. v15}, Lu36;->c(Li95;Llk7;ZLmta;Ll71;Ly31;Lie8;Ly95;Lxx1;II)V

    .line 312
    .line 313
    .line 314
    const/4 v12, 0x0

    .line 315
    invoke-virtual {v13, v12}, Lwb5;->r(Z)V

    .line 316
    .line 317
    .line 318
    :goto_6
    const/4 v14, 0x1

    .line 319
    goto :goto_7

    .line 320
    :cond_7
    const/4 v12, 0x0

    .line 321
    const v0, -0x2b98dd2b

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v13, v12}, Lwb5;->r(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :goto_7
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_8
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 336
    .line 337
    .line 338
    :goto_8
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-eqz v7, :cond_9

    .line 343
    .line 344
    new-instance v0, Ldw0;

    .line 345
    .line 346
    const/4 v5, 0x4

    .line 347
    const/4 v6, 0x0

    .line 348
    move-object/from16 v1, p0

    .line 349
    .line 350
    move-object/from16 v3, p2

    .line 351
    .line 352
    invoke-direct/range {v0 .. v6}, Ldw0;-><init>(Ljava/lang/String;Ljava/lang/String;Li95;IIB)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 356
    .line 357
    :cond_9
    return-void
.end method

.method public static final b(Liu7;Lxx1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lwb5;

    .line 6
    .line 7
    const v2, 0x39e636ac

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v10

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
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    move v2, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v11

    .line 35
    :goto_1
    and-int/lit8 v3, v27, 0x1

    .line 36
    .line 37
    invoke-virtual {v7, v3, v2}, Lwb5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_8

    .line 42
    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sget-object v13, Lik7;->a:Lik7;

    .line 46
    .line 47
    invoke-static {v13, v2}, Lcwa;->e(Llk7;F)Llk7;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/high16 v3, 0x41e00000    # 28.0f

    .line 52
    .line 53
    invoke-static {v2, v3}, Ltv;->S(Llk7;F)Llk7;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lpf;->x:Llz0;

    .line 58
    .line 59
    sget-object v4, Lnc0;->d:Lnlb;

    .line 60
    .line 61
    const/16 v5, 0x36

    .line 62
    .line 63
    invoke-static {v4, v3, v7, v5}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-wide v4, v7, Lwb5;->T:J

    .line 68
    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v7, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v6, Lpx1;->d:Lpf;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v6, v7, Lwb5;->S:Z

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    sget-object v6, Lnj6;->Z:Lxa6;

    .line 94
    .line 95
    invoke-virtual {v7, v6}, Lwb5;->l(Li95;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object v6, Lpf;->S:Lbx1;

    .line 103
    .line 104
    invoke-static {v7, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lpf;->R:Lbx1;

    .line 108
    .line 109
    invoke-static {v7, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v4, Lpf;->T:Lbx1;

    .line 117
    .line 118
    invoke-static {v7, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lpf;->Q:Lbx1;

    .line 125
    .line 126
    invoke-static {v7, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lqoc;->r()Liv5;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v14, Lmr1;->a:Ls1b;

    .line 134
    .line 135
    invoke-virtual {v7, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lkr1;

    .line 140
    .line 141
    iget-wide v5, v3, Lkr1;->a:J

    .line 142
    .line 143
    const/high16 v3, 0x42600000    # 56.0f

    .line 144
    .line 145
    invoke-static {v13, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/16 v8, 0x1b0

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-static/range {v2 .. v9}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 154
    .line 155
    .line 156
    const/high16 v2, 0x41800000    # 16.0f

    .line 157
    .line 158
    invoke-static {v13, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v7, v2}, Le4a;->c(Lxx1;Llk7;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lcxb;->a:Lcxb;

    .line 166
    .line 167
    const-string v3, "Conecte o seu Google Drive"

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v4, Lc1c;->a:Ls1b;

    .line 174
    .line 175
    invoke-virtual {v7, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, La1c;

    .line 180
    .line 181
    iget-object v5, v5, La1c;->h:Lqmb;

    .line 182
    .line 183
    sget-object v9, Lz35;->o:Lz35;

    .line 184
    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    const v26, 0x1ffbe

    .line 188
    .line 189
    .line 190
    move-object v6, v2

    .line 191
    move-object v2, v3

    .line 192
    const/4 v3, 0x0

    .line 193
    move-object v8, v4

    .line 194
    move-object/from16 v22, v5

    .line 195
    .line 196
    const-wide/16 v4, 0x0

    .line 197
    .line 198
    move-object v15, v6

    .line 199
    move-object/from16 v23, v7

    .line 200
    .line 201
    const-wide/16 v6, 0x0

    .line 202
    .line 203
    move-object/from16 v16, v8

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    move/from16 v17, v10

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    move/from16 v18, v11

    .line 210
    .line 211
    move/from16 v19, v12

    .line 212
    .line 213
    const-wide/16 v11, 0x0

    .line 214
    .line 215
    move-object/from16 v20, v13

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    move-object/from16 v21, v14

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    move-object/from16 v24, v15

    .line 222
    .line 223
    move-object/from16 v28, v16

    .line 224
    .line 225
    const-wide/16 v15, 0x0

    .line 226
    .line 227
    move/from16 v29, v17

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    move/from16 v30, v18

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    move/from16 v31, v19

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    move-object/from16 v32, v20

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    move-object/from16 v33, v21

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    move-object/from16 v34, v24

    .line 248
    .line 249
    const/high16 v24, 0x180000

    .line 250
    .line 251
    move-object/from16 v1, v32

    .line 252
    .line 253
    move-object/from16 v0, v34

    .line 254
    .line 255
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v7, v23

    .line 259
    .line 260
    const/high16 v2, 0x41000000    # 8.0f

    .line 261
    .line 262
    invoke-static {v1, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v7, v2}, Le4a;->c(Lxx1;Llk7;)V

    .line 267
    .line 268
    .line 269
    const-string v2, "O Nova Editor pede para VER os seus arquivos do Drive \u2014 nunca muda nem apaga nada. As imagens, os v\u00eddeos e os \u00e1udios aparecem aqui, organizados; o que voc\u00ea escolher \u00e9 baixado para o celular e entra no projeto."

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object/from16 v0, v28

    .line 276
    .line 277
    invoke-virtual {v7, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, La1c;

    .line 282
    .line 283
    iget-object v3, v3, La1c;->l:Lqmb;

    .line 284
    .line 285
    move-object/from16 v4, v33

    .line 286
    .line 287
    invoke-virtual {v7, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lkr1;

    .line 292
    .line 293
    iget-wide v5, v5, Lkr1;->s:J

    .line 294
    .line 295
    const v26, 0x1fffa

    .line 296
    .line 297
    .line 298
    move-object/from16 v22, v3

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    move-wide v4, v5

    .line 302
    const-wide/16 v6, 0x0

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    move-object/from16 v35, v33

    .line 308
    .line 309
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v2, p0

    .line 313
    .line 314
    move-object/from16 v7, v23

    .line 315
    .line 316
    iget-object v3, v2, Liu7;->t:Lxt8;

    .line 317
    .line 318
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Ljava/lang/String;

    .line 323
    .line 324
    if-nez v3, :cond_3

    .line 325
    .line 326
    const v0, 0x59288327    # 2.9645E15f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v0}, Lwb5;->f0(I)V

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v36, v2

    .line 337
    .line 338
    move v2, v0

    .line 339
    move-object/from16 v0, v36

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_3
    const v4, 0x59288328

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v4}, Lwb5;->f0(I)V

    .line 346
    .line 347
    .line 348
    const/high16 v4, 0x41200000    # 10.0f

    .line 349
    .line 350
    invoke-static {v1, v4}, Lcwa;->i(Llk7;F)Llk7;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {v7, v4}, Le4a;->c(Lxx1;Llk7;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, La1c;

    .line 362
    .line 363
    iget-object v0, v0, La1c;->l:Lqmb;

    .line 364
    .line 365
    move-object/from16 v4, v35

    .line 366
    .line 367
    invoke-virtual {v7, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lkr1;

    .line 372
    .line 373
    iget-wide v4, v4, Lkr1;->w:J

    .line 374
    .line 375
    const/16 v25, 0x0

    .line 376
    .line 377
    const v26, 0x1fffa

    .line 378
    .line 379
    .line 380
    move-object v2, v3

    .line 381
    const/4 v3, 0x0

    .line 382
    move-object/from16 v23, v7

    .line 383
    .line 384
    const-wide/16 v6, 0x0

    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    const/4 v9, 0x0

    .line 388
    const/4 v10, 0x0

    .line 389
    const-wide/16 v11, 0x0

    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    const/4 v14, 0x0

    .line 393
    const-wide/16 v15, 0x0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const/16 v24, 0x0

    .line 406
    .line 407
    move-object/from16 v22, v0

    .line 408
    .line 409
    move-object/from16 v0, p0

    .line 410
    .line 411
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v7, v23

    .line 415
    .line 416
    const/4 v2, 0x0

    .line 417
    invoke-virtual {v7, v2}, Lwb5;->r(Z)V

    .line 418
    .line 419
    .line 420
    :goto_3
    const/high16 v3, 0x41a00000    # 20.0f

    .line 421
    .line 422
    invoke-static {v1, v3}, Lcwa;->i(Llk7;F)Llk7;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v7, v1}, Le4a;->c(Lxx1;Llk7;)V

    .line 427
    .line 428
    .line 429
    and-int/lit8 v1, v27, 0xe

    .line 430
    .line 431
    const/4 v3, 0x4

    .line 432
    if-eq v1, v3, :cond_5

    .line 433
    .line 434
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_4

    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_4
    move v11, v2

    .line 442
    goto :goto_5

    .line 443
    :cond_5
    :goto_4
    const/4 v11, 0x1

    .line 444
    :goto_5
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-nez v11, :cond_7

    .line 449
    .line 450
    sget-object v2, Lvx1;->a:Lbm1;

    .line 451
    .line 452
    if-ne v1, v2, :cond_6

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_6
    const/4 v14, 0x1

    .line 456
    goto :goto_7

    .line 457
    :cond_7
    :goto_6
    new-instance v1, Ladb;

    .line 458
    .line 459
    const/4 v14, 0x1

    .line 460
    invoke-direct {v1, v0, v14}, Ladb;-><init>(Liu7;I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :goto_7
    move-object v2, v1

    .line 467
    check-cast v2, Li95;

    .line 468
    .line 469
    sget-object v10, Lwic;->D:Lvv1;

    .line 470
    .line 471
    const/high16 v12, 0x30000000

    .line 472
    .line 473
    const/16 v13, 0x1fe

    .line 474
    .line 475
    const/4 v3, 0x0

    .line 476
    const/4 v4, 0x0

    .line 477
    const/4 v5, 0x0

    .line 478
    const/4 v6, 0x0

    .line 479
    move-object/from16 v23, v7

    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    const/4 v8, 0x0

    .line 483
    const/4 v9, 0x0

    .line 484
    move-object/from16 v11, v23

    .line 485
    .line 486
    invoke-static/range {v2 .. v13}, Lu36;->a(Li95;Llk7;ZLmta;Ll71;Lq71;Ly31;Lie8;Ly95;Lxx1;II)V

    .line 487
    .line 488
    .line 489
    move-object v7, v11

    .line 490
    invoke-virtual {v7, v14}, Lwb5;->r(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_8
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 495
    .line 496
    .line 497
    :goto_8
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-eqz v1, :cond_9

    .line 502
    .line 503
    new-instance v2, Lzcb;

    .line 504
    .line 505
    const/4 v3, 0x6

    .line 506
    move/from16 v4, p2

    .line 507
    .line 508
    invoke-direct {v2, v0, v4, v3}, Lzcb;-><init>(Liu7;II)V

    .line 509
    .line 510
    .line 511
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 512
    .line 513
    :cond_9
    return-void
.end method

.method public static final c(Liu7;Lxx1;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v12, p1

    .line 6
    .line 7
    check-cast v12, Lwb5;

    .line 8
    .line 9
    const v2, 0x10d29d62

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v2}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v5, v2, 0x3

    .line 28
    .line 29
    const/4 v15, 0x1

    .line 30
    if-eq v5, v3, :cond_1

    .line 31
    .line 32
    move v5, v15

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v5, 0x0

    .line 35
    :goto_1
    and-int/lit8 v7, v2, 0x1

    .line 36
    .line 37
    invoke-virtual {v12, v7, v5}, Lwb5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_e

    .line 42
    .line 43
    invoke-static {v12}, Lkl6;->a(Lxx1;)Lil6;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    sget-object v8, Lvx1;->a:Lbm1;

    .line 52
    .line 53
    if-ne v7, v8, :cond_2

    .line 54
    .line 55
    new-instance v7, Lg31;

    .line 56
    .line 57
    const/4 v9, 0x5

    .line 58
    invoke-direct {v7, v5, v9}, Lg31;-><init>(Lil6;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v7}, Ls0a;->u(Li95;)Lhu2;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v12, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast v7, Ld1b;

    .line 69
    .line 70
    invoke-interface {v7}, Ld1b;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Liu7;->e()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    and-int/lit8 v2, v2, 0xe

    .line 92
    .line 93
    if-eq v2, v4, :cond_4

    .line 94
    .line 95
    invoke-virtual {v12, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/4 v11, 0x0

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_2
    move v11, v15

    .line 105
    :goto_3
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    const/4 v14, 0x0

    .line 110
    if-nez v11, :cond_5

    .line 111
    .line 112
    if-ne v13, v8, :cond_6

    .line 113
    .line 114
    :cond_5
    new-instance v13, Lvf6;

    .line 115
    .line 116
    const/16 v11, 0x14

    .line 117
    .line 118
    invoke-direct {v13, v0, v7, v14, v11}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    check-cast v13, Lx95;

    .line 125
    .line 126
    invoke-static {v9, v10, v13, v12}, Lknc;->t(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Liu7;->i()Lbbc;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v9, Labc;->a:Labc;

    .line 134
    .line 135
    invoke-static {v7, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const/16 v9, 0x8

    .line 140
    .line 141
    if-eqz v7, :cond_9

    .line 142
    .line 143
    invoke-virtual {v0}, Liu7;->e()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_8

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    move-object v4, v6

    .line 181
    check-cast v4, Lrb0;

    .line 182
    .line 183
    sget-object v17, Lrt7;->a:Ljava/util/List;

    .line 184
    .line 185
    iget-wide v3, v4, Lrb0;->f:J

    .line 186
    .line 187
    invoke-static {v3, v4, v10, v11, v13}, Lrt7;->b(JJLjava/time/ZoneId;)Lqk5;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v14, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-nez v4, :cond_7

    .line 196
    .line 197
    new-instance v4, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_7
    check-cast v4, Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    const/4 v3, 0x2

    .line 211
    const/4 v4, 0x4

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    new-instance v3, Lvs1;

    .line 214
    .line 215
    const/4 v4, 0x7

    .line 216
    invoke-direct {v3, v4}, Lvs1;-><init>(I)V

    .line 217
    .line 218
    .line 219
    new-instance v4, Ljava/util/TreeMap;

    .line 220
    .line 221
    invoke-direct {v4, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v14}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    new-instance v14, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/util/TreeMap;->size()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_9

    .line 249
    .line 250
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/util/Map$Entry;

    .line 255
    .line 256
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Lqk5;

    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ljava/util/List;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    new-instance v7, Lvs1;

    .line 272
    .line 273
    invoke-direct {v7, v9}, Lvs1;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v4, v7}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    new-instance v7, Luq8;

    .line 281
    .line 282
    invoke-direct {v7, v6, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_9
    new-instance v3, Lek5;

    .line 290
    .line 291
    const/high16 v4, 0x42e00000    # 112.0f

    .line 292
    .line 293
    invoke-direct {v3, v4}, Lek5;-><init>(F)V

    .line 294
    .line 295
    .line 296
    sget-object v4, Lik7;->a:Lik7;

    .line 297
    .line 298
    const/high16 v6, 0x3f800000    # 1.0f

    .line 299
    .line 300
    invoke-static {v4, v6}, Lcwa;->e(Llk7;F)Llk7;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    const/high16 v6, 0x41200000    # 10.0f

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const/4 v10, 0x2

    .line 308
    invoke-static {v4, v6, v7, v10}, Ltv;->U(Llk7;FFI)Llk7;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    new-instance v7, Lkc0;

    .line 313
    .line 314
    new-instance v6, Lh9;

    .line 315
    .line 316
    invoke-direct {v6, v10}, Lh9;-><init>(I)V

    .line 317
    .line 318
    .line 319
    const/high16 v11, 0x41000000    # 8.0f

    .line 320
    .line 321
    invoke-direct {v7, v11, v15, v6}, Lkc0;-><init>(FZLlc0;)V

    .line 322
    .line 323
    .line 324
    new-instance v6, Lkc0;

    .line 325
    .line 326
    new-instance v13, Lh9;

    .line 327
    .line 328
    invoke-direct {v13, v10}, Lh9;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v6, v11, v15, v13}, Lkc0;-><init>(FZLlc0;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    const/4 v11, 0x4

    .line 339
    if-eq v2, v11, :cond_b

    .line 340
    .line 341
    invoke-virtual {v12, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_a

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_a
    const/4 v2, 0x0

    .line 349
    goto :goto_7

    .line 350
    :cond_b
    :goto_6
    move v2, v15

    .line 351
    :goto_7
    or-int/2addr v2, v10

    .line 352
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    if-nez v2, :cond_c

    .line 357
    .line 358
    if-ne v10, v8, :cond_d

    .line 359
    .line 360
    :cond_c
    new-instance v10, Lcva;

    .line 361
    .line 362
    invoke-direct {v10, v9, v14, v0}, Lcva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_d
    move-object v11, v10

    .line 369
    check-cast v11, Lt95;

    .line 370
    .line 371
    const v13, 0x1b0030

    .line 372
    .line 373
    .line 374
    const/16 v14, 0x398

    .line 375
    .line 376
    move-object v2, v3

    .line 377
    move-object v3, v4

    .line 378
    move-object v4, v5

    .line 379
    const/4 v5, 0x0

    .line 380
    const/4 v8, 0x0

    .line 381
    const/4 v9, 0x0

    .line 382
    const/4 v10, 0x0

    .line 383
    invoke-static/range {v2 .. v14}, Lth2;->w(Lgk5;Llk7;Lil6;Lie8;Lmc0;Ljc0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_e
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 388
    .line 389
    .line 390
    :goto_8
    invoke-virtual {v12}, Lwb5;->v()Ljz9;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    if-eqz v2, :cond_f

    .line 395
    .line 396
    new-instance v3, Lzcb;

    .line 397
    .line 398
    invoke-direct {v3, v0, v1, v15}, Lzcb;-><init>(Liu7;II)V

    .line 399
    .line 400
    .line 401
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 402
    .line 403
    :cond_f
    return-void
.end method

.method public static final d(Liu7;Lrb0;Lxx1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lwb5;

    .line 8
    .line 9
    const v3, 0x3eb94d32

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    invoke-virtual {v8, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v5

    .line 40
    and-int/lit8 v5, v3, 0x13

    .line 41
    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v14

    .line 50
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 51
    .line 52
    invoke-virtual {v8, v7, v5}, Lwb5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1c

    .line 57
    .line 58
    invoke-virtual {v0}, Liu7;->f()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v7, v1, Lrb0;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v15, v1, Lrb0;->d:Lsub;

    .line 65
    .line 66
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v28

    .line 70
    sget-object v5, Lmr1;->a:Ls1b;

    .line 71
    .line 72
    invoke-virtual {v8, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    move-object v11, v5

    .line 77
    check-cast v11, Lkr1;

    .line 78
    .line 79
    const/high16 v5, 0x41200000    # 10.0f

    .line 80
    .line 81
    invoke-static {v5}, Lbfa;->b(F)Lafa;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v9, Lik7;->a:Lik7;

    .line 86
    .line 87
    invoke-static {v9, v5}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    and-int/lit8 v10, v3, 0x70

    .line 92
    .line 93
    if-eq v10, v6, :cond_3

    .line 94
    .line 95
    move/from16 v16, v14

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v16, 0x1

    .line 99
    .line 100
    :goto_3
    and-int/lit8 v3, v3, 0xe

    .line 101
    .line 102
    if-eq v3, v4, :cond_5

    .line 103
    .line 104
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    if-eqz v17, :cond_4

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move/from16 v17, v14

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    :goto_4
    const/16 v17, 0x1

    .line 115
    .line 116
    :goto_5
    or-int v16, v16, v17

    .line 117
    .line 118
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    sget-object v12, Lvx1;->a:Lbm1;

    .line 123
    .line 124
    if-nez v16, :cond_6

    .line 125
    .line 126
    if-ne v13, v12, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v13, Lq0a;

    .line 129
    .line 130
    const/16 v6, 0x1d

    .line 131
    .line 132
    invoke-direct {v13, v6, v1, v0}, Lq0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    check-cast v13, Li95;

    .line 139
    .line 140
    const/16 v6, 0xf

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    invoke-static {v6, v13, v5, v4, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const/high16 v13, 0x40800000    # 4.0f

    .line 148
    .line 149
    invoke-static {v5, v13}, Ltv;->S(Llk7;F)Llk7;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v6, Lnc0;->c:Lic0;

    .line 154
    .line 155
    sget-object v13, Lpf;->w:Llz0;

    .line 156
    .line 157
    invoke-static {v6, v13, v8, v14}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    move-object/from16 v20, v15

    .line 162
    .line 163
    iget-wide v14, v8, Lwb5;->T:J

    .line 164
    .line 165
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-static {v8, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget-object v21, Lpx1;->d:Lpf;

    .line 178
    .line 179
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v13, v8, Lwb5;->S:Z

    .line 186
    .line 187
    sget-object v4, Lnj6;->Z:Lxa6;

    .line 188
    .line 189
    if-eqz v13, :cond_8

    .line 190
    .line 191
    invoke-virtual {v8, v4}, Lwb5;->l(Li95;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 196
    .line 197
    .line 198
    :goto_6
    sget-object v13, Lpf;->S:Lbx1;

    .line 199
    .line 200
    invoke-static {v8, v13, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v6, Lpf;->R:Lbx1;

    .line 204
    .line 205
    invoke-static {v8, v6, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    sget-object v15, Lpf;->T:Lbx1;

    .line 213
    .line 214
    invoke-static {v8, v15, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v8}, Liec;->A(Lxx1;)V

    .line 218
    .line 219
    .line 220
    sget-object v14, Lpf;->Q:Lbx1;

    .line 221
    .line 222
    invoke-static {v8, v14, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/high16 v5, 0x3f800000    # 1.0f

    .line 226
    .line 227
    move-object/from16 v23, v13

    .line 228
    .line 229
    invoke-static {v9, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    const/4 v2, 0x0

    .line 234
    invoke-static {v5, v13, v2}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    move-object/from16 v2, v23

    .line 239
    .line 240
    const/high16 v23, 0x41000000    # 8.0f

    .line 241
    .line 242
    invoke-static/range {v23 .. v23}, Lbfa;->b(F)Lafa;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v13, v5}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    move-object/from16 v25, v12

    .line 251
    .line 252
    iget-wide v12, v11, Lkr1;->r:J

    .line 253
    .line 254
    sget-object v1, Ltv;->Q:Lqn5;

    .line 255
    .line 256
    invoke-static {v5, v12, v13, v1}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v28, :cond_9

    .line 261
    .line 262
    iget-wide v12, v11, Lkr1;->a:J

    .line 263
    .line 264
    invoke-static/range {v23 .. v23}, Lbfa;->b(F)Lafa;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    move/from16 v23, v10

    .line 269
    .line 270
    const/high16 v10, 0x40400000    # 3.0f

    .line 271
    .line 272
    invoke-static {v9, v10, v12, v13, v5}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    goto :goto_7

    .line 277
    :cond_9
    move/from16 v23, v10

    .line 278
    .line 279
    move-object v5, v9

    .line 280
    :goto_7
    invoke-interface {v1, v5}, Llk7;->d(Llk7;)Llk7;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sget-object v5, Lpf;->o:Lnz0;

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    invoke-static {v5, v13}, Lx41;->d(Loq;Z)Led7;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    move-object v10, v14

    .line 292
    iget-wide v13, v8, Lwb5;->T:J

    .line 293
    .line 294
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-static {v8, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 307
    .line 308
    .line 309
    iget-boolean v14, v8, Lwb5;->S:Z

    .line 310
    .line 311
    if-eqz v14, :cond_a

    .line 312
    .line 313
    invoke-virtual {v8, v4}, Lwb5;->l(Li95;)V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_a
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 318
    .line 319
    .line 320
    :goto_8
    invoke-static {v8, v2, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v8, v6, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v12, v8, v15, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v8, v10, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object v1, Lsub;->f:Lsub;

    .line 333
    .line 334
    move-object/from16 v2, v20

    .line 335
    .line 336
    if-ne v2, v1, :cond_b

    .line 337
    .line 338
    const v1, -0x41b9c140

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v1}, Lwb5;->f0(I)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lkj2;->y()Liv5;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iget-wide v6, v11, Lkr1;->s:J

    .line 349
    .line 350
    const/high16 v1, 0x42400000    # 48.0f

    .line 351
    .line 352
    invoke-static {v9, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    move-object/from16 v16, v9

    .line 357
    .line 358
    const/16 v9, 0x1b0

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v4, 0x0

    .line 362
    move-object/from16 v1, v16

    .line 363
    .line 364
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 365
    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    invoke-virtual {v8, v13}, Lwb5;->r(Z)V

    .line 369
    .line 370
    .line 371
    move-object v0, v11

    .line 372
    const/high16 v12, 0x40800000    # 4.0f

    .line 373
    .line 374
    move-object v11, v1

    .line 375
    const/4 v1, 0x0

    .line 376
    :goto_9
    const/4 v2, 0x1

    .line 377
    goto/16 :goto_16

    .line 378
    .line 379
    :cond_b
    move-object v1, v9

    .line 380
    const v4, -0x41b70cd6

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, v4}, Lwb5;->f0(I)V

    .line 384
    .line 385
    .line 386
    iget-object v4, v0, Liu7;->z:Landroid/util/LruCache;

    .line 387
    .line 388
    invoke-virtual {v4, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Lxw;

    .line 393
    .line 394
    const/4 v5, 0x4

    .line 395
    if-eq v3, v5, :cond_d

    .line 396
    .line 397
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_c

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_c
    const/4 v3, 0x0

    .line 405
    :goto_a
    move/from16 v5, v23

    .line 406
    .line 407
    const/16 v6, 0x20

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_d
    :goto_b
    const/4 v3, 0x1

    .line 411
    goto :goto_a

    .line 412
    :goto_c
    if-eq v5, v6, :cond_e

    .line 413
    .line 414
    const/4 v5, 0x0

    .line 415
    goto :goto_d

    .line 416
    :cond_e
    const/4 v5, 0x1

    .line 417
    :goto_d
    or-int/2addr v3, v5

    .line 418
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    if-nez v3, :cond_10

    .line 423
    .line 424
    move-object/from16 v3, v25

    .line 425
    .line 426
    if-ne v5, v3, :cond_f

    .line 427
    .line 428
    goto :goto_e

    .line 429
    :cond_f
    move-object/from16 v12, p1

    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    goto :goto_f

    .line 433
    :cond_10
    :goto_e
    new-instance v5, Lwh8;

    .line 434
    .line 435
    const/16 v3, 0xb

    .line 436
    .line 437
    move-object/from16 v12, p1

    .line 438
    .line 439
    const/4 v6, 0x0

    .line 440
    invoke-direct {v5, v0, v12, v6, v3}, Lwh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :goto_f
    check-cast v5, Lx95;

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    invoke-static {v4, v7, v5, v8, v13}, Ls0a;->G(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;I)Lfs7;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Lxw;

    .line 458
    .line 459
    const/4 v14, 0x3

    .line 460
    if-eqz v3, :cond_11

    .line 461
    .line 462
    const v4, -0x41b48179

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v4}, Lwb5;->f0(I)V

    .line 466
    .line 467
    .line 468
    const/high16 v4, 0x3f800000    # 1.0f

    .line 469
    .line 470
    invoke-static {v1, v4}, Lcwa;->e(Llk7;F)Llk7;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    const/16 v10, 0x61b0

    .line 475
    .line 476
    move-object v7, v11

    .line 477
    const/16 v11, 0xe8

    .line 478
    .line 479
    move/from16 v24, v4

    .line 480
    .line 481
    const/4 v4, 0x0

    .line 482
    move-object/from16 v22, v6

    .line 483
    .line 484
    const/4 v6, 0x0

    .line 485
    move-object v9, v7

    .line 486
    sget-object v7, Lx62;->a:Lbm1;

    .line 487
    .line 488
    move-object v15, v9

    .line 489
    move-object v9, v8

    .line 490
    const/4 v8, 0x0

    .line 491
    move/from16 v13, v24

    .line 492
    .line 493
    invoke-static/range {v3 .. v11}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 494
    .line 495
    .line 496
    move-object v8, v9

    .line 497
    const/4 v3, 0x0

    .line 498
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 499
    .line 500
    .line 501
    goto :goto_11

    .line 502
    :cond_11
    move-object/from16 v22, v6

    .line 503
    .line 504
    move-object v15, v11

    .line 505
    const/high16 v13, 0x3f800000    # 1.0f

    .line 506
    .line 507
    const v3, -0x41b2287c

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v3}, Lwb5;->f0(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_14

    .line 518
    .line 519
    const/4 v4, 0x2

    .line 520
    if-eq v3, v4, :cond_13

    .line 521
    .line 522
    if-eq v3, v14, :cond_12

    .line 523
    .line 524
    invoke-static {}, Lph2;->b0()Liv5;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    goto :goto_10

    .line 529
    :cond_12
    invoke-static {}, Lnpc;->s()Liv5;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    goto :goto_10

    .line 534
    :cond_13
    invoke-static {}, Luj2;->H()Liv5;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    goto :goto_10

    .line 539
    :cond_14
    invoke-static {}, Lkj2;->y()Liv5;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    :goto_10
    iget-wide v6, v15, Lkr1;->s:J

    .line 544
    .line 545
    const/high16 v4, 0x42200000    # 40.0f

    .line 546
    .line 547
    invoke-static {v1, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    const/16 v9, 0x1b0

    .line 552
    .line 553
    const/4 v10, 0x0

    .line 554
    const/4 v4, 0x0

    .line 555
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 556
    .line 557
    .line 558
    const/4 v3, 0x0

    .line 559
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 560
    .line 561
    .line 562
    :goto_11
    iget-object v4, v12, Lrb0;->h:Ljava/lang/Long;

    .line 563
    .line 564
    if-eqz v4, :cond_15

    .line 565
    .line 566
    sget-object v3, Lsub;->j:Lsub;

    .line 567
    .line 568
    if-ne v2, v3, :cond_15

    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_15
    move-object/from16 v4, v22

    .line 572
    .line 573
    :goto_12
    sget-object v2, Lb51;->a:Lb51;

    .line 574
    .line 575
    if-nez v4, :cond_16

    .line 576
    .line 577
    const v3, -0x41adf7b8

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8, v3}, Lwb5;->f0(I)V

    .line 581
    .line 582
    .line 583
    const/4 v3, 0x0

    .line 584
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v29, v1

    .line 588
    .line 589
    move v1, v3

    .line 590
    move-object v0, v15

    .line 591
    goto/16 :goto_14

    .line 592
    .line 593
    :cond_16
    const/4 v3, 0x0

    .line 594
    const v5, -0x41adf7b7

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8, v5}, Lwb5;->f0(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 601
    .line 602
    .line 603
    move-result-wide v4

    .line 604
    const-wide/16 v6, 0x3e8

    .line 605
    .line 606
    div-long/2addr v4, v6

    .line 607
    const-wide/16 v6, 0xe10

    .line 608
    .line 609
    cmp-long v9, v4, v6

    .line 610
    .line 611
    const-wide/16 v10, 0x3c

    .line 612
    .line 613
    if-ltz v9, :cond_17

    .line 614
    .line 615
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 616
    .line 617
    div-long v6, v4, v6

    .line 618
    .line 619
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    div-long v20, v4, v10

    .line 624
    .line 625
    rem-long v20, v20, v10

    .line 626
    .line 627
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    rem-long/2addr v4, v10

    .line 632
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    filled-new-array {v6, v7, v4}, [Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    const-string v5, "%d:%02d:%02d"

    .line 645
    .line 646
    invoke-static {v9, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    const/4 v5, 0x2

    .line 651
    goto :goto_13

    .line 652
    :cond_17
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 653
    .line 654
    div-long v20, v4, v10

    .line 655
    .line 656
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    rem-long/2addr v4, v10

    .line 661
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    filled-new-array {v7, v4}, [Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    const/4 v5, 0x2

    .line 670
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    const-string v7, "%d:%02d"

    .line 675
    .line 676
    invoke-static {v6, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    :goto_13
    sget-object v6, Lc1c;->a:Ls1b;

    .line 681
    .line 682
    invoke-virtual {v8, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    check-cast v6, La1c;

    .line 687
    .line 688
    iget-object v6, v6, La1c;->o:Lqmb;

    .line 689
    .line 690
    move/from16 v17, v5

    .line 691
    .line 692
    move-object/from16 v23, v6

    .line 693
    .line 694
    sget-wide v5, Ldq1;->d:J

    .line 695
    .line 696
    sget-object v7, Lpf;->s:Lnz0;

    .line 697
    .line 698
    invoke-virtual {v2, v1, v7}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    const/high16 v9, 0x40800000    # 4.0f

    .line 703
    .line 704
    invoke-static {v7, v9}, Ltv;->S(Llk7;F)Llk7;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    const-wide v10, 0x99000000L

    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    invoke-static {v10, v11}, Lv36;->e(J)J

    .line 714
    .line 715
    .line 716
    move-result-wide v10

    .line 717
    invoke-static {v9}, Lbfa;->b(F)Lafa;

    .line 718
    .line 719
    .line 720
    move-result-object v14

    .line 721
    invoke-static {v7, v10, v11, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    invoke-static {v7, v9, v13}, Ltv;->T(Llk7;FF)Llk7;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    const/16 v26, 0x0

    .line 730
    .line 731
    const v27, 0x1fff8

    .line 732
    .line 733
    .line 734
    move v13, v3

    .line 735
    move-object v3, v4

    .line 736
    move-object v4, v7

    .line 737
    move-object/from16 v24, v8

    .line 738
    .line 739
    const-wide/16 v7, 0x0

    .line 740
    .line 741
    move/from16 v18, v9

    .line 742
    .line 743
    const/4 v9, 0x0

    .line 744
    const/4 v10, 0x0

    .line 745
    const/4 v11, 0x0

    .line 746
    move/from16 v21, v13

    .line 747
    .line 748
    const-wide/16 v12, 0x0

    .line 749
    .line 750
    const/4 v14, 0x0

    .line 751
    move-object/from16 v16, v15

    .line 752
    .line 753
    const/4 v15, 0x0

    .line 754
    move-object/from16 v19, v16

    .line 755
    .line 756
    move/from16 v20, v17

    .line 757
    .line 758
    const-wide/16 v16, 0x0

    .line 759
    .line 760
    move/from16 v22, v18

    .line 761
    .line 762
    const/16 v18, 0x0

    .line 763
    .line 764
    move-object/from16 v25, v19

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    move/from16 v29, v20

    .line 769
    .line 770
    const/16 v20, 0x0

    .line 771
    .line 772
    move/from16 v30, v21

    .line 773
    .line 774
    const/16 v21, 0x0

    .line 775
    .line 776
    move/from16 v31, v22

    .line 777
    .line 778
    const/16 v22, 0x0

    .line 779
    .line 780
    move-object/from16 v32, v25

    .line 781
    .line 782
    const/16 v25, 0x180

    .line 783
    .line 784
    move-object/from16 v29, v1

    .line 785
    .line 786
    move/from16 v1, v30

    .line 787
    .line 788
    move-object/from16 v0, v32

    .line 789
    .line 790
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v8, v24

    .line 794
    .line 795
    invoke-virtual {v8, v1}, Lwb5;->r(Z)V

    .line 796
    .line 797
    .line 798
    :goto_14
    if-eqz v28, :cond_18

    .line 799
    .line 800
    const v3, -0x41a6467d

    .line 801
    .line 802
    .line 803
    invoke-virtual {v8, v3}, Lwb5;->f0(I)V

    .line 804
    .line 805
    .line 806
    invoke-static {}, Lqoc;->u()Liv5;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    const-string v4, "Escolhido"

    .line 811
    .line 812
    sget-object v5, Lcxb;->a:Lcxb;

    .line 813
    .line 814
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    iget-wide v6, v0, Lkr1;->a:J

    .line 819
    .line 820
    sget-object v5, Lpf;->m:Lnz0;

    .line 821
    .line 822
    move-object/from16 v11, v29

    .line 823
    .line 824
    invoke-virtual {v2, v11, v5}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    const/high16 v12, 0x40800000    # 4.0f

    .line 829
    .line 830
    invoke-static {v2, v12}, Ltv;->S(Llk7;F)Llk7;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    sget-wide v9, Ldq1;->d:J

    .line 835
    .line 836
    sget-object v5, Lbfa;->a:Lafa;

    .line 837
    .line 838
    invoke-static {v2, v9, v10, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    const/4 v9, 0x0

    .line 843
    const/4 v10, 0x0

    .line 844
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v8, v1}, Lwb5;->r(Z)V

    .line 848
    .line 849
    .line 850
    goto :goto_15

    .line 851
    :cond_18
    move-object/from16 v11, v29

    .line 852
    .line 853
    const/high16 v12, 0x40800000    # 4.0f

    .line 854
    .line 855
    const v2, -0x41a187cc

    .line 856
    .line 857
    .line 858
    invoke-virtual {v8, v2}, Lwb5;->f0(I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v8, v1}, Lwb5;->r(Z)V

    .line 862
    .line 863
    .line 864
    :goto_15
    invoke-virtual {v8, v1}, Lwb5;->r(Z)V

    .line 865
    .line 866
    .line 867
    goto/16 :goto_9

    .line 868
    .line 869
    :goto_16
    invoke-virtual {v8, v2}, Lwb5;->r(Z)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v3, p1

    .line 873
    .line 874
    iget-object v4, v3, Lrb0;->b:Ljava/lang/String;

    .line 875
    .line 876
    sget-object v5, Lc1c;->a:Ls1b;

    .line 877
    .line 878
    invoke-virtual {v8, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    check-cast v6, La1c;

    .line 883
    .line 884
    iget-object v6, v6, La1c;->n:Lqmb;

    .line 885
    .line 886
    const/16 v20, 0x0

    .line 887
    .line 888
    const/16 v21, 0x8

    .line 889
    .line 890
    const/high16 v17, 0x40000000    # 2.0f

    .line 891
    .line 892
    move/from16 v19, v17

    .line 893
    .line 894
    move-object/from16 v16, v11

    .line 895
    .line 896
    move/from16 v18, v12

    .line 897
    .line 898
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    const/16 v26, 0x6180

    .line 903
    .line 904
    const v27, 0x1affc

    .line 905
    .line 906
    .line 907
    move-object v9, v5

    .line 908
    move-object/from16 v23, v6

    .line 909
    .line 910
    const-wide/16 v5, 0x0

    .line 911
    .line 912
    move-object v3, v4

    .line 913
    move-object v4, v7

    .line 914
    move-object/from16 v24, v8

    .line 915
    .line 916
    const-wide/16 v7, 0x0

    .line 917
    .line 918
    move-object v10, v9

    .line 919
    const/4 v9, 0x0

    .line 920
    move-object v11, v10

    .line 921
    const/4 v10, 0x0

    .line 922
    move-object v12, v11

    .line 923
    const/4 v11, 0x0

    .line 924
    move-object v14, v12

    .line 925
    const-wide/16 v12, 0x0

    .line 926
    .line 927
    move-object v15, v14

    .line 928
    const/4 v14, 0x0

    .line 929
    move-object/from16 v18, v15

    .line 930
    .line 931
    const/4 v15, 0x0

    .line 932
    move-object/from16 v29, v16

    .line 933
    .line 934
    const-wide/16 v16, 0x0

    .line 935
    .line 936
    move-object/from16 v20, v18

    .line 937
    .line 938
    const/16 v18, 0x2

    .line 939
    .line 940
    move/from16 v21, v19

    .line 941
    .line 942
    const/16 v19, 0x0

    .line 943
    .line 944
    move-object/from16 v22, v20

    .line 945
    .line 946
    const/16 v20, 0x1

    .line 947
    .line 948
    move/from16 v25, v21

    .line 949
    .line 950
    const/16 v21, 0x0

    .line 951
    .line 952
    move-object/from16 v28, v22

    .line 953
    .line 954
    const/16 v22, 0x0

    .line 955
    .line 956
    move/from16 v30, v25

    .line 957
    .line 958
    const/16 v25, 0x0

    .line 959
    .line 960
    move-object/from16 v2, p1

    .line 961
    .line 962
    move-object/from16 v33, v28

    .line 963
    .line 964
    move-object/from16 v34, v29

    .line 965
    .line 966
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v8, v24

    .line 970
    .line 971
    iget-object v3, v2, Lrb0;->e:Ljava/lang/Long;

    .line 972
    .line 973
    if-nez v3, :cond_19

    .line 974
    .line 975
    const v0, 0x25229512

    .line 976
    .line 977
    .line 978
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v8, v1}, Lwb5;->r(Z)V

    .line 982
    .line 983
    .line 984
    :goto_17
    const/4 v4, 0x1

    .line 985
    goto/16 :goto_1a

    .line 986
    .line 987
    :cond_19
    const v4, 0x25229513

    .line 988
    .line 989
    .line 990
    invoke-virtual {v8, v4}, Lwb5;->f0(I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 994
    .line 995
    .line 996
    move-result-wide v3

    .line 997
    const-wide/32 v5, 0x40000000

    .line 998
    .line 999
    .line 1000
    cmp-long v5, v3, v5

    .line 1001
    .line 1002
    if-ltz v5, :cond_1a

    .line 1003
    .line 1004
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    long-to-double v3, v3

    .line 1009
    const-wide/high16 v6, 0x41d0000000000000L    # 1.073741824E9

    .line 1010
    .line 1011
    div-double/2addr v3, v6

    .line 1012
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    const/4 v4, 0x1

    .line 1021
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    const-string v4, "%.1f GB"

    .line 1026
    .line 1027
    invoke-static {v5, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    :goto_18
    move-object/from16 v12, v33

    .line 1032
    .line 1033
    goto :goto_19

    .line 1034
    :cond_1a
    const-wide/32 v5, 0x100000

    .line 1035
    .line 1036
    .line 1037
    cmp-long v5, v3, v5

    .line 1038
    .line 1039
    if-ltz v5, :cond_1b

    .line 1040
    .line 1041
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    long-to-double v3, v3

    .line 1046
    const-wide/high16 v6, 0x4130000000000000L    # 1048576.0

    .line 1047
    .line 1048
    div-double/2addr v3, v6

    .line 1049
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    const/4 v4, 0x1

    .line 1058
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    const-string v4, "%.1f MB"

    .line 1063
    .line 1064
    invoke-static {v5, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    goto :goto_18

    .line 1069
    :cond_1b
    const-wide/16 v5, 0x3ff

    .line 1070
    .line 1071
    add-long/2addr v3, v5

    .line 1072
    const-wide/16 v5, 0x400

    .line 1073
    .line 1074
    div-long/2addr v3, v5

    .line 1075
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    const-string v3, " KB"

    .line 1084
    .line 1085
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    goto :goto_18

    .line 1093
    :goto_19
    invoke-virtual {v8, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    check-cast v4, La1c;

    .line 1098
    .line 1099
    iget-object v4, v4, La1c;->o:Lqmb;

    .line 1100
    .line 1101
    iget-wide v5, v0, Lkr1;->s:J

    .line 1102
    .line 1103
    const/4 v0, 0x0

    .line 1104
    move-object/from16 v11, v34

    .line 1105
    .line 1106
    const/4 v7, 0x2

    .line 1107
    const/high16 v9, 0x40000000    # 2.0f

    .line 1108
    .line 1109
    invoke-static {v11, v9, v0, v7}, Ltv;->U(Llk7;FFI)Llk7;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    const/16 v26, 0x6000

    .line 1114
    .line 1115
    const v27, 0x1bff8

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v24, v8

    .line 1119
    .line 1120
    const-wide/16 v7, 0x0

    .line 1121
    .line 1122
    const/4 v9, 0x0

    .line 1123
    const/4 v10, 0x0

    .line 1124
    const/4 v11, 0x0

    .line 1125
    const-wide/16 v12, 0x0

    .line 1126
    .line 1127
    const/4 v14, 0x0

    .line 1128
    const/4 v15, 0x0

    .line 1129
    const-wide/16 v16, 0x0

    .line 1130
    .line 1131
    const/16 v18, 0x0

    .line 1132
    .line 1133
    const/16 v19, 0x0

    .line 1134
    .line 1135
    const/16 v20, 0x1

    .line 1136
    .line 1137
    const/16 v21, 0x0

    .line 1138
    .line 1139
    const/16 v22, 0x0

    .line 1140
    .line 1141
    const/16 v25, 0x30

    .line 1142
    .line 1143
    move-object/from16 v23, v4

    .line 1144
    .line 1145
    move-object v4, v0

    .line 1146
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v8, v24

    .line 1150
    .line 1151
    invoke-virtual {v8, v1}, Lwb5;->r(Z)V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_17

    .line 1155
    .line 1156
    :goto_1a
    invoke-virtual {v8, v4}, Lwb5;->r(Z)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_1b

    .line 1160
    :cond_1c
    move-object v2, v1

    .line 1161
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 1162
    .line 1163
    .line 1164
    :goto_1b
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    if-eqz v0, :cond_1d

    .line 1169
    .line 1170
    new-instance v1, Liq8;

    .line 1171
    .line 1172
    const/16 v3, 0x14

    .line 1173
    .line 1174
    move-object/from16 v4, p0

    .line 1175
    .line 1176
    move/from16 v5, p3

    .line 1177
    .line 1178
    invoke-direct {v1, v4, v2, v5, v3}, Liq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1179
    .line 1180
    .line 1181
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 1182
    .line 1183
    :cond_1d
    return-void
.end method

.method public static final e(ILxx1;Ljz3;Li95;Lcom/novaeditor/model/Layer;)V
    .locals 22

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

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
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Lwb5;

    .line 16
    .line 17
    const v0, 0x7115b43d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v4, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v6, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v4

    .line 48
    :goto_2
    and-int/lit8 v5, v4, 0x30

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
    invoke-virtual {v6, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v6, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_3
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 74
    .line 75
    move-object/from16 v13, p3

    .line 76
    .line 77
    if-nez v5, :cond_7

    .line 78
    .line 79
    invoke-virtual {v6, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x100

    .line 86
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
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 92
    .line 93
    const/16 v7, 0x92

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    if-eq v5, v7, :cond_8

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v5, v14

    .line 101
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v6, v7, v5}, Lwb5;->W(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_1d

    .line 108
    .line 109
    invoke-virtual {v1}, Ljz3;->yb()I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    const/4 v8, 0x0

    .line 125
    if-eqz v7, :cond_a

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    move-object v9, v7

    .line 132
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 133
    .line 134
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const-string v10, "nova.effect.motionblur"

    .line 139
    .line 140
    invoke-static {v9, v10}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_9

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_a
    move-object v7, v8

    .line 148
    :goto_7
    move-object/from16 v16, v7

    .line 149
    .line 150
    check-cast v16, Lcom/novaeditor/effects/EffectInstance;

    .line 151
    .line 152
    if-eqz v16, :cond_b

    .line 153
    .line 154
    iget-object v5, v1, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 155
    .line 156
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    :cond_b
    move-object/from16 v17, v8

    .line 165
    .line 166
    sget-object v5, Lik7;->a:Lik7;

    .line 167
    .line 168
    const/high16 v7, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v5, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const/high16 v9, 0x41400000    # 12.0f

    .line 175
    .line 176
    const/16 v10, 0xc

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    invoke-static {v9, v9, v12, v12, v10}, Lbfa;->d(FFFFI)Lafa;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v8, v9}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const-wide v18, 0xff272727L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-static/range {v18 .. v19}, Lv36;->e(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    const-string v11, "paineis.fundo"

    .line 197
    .line 198
    invoke-static {v9, v10, v11}, Ls2a;->d(JLjava/lang/String;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    sget-object v15, Ltv;->Q:Lqn5;

    .line 203
    .line 204
    invoke-static {v8, v9, v10, v15}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v6, v8}, Lck8;->t(Lxx1;Llk7;)Llk7;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v9, Lnc0;->c:Lic0;

    .line 213
    .line 214
    sget-object v10, Lpf;->w:Llz0;

    .line 215
    .line 216
    invoke-static {v9, v10, v6, v14}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    iget-wide v14, v6, Lwb5;->T:J

    .line 221
    .line 222
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-static {v6, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    sget-object v15, Lpx1;->d:Lpf;

    .line 235
    .line 236
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 240
    .line 241
    .line 242
    iget-boolean v15, v6, Lwb5;->S:Z

    .line 243
    .line 244
    sget-object v3, Lnj6;->Z:Lxa6;

    .line 245
    .line 246
    if-eqz v15, :cond_c

    .line 247
    .line 248
    invoke-virtual {v6, v3}, Lwb5;->l(Li95;)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_c
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 253
    .line 254
    .line 255
    :goto_8
    sget-object v15, Lpf;->S:Lbx1;

    .line 256
    .line 257
    invoke-static {v6, v15, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v9, Lpf;->R:Lbx1;

    .line 261
    .line 262
    invoke-static {v6, v9, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    sget-object v14, Lpf;->T:Lbx1;

    .line 270
    .line 271
    invoke-static {v6, v14, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v6}, Liec;->A(Lxx1;)V

    .line 275
    .line 276
    .line 277
    sget-object v10, Lpf;->Q:Lbx1;

    .line 278
    .line 279
    invoke-static {v6, v10, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const/high16 v8, 0x40800000    # 4.0f

    .line 283
    .line 284
    invoke-static {v5, v8}, Lcwa;->i(Llk7;F)Llk7;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-static {v6, v8}, Le4a;->c(Lxx1;Llk7;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v5, v7}, Lcwa;->g(Llk7;F)Llk7;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    const/high16 v8, 0x42e60000    # 115.0f

    .line 296
    .line 297
    invoke-static {v7, v8}, Lcwa;->i(Llk7;F)Llk7;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const/high16 v8, 0x41080000    # 8.5f

    .line 302
    .line 303
    move/from16 v20, v0

    .line 304
    .line 305
    const/4 v0, 0x2

    .line 306
    invoke-static {v7, v8, v12, v0}, Ltv;->U(Llk7;FFI)Llk7;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    new-instance v8, Lkc0;

    .line 311
    .line 312
    new-instance v12, Lh9;

    .line 313
    .line 314
    invoke-direct {v12, v0}, Lh9;-><init>(I)V

    .line 315
    .line 316
    .line 317
    const/high16 v0, 0x418c0000    # 17.5f

    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    invoke-direct {v8, v0, v4, v12}, Lkc0;-><init>(FZLlc0;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lpf;->t:Lmz0;

    .line 324
    .line 325
    const/4 v4, 0x6

    .line 326
    invoke-static {v8, v0, v6, v4}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move v12, v4

    .line 331
    move-object v8, v5

    .line 332
    iget-wide v4, v6, Lwb5;->T:J

    .line 333
    .line 334
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v6, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 347
    .line 348
    .line 349
    move/from16 v21, v12

    .line 350
    .line 351
    iget-boolean v12, v6, Lwb5;->S:Z

    .line 352
    .line 353
    if-eqz v12, :cond_d

    .line 354
    .line 355
    invoke-virtual {v6, v3}, Lwb5;->l(Li95;)V

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_d
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 360
    .line 361
    .line 362
    :goto_9
    invoke-static {v6, v15, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v6, v9, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v6, v14, v6}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v6, v10, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object v0, Lcxb;->a:Lcxb;

    .line 375
    .line 376
    const-string v3, "Nenhum"

    .line 377
    .line 378
    invoke-virtual {v0, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    sget-object v3, Lqu5;->a:Lx5b;

    .line 383
    .line 384
    move-object v3, v8

    .line 385
    invoke-static {}, Lqu5;->e()Liv5;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    if-nez v16, :cond_e

    .line 390
    .line 391
    const/4 v10, 0x1

    .line 392
    goto :goto_a

    .line 393
    :cond_e
    const/4 v10, 0x0

    .line 394
    :goto_a
    and-int/lit8 v4, v20, 0xe

    .line 395
    .line 396
    const/4 v5, 0x4

    .line 397
    if-eq v4, v5, :cond_10

    .line 398
    .line 399
    and-int/lit8 v5, v20, 0x8

    .line 400
    .line 401
    if-eqz v5, :cond_f

    .line 402
    .line 403
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_f

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_f
    const/4 v5, 0x0

    .line 411
    goto :goto_c

    .line 412
    :cond_10
    :goto_b
    const/4 v5, 0x1

    .line 413
    :goto_c
    and-int/lit8 v12, v20, 0x70

    .line 414
    .line 415
    const/16 v7, 0x20

    .line 416
    .line 417
    if-eq v12, v7, :cond_12

    .line 418
    .line 419
    and-int/lit8 v7, v20, 0x40

    .line 420
    .line 421
    if-eqz v7, :cond_11

    .line 422
    .line 423
    invoke-virtual {v6, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_11

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_11
    const/4 v7, 0x0

    .line 431
    goto :goto_e

    .line 432
    :cond_12
    :goto_d
    const/4 v7, 0x1

    .line 433
    :goto_e
    or-int/2addr v5, v7

    .line 434
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    sget-object v14, Lvx1;->a:Lbm1;

    .line 439
    .line 440
    if-nez v5, :cond_13

    .line 441
    .line 442
    if-ne v7, v14, :cond_14

    .line 443
    .line 444
    :cond_13
    new-instance v7, Lpr8;

    .line 445
    .line 446
    const/4 v5, 0x1

    .line 447
    invoke-direct {v7, v1, v2, v5}, Lpr8;-><init>(Ljz3;Lcom/novaeditor/model/Layer;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_14
    check-cast v7, Li95;

    .line 454
    .line 455
    const/4 v5, 0x0

    .line 456
    invoke-static/range {v5 .. v10}, Lva7;->b(ILxx1;Li95;Liv5;Ljava/lang/String;Z)V

    .line 457
    .line 458
    .line 459
    const-string v5, "Borr\u00e3o"

    .line 460
    .line 461
    invoke-virtual {v0, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    sget-object v5, Lqu5;->W0:Lx5b;

    .line 466
    .line 467
    invoke-virtual {v5}, Lx5b;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    move-object v8, v5

    .line 472
    check-cast v8, Liv5;

    .line 473
    .line 474
    if-eqz v16, :cond_15

    .line 475
    .line 476
    const/4 v10, 0x1

    .line 477
    :goto_f
    const/4 v5, 0x4

    .line 478
    goto :goto_10

    .line 479
    :cond_15
    const/4 v10, 0x0

    .line 480
    goto :goto_f

    .line 481
    :goto_10
    if-eq v4, v5, :cond_17

    .line 482
    .line 483
    and-int/lit8 v5, v20, 0x8

    .line 484
    .line 485
    if-eqz v5, :cond_16

    .line 486
    .line 487
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_16

    .line 492
    .line 493
    goto :goto_12

    .line 494
    :cond_16
    const/4 v5, 0x0

    .line 495
    :goto_11
    const/16 v7, 0x20

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_17
    :goto_12
    const/4 v5, 0x1

    .line 499
    goto :goto_11

    .line 500
    :goto_13
    if-eq v12, v7, :cond_19

    .line 501
    .line 502
    and-int/lit8 v7, v20, 0x40

    .line 503
    .line 504
    if-eqz v7, :cond_18

    .line 505
    .line 506
    invoke-virtual {v6, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_18

    .line 511
    .line 512
    goto :goto_14

    .line 513
    :cond_18
    const/4 v7, 0x0

    .line 514
    goto :goto_15

    .line 515
    :cond_19
    :goto_14
    const/4 v7, 0x1

    .line 516
    :goto_15
    or-int/2addr v5, v7

    .line 517
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    if-nez v5, :cond_1a

    .line 522
    .line 523
    if-ne v7, v14, :cond_1b

    .line 524
    .line 525
    :cond_1a
    new-instance v7, Lpr8;

    .line 526
    .line 527
    const/4 v5, 0x2

    .line 528
    invoke-direct {v7, v1, v2, v5}, Lpr8;-><init>(Ljz3;Lcom/novaeditor/model/Layer;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_1b
    check-cast v7, Li95;

    .line 535
    .line 536
    const/4 v5, 0x0

    .line 537
    invoke-static/range {v5 .. v10}, Lva7;->b(ILxx1;Li95;Liv5;Ljava/lang/String;Z)V

    .line 538
    .line 539
    .line 540
    const/4 v5, 0x1

    .line 541
    invoke-virtual {v6, v5}, Lwb5;->r(Z)V

    .line 542
    .line 543
    .line 544
    if-eqz v16, :cond_1c

    .line 545
    .line 546
    if-eqz v17, :cond_1c

    .line 547
    .line 548
    const v5, -0x3f44cb3f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v5}, Lwb5;->f0(I)V

    .line 552
    .line 553
    .line 554
    invoke-static/range {v18 .. v19}, Lv36;->e(J)J

    .line 555
    .line 556
    .line 557
    move-result-wide v7

    .line 558
    invoke-static {v7, v8, v11}, Ls2a;->d(JLjava/lang/String;)J

    .line 559
    .line 560
    .line 561
    move-result-wide v8

    .line 562
    sget-object v5, Ljz3;->Companion:Lla3;

    .line 563
    .line 564
    const/16 v5, 0x6008

    .line 565
    .line 566
    or-int/2addr v4, v5

    .line 567
    sget v5, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 568
    .line 569
    shl-int/lit8 v5, v5, 0x3

    .line 570
    .line 571
    or-int/2addr v4, v5

    .line 572
    sget v5, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 573
    .line 574
    shl-int/lit8 v5, v5, 0x6

    .line 575
    .line 576
    or-int v12, v4, v5

    .line 577
    .line 578
    const/4 v10, 0x2

    .line 579
    move-object v5, v1

    .line 580
    move-object v11, v6

    .line 581
    move-object/from16 v6, v16

    .line 582
    .line 583
    move-object/from16 v7, v17

    .line 584
    .line 585
    invoke-static/range {v5 .. v12}, Lx24;->d(Ljz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JILxx1;I)V

    .line 586
    .line 587
    .line 588
    move-object v6, v11

    .line 589
    const/high16 v1, 0x41000000    # 8.0f

    .line 590
    .line 591
    invoke-static {v3, v1}, Lcwa;->i(Llk7;F)Llk7;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v6, v1}, Le4a;->c(Lxx1;Llk7;)V

    .line 596
    .line 597
    .line 598
    const/4 v1, 0x0

    .line 599
    invoke-virtual {v6, v1}, Lwb5;->r(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_16

    .line 603
    :cond_1c
    const/4 v1, 0x0

    .line 604
    const v3, -0x3f428925

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6, v3}, Lwb5;->f0(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v6, v1}, Lwb5;->r(Z)V

    .line 611
    .line 612
    .line 613
    :goto_16
    const-string v1, "Borr\u00e3o de movimento"

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    shr-int/lit8 v0, v20, 0x3

    .line 620
    .line 621
    and-int/lit8 v9, v0, 0x70

    .line 622
    .line 623
    const/4 v10, 0x4

    .line 624
    const/4 v7, 0x0

    .line 625
    move-object v8, v6

    .line 626
    move-object v6, v13

    .line 627
    invoke-static/range {v5 .. v10}, Lck8;->d(Ljava/lang/String;Li95;Ly95;Lxx1;II)V

    .line 628
    .line 629
    .line 630
    move-object v6, v8

    .line 631
    const/4 v5, 0x1

    .line 632
    invoke-virtual {v6, v5}, Lwb5;->r(Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_17

    .line 636
    :cond_1d
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 637
    .line 638
    .line 639
    :goto_17
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    if-eqz v6, :cond_1e

    .line 644
    .line 645
    new-instance v0, Lsk0;

    .line 646
    .line 647
    const/16 v5, 0x1a

    .line 648
    .line 649
    move/from16 v4, p0

    .line 650
    .line 651
    move-object/from16 v1, p2

    .line 652
    .line 653
    move-object/from16 v3, p3

    .line 654
    .line 655
    invoke-direct/range {v0 .. v5}, Lsk0;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Li95;II)V

    .line 656
    .line 657
    .line 658
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 659
    .line 660
    :cond_1e
    return-void
.end method

.method public static final f(ILxx1;Ljz3;Li95;Lcom/novaeditor/model/Layer;)V
    .locals 39

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget-object v0, Lpf;->Q:Lbx1;

    .line 8
    .line 9
    sget-object v3, Lpf;->T:Lbx1;

    .line 10
    .line 11
    sget-object v5, Lpf;->R:Lbx1;

    .line 12
    .line 13
    sget-object v6, Lpf;->S:Lbx1;

    .line 14
    .line 15
    sget-object v7, Lpf;->w:Llz0;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v11, p1

    .line 24
    .line 25
    check-cast v11, Lwb5;

    .line 26
    .line 27
    const v8, -0x61a0acdc

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v8}, Lwb5;->h0(I)Lwb5;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v8, v4, 0x6

    .line 34
    .line 35
    if-nez v8, :cond_2

    .line 36
    .line 37
    and-int/lit8 v8, v4, 0x8

    .line 38
    .line 39
    if-nez v8, :cond_0

    .line 40
    .line 41
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v11, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    :goto_0
    if-eqz v8, :cond_1

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v8, 0x2

    .line 55
    :goto_1
    or-int/2addr v8, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v8, v4

    .line 58
    :goto_2
    and-int/lit8 v12, v4, 0x30

    .line 59
    .line 60
    if-nez v12, :cond_5

    .line 61
    .line 62
    and-int/lit8 v12, v4, 0x40

    .line 63
    .line 64
    if-nez v12, :cond_3

    .line 65
    .line 66
    invoke-virtual {v11, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v11, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    :goto_3
    if-eqz v12, :cond_4

    .line 76
    .line 77
    const/16 v12, 0x20

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v12, 0x10

    .line 81
    .line 82
    :goto_4
    or-int/2addr v8, v12

    .line 83
    :cond_5
    and-int/lit16 v12, v4, 0x180

    .line 84
    .line 85
    if-nez v12, :cond_7

    .line 86
    .line 87
    move-object/from16 v12, p3

    .line 88
    .line 89
    invoke-virtual {v11, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_6

    .line 94
    .line 95
    const/16 v14, 0x100

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/16 v14, 0x80

    .line 99
    .line 100
    :goto_5
    or-int/2addr v8, v14

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move-object/from16 v12, p3

    .line 103
    .line 104
    :goto_6
    and-int/lit16 v14, v8, 0x93

    .line 105
    .line 106
    const/16 v15, 0x92

    .line 107
    .line 108
    if-eq v14, v15, :cond_8

    .line 109
    .line 110
    const/4 v14, 0x1

    .line 111
    goto :goto_7

    .line 112
    :cond_8
    const/4 v14, 0x0

    .line 113
    :goto_7
    and-int/lit8 v15, v8, 0x1

    .line 114
    .line 115
    invoke-virtual {v11, v15, v14}, Lwb5;->W(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_1e

    .line 120
    .line 121
    invoke-virtual {v1}, Ljz3;->yb()I

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljz3;->U6(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-virtual {v11, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    sget-object v13, Lvx1;->a:Lbm1;

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    if-nez v15, :cond_9

    .line 145
    .line 146
    if-ne v9, v13, :cond_b

    .line 147
    .line 148
    :cond_9
    invoke-static {v14}, Lwp1;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 153
    .line 154
    if-eqz v9, :cond_a

    .line 155
    .line 156
    invoke-virtual {v9}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    goto :goto_8

    .line 161
    :cond_a
    move-object/from16 v9, v20

    .line 162
    .line 163
    :goto_8
    invoke-static {v9}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v11, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    check-cast v9, Lfs7;

    .line 171
    .line 172
    invoke-interface {v9}, Ld1b;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    check-cast v15, Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v15, :cond_10

    .line 179
    .line 180
    if-eqz v14, :cond_d

    .line 181
    .line 182
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_d

    .line 187
    .line 188
    :cond_c
    const/4 v10, 0x1

    .line 189
    goto :goto_9

    .line 190
    :cond_d
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    :cond_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    if-eqz v18, :cond_c

    .line 199
    .line 200
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v18

    .line 204
    check-cast v18, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 205
    .line 206
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-interface {v9}, Ld1b;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    move-object/from16 v12, v18

    .line 215
    .line 216
    check-cast v12, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v10, v12}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_e

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    :goto_9
    if-eqz v10, :cond_10

    .line 226
    .line 227
    invoke-static {v14}, Lwp1;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 232
    .line 233
    if-eqz v10, :cond_f

    .line 234
    .line 235
    invoke-virtual {v10}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    goto :goto_a

    .line 240
    :cond_f
    move-object/from16 v10, v20

    .line 241
    .line 242
    :goto_a
    invoke-interface {v9, v10}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_10
    sget-object v10, Lik7;->a:Lik7;

    .line 246
    .line 247
    const/high16 v12, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v10, v12}, Lcwa;->g(Llk7;F)Llk7;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    const/high16 v12, 0x41400000    # 12.0f

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    move/from16 v22, v8

    .line 257
    .line 258
    const/16 v8, 0xc

    .line 259
    .line 260
    invoke-static {v12, v12, v4, v4, v8}, Lbfa;->d(FFFFI)Lafa;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v15, v12}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    const-wide v23, 0xff272727L

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    move-object v15, v9

    .line 274
    invoke-static/range {v23 .. v24}, Lv36;->e(J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v8

    .line 278
    const-string v4, "paineis.fundo"

    .line 279
    .line 280
    invoke-static {v8, v9, v4}, Ls2a;->d(JLjava/lang/String;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    sget-object v4, Ltv;->Q:Lqn5;

    .line 285
    .line 286
    invoke-static {v12, v8, v9, v4}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v11, v4}, Lck8;->t(Lxx1;Llk7;)Llk7;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    sget-object v8, Lnc0;->c:Lic0;

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    invoke-static {v8, v7, v11, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    move-object/from16 v21, v10

    .line 302
    .line 303
    iget-wide v9, v11, Lwb5;->T:J

    .line 304
    .line 305
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-static {v11, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    sget-object v26, Lpx1;->d:Lpf;

    .line 318
    .line 319
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 323
    .line 324
    .line 325
    move-object/from16 v26, v8

    .line 326
    .line 327
    iget-boolean v8, v11, Lwb5;->S:Z

    .line 328
    .line 329
    move/from16 v27, v9

    .line 330
    .line 331
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 332
    .line 333
    if-eqz v8, :cond_11

    .line 334
    .line 335
    invoke-virtual {v11, v9}, Lwb5;->l(Li95;)V

    .line 336
    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_11
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 340
    .line 341
    .line 342
    :goto_b
    invoke-static {v11, v6, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v11, v5, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-static {v11, v3, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v11, v0, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const/high16 v4, 0x40800000    # 4.0f

    .line 362
    .line 363
    move-object/from16 v8, v21

    .line 364
    .line 365
    invoke-static {v8, v4}, Lcwa;->i(Llk7;F)Llk7;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {v11, v4}, Le4a;->c(Lxx1;Llk7;)V

    .line 370
    .line 371
    .line 372
    const/high16 v4, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static {v8, v4}, Lcwa;->g(Llk7;F)Llk7;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    const/high16 v12, 0x42e60000    # 115.0f

    .line 379
    .line 380
    invoke-static {v10, v12}, Lcwa;->i(Llk7;F)Llk7;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    const/high16 v12, 0x41080000    # 8.5f

    .line 385
    .line 386
    const/4 v4, 0x2

    .line 387
    const/4 v8, 0x0

    .line 388
    invoke-static {v12, v8, v4}, Ltv;->k(FFI)Lie8;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    new-instance v8, Lkc0;

    .line 393
    .line 394
    move-object/from16 v19, v9

    .line 395
    .line 396
    new-instance v9, Lh9;

    .line 397
    .line 398
    invoke-direct {v9, v4}, Lh9;-><init>(I)V

    .line 399
    .line 400
    .line 401
    const/high16 v4, 0x418c0000    # 17.5f

    .line 402
    .line 403
    move-object/from16 v27, v10

    .line 404
    .line 405
    const/4 v10, 0x1

    .line 406
    invoke-direct {v8, v4, v10, v9}, Lkc0;-><init>(FZLlc0;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    and-int/lit8 v9, v22, 0xe

    .line 414
    .line 415
    const/4 v10, 0x4

    .line 416
    if-eq v9, v10, :cond_13

    .line 417
    .line 418
    and-int/lit8 v10, v22, 0x8

    .line 419
    .line 420
    if-eqz v10, :cond_12

    .line 421
    .line 422
    invoke-virtual {v11, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-eqz v10, :cond_12

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_12
    const/4 v10, 0x0

    .line 430
    goto :goto_d

    .line 431
    :cond_13
    :goto_c
    const/4 v10, 0x1

    .line 432
    :goto_d
    or-int/2addr v4, v10

    .line 433
    and-int/lit8 v10, v22, 0x70

    .line 434
    .line 435
    move/from16 v16, v4

    .line 436
    .line 437
    const/16 v4, 0x20

    .line 438
    .line 439
    if-eq v10, v4, :cond_15

    .line 440
    .line 441
    and-int/lit8 v4, v22, 0x40

    .line 442
    .line 443
    if-eqz v4, :cond_14

    .line 444
    .line 445
    invoke-virtual {v11, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_14

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_14
    const/4 v4, 0x0

    .line 453
    goto :goto_f

    .line 454
    :cond_15
    :goto_e
    const/4 v4, 0x1

    .line 455
    :goto_f
    or-int v4, v16, v4

    .line 456
    .line 457
    invoke-virtual {v11, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v16

    .line 461
    or-int v4, v4, v16

    .line 462
    .line 463
    move/from16 p1, v4

    .line 464
    .line 465
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    if-nez p1, :cond_16

    .line 470
    .line 471
    if-ne v4, v13, :cond_17

    .line 472
    .line 473
    :cond_16
    new-instance v4, Lao8;

    .line 474
    .line 475
    invoke-direct {v4, v14, v1, v2, v15}, Lao8;-><init>(Ljava/util/List;Ljz3;Lcom/novaeditor/model/Layer;Lfs7;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_17
    move-object/from16 v16, v4

    .line 482
    .line 483
    check-cast v16, Lt95;

    .line 484
    .line 485
    const/high16 v4, 0x3f800000    # 1.0f

    .line 486
    .line 487
    const/16 v18, 0x6186

    .line 488
    .line 489
    move-object/from16 v13, v19

    .line 490
    .line 491
    const/16 v19, 0x1ea

    .line 492
    .line 493
    move/from16 v28, v9

    .line 494
    .line 495
    const/4 v9, 0x0

    .line 496
    move/from16 v29, v10

    .line 497
    .line 498
    move-object v10, v12

    .line 499
    const/4 v12, 0x0

    .line 500
    move-object/from16 v30, v13

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    move-object/from16 v31, v14

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    move-object/from16 v32, v15

    .line 507
    .line 508
    const/4 v15, 0x0

    .line 509
    move v1, v4

    .line 510
    move-object/from16 v17, v11

    .line 511
    .line 512
    move-object/from16 v2, v21

    .line 513
    .line 514
    move/from16 v4, v22

    .line 515
    .line 516
    move-object/from16 v34, v26

    .line 517
    .line 518
    move-object/from16 v33, v30

    .line 519
    .line 520
    const/16 v25, 0xc

    .line 521
    .line 522
    move-object v11, v8

    .line 523
    move-object/from16 v8, v27

    .line 524
    .line 525
    invoke-static/range {v8 .. v19}, Lph2;->x(Llk7;Lon6;Lie8;Ljc0;Lmz0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v11, v17

    .line 529
    .line 530
    sget-object v8, Lnk0;->a:Ljava/util/List;

    .line 531
    .line 532
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    if-eqz v9, :cond_19

    .line 541
    .line 542
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    move-object v10, v9

    .line 547
    check-cast v10, Lhk0;

    .line 548
    .line 549
    iget-object v10, v10, Lhk0;->a:Ljava/lang/String;

    .line 550
    .line 551
    invoke-interface/range {v32 .. v32}, Ld1b;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    check-cast v12, Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {v10, v12}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    if-eqz v10, :cond_18

    .line 562
    .line 563
    move-object/from16 v20, v9

    .line 564
    .line 565
    :cond_19
    move-object/from16 v12, v20

    .line 566
    .line 567
    check-cast v12, Lhk0;

    .line 568
    .line 569
    const/4 v13, 0x3

    .line 570
    if-eqz v12, :cond_1c

    .line 571
    .line 572
    const v8, -0x633fb85c

    .line 573
    .line 574
    .line 575
    invoke-virtual {v11, v8}, Lwb5;->f0(I)V

    .line 576
    .line 577
    .line 578
    invoke-static {v2, v1}, Lcwa;->g(Llk7;F)Llk7;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    const/high16 v8, 0x43070000    # 135.0f

    .line 583
    .line 584
    const/4 v9, 0x0

    .line 585
    const/4 v14, 0x1

    .line 586
    invoke-static {v1, v9, v8, v14}, Lcwa;->k(Llk7;FFI)Llk7;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-static {v14, v11}, Lv36;->N(ILxx1;)Llla;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    const/16 v9, 0xe

    .line 595
    .line 596
    invoke-static {v1, v8, v9}, Lv36;->X(Llk7;Llla;I)Llk7;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    move-object/from16 v8, v34

    .line 601
    .line 602
    const/4 v15, 0x0

    .line 603
    invoke-static {v8, v7, v11, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    iget-wide v8, v11, Lwb5;->T:J

    .line 608
    .line 609
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    invoke-static {v11, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    sget-object v10, Lpx1;->d:Lpf;

    .line 622
    .line 623
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 627
    .line 628
    .line 629
    iget-boolean v10, v11, Lwb5;->S:Z

    .line 630
    .line 631
    if-eqz v10, :cond_1a

    .line 632
    .line 633
    move-object/from16 v10, v33

    .line 634
    .line 635
    invoke-virtual {v11, v10}, Lwb5;->l(Li95;)V

    .line 636
    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_1a
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 640
    .line 641
    .line 642
    :goto_10
    invoke-static {v11, v6, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v11, v5, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-static {v11, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v11, v0, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    const v0, -0x7a799ffe

    .line 662
    .line 663
    .line 664
    invoke-virtual {v11, v0}, Lwb5;->f0(I)V

    .line 665
    .line 666
    .line 667
    iget-object v0, v12, Lhk0;->e:Ljava/util/List;

    .line 668
    .line 669
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_1b

    .line 678
    .line 679
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    move-object v8, v1

    .line 684
    check-cast v8, Lzk0;

    .line 685
    .line 686
    iget-object v7, v12, Lhk0;->a:Ljava/lang/String;

    .line 687
    .line 688
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 689
    .line 690
    const/16 v1, 0x8

    .line 691
    .line 692
    or-int v1, v1, v28

    .line 693
    .line 694
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 695
    .line 696
    shl-int/2addr v3, v13

    .line 697
    or-int/2addr v1, v3

    .line 698
    or-int v1, v1, v29

    .line 699
    .line 700
    or-int/lit16 v10, v1, 0x1000

    .line 701
    .line 702
    move-object/from16 v5, p2

    .line 703
    .line 704
    move-object/from16 v6, p4

    .line 705
    .line 706
    move-object v9, v11

    .line 707
    invoke-static/range {v5 .. v10}, Lx0a;->g(Ljz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lzk0;Lxx1;I)V

    .line 708
    .line 709
    .line 710
    goto :goto_11

    .line 711
    :cond_1b
    invoke-virtual {v11, v15}, Lwb5;->r(Z)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v11, v14}, Lwb5;->r(Z)V

    .line 715
    .line 716
    .line 717
    const/high16 v0, 0x41000000    # 8.0f

    .line 718
    .line 719
    invoke-static {v2, v0}, Lcwa;->i(Llk7;F)Llk7;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v11, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v11, v15}, Lwb5;->r(Z)V

    .line 727
    .line 728
    .line 729
    move v0, v13

    .line 730
    move v2, v14

    .line 731
    goto/16 :goto_12

    .line 732
    .line 733
    :cond_1c
    const/4 v14, 0x1

    .line 734
    const/4 v15, 0x0

    .line 735
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-nez v0, :cond_1d

    .line 740
    .line 741
    const v0, -0x633ae4d7

    .line 742
    .line 743
    .line 744
    invoke-virtual {v11, v0}, Lwb5;->f0(I)V

    .line 745
    .line 746
    .line 747
    const-string v0, "Toque num efeito ligado para ajustar; de novo, para tirar."

    .line 748
    .line 749
    sget-object v3, Lcxb;->a:Lcxb;

    .line 750
    .line 751
    invoke-virtual {v3, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    const-wide v5, 0xff8b8b8bL

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 761
    .line 762
    .line 763
    move-result-wide v5

    .line 764
    const-string v0, "paineis.apagado"

    .line 765
    .line 766
    invoke-static {v5, v6, v0}, Ls2a;->d(JLjava/lang/String;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v5

    .line 770
    invoke-static/range {v25 .. v25}, Lwca;->G(I)J

    .line 771
    .line 772
    .line 773
    move-result-wide v9

    .line 774
    invoke-static {v2, v1}, Lcwa;->g(Llk7;F)Llk7;

    .line 775
    .line 776
    .line 777
    move-result-object v16

    .line 778
    const/high16 v20, 0x41200000    # 10.0f

    .line 779
    .line 780
    const/16 v21, 0x7

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    const/16 v18, 0x0

    .line 785
    .line 786
    const/16 v19, 0x0

    .line 787
    .line 788
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    new-instance v1, Leib;

    .line 793
    .line 794
    invoke-direct {v1, v13}, Leib;-><init>(I)V

    .line 795
    .line 796
    .line 797
    const/16 v31, 0x0

    .line 798
    .line 799
    const v32, 0x3fbe8

    .line 800
    .line 801
    .line 802
    move/from16 v17, v14

    .line 803
    .line 804
    const/4 v14, 0x0

    .line 805
    move/from16 v35, v15

    .line 806
    .line 807
    const/4 v15, 0x0

    .line 808
    const/16 v16, 0x0

    .line 809
    .line 810
    move/from16 v36, v17

    .line 811
    .line 812
    const-wide/16 v17, 0x0

    .line 813
    .line 814
    const/16 v19, 0x0

    .line 815
    .line 816
    const-wide/16 v21, 0x0

    .line 817
    .line 818
    const/16 v23, 0x0

    .line 819
    .line 820
    const/16 v24, 0x0

    .line 821
    .line 822
    const/16 v25, 0x0

    .line 823
    .line 824
    const/16 v26, 0x0

    .line 825
    .line 826
    const/16 v27, 0x0

    .line 827
    .line 828
    const/16 v28, 0x0

    .line 829
    .line 830
    const/16 v30, 0x6030

    .line 831
    .line 832
    move-wide/from16 v37, v9

    .line 833
    .line 834
    move-object v9, v0

    .line 835
    move v0, v13

    .line 836
    move-wide/from16 v12, v37

    .line 837
    .line 838
    move-object/from16 v20, v1

    .line 839
    .line 840
    move-object/from16 v29, v11

    .line 841
    .line 842
    move/from16 v1, v35

    .line 843
    .line 844
    move/from16 v2, v36

    .line 845
    .line 846
    move-wide v10, v5

    .line 847
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v11, v29

    .line 851
    .line 852
    invoke-virtual {v11, v1}, Lwb5;->r(Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_12

    .line 856
    :cond_1d
    move v0, v13

    .line 857
    move v2, v14

    .line 858
    move v1, v15

    .line 859
    const v3, -0x63365bac

    .line 860
    .line 861
    .line 862
    invoke-virtual {v11, v3}, Lwb5;->f0(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v11, v1}, Lwb5;->r(Z)V

    .line 866
    .line 867
    .line 868
    :goto_12
    const-string v1, "Efeitos de \u00e1udio"

    .line 869
    .line 870
    sget-object v3, Lcxb;->a:Lcxb;

    .line 871
    .line 872
    invoke-virtual {v3, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    shr-int/lit8 v0, v4, 0x3

    .line 877
    .line 878
    and-int/lit8 v12, v0, 0x70

    .line 879
    .line 880
    const/4 v13, 0x4

    .line 881
    const/4 v10, 0x0

    .line 882
    move-object/from16 v9, p3

    .line 883
    .line 884
    invoke-static/range {v8 .. v13}, Lck8;->d(Ljava/lang/String;Li95;Ly95;Lxx1;II)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v11, v2}, Lwb5;->r(Z)V

    .line 888
    .line 889
    .line 890
    goto :goto_13

    .line 891
    :cond_1e
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 892
    .line 893
    .line 894
    :goto_13
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    if-eqz v6, :cond_1f

    .line 899
    .line 900
    new-instance v0, Lsk0;

    .line 901
    .line 902
    const/16 v5, 0x1b

    .line 903
    .line 904
    move/from16 v4, p0

    .line 905
    .line 906
    move-object/from16 v1, p2

    .line 907
    .line 908
    move-object/from16 v3, p3

    .line 909
    .line 910
    move-object/from16 v2, p4

    .line 911
    .line 912
    invoke-direct/range {v0 .. v5}, Lsk0;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Li95;II)V

    .line 913
    .line 914
    .line 915
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 916
    .line 917
    :cond_1f
    return-void
.end method

.method public static final g(Ljz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lzk0;Lxx1;I)V
    .locals 43

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Lwb5;

    .line 14
    .line 15
    const v5, 0x5be810c8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v7, 0x6

    .line 22
    .line 23
    if-nez v5, :cond_2

    .line 24
    .line 25
    and-int/lit8 v5, v7, 0x8

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    :goto_0
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v5, 0x2

    .line 43
    :goto_1
    or-int/2addr v5, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v5, v7

    .line 46
    :goto_2
    and-int/lit8 v8, v7, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_5

    .line 49
    .line 50
    and-int/lit8 v8, v7, 0x40

    .line 51
    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    :goto_3
    if-eqz v8, :cond_4

    .line 64
    .line 65
    const/16 v8, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v8, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v5, v8

    .line 71
    :cond_5
    and-int/lit16 v8, v7, 0x180

    .line 72
    .line 73
    const/16 v10, 0x100

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    move v8, v10

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v5, v8

    .line 88
    :cond_7
    and-int/lit16 v8, v7, 0xc00

    .line 89
    .line 90
    if-nez v8, :cond_a

    .line 91
    .line 92
    and-int/lit16 v8, v7, 0x1000

    .line 93
    .line 94
    if-nez v8, :cond_8

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    invoke-virtual {v0, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    :goto_6
    if-eqz v8, :cond_9

    .line 106
    .line 107
    const/16 v8, 0x800

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v8, 0x400

    .line 111
    .line 112
    :goto_7
    or-int/2addr v5, v8

    .line 113
    :cond_a
    and-int/lit16 v8, v5, 0x493

    .line 114
    .line 115
    const/16 v12, 0x492

    .line 116
    .line 117
    const/16 v33, 0x0

    .line 118
    .line 119
    if-eq v8, v12, :cond_b

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_b
    move/from16 v8, v33

    .line 124
    .line 125
    :goto_8
    and-int/lit8 v12, v5, 0x1

    .line 126
    .line 127
    invoke-virtual {v0, v12, v8}, Lwb5;->W(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_29

    .line 132
    .line 133
    invoke-virtual {v2}, Ljz3;->t9()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    iget-object v12, v1, Lzk0;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget v14, v1, Lzk0;->f:F

    .line 140
    .line 141
    invoke-virtual {v2, v3, v4, v12, v14}, Ljz3;->kf(Lcom/novaeditor/model/Layer;Ljava/lang/String;Ljava/lang/String;F)F

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    iget-object v15, v1, Lzk0;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    and-int/lit16 v6, v5, 0x380

    .line 156
    .line 157
    if-ne v6, v10, :cond_c

    .line 158
    .line 159
    const/16 v16, 0x1

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_c
    move/from16 v16, v33

    .line 163
    .line 164
    :goto_9
    or-int v14, v14, v16

    .line 165
    .line 166
    invoke-virtual {v0, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    or-int/2addr v14, v15

    .line 171
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    move/from16 v16, v14

    .line 176
    .line 177
    sget-object v14, Lvx1;->a:Lbm1;

    .line 178
    .line 179
    if-nez v16, :cond_d

    .line 180
    .line 181
    if-ne v15, v14, :cond_e

    .line 182
    .line 183
    :cond_d
    const/4 v15, 0x0

    .line 184
    invoke-static {v15}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-virtual {v0, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_e
    check-cast v15, Lfs7;

    .line 192
    .line 193
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    check-cast v16, Ljava/lang/Float;

    .line 198
    .line 199
    if-eqz v16, :cond_f

    .line 200
    .line 201
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    :cond_f
    sget-object v9, Lik7;->a:Lik7;

    .line 206
    .line 207
    move-object/from16 v17, v14

    .line 208
    .line 209
    const/high16 v14, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-static {v9, v14}, Lcwa;->g(Llk7;F)Llk7;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    const/high16 v11, 0x42340000    # 45.0f

    .line 216
    .line 217
    invoke-static {v10, v11}, Lcwa;->i(Llk7;F)Llk7;

    .line 218
    .line 219
    .line 220
    move-result-object v20

    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const/16 v25, 0x8

    .line 224
    .line 225
    const/high16 v21, 0x41800000    # 16.0f

    .line 226
    .line 227
    const v22, 0x40f66666    # 7.7f

    .line 228
    .line 229
    .line 230
    const/high16 v23, 0x41600000    # 14.0f

    .line 231
    .line 232
    invoke-static/range {v20 .. v25}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    sget-object v11, Lpf;->u:Lmz0;

    .line 237
    .line 238
    sget-object v13, Lnc0;->a:Lhc0;

    .line 239
    .line 240
    const/16 v14, 0x30

    .line 241
    .line 242
    invoke-static {v13, v11, v0, v14}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    iget-wide v13, v0, Lwb5;->T:J

    .line 247
    .line 248
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-static {v0, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    sget-object v22, Lpx1;->d:Lpf;

    .line 261
    .line 262
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 266
    .line 267
    .line 268
    iget-boolean v4, v0, Lwb5;->S:Z

    .line 269
    .line 270
    if-eqz v4, :cond_10

    .line 271
    .line 272
    sget-object v4, Lnj6;->Z:Lxa6;

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Lwb5;->l(Li95;)V

    .line 275
    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_10
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 279
    .line 280
    .line 281
    :goto_a
    sget-object v4, Lpf;->S:Lbx1;

    .line 282
    .line 283
    invoke-static {v0, v4, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v4, Lpf;->R:Lbx1;

    .line 287
    .line 288
    invoke-static {v0, v4, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    sget-object v11, Lpf;->T:Lbx1;

    .line 296
    .line 297
    invoke-static {v0, v11, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 301
    .line 302
    .line 303
    sget-object v4, Lpf;->Q:Lbx1;

    .line 304
    .line 305
    invoke-static {v0, v4, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v8}, Lzk0;->c(Z)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    sget-wide v10, Ldq1;->d:J

    .line 313
    .line 314
    const/16 v4, 0xe

    .line 315
    .line 316
    invoke-static {v4}, Lwca;->G(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v13

    .line 320
    const/16 v4, 0xf

    .line 321
    .line 322
    invoke-static {v4}, Lwca;->G(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v22

    .line 326
    const v4, 0x429b6666    # 77.7f

    .line 327
    .line 328
    .line 329
    invoke-static {v9, v4}, Lcwa;->s(Llk7;F)Llk7;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    const/16 v31, 0x61b0

    .line 334
    .line 335
    const v32, 0x3a7e8

    .line 336
    .line 337
    .line 338
    move v4, v12

    .line 339
    move-wide v12, v13

    .line 340
    const/4 v14, 0x0

    .line 341
    move-object/from16 v24, v15

    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v25, 0x20

    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    move-object/from16 v26, v17

    .line 349
    .line 350
    const/16 v27, 0x100

    .line 351
    .line 352
    const-wide/16 v17, 0x0

    .line 353
    .line 354
    const/16 v28, 0x800

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v29, 0x1

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    move-wide/from16 v21, v22

    .line 363
    .line 364
    const/high16 v30, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/16 v23, 0x2

    .line 367
    .line 368
    move-object/from16 v34, v24

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    move/from16 v35, v25

    .line 373
    .line 374
    const/16 v25, 0x2

    .line 375
    .line 376
    move-object/from16 v36, v26

    .line 377
    .line 378
    const/16 v26, 0x0

    .line 379
    .line 380
    move/from16 v37, v27

    .line 381
    .line 382
    const/16 v27, 0x0

    .line 383
    .line 384
    move/from16 v38, v28

    .line 385
    .line 386
    const/16 v28, 0x0

    .line 387
    .line 388
    move/from16 v39, v30

    .line 389
    .line 390
    const/16 v30, 0x61b0

    .line 391
    .line 392
    move-object/from16 v29, v0

    .line 393
    .line 394
    move v0, v4

    .line 395
    move-object/from16 v4, v34

    .line 396
    .line 397
    move-object/from16 v40, v36

    .line 398
    .line 399
    move/from16 v7, v39

    .line 400
    .line 401
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v8, v29

    .line 405
    .line 406
    iget-boolean v9, v1, Lzk0;->g:Z

    .line 407
    .line 408
    if-eqz v9, :cond_11

    .line 409
    .line 410
    invoke-virtual {v1, v0}, Lzk0;->b(F)F

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    :goto_b
    move v9, v0

    .line 415
    goto :goto_c

    .line 416
    :cond_11
    iget v9, v1, Lzk0;->d:F

    .line 417
    .line 418
    sub-float v12, v0, v9

    .line 419
    .line 420
    iget v0, v1, Lzk0;->e:F

    .line 421
    .line 422
    sub-float/2addr v0, v9

    .line 423
    const v9, 0x358637bd    # 1.0E-6f

    .line 424
    .line 425
    .line 426
    cmpg-float v10, v0, v9

    .line 427
    .line 428
    if-gez v10, :cond_12

    .line 429
    .line 430
    move v0, v9

    .line 431
    :cond_12
    div-float/2addr v12, v0

    .line 432
    const/4 v0, 0x0

    .line 433
    invoke-static {v12, v0, v7}, Lth2;->R(FFF)F

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    goto :goto_b

    .line 438
    :goto_c
    const v0, 0x42153333    # 37.3f

    .line 439
    .line 440
    .line 441
    const/4 v10, 0x1

    .line 442
    invoke-static {v7, v0, v10}, Ljt8;->h(FFZ)Llk7;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    and-int/lit16 v7, v5, 0x1c00

    .line 447
    .line 448
    const/16 v11, 0x800

    .line 449
    .line 450
    if-eq v7, v11, :cond_14

    .line 451
    .line 452
    and-int/lit16 v0, v5, 0x1000

    .line 453
    .line 454
    if-eqz v0, :cond_13

    .line 455
    .line 456
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_13

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_13
    move/from16 v13, v33

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_14
    :goto_d
    move v13, v10

    .line 467
    :goto_e
    invoke-virtual {v8, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    or-int/2addr v0, v13

    .line 472
    and-int/lit8 v13, v5, 0xe

    .line 473
    .line 474
    const/4 v14, 0x4

    .line 475
    if-eq v13, v14, :cond_16

    .line 476
    .line 477
    and-int/lit8 v15, v5, 0x8

    .line 478
    .line 479
    if-eqz v15, :cond_15

    .line 480
    .line 481
    invoke-virtual {v8, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v15

    .line 485
    if-eqz v15, :cond_15

    .line 486
    .line 487
    goto :goto_f

    .line 488
    :cond_15
    move/from16 v15, v33

    .line 489
    .line 490
    goto :goto_10

    .line 491
    :cond_16
    :goto_f
    move v15, v10

    .line 492
    :goto_10
    or-int/2addr v0, v15

    .line 493
    and-int/lit8 v15, v5, 0x70

    .line 494
    .line 495
    const/16 v10, 0x20

    .line 496
    .line 497
    if-eq v15, v10, :cond_18

    .line 498
    .line 499
    and-int/lit8 v16, v5, 0x40

    .line 500
    .line 501
    if-eqz v16, :cond_17

    .line 502
    .line 503
    invoke-virtual {v8, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v16

    .line 507
    if-eqz v16, :cond_17

    .line 508
    .line 509
    goto :goto_11

    .line 510
    :cond_17
    move/from16 v16, v33

    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_18
    :goto_11
    const/16 v16, 0x1

    .line 514
    .line 515
    :goto_12
    or-int v0, v0, v16

    .line 516
    .line 517
    const/16 v14, 0x100

    .line 518
    .line 519
    if-ne v6, v14, :cond_19

    .line 520
    .line 521
    const/16 v16, 0x1

    .line 522
    .line 523
    goto :goto_13

    .line 524
    :cond_19
    move/from16 v16, v33

    .line 525
    .line 526
    :goto_13
    or-int v0, v0, v16

    .line 527
    .line 528
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    if-nez v0, :cond_1b

    .line 533
    .line 534
    move-object/from16 v0, v40

    .line 535
    .line 536
    if-ne v11, v0, :cond_1a

    .line 537
    .line 538
    move-object/from16 v26, v0

    .line 539
    .line 540
    goto :goto_14

    .line 541
    :cond_1a
    move-object/from16 v42, v0

    .line 542
    .line 543
    move/from16 v41, v6

    .line 544
    .line 545
    move-object v0, v11

    .line 546
    const/4 v14, 0x4

    .line 547
    move v11, v5

    .line 548
    goto :goto_15

    .line 549
    :cond_1b
    move-object/from16 v26, v40

    .line 550
    .line 551
    :goto_14
    new-instance v0, Lkl8;

    .line 552
    .line 553
    move v11, v6

    .line 554
    const/4 v6, 0x7

    .line 555
    move/from16 v41, v11

    .line 556
    .line 557
    move-object/from16 v42, v26

    .line 558
    .line 559
    const/4 v14, 0x4

    .line 560
    move v11, v5

    .line 561
    move-object v5, v4

    .line 562
    move-object/from16 v4, p2

    .line 563
    .line 564
    invoke-direct/range {v0 .. v6}, Lkl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 565
    .line 566
    .line 567
    move-object v4, v5

    .line 568
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :goto_15
    move-object v6, v0

    .line 572
    check-cast v6, Lt95;

    .line 573
    .line 574
    invoke-virtual {v8, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eq v13, v14, :cond_1d

    .line 579
    .line 580
    and-int/lit8 v5, v11, 0x8

    .line 581
    .line 582
    if-eqz v5, :cond_1c

    .line 583
    .line 584
    invoke-virtual {v8, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_1c

    .line 589
    .line 590
    goto :goto_16

    .line 591
    :cond_1c
    move/from16 v13, v33

    .line 592
    .line 593
    goto :goto_17

    .line 594
    :cond_1d
    :goto_16
    const/4 v13, 0x1

    .line 595
    :goto_17
    or-int/2addr v0, v13

    .line 596
    if-eq v15, v10, :cond_1f

    .line 597
    .line 598
    and-int/lit8 v5, v11, 0x40

    .line 599
    .line 600
    if-eqz v5, :cond_1e

    .line 601
    .line 602
    invoke-virtual {v8, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-eqz v5, :cond_1e

    .line 607
    .line 608
    goto :goto_18

    .line 609
    :cond_1e
    move/from16 v13, v33

    .line 610
    .line 611
    goto :goto_19

    .line 612
    :cond_1f
    :goto_18
    const/4 v13, 0x1

    .line 613
    :goto_19
    or-int/2addr v0, v13

    .line 614
    move/from16 v5, v41

    .line 615
    .line 616
    const/16 v14, 0x100

    .line 617
    .line 618
    if-ne v5, v14, :cond_20

    .line 619
    .line 620
    const/4 v13, 0x1

    .line 621
    goto :goto_1a

    .line 622
    :cond_20
    move/from16 v13, v33

    .line 623
    .line 624
    :goto_1a
    or-int/2addr v0, v13

    .line 625
    const/16 v5, 0x800

    .line 626
    .line 627
    if-eq v7, v5, :cond_22

    .line 628
    .line 629
    and-int/lit16 v5, v11, 0x1000

    .line 630
    .line 631
    if-eqz v5, :cond_21

    .line 632
    .line 633
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-eqz v5, :cond_21

    .line 638
    .line 639
    goto :goto_1b

    .line 640
    :cond_21
    move/from16 v13, v33

    .line 641
    .line 642
    goto :goto_1c

    .line 643
    :cond_22
    :goto_1b
    const/4 v13, 0x1

    .line 644
    :goto_1c
    or-int/2addr v0, v13

    .line 645
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    move-object/from16 v10, v42

    .line 650
    .line 651
    if-nez v0, :cond_23

    .line 652
    .line 653
    if-ne v5, v10, :cond_24

    .line 654
    .line 655
    :cond_23
    new-instance v0, Luc;

    .line 656
    .line 657
    move-object v5, v1

    .line 658
    move-object v1, v4

    .line 659
    move-object/from16 v4, p2

    .line 660
    .line 661
    invoke-direct/range {v0 .. v5}, Luc;-><init>(Lfs7;Ljz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lzk0;)V

    .line 662
    .line 663
    .line 664
    move-object v1, v5

    .line 665
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    move-object v5, v0

    .line 669
    :cond_24
    check-cast v5, Li95;

    .line 670
    .line 671
    const/16 v0, 0x800

    .line 672
    .line 673
    if-eq v7, v0, :cond_25

    .line 674
    .line 675
    and-int/lit16 v0, v11, 0x1000

    .line 676
    .line 677
    if-eqz v0, :cond_26

    .line 678
    .line 679
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_26

    .line 684
    .line 685
    :cond_25
    const/16 v33, 0x1

    .line 686
    .line 687
    :cond_26
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-nez v33, :cond_27

    .line 692
    .line 693
    if-ne v0, v10, :cond_28

    .line 694
    .line 695
    :cond_27
    new-instance v0, Lsd9;

    .line 696
    .line 697
    const/16 v2, 0x16

    .line 698
    .line 699
    invoke-direct {v0, v1, v2}, Lsd9;-><init>(Ljava/lang/Object;I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_28
    move-object v11, v0

    .line 706
    check-cast v11, Lt95;

    .line 707
    .line 708
    const/16 v25, 0x0

    .line 709
    .line 710
    const/16 v26, 0xfc0

    .line 711
    .line 712
    const/high16 v13, 0x41200000    # 10.0f

    .line 713
    .line 714
    const/4 v14, 0x0

    .line 715
    const/4 v15, 0x0

    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    const-wide/16 v17, 0x0

    .line 719
    .line 720
    const-wide/16 v19, 0x0

    .line 721
    .line 722
    const-wide/16 v21, 0x0

    .line 723
    .line 724
    const/high16 v24, 0x30000

    .line 725
    .line 726
    move-object v10, v5

    .line 727
    move-object/from16 v23, v8

    .line 728
    .line 729
    move v8, v9

    .line 730
    move-object v9, v6

    .line 731
    invoke-static/range {v8 .. v26}, Lck8;->c(FLt95;Li95;Lt95;Llk7;FLi95;Ljava/lang/Float;ZJJJLxx1;III)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v8, v23

    .line 735
    .line 736
    const/4 v10, 0x1

    .line 737
    invoke-virtual {v8, v10}, Lwb5;->r(Z)V

    .line 738
    .line 739
    .line 740
    goto :goto_1d

    .line 741
    :cond_29
    move-object v8, v0

    .line 742
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 743
    .line 744
    .line 745
    :goto_1d
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    if-eqz v7, :cond_2a

    .line 750
    .line 751
    new-instance v0, Llk0;

    .line 752
    .line 753
    const/4 v6, 0x3

    .line 754
    move-object/from16 v2, p1

    .line 755
    .line 756
    move-object/from16 v3, p2

    .line 757
    .line 758
    move/from16 v5, p5

    .line 759
    .line 760
    move-object v4, v1

    .line 761
    move-object/from16 v1, p0

    .line 762
    .line 763
    invoke-direct/range {v0 .. v6}, Llk0;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lzk0;II)V

    .line 764
    .line 765
    .line 766
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 767
    .line 768
    :cond_2a
    return-void
.end method

.method public static final h(Liu7;Lxx1;I)V
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lwb5;

    .line 3
    .line 4
    const p1, 0x519e3396

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p1}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, p0}, Lwb5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v9, p1, v1}, Lwb5;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget-object p1, p0, Liu7;->v:Lxt8;

    .line 37
    .line 38
    invoke-virtual {p1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lzt7;

    .line 43
    .line 44
    invoke-virtual {p0}, Liu7;->f()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, p0, Liu7;->t:Lxt8;

    .line 53
    .line 54
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Liu7;->e()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v2, v3

    .line 75
    :goto_2
    if-nez p1, :cond_3

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    new-instance v1, Lzcb;

    .line 88
    .line 89
    invoke-direct {v1, p0, p2, v0}, Lzcb;-><init>(Liu7;II)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p1, Ljz9;->d:Lx95;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    new-instance v0, Lqn9;

    .line 96
    .line 97
    invoke-direct {v0, v2, p1, v1, p0}, Lqn9;-><init>(Ljava/lang/String;Lzt7;ILiu7;)V

    .line 98
    .line 99
    .line 100
    const p1, -0x5a264fe5

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const v10, 0xc06000

    .line 108
    .line 109
    .line 110
    const/16 v11, 0x6f

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    const/4 v1, 0x0

    .line 114
    const-wide/16 v2, 0x0

    .line 115
    .line 116
    const-wide/16 v4, 0x0

    .line 117
    .line 118
    const/high16 v6, 0x40400000    # 3.0f

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-static/range {v0 .. v11}, Ls4b;->a(Llk7;Lmta;JJFFLvv1;Lxx1;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    new-instance v0, Lzcb;

    .line 135
    .line 136
    const/4 v1, 0x3

    .line 137
    invoke-direct {v0, p0, p2, v1}, Lzcb;-><init>(Liu7;II)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method public static final i(Liu7;Lxx1;I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v3, p1

    .line 5
    check-cast v3, Lwb5;

    .line 6
    .line 7
    const p1, -0x747bb03c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p1}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x4

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    or-int/2addr p1, p2

    .line 25
    and-int/lit8 v2, p1, 0x3

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v2, v0, :cond_1

    .line 30
    .line 31
    move v2, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v4

    .line 34
    :goto_1
    and-int/lit8 v6, p1, 0x1

    .line 35
    .line 36
    invoke-virtual {v3, v6, v2}, Lwb5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_f

    .line 41
    .line 42
    iget-object v2, p0, Liu7;->i:Lxt8;

    .line 43
    .line 44
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_10

    .line 61
    .line 62
    new-instance v0, Lzcb;

    .line 63
    .line 64
    invoke-direct {v0, p0, p2, v4}, Lzcb;-><init>(Liu7;II)V

    .line 65
    .line 66
    .line 67
    :goto_2
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    new-instance v2, Lwd;

    .line 71
    .line 72
    const/16 v6, 0x9

    .line 73
    .line 74
    invoke-direct {v2, v6}, Lwd;-><init>(I)V

    .line 75
    .line 76
    .line 77
    and-int/lit8 p1, p1, 0xe

    .line 78
    .line 79
    if-eq p1, v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move v7, v4

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    :goto_3
    move v7, v5

    .line 91
    :goto_4
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    sget-object v9, Lvx1;->a:Lbm1;

    .line 96
    .line 97
    if-nez v7, :cond_5

    .line 98
    .line 99
    if-ne v8, v9, :cond_6

    .line 100
    .line 101
    :cond_5
    new-instance v8, Lbdb;

    .line 102
    .line 103
    invoke-direct {v8, p0, v0}, Lbdb;-><init>(Liu7;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v8, Lt95;

    .line 110
    .line 111
    invoke-static {v2, v8, v3, v4}, Lj0c;->c0(Lec7;Lt95;Lxx1;I)Ls87;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v2, p0, Liu7;->l:Lxt8;

    .line 116
    .line 117
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Li26;

    .line 122
    .line 123
    if-eq p1, v1, :cond_8

    .line 124
    .line 125
    invoke-virtual {v3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_7

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move v7, v4

    .line 133
    goto :goto_6

    .line 134
    :cond_8
    :goto_5
    move v7, v5

    .line 135
    :goto_6
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    or-int/2addr v7, v8

    .line 140
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-nez v7, :cond_9

    .line 145
    .line 146
    if-ne v8, v9, :cond_a

    .line 147
    .line 148
    :cond_9
    new-instance v8, Lvf6;

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const/16 v10, 0x15

    .line 152
    .line 153
    invoke-direct {v8, p0, v0, v7, v10}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    check-cast v8, Lx95;

    .line 160
    .line 161
    invoke-static {v3, v8, v2}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    if-eq p1, v1, :cond_b

    .line 165
    .line 166
    invoke-virtual {v3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_c

    .line 171
    .line 172
    :cond_b
    move v4, v5

    .line 173
    :cond_c
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-nez v4, :cond_d

    .line 178
    .line 179
    if-ne p1, v9, :cond_e

    .line 180
    .line 181
    :cond_d
    new-instance p1, Ladb;

    .line 182
    .line 183
    const/4 v0, 0x5

    .line 184
    invoke-direct {p1, p0, v0}, Ladb;-><init>(Liu7;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, p1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_e
    move-object v0, p1

    .line 191
    check-cast v0, Li95;

    .line 192
    .line 193
    new-instance v1, Lkx2;

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    const/16 v8, 0xe7

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    move-object v7, v1

    .line 202
    invoke-direct/range {v7 .. v12}, Lkx2;-><init>(IZZZZ)V

    .line 203
    .line 204
    .line 205
    new-instance p1, Lzcb;

    .line 206
    .line 207
    invoke-direct {p1, p0, v6}, Lzcb;-><init>(Liu7;I)V

    .line 208
    .line 209
    .line 210
    const v2, -0x4c1476a5

    .line 211
    .line 212
    .line 213
    invoke-static {v2, p1, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/16 v4, 0x1b0

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-static/range {v0 .. v5}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_f
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 225
    .line 226
    .line 227
    :goto_7
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_10

    .line 232
    .line 233
    new-instance v0, Lzcb;

    .line 234
    .line 235
    const/16 v1, 0xa

    .line 236
    .line 237
    invoke-direct {v0, p0, p2, v1}, Lzcb;-><init>(Liu7;II)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_10
    return-void
.end method

.method public static final j(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Ldbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    check-cast v0, Lwb5;

    .line 4
    .line 5
    const v1, -0x93c9958

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p0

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
    or-int v1, p15, v1

    .line 23
    .line 24
    const v2, 0x36196d80

    .line 25
    .line 26
    .line 27
    or-int/2addr v1, v2

    .line 28
    const v2, 0x12492493

    .line 29
    .line 30
    .line 31
    and-int/2addr v2, v1

    .line 32
    const v4, 0x12492492

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    move v2, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v6

    .line 42
    :goto_1
    and-int/2addr v1, v6

    .line 43
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    invoke-virtual {v0}, Lwb5;->b0()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, p15, 0x1

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lwb5;->C()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 64
    .line 65
    .line 66
    move-object/from16 v11, p2

    .line 67
    .line 68
    move/from16 v7, p3

    .line 69
    .line 70
    move-object/from16 v1, p4

    .line 71
    .line 72
    move-object/from16 v14, p6

    .line 73
    .line 74
    move-object/from16 v9, p7

    .line 75
    .line 76
    move-object/from16 v10, p8

    .line 77
    .line 78
    move/from16 v12, p10

    .line 79
    .line 80
    move/from16 v13, p11

    .line 81
    .line 82
    move-object/from16 v17, p12

    .line 83
    .line 84
    move-object/from16 v4, p13

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    :goto_2
    sget-object v1, Lvlb;->a:Ljz1;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lqmb;

    .line 94
    .line 95
    sget-object v2, Lnlb;->A:Ly1a;

    .line 96
    .line 97
    sget-object v4, Lif6;->d:Lif6;

    .line 98
    .line 99
    sget-object v7, Lgf6;->f:Lgf6;

    .line 100
    .line 101
    if-eqz p9, :cond_4

    .line 102
    .line 103
    move v8, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const v8, 0x7fffffff

    .line 106
    .line 107
    .line 108
    :goto_3
    sget-object v9, Le;->d0:Ltta;

    .line 109
    .line 110
    invoke-static {v9, v0}, Lwta;->b(Ltta;Lxx1;)Lmta;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v0}, Lsv7;->p(Lxx1;)Lqjb;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v11, Lik7;->a:Lik7;

    .line 119
    .line 120
    move-object v14, v2

    .line 121
    move v13, v6

    .line 122
    move v12, v8

    .line 123
    move-object/from16 v17, v9

    .line 124
    .line 125
    move-object v9, v4

    .line 126
    move-object v4, v10

    .line 127
    move-object v10, v7

    .line 128
    move v7, v13

    .line 129
    :goto_4
    invoke-virtual {v0}, Lwb5;->s()V

    .line 130
    .line 131
    .line 132
    const v2, 0x1d197e53

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lwb5;->f0(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v6, Lvx1;->a:Lbm1;

    .line 143
    .line 144
    if-ne v2, v6, :cond_5

    .line 145
    .line 146
    invoke-static {v0}, Le21;->k(Lwb5;)Lgr7;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :cond_5
    move-object v15, v2

    .line 151
    check-cast v15, Lgr7;

    .line 152
    .line 153
    invoke-virtual {v0, v5}, Lwb5;->r(Z)V

    .line 154
    .line 155
    .line 156
    const v2, 0x538508e2

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lwb5;->f0(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lqmb;->e()J

    .line 163
    .line 164
    .line 165
    move-result-wide v18

    .line 166
    const-wide/16 v20, 0x10

    .line 167
    .line 168
    cmp-long v2, v18, v20

    .line 169
    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    :goto_5
    move-wide/from16 v21, v18

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_6
    invoke-static {v15, v0, v5}, Lzh2;->z(Lgr7;Lxx1;I)Lfs7;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {v4, v7, v5, v2}, Lqjb;->d(ZZZ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v18

    .line 193
    goto :goto_5

    .line 194
    :goto_6
    invoke-virtual {v0, v5}, Lwb5;->r(Z)V

    .line 195
    .line 196
    .line 197
    new-instance v20, Lqmb;

    .line 198
    .line 199
    const/16 v37, 0x0

    .line 200
    .line 201
    const v38, 0xfffffe

    .line 202
    .line 203
    .line 204
    const-wide/16 v23, 0x0

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const/16 v26, 0x0

    .line 209
    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    const-wide/16 v28, 0x0

    .line 213
    .line 214
    const/16 v30, 0x0

    .line 215
    .line 216
    const/16 v31, 0x0

    .line 217
    .line 218
    const/16 v32, 0x0

    .line 219
    .line 220
    const/16 v33, 0x0

    .line 221
    .line 222
    const-wide/16 v34, 0x0

    .line 223
    .line 224
    const/16 v36, 0x0

    .line 225
    .line 226
    invoke-direct/range {v20 .. v38}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v2, v20

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lqmb;->g(Lqmb;)Lqmb;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    sget-object v2, Llmb;->a:Ljz1;

    .line 236
    .line 237
    iget-object v5, v4, Lqjb;->k:Lkmb;

    .line 238
    .line 239
    invoke-virtual {v2, v5}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move-object v5, v2

    .line 244
    new-instance v2, Lkkb;

    .line 245
    .line 246
    move-object/from16 v6, p1

    .line 247
    .line 248
    move-object/from16 v16, p5

    .line 249
    .line 250
    move-object/from16 p2, v1

    .line 251
    .line 252
    move-object v1, v5

    .line 253
    move-object v5, v3

    .line 254
    move-object v3, v11

    .line 255
    move/from16 v11, p9

    .line 256
    .line 257
    invoke-direct/range {v2 .. v17}, Lkkb;-><init>(Llk7;Lqjb;Ljava/lang/String;Lt95;ZLqmb;Lif6;Lgf6;ZIILdbc;Lgr7;Lx95;Lmta;)V

    .line 258
    .line 259
    .line 260
    const v5, 0x5701cb68

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v2, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/16 v5, 0x38

    .line 268
    .line 269
    invoke-static {v1, v2, v0, v5}, Lj0c;->j(Lht9;Lx95;Lxx1;I)V

    .line 270
    .line 271
    .line 272
    move-object v5, v3

    .line 273
    move-object/from16 v16, v4

    .line 274
    .line 275
    move v6, v7

    .line 276
    move-object v11, v10

    .line 277
    move-object/from16 v15, v17

    .line 278
    .line 279
    move-object/from16 v7, p2

    .line 280
    .line 281
    move-object v10, v9

    .line 282
    move-object v9, v14

    .line 283
    move v14, v13

    .line 284
    move v13, v12

    .line 285
    goto :goto_7

    .line 286
    :cond_7
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 287
    .line 288
    .line 289
    move-object/from16 v5, p2

    .line 290
    .line 291
    move/from16 v6, p3

    .line 292
    .line 293
    move-object/from16 v7, p4

    .line 294
    .line 295
    move-object/from16 v9, p6

    .line 296
    .line 297
    move-object/from16 v10, p7

    .line 298
    .line 299
    move-object/from16 v11, p8

    .line 300
    .line 301
    move/from16 v13, p10

    .line 302
    .line 303
    move/from16 v14, p11

    .line 304
    .line 305
    move-object/from16 v15, p12

    .line 306
    .line 307
    move-object/from16 v16, p13

    .line 308
    .line 309
    :goto_7
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_8

    .line 314
    .line 315
    new-instance v2, Likb;

    .line 316
    .line 317
    move-object/from16 v3, p0

    .line 318
    .line 319
    move-object/from16 v4, p1

    .line 320
    .line 321
    move-object/from16 v8, p5

    .line 322
    .line 323
    move/from16 v12, p9

    .line 324
    .line 325
    move/from16 v17, p15

    .line 326
    .line 327
    invoke-direct/range {v2 .. v17}, Likb;-><init>(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Ldbc;Lif6;Lgf6;ZIILmta;Lqjb;I)V

    .line 328
    .line 329
    .line 330
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 331
    .line 332
    :cond_8
    return-void
.end method

.method public static final k(Lx95;Lx95;Ly95;Lx95;Lx95;Lx95;Lx95;ZLlkb;Lekb;Lvv1;Lx95;Lie8;Lxx1;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p10

    move-object/from16 v14, p11

    move-object/from16 v12, p12

    move/from16 v15, p14

    move/from16 v8, p15

    .line 1
    sget-object v9, Lpf;->o:Lnz0;

    sget-object v11, Lpf;->k:Lnz0;

    move-object/from16 v13, p13

    check-cast v13, Lwb5;

    move-object/from16 v16, v9

    const v9, -0x40c2260f

    invoke-virtual {v13, v9}, Lwb5;->h0(I)Lwb5;

    and-int/lit8 v9, v15, 0x6

    move/from16 p13, v9

    sget-object v9, Lik7;->a:Lik7;

    move-object/from16 v17, v11

    if-nez p13, :cond_1

    invoke-virtual {v13, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v15, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v15

    :goto_1
    and-int/lit8 v20, v15, 0x30

    const/16 v21, 0x10

    const/16 v22, 0x20

    if-nez v20, :cond_3

    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    move/from16 v20, v22

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v19, v19, v20

    :cond_3
    and-int/lit16 v11, v15, 0x180

    const/16 v20, 0x80

    const/16 v23, 0x100

    if-nez v11, :cond_5

    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v23

    goto :goto_3

    :cond_4
    move/from16 v11, v20

    :goto_3
    or-int v19, v19, v11

    :cond_5
    and-int/lit16 v11, v15, 0xc00

    const/16 v24, 0x400

    move-object/from16 v25, v9

    if-nez v11, :cond_7

    invoke-virtual {v13, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    move/from16 v11, v24

    :goto_4
    or-int v19, v19, v11

    :cond_7
    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v13, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int v19, v19, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_b

    invoke-virtual {v13, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int v19, v19, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v15

    if-nez v11, :cond_d

    invoke-virtual {v13, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int v19, v19, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v15

    if-nez v11, :cond_f

    invoke-virtual {v13, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x400000

    :goto_8
    or-int v19, v19, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v15

    if-nez v11, :cond_11

    move/from16 v11, p7

    invoke-virtual {v13, v11}, Lwb5;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v26, 0x2000000

    :goto_9
    or-int v19, v19, v26

    goto :goto_a

    :cond_11
    move/from16 v11, p7

    :goto_a
    const/high16 v26, 0x30000000

    and-int v26, v15, v26

    move-object/from16 v9, p8

    if-nez v26, :cond_13

    invoke-virtual {v13, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v27, 0x10000000

    :goto_b
    or-int v19, v19, v27

    :cond_13
    move/from16 v27, v19

    and-int/lit8 v19, v8, 0x6

    if-nez v19, :cond_16

    and-int/lit8 v19, v8, 0x8

    if-nez v19, :cond_14

    invoke-virtual {v13, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_c

    :cond_14
    invoke-virtual {v13, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v19

    :goto_c
    if-eqz v19, :cond_15

    const/16 v19, 0x4

    goto :goto_d

    :cond_15
    const/16 v19, 0x2

    :goto_d
    or-int v19, v8, v19

    goto :goto_e

    :cond_16
    move/from16 v19, v8

    :goto_e
    and-int/lit8 v28, v8, 0x30

    if-nez v28, :cond_18

    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_17

    move/from16 v21, v22

    :cond_17
    or-int v19, v19, v21

    :cond_18
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_1a

    invoke-virtual {v13, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    move/from16 v20, v23

    :cond_19
    or-int v19, v19, v20

    :cond_1a
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_1c

    invoke-virtual {v13, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    const/16 v24, 0x800

    :cond_1b
    or-int v19, v19, v24

    :cond_1c
    move/from16 v9, v19

    const v19, 0x12492493

    and-int v8, v27, v19

    const v11, 0x12492492

    if-ne v8, v11, :cond_1e

    and-int/lit16 v8, v9, 0x493

    const/16 v11, 0x492

    if-eq v8, v11, :cond_1d

    goto :goto_f

    :cond_1d
    const/4 v8, 0x0

    goto :goto_10

    :cond_1e
    :goto_f
    const/4 v8, 0x1

    :goto_10
    and-int/lit8 v11, v27, 0x1

    invoke-virtual {v13, v11, v8}, Lwb5;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_4e

    .line 2
    invoke-static {v13}, Ls0a;->z(Lxx1;)F

    move-result v8

    const/high16 v11, 0xe000000

    and-int v11, v27, v11

    const/high16 v15, 0x4000000

    if-ne v11, v15, :cond_1f

    const/4 v11, 0x1

    goto :goto_11

    :cond_1f
    const/4 v11, 0x0

    :goto_11
    const/high16 v15, 0x70000000

    and-int v15, v27, v15

    move/from16 v19, v11

    const/high16 v11, 0x20000000

    if-ne v15, v11, :cond_20

    const/4 v11, 0x1

    goto :goto_12

    :cond_20
    const/4 v11, 0x0

    :goto_12
    or-int v11, v19, v11

    and-int/lit8 v15, v9, 0xe

    move/from16 v19, v11

    const/4 v11, 0x4

    if-eq v15, v11, :cond_22

    and-int/lit8 v18, v9, 0x8

    if-eqz v18, :cond_21

    .line 3
    invoke-virtual {v13, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_21

    goto :goto_13

    :cond_21
    const/16 v18, 0x0

    goto :goto_14

    :cond_22
    :goto_13
    const/16 v18, 0x1

    :goto_14
    or-int v18, v19, v18

    and-int/lit16 v11, v9, 0x1c00

    move/from16 v20, v9

    const/16 v9, 0x800

    if-ne v11, v9, :cond_23

    const/4 v9, 0x1

    goto :goto_15

    :cond_23
    const/4 v9, 0x0

    :goto_15
    or-int v9, v18, v9

    .line 4
    invoke-virtual {v13, v8}, Lwb5;->d(F)Z

    move-result v11

    or-int/2addr v9, v11

    .line 5
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    .line 6
    sget-object v14, Lvx1;->a:Lbm1;

    if-nez v9, :cond_24

    if-ne v11, v14, :cond_25

    :cond_24
    move-object v9, v13

    move v13, v8

    goto :goto_16

    :cond_25
    move-object v2, v13

    move-object/from16 p13, v14

    move-object/from16 v1, v16

    move-object/from16 v3, v17

    move/from16 v16, v20

    move-object/from16 v14, v25

    move/from16 v25, v15

    const/4 v15, 0x2

    goto :goto_17

    .line 7
    :goto_16
    new-instance v8, Lokb;

    move-object v2, v9

    move-object v11, v10

    move-object/from16 p13, v14

    move-object/from16 v1, v16

    move-object/from16 v3, v17

    move/from16 v16, v20

    move-object/from16 v14, v25

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v25, v15

    const/4 v15, 0x2

    invoke-direct/range {v8 .. v13}, Lokb;-><init>(ZLlkb;Lekb;Lie8;F)V

    .line 8
    invoke-virtual {v2, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    move-object v11, v8

    .line 9
    :goto_17
    check-cast v11, Lokb;

    .line 10
    sget-object v8, Lqy1;->n:Ls1b;

    .line 11
    invoke-virtual {v2, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v8

    .line 12
    check-cast v8, Lri6;

    .line 13
    invoke-static {v2}, Lq16;->G(Lxx1;)I

    move-result v9

    .line 14
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    move-result-object v13

    .line 15
    invoke-static {v2, v14}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v15

    .line 16
    sget-object v17, Lpx1;->d:Lpf;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 18
    iget-boolean v10, v2, Lwb5;->S:Z

    move/from16 v17, v10

    .line 19
    sget-object v10, Lnj6;->Z:Lxa6;

    if-eqz v17, :cond_26

    .line 20
    invoke-virtual {v2, v10}, Lwb5;->l(Li95;)V

    goto :goto_18

    .line 21
    :cond_26
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 22
    :goto_18
    sget-object v7, Lpf;->S:Lbx1;

    invoke-static {v2, v7, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 23
    sget-object v11, Lpf;->R:Lbx1;

    invoke-static {v2, v11, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 24
    sget-object v13, Lpf;->T:Lbx1;

    .line 25
    iget-boolean v6, v2, Lwb5;->S:Z

    if-nez v6, :cond_27

    .line 26
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto :goto_19

    :cond_27
    move-object/from16 v26, v3

    .line 27
    :goto_19
    invoke-static {v9, v2, v9, v13}, Ln98;->q(ILwb5;ILbx1;)V

    .line 28
    :cond_28
    sget-object v3, Lpf;->Q:Lbx1;

    invoke-static {v2, v3, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    shr-int/lit8 v6, v16, 0x3

    and-int/lit8 v6, v6, 0xe

    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lvv1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v6, Lni7;->a:Lni7;

    if-eqz v4, :cond_2c

    const v9, -0x5623b6a6

    invoke-virtual {v2, v9}, Lwb5;->f0(I)V

    .line 31
    const-string v9, "Leading"

    invoke-static {v14, v9}, Lnpc;->D(Llk7;Ljava/lang/Object;)Llk7;

    move-result-object v9

    sget-object v15, Lm26;->a:Lln5;

    .line 32
    invoke-interface {v9, v6}, Llk7;->d(Llk7;)Llk7;

    move-result-object v9

    const/4 v15, 0x0

    .line 33
    invoke-static {v1, v15}, Lx41;->d(Loq;Z)Led7;

    move-result-object v0

    .line 34
    invoke-static {v2}, Lq16;->G(Lxx1;)I

    move-result v15

    move-object/from16 v17, v8

    .line 35
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    move-result-object v8

    .line 36
    invoke-static {v2, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v9

    .line 37
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 38
    iget-boolean v12, v2, Lwb5;->S:Z

    if-eqz v12, :cond_29

    .line 39
    invoke-virtual {v2, v10}, Lwb5;->l(Li95;)V

    goto :goto_1a

    .line 40
    :cond_29
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 41
    :goto_1a
    invoke-static {v2, v7, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 42
    invoke-static {v2, v11, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 43
    iget-boolean v0, v2, Lwb5;->S:Z

    if-nez v0, :cond_2a

    .line 44
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    .line 45
    :cond_2a
    invoke-static {v15, v2, v15, v13}, Ln98;->q(ILwb5;ILbx1;)V

    .line 46
    :cond_2b
    invoke-static {v2, v3, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    shr-int/lit8 v0, v27, 0xc

    and-int/lit8 v0, v0, 0xe

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 48
    invoke-virtual {v2, v0}, Lwb5;->r(Z)V

    const/4 v15, 0x0

    .line 49
    invoke-virtual {v2, v15}, Lwb5;->r(Z)V

    goto :goto_1b

    :cond_2c
    move-object/from16 v17, v8

    const/4 v15, 0x0

    const v0, -0x561ff5a6

    .line 50
    invoke-virtual {v2, v0}, Lwb5;->f0(I)V

    .line 51
    invoke-virtual {v2, v15}, Lwb5;->r(Z)V

    :goto_1b
    if-eqz v5, :cond_30

    const v0, -0x561f4ec8

    .line 52
    invoke-virtual {v2, v0}, Lwb5;->f0(I)V

    .line 53
    const-string v0, "Trailing"

    invoke-static {v14, v0}, Lnpc;->D(Llk7;Ljava/lang/Object;)Llk7;

    move-result-object v0

    sget-object v8, Lm26;->a:Lln5;

    .line 54
    invoke-interface {v0, v6}, Llk7;->d(Llk7;)Llk7;

    move-result-object v0

    .line 55
    invoke-static {v1, v15}, Lx41;->d(Loq;Z)Led7;

    move-result-object v1

    .line 56
    invoke-static {v2}, Lq16;->G(Lxx1;)I

    move-result v6

    .line 57
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    move-result-object v8

    .line 58
    invoke-static {v2, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v0

    .line 59
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 60
    iget-boolean v9, v2, Lwb5;->S:Z

    if-eqz v9, :cond_2d

    .line 61
    invoke-virtual {v2, v10}, Lwb5;->l(Li95;)V

    goto :goto_1c

    .line 62
    :cond_2d
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 63
    :goto_1c
    invoke-static {v2, v7, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 64
    invoke-static {v2, v11, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 65
    iget-boolean v1, v2, Lwb5;->S:Z

    if-nez v1, :cond_2e

    .line 66
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    .line 67
    :cond_2e
    invoke-static {v6, v2, v6, v13}, Ln98;->q(ILwb5;ILbx1;)V

    .line 68
    :cond_2f
    invoke-static {v2, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    shr-int/lit8 v0, v27, 0xf

    and-int/lit8 v0, v0, 0xe

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 70
    invoke-virtual {v2, v0}, Lwb5;->r(Z)V

    const/4 v15, 0x0

    .line 71
    invoke-virtual {v2, v15}, Lwb5;->r(Z)V

    :goto_1d
    move-object/from16 v12, p12

    move-object/from16 v8, v17

    goto :goto_1e

    :cond_30
    const v0, -0x561b8646

    .line 72
    invoke-virtual {v2, v0}, Lwb5;->f0(I)V

    .line 73
    invoke-virtual {v2, v15}, Lwb5;->r(Z)V

    goto :goto_1d

    .line 74
    :goto_1e
    invoke-static {v12, v8}, Ltv;->u(Lie8;Lri6;)F

    move-result v0

    .line 75
    invoke-static {v12, v8}, Ltv;->t(Lie8;Lri6;)F

    move-result v1

    .line 76
    invoke-static {v2}, Ls0a;->R(Lxx1;)F

    move-result v6

    const/4 v8, 0x0

    if-eqz v4, :cond_31

    sub-float/2addr v0, v6

    cmpg-float v9, v0, v8

    if-gez v9, :cond_31

    move v0, v8

    :cond_31
    move/from16 v18, v0

    if-eqz v5, :cond_32

    sub-float/2addr v1, v6

    cmpg-float v0, v1, v8

    if-gez v0, :cond_32

    move v1, v8

    :cond_32
    move/from16 v32, v1

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v1, 0x3

    if-eqz p5, :cond_36

    const v6, -0x560fad7b

    .line 77
    invoke-virtual {v2, v6}, Lwb5;->f0(I)V

    .line 78
    const-string v6, "Prefix"

    invoke-static {v14, v6}, Lnpc;->D(Llk7;Ljava/lang/Object;)Llk7;

    move-result-object v6

    const/4 v15, 0x2

    .line 79
    invoke-static {v6, v0, v8, v15}, Lcwa;->k(Llk7;FFI)Llk7;

    move-result-object v6

    .line 80
    invoke-static {v6, v1}, Lcwa;->w(Llk7;I)Llk7;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    .line 81
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v6

    move-object/from16 v9, v26

    const/4 v15, 0x0

    .line 82
    invoke-static {v9, v15}, Lx41;->d(Loq;Z)Led7;

    move-result-object v1

    .line 83
    invoke-static {v2}, Lq16;->G(Lxx1;)I

    move-result v15

    .line 84
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    move-result-object v0

    .line 85
    invoke-static {v2, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v6

    .line 86
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 87
    iget-boolean v8, v2, Lwb5;->S:Z

    if-eqz v8, :cond_33

    .line 88
    invoke-virtual {v2, v10}, Lwb5;->l(Li95;)V

    goto :goto_1f

    .line 89
    :cond_33
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 90
    :goto_1f
    invoke-static {v2, v7, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 91
    invoke-static {v2, v11, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 92
    iget-boolean v0, v2, Lwb5;->S:Z

    if-nez v0, :cond_34

    .line 93
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    .line 94
    :cond_34
    invoke-static {v15, v2, v15, v13}, Ln98;->q(ILwb5;ILbx1;)V

    .line 95
    :cond_35
    invoke-static {v2, v3, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    shr-int/lit8 v0, v27, 0x12

    and-int/lit8 v0, v0, 0xe

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p5

    invoke-interface {v6, v2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 97
    invoke-virtual {v2, v0}, Lwb5;->r(Z)V

    const/4 v15, 0x0

    .line 98
    invoke-virtual {v2, v15}, Lwb5;->r(Z)V

    goto :goto_20

    :cond_36
    move-object/from16 v6, p5

    move-object/from16 v9, v26

    const/4 v15, 0x0

    const v0, -0x560aad66

    .line 99
    invoke-virtual {v2, v0}, Lwb5;->f0(I)V

    .line 100
    invoke-virtual {v2, v15}, Lwb5;->r(Z)V

    :goto_20
    if-eqz p6, :cond_3a

    const v0, -0x560a0479

    .line 101
    invoke-virtual {v2, v0}, Lwb5;->f0(I)V

    .line 102
    const-string v0, "Suffix"

    invoke-static {v14, v0}, Lnpc;->D(Llk7;Ljava/lang/Object;)Llk7;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    const/4 v15, 0x2

    .line 103
    invoke-static {v0, v1, v8, v15}, Lcwa;->k(Llk7;FFI)Llk7;

    move-result-object v0

    const/4 v1, 0x3

    .line 104
    invoke-static {v0, v1}, Lcwa;->w(Llk7;I)Llk7;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0xa

    const/high16 v30, 0x40000000    # 2.0f

    const/16 v31, 0x0

    .line 105
    invoke-static/range {v29 .. v34}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v0

    const/4 v15, 0x0

    .line 106
    invoke-static {v9, v15}, Lx41;->d(Loq;Z)Led7;

    move-result-object v1

    .line 107
    invoke-static {v2}, Lq16;->G(Lxx1;)I

    move-result v8

    .line 108
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    move-result-object v15

    .line 109
    invoke-static {v2, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v0

    .line 110
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 111
    iget-boolean v4, v2, Lwb5;->S:Z

    if-eqz v4, :cond_37

    .line 112
    invoke-virtual {v2, v10}, Lwb5;->l(Li95;)V

    goto :goto_21

    .line 113
    :cond_37
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 114
    :goto_21
    invoke-static {v2, v7, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 115
    invoke-static {v2, v11, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 116
    iget-boolean v1, v2, Lwb5;->S:Z

    if-nez v1, :cond_38

    .line 117
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    .line 118
    :cond_38
    invoke-static {v8, v2, v8, v13}, Ln98;->q(ILwb5;ILbx1;)V

    .line 119
    :cond_39
    invoke-static {v2, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    shr-int/lit8 v0, v27, 0x15

    and-int/lit8 v0, v0, 0xe

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-interface {v1, v2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 121
    invoke-virtual {v2, v0}, Lwb5;->r(Z)V

    const/4 v15, 0x0

    .line 122
    invoke-virtual {v2, v15}, Lwb5;->r(Z)V

    goto :goto_22

    :cond_3a
    move-object/from16 v1, p6

    const/4 v15, 0x0

    const v0, -0x56050be6

    .line 123
    invoke-virtual {v2, v0}, Lwb5;->f0(I)V

    .line 124
    invoke-virtual {v2, v15}, Lwb5;->r(Z)V

    :goto_22
    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    move-object/from16 v17, v14

    move/from16 v20, v32

    .line 125
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v0

    if-eqz p1, :cond_43

    const v4, -0x55fd6b81

    .line 126
    invoke-virtual {v2, v4}, Lwb5;->f0(I)V

    .line 127
    const-string v4, "Label"

    invoke-static {v14, v4}, Lnpc;->D(Llk7;Ljava/lang/Object;)Llk7;

    move-result-object v4

    move/from16 v8, v25

    const/4 v15, 0x4

    if-eq v8, v15, :cond_3d

    and-int/lit8 v8, v16, 0x8

    if-eqz v8, :cond_3b

    move-object/from16 v8, p9

    .line 128
    invoke-virtual {v2, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3c

    goto :goto_23

    :cond_3b
    move-object/from16 v8, p9

    :cond_3c
    const/4 v15, 0x0

    goto :goto_24

    :cond_3d
    move-object/from16 v8, p9

    :goto_23
    const/4 v15, 0x1

    .line 129
    :goto_24
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_3e

    move-object/from16 v15, p13

    if-ne v1, v15, :cond_3f

    .line 130
    :cond_3e
    new-instance v1, Lva8;

    const/4 v15, 0x1

    invoke-direct {v1, v8, v15}, Lva8;-><init>(Lekb;I)V

    .line 131
    invoke-virtual {v2, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 132
    :cond_3f
    check-cast v1, Li95;

    .line 133
    new-instance v15, Lym;

    const/16 v5, 0x8

    invoke-direct {v15, v1, v5}, Lym;-><init>(Li95;I)V

    invoke-static {v4, v15}, Ltv;->N(Llk7;Ly95;)Llk7;

    move-result-object v1

    const/4 v4, 0x3

    .line 134
    invoke-static {v1, v4}, Lcwa;->w(Llk7;I)Llk7;

    move-result-object v1

    .line 135
    invoke-interface {v1, v0}, Llk7;->d(Llk7;)Llk7;

    move-result-object v0

    const/4 v15, 0x0

    .line 136
    invoke-static {v9, v15}, Lx41;->d(Loq;Z)Led7;

    move-result-object v1

    .line 137
    invoke-static {v2}, Lq16;->G(Lxx1;)I

    move-result v4

    .line 138
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    move-result-object v5

    .line 139
    invoke-static {v2, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v0

    .line 140
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 141
    iget-boolean v15, v2, Lwb5;->S:Z

    if-eqz v15, :cond_40

    .line 142
    invoke-virtual {v2, v10}, Lwb5;->l(Li95;)V

    goto :goto_25

    .line 143
    :cond_40
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 144
    :goto_25
    invoke-static {v2, v7, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 145
    invoke-static {v2, v11, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 146
    iget-boolean v1, v2, Lwb5;->S:Z

    if-nez v1, :cond_41

    .line 147
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    .line 148
    :cond_41
    invoke-static {v4, v2, v4, v13}, Ln98;->q(ILwb5;ILbx1;)V

    .line 149
    :cond_42
    invoke-static {v2, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    shr-int/lit8 v0, v27, 0x6

    and-int/lit8 v0, v0, 0xe

    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 151
    invoke-virtual {v2, v0}, Lwb5;->r(Z)V

    const/4 v15, 0x0

    .line 152
    invoke-virtual {v2, v15}, Lwb5;->r(Z)V

    :goto_26
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    const/4 v15, 0x2

    goto :goto_27

    :cond_43
    move-object/from16 v1, p1

    move-object/from16 v8, p9

    const/4 v15, 0x0

    const v0, -0x55f764a6

    .line 153
    invoke-virtual {v2, v0}, Lwb5;->f0(I)V

    .line 154
    invoke-virtual {v2, v15}, Lwb5;->r(Z)V

    goto :goto_26

    .line 155
    :goto_27
    invoke-static {v14, v0, v4, v15}, Lcwa;->k(Llk7;FFI)Llk7;

    move-result-object v0

    const/4 v4, 0x3

    .line 156
    invoke-static {v0, v4}, Lcwa;->w(Llk7;I)Llk7;

    move-result-object v33

    if-nez v6, :cond_44

    move/from16 v34, v18

    goto :goto_28

    :cond_44
    const/16 v34, 0x0

    :goto_28
    if-nez p6, :cond_45

    move/from16 v36, v32

    goto :goto_29

    :cond_45
    const/16 v36, 0x0

    :goto_29
    const/16 v37, 0x0

    const/16 v38, 0xa

    const/16 v35, 0x0

    .line 157
    invoke-static/range {v33 .. v38}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v0

    if-eqz p2, :cond_46

    const v4, -0x55f1bf65

    .line 158
    invoke-virtual {v2, v4}, Lwb5;->f0(I)V

    .line 159
    const-string v4, "Hint"

    invoke-static {v14, v4}, Lnpc;->D(Llk7;Ljava/lang/Object;)Llk7;

    move-result-object v4

    invoke-interface {v4, v0}, Llk7;->d(Llk7;)Llk7;

    move-result-object v4

    shr-int/lit8 v5, v27, 0x6

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v15, p2

    invoke-interface {v15, v4, v2, v5}, Ly95;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    .line 160
    invoke-virtual {v2, v4}, Lwb5;->r(Z)V

    goto :goto_2a

    :cond_46
    move-object/from16 v15, p2

    const/4 v4, 0x0

    const v5, -0x55f05ac6

    .line 161
    invoke-virtual {v2, v5}, Lwb5;->f0(I)V

    .line 162
    invoke-virtual {v2, v4}, Lwb5;->r(Z)V

    .line 163
    :goto_2a
    const-string v4, "TextField"

    invoke-static {v14, v4}, Lnpc;->D(Llk7;Ljava/lang/Object;)Llk7;

    move-result-object v4

    invoke-interface {v4, v0}, Llk7;->d(Llk7;)Llk7;

    move-result-object v0

    const/4 v4, 0x1

    .line 164
    invoke-static {v9, v4}, Lx41;->d(Loq;Z)Led7;

    move-result-object v5

    .line 165
    invoke-static {v2}, Lq16;->G(Lxx1;)I

    move-result v4

    .line 166
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    move-result-object v1

    .line 167
    invoke-static {v2, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v0

    .line 168
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 169
    iget-boolean v6, v2, Lwb5;->S:Z

    if-eqz v6, :cond_47

    .line 170
    invoke-virtual {v2, v10}, Lwb5;->l(Li95;)V

    goto :goto_2b

    .line 171
    :cond_47
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 172
    :goto_2b
    invoke-static {v2, v7, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 173
    invoke-static {v2, v11, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 174
    iget-boolean v1, v2, Lwb5;->S:Z

    if-nez v1, :cond_48

    .line 175
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    .line 176
    :cond_48
    invoke-static {v4, v2, v4, v13}, Ln98;->q(ILwb5;ILbx1;)V

    .line 177
    :cond_49
    invoke-static {v2, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    const/4 v4, 0x3

    shr-int/lit8 v0, v27, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v5, 0x1

    move-object/from16 v1, p0

    .line 178
    invoke-static {v0, v1, v2, v5}, Ln98;->p(ILx95;Lwb5;Z)V

    if-eqz p11, :cond_4d

    const v0, -0x55ec8f7b

    .line 179
    invoke-virtual {v2, v0}, Lwb5;->f0(I)V

    .line 180
    const-string v0, "Supporting"

    invoke-static {v14, v0}, Lnpc;->D(Llk7;Ljava/lang/Object;)Llk7;

    move-result-object v0

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x2

    const/4 v14, 0x0

    .line 181
    invoke-static {v0, v5, v14, v6}, Lcwa;->k(Llk7;FFI)Llk7;

    move-result-object v0

    .line 182
    invoke-static {v0, v4}, Lcwa;->w(Llk7;I)Llk7;

    move-result-object v0

    .line 183
    new-instance v4, Lie8;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v4, v5, v6, v5, v14}, Lie8;-><init>(FFFF)V

    .line 184
    invoke-static {v0, v4}, Ltv;->R(Llk7;Lie8;)Llk7;

    move-result-object v0

    const/4 v4, 0x0

    .line 185
    invoke-static {v9, v4}, Lx41;->d(Loq;Z)Led7;

    move-result-object v5

    .line 186
    invoke-static {v2}, Lq16;->G(Lxx1;)I

    move-result v4

    .line 187
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    move-result-object v6

    .line 188
    invoke-static {v2, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v0

    .line 189
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 190
    iget-boolean v9, v2, Lwb5;->S:Z

    if-eqz v9, :cond_4a

    .line 191
    invoke-virtual {v2, v10}, Lwb5;->l(Li95;)V

    goto :goto_2c

    .line 192
    :cond_4a
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 193
    :goto_2c
    invoke-static {v2, v7, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 194
    invoke-static {v2, v11, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 195
    iget-boolean v5, v2, Lwb5;->S:Z

    if-nez v5, :cond_4b

    .line 196
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c

    .line 197
    :cond_4b
    invoke-static {v4, v2, v4, v13}, Ln98;->q(ILwb5;ILbx1;)V

    .line 198
    :cond_4c
    invoke-static {v2, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v0, v0, 0xe

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v14, p11

    invoke-interface {v14, v2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 200
    invoke-virtual {v2, v0}, Lwb5;->r(Z)V

    const/4 v4, 0x0

    .line 201
    invoke-virtual {v2, v4}, Lwb5;->r(Z)V

    goto :goto_2d

    :cond_4d
    move-object/from16 v14, p11

    const/4 v0, 0x1

    const/4 v4, 0x0

    const v3, -0x55e69f26

    .line 202
    invoke-virtual {v2, v3}, Lwb5;->f0(I)V

    .line 203
    invoke-virtual {v2, v4}, Lwb5;->r(Z)V

    .line 204
    :goto_2d
    invoke-virtual {v2, v0}, Lwb5;->r(Z)V

    goto :goto_2e

    :cond_4e
    move-object v15, v3

    move-object v8, v10

    move-object v2, v13

    .line 205
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 206
    :goto_2e
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    move-result-object v0

    if-eqz v0, :cond_4f

    move-object v2, v0

    new-instance v0, Lhkb;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v39, v2

    move-object v10, v8

    move-object v13, v12

    move-object v12, v14

    move-object v3, v15

    move-object/from16 v2, p1

    move/from16 v8, p7

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lhkb;-><init>(Lx95;Lx95;Ly95;Lx95;Lx95;Lx95;Lx95;ZLlkb;Lekb;Lvv1;Lx95;Lie8;II)V

    move-object/from16 v2, v39

    .line 207
    iput-object v0, v2, Ljz9;->d:Lx95;

    :cond_4f
    return-void
.end method

.method public static final l(Liu7;Lxx1;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lwb5;

    .line 6
    .line 7
    const v2, 0x11eb3da1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v11, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v11

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v2, p2, v2

    .line 25
    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    move v3, v13

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v12

    .line 35
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 36
    .line 37
    invoke-virtual {v7, v4, v3}, Lwb5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_12

    .line 42
    .line 43
    sget-object v14, Lik7;->a:Lik7;

    .line 44
    .line 45
    const/high16 v15, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v14, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 48
    .line 49
    .line 50
    move-result-object v16

    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const/16 v21, 0x8

    .line 54
    .line 55
    const/high16 v17, 0x40800000    # 4.0f

    .line 56
    .line 57
    const/high16 v19, 0x41400000    # 12.0f

    .line 58
    .line 59
    move/from16 v18, v17

    .line 60
    .line 61
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lpf;->u:Lmz0;

    .line 66
    .line 67
    sget-object v5, Lnc0;->a:Lhc0;

    .line 68
    .line 69
    const/16 v6, 0x30

    .line 70
    .line 71
    invoke-static {v5, v4, v7, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-wide v5, v7, Lwb5;->T:J

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v7, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v8, Lpx1;->d:Lpf;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v8, v7, Lwb5;->S:Z

    .line 98
    .line 99
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 100
    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    invoke-virtual {v7, v9}, Lwb5;->l(Li95;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v8, Lpf;->S:Lbx1;

    .line 111
    .line 112
    invoke-static {v7, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lpf;->R:Lbx1;

    .line 116
    .line 117
    invoke-static {v7, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Lpf;->T:Lbx1;

    .line 125
    .line 126
    invoke-static {v7, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lpf;->Q:Lbx1;

    .line 133
    .line 134
    invoke-static {v7, v5, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v2, v2, 0xe

    .line 138
    .line 139
    if-eq v2, v11, :cond_4

    .line 140
    .line 141
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    move v3, v12

    .line 149
    goto :goto_4

    .line 150
    :cond_4
    :goto_3
    move v3, v13

    .line 151
    :goto_4
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    sget-object v11, Lvx1;->a:Lbm1;

    .line 156
    .line 157
    if-nez v3, :cond_5

    .line 158
    .line 159
    if-ne v10, v11, :cond_6

    .line 160
    .line 161
    :cond_5
    new-instance v10, Ladb;

    .line 162
    .line 163
    invoke-direct {v10, v0, v12}, Ladb;-><init>(Liu7;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    check-cast v10, Li95;

    .line 170
    .line 171
    move-object/from16 v23, v7

    .line 172
    .line 173
    sget-object v7, Lwic;->v:Lvv1;

    .line 174
    .line 175
    move-object v3, v9

    .line 176
    const/high16 v9, 0x180000

    .line 177
    .line 178
    move/from16 v16, v2

    .line 179
    .line 180
    move-object v2, v10

    .line 181
    const/16 v10, 0x3e

    .line 182
    .line 183
    move-object/from16 v17, v3

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    move-object/from16 v18, v4

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    move-object/from16 v19, v5

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    move-object/from16 v20, v6

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    move-object/from16 v27, v8

    .line 196
    .line 197
    move/from16 v31, v16

    .line 198
    .line 199
    move-object/from16 v32, v17

    .line 200
    .line 201
    move-object/from16 v28, v18

    .line 202
    .line 203
    move-object/from16 v30, v19

    .line 204
    .line 205
    move-object/from16 v29, v20

    .line 206
    .line 207
    move-object/from16 v8, v23

    .line 208
    .line 209
    invoke-static/range {v2 .. v10}, Lwic;->L(Li95;Llk7;ZLpt5;Lmta;Lx95;Lxx1;II)V

    .line 210
    .line 211
    .line 212
    move-object v7, v8

    .line 213
    invoke-static {}, Lqoc;->r()Liv5;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v10, Lmr1;->a:Ls1b;

    .line 218
    .line 219
    invoke-virtual {v7, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lkr1;

    .line 224
    .line 225
    iget-wide v5, v3, Lkr1;->a:J

    .line 226
    .line 227
    const/16 v8, 0x30

    .line 228
    .line 229
    const/4 v9, 0x4

    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v4, 0x0

    .line 232
    invoke-static/range {v2 .. v9}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 233
    .line 234
    .line 235
    const/high16 v2, 0x41200000    # 10.0f

    .line 236
    .line 237
    invoke-static {v14, v2}, Lcwa;->s(Llk7;F)Llk7;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v7, v2}, Le4a;->c(Lxx1;Llk7;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lck6;

    .line 245
    .line 246
    invoke-direct {v2, v15, v13}, Lck6;-><init>(FZ)V

    .line 247
    .line 248
    .line 249
    sget-object v3, Lnc0;->c:Lic0;

    .line 250
    .line 251
    sget-object v4, Lpf;->w:Llz0;

    .line 252
    .line 253
    invoke-static {v3, v4, v7, v12}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iget-wide v4, v7, Lwb5;->T:J

    .line 258
    .line 259
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v7, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 272
    .line 273
    .line 274
    iget-boolean v6, v7, Lwb5;->S:Z

    .line 275
    .line 276
    if-eqz v6, :cond_7

    .line 277
    .line 278
    move-object/from16 v6, v32

    .line 279
    .line 280
    invoke-virtual {v7, v6}, Lwb5;->l(Li95;)V

    .line 281
    .line 282
    .line 283
    :goto_5
    move-object/from16 v6, v27

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_7
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :goto_6
    invoke-static {v7, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v3, v28

    .line 294
    .line 295
    invoke-static {v7, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v3, v29

    .line 299
    .line 300
    invoke-static {v4, v7, v3, v7}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v3, v30

    .line 304
    .line 305
    invoke-static {v7, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sget-object v2, Lc1c;->a:Ls1b;

    .line 309
    .line 310
    invoke-virtual {v7, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, La1c;

    .line 315
    .line 316
    iget-object v3, v3, La1c;->h:Lqmb;

    .line 317
    .line 318
    sget-object v9, Lz35;->o:Lz35;

    .line 319
    .line 320
    const/16 v25, 0x0

    .line 321
    .line 322
    const v26, 0x1ffbe

    .line 323
    .line 324
    .line 325
    move-object v4, v2

    .line 326
    const-string v2, "Google Drive"

    .line 327
    .line 328
    move-object/from16 v22, v3

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    move-object v6, v4

    .line 332
    const-wide/16 v4, 0x0

    .line 333
    .line 334
    move-object v8, v6

    .line 335
    move-object/from16 v23, v7

    .line 336
    .line 337
    const-wide/16 v6, 0x0

    .line 338
    .line 339
    move-object/from16 v16, v8

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    move-object/from16 v17, v10

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    move-object/from16 v18, v11

    .line 346
    .line 347
    move/from16 v19, v12

    .line 348
    .line 349
    const-wide/16 v11, 0x0

    .line 350
    .line 351
    move/from16 v20, v13

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    move-object/from16 v21, v14

    .line 355
    .line 356
    const/4 v14, 0x0

    .line 357
    move/from16 v27, v15

    .line 358
    .line 359
    move-object/from16 v24, v16

    .line 360
    .line 361
    const-wide/16 v15, 0x0

    .line 362
    .line 363
    move-object/from16 v28, v17

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    move-object/from16 v29, v18

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    move/from16 v30, v19

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    move/from16 v32, v20

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    move-object/from16 v33, v21

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    move-object/from16 v34, v24

    .line 384
    .line 385
    const v24, 0x180006

    .line 386
    .line 387
    .line 388
    move-object/from16 v35, v28

    .line 389
    .line 390
    move-object/from16 v37, v29

    .line 391
    .line 392
    move/from16 v1, v30

    .line 393
    .line 394
    move-object/from16 v38, v33

    .line 395
    .line 396
    move-object/from16 v36, v34

    .line 397
    .line 398
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v7, v23

    .line 402
    .line 403
    iget-object v2, v0, Liu7;->j:Lxt8;

    .line 404
    .line 405
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Ljava/lang/String;

    .line 410
    .line 411
    if-nez v2, :cond_8

    .line 412
    .line 413
    const v2, 0x5a36715f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v2}, Lwb5;->f0(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v1}, Lwb5;->r(Z)V

    .line 420
    .line 421
    .line 422
    :goto_7
    const/4 v2, 0x1

    .line 423
    goto :goto_8

    .line 424
    :cond_8
    const v3, 0x5a367160

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v3}, Lwb5;->f0(I)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v4, v36

    .line 431
    .line 432
    invoke-virtual {v7, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, La1c;

    .line 437
    .line 438
    iget-object v3, v3, La1c;->o:Lqmb;

    .line 439
    .line 440
    move-object/from16 v4, v35

    .line 441
    .line 442
    invoke-virtual {v7, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Lkr1;

    .line 447
    .line 448
    iget-wide v4, v4, Lkr1;->s:J

    .line 449
    .line 450
    const/16 v25, 0x6000

    .line 451
    .line 452
    const v26, 0x1bffa

    .line 453
    .line 454
    .line 455
    move-object/from16 v22, v3

    .line 456
    .line 457
    const/4 v3, 0x0

    .line 458
    move-object/from16 v23, v7

    .line 459
    .line 460
    const-wide/16 v6, 0x0

    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v9, 0x0

    .line 464
    const/4 v10, 0x0

    .line 465
    const-wide/16 v11, 0x0

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    const-wide/16 v15, 0x0

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    const/16 v19, 0x1

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v7, v23

    .line 487
    .line 488
    invoke-virtual {v7, v1}, Lwb5;->r(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_7

    .line 492
    :goto_8
    invoke-virtual {v7, v2}, Lwb5;->r(Z)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7, v2}, Lwb5;->r(Z)V

    .line 496
    .line 497
    .line 498
    iget-object v3, v0, Liu7;->k:Lxt8;

    .line 499
    .line 500
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_11

    .line 511
    .line 512
    const v3, 0x3e45dd30

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v3}, Lwb5;->f0(I)V

    .line 516
    .line 517
    .line 518
    iget-object v3, v0, Liu7;->p:Lxt8;

    .line 519
    .line 520
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Ljava/lang/String;

    .line 525
    .line 526
    new-instance v15, Lif6;

    .line 527
    .line 528
    const/16 v4, 0x77

    .line 529
    .line 530
    const/4 v5, 0x3

    .line 531
    invoke-direct {v15, v1, v1, v5, v4}, Lif6;-><init>(IIII)V

    .line 532
    .line 533
    .line 534
    move/from16 v4, v31

    .line 535
    .line 536
    const/4 v5, 0x4

    .line 537
    if-eq v4, v5, :cond_a

    .line 538
    .line 539
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    if-eqz v6, :cond_9

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_9
    move v12, v1

    .line 547
    goto :goto_a

    .line 548
    :cond_a
    :goto_9
    move v12, v2

    .line 549
    :goto_a
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    move-object/from16 v8, v37

    .line 554
    .line 555
    if-nez v12, :cond_b

    .line 556
    .line 557
    if-ne v6, v8, :cond_c

    .line 558
    .line 559
    :cond_b
    new-instance v6, Lbdb;

    .line 560
    .line 561
    invoke-direct {v6, v0, v1}, Lbdb;-><init>(Liu7;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v7, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_c
    move-object/from16 v20, v6

    .line 568
    .line 569
    check-cast v20, Lt95;

    .line 570
    .line 571
    new-instance v16, Lgf6;

    .line 572
    .line 573
    const/16 v17, 0x0

    .line 574
    .line 575
    const/16 v18, 0x0

    .line 576
    .line 577
    const/16 v19, 0x0

    .line 578
    .line 579
    const/16 v21, 0x0

    .line 580
    .line 581
    const/16 v22, 0x2f

    .line 582
    .line 583
    invoke-direct/range {v16 .. v22}, Lgf6;-><init>(Lt95;Lt95;Lt95;Lt95;Lt95;I)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v9, v38

    .line 587
    .line 588
    const/high16 v6, 0x3f800000    # 1.0f

    .line 589
    .line 590
    invoke-static {v9, v6}, Lcwa;->g(Llk7;F)Llk7;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    const/high16 v9, 0x41800000    # 16.0f

    .line 595
    .line 596
    const/high16 v10, 0x40c00000    # 6.0f

    .line 597
    .line 598
    invoke-static {v6, v9, v10}, Ltv;->T(Llk7;FF)Llk7;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    if-eq v4, v5, :cond_e

    .line 603
    .line 604
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-eqz v4, :cond_d

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_d
    move v12, v1

    .line 612
    goto :goto_c

    .line 613
    :cond_e
    :goto_b
    move v12, v2

    .line 614
    :goto_c
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    if-nez v12, :cond_f

    .line 619
    .line 620
    if-ne v4, v8, :cond_10

    .line 621
    .line 622
    :cond_f
    new-instance v4, Lbdb;

    .line 623
    .line 624
    invoke-direct {v4, v0, v2}, Lbdb;-><init>(Liu7;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_10
    check-cast v4, Lt95;

    .line 631
    .line 632
    sget-object v8, Lwic;->w:Lvv1;

    .line 633
    .line 634
    sget-object v9, Lwic;->x:Lvv1;

    .line 635
    .line 636
    new-instance v2, Lzcb;

    .line 637
    .line 638
    invoke-direct {v2, v0, v5}, Lzcb;-><init>(Liu7;I)V

    .line 639
    .line 640
    .line 641
    const v5, 0x7c48224f

    .line 642
    .line 643
    .line 644
    invoke-static {v5, v2, v7}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    const/high16 v24, 0xc30000

    .line 649
    .line 650
    const v25, 0x7c7c78

    .line 651
    .line 652
    .line 653
    const/4 v5, 0x0

    .line 654
    move-object v2, v3

    .line 655
    move-object v3, v4

    .line 656
    move-object v4, v6

    .line 657
    const/4 v6, 0x0

    .line 658
    move-object/from16 v23, v7

    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    const/4 v11, 0x0

    .line 662
    const/4 v12, 0x0

    .line 663
    const/4 v13, 0x0

    .line 664
    const/4 v14, 0x0

    .line 665
    const/16 v17, 0x1

    .line 666
    .line 667
    const/16 v18, 0x0

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    const/16 v20, 0x0

    .line 672
    .line 673
    const/16 v21, 0x0

    .line 674
    .line 675
    move-object/from16 v22, v23

    .line 676
    .line 677
    const v23, 0x36c00180

    .line 678
    .line 679
    .line 680
    invoke-static/range {v2 .. v25}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v7, v22

    .line 684
    .line 685
    invoke-virtual {v7, v1}, Lwb5;->r(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_d

    .line 689
    :cond_11
    const v2, 0x3e517741

    .line 690
    .line 691
    .line 692
    invoke-virtual {v7, v2}, Lwb5;->f0(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v7, v1}, Lwb5;->r(Z)V

    .line 696
    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_12
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 700
    .line 701
    .line 702
    :goto_d
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    if-eqz v1, :cond_13

    .line 707
    .line 708
    new-instance v2, Lzcb;

    .line 709
    .line 710
    const/4 v3, 0x5

    .line 711
    move/from16 v4, p2

    .line 712
    .line 713
    invoke-direct {v2, v0, v4, v3}, Lzcb;-><init>(Liu7;II)V

    .line 714
    .line 715
    .line 716
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 717
    .line 718
    :cond_13
    return-void
.end method

.method public static final m(Liu7;Lxx1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lwb5;

    .line 6
    .line 7
    const v2, -0x1c759abf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v10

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
    const/4 v11, 0x1

    .line 29
    const/4 v12, 0x0

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    move v2, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v12

    .line 35
    :goto_1
    and-int/lit8 v3, v27, 0x1

    .line 36
    .line 37
    invoke-virtual {v7, v3, v2}, Lwb5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_10

    .line 42
    .line 43
    sget-object v2, Lmr1;->a:Ls1b;

    .line 44
    .line 45
    invoke-virtual {v7, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lkr1;

    .line 50
    .line 51
    iget-wide v4, v2, Lkr1;->s:J

    .line 52
    .line 53
    invoke-virtual {v0}, Liu7;->i()Lbbc;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    instance-of v3, v2, Lzac;

    .line 58
    .line 59
    sget-object v13, Lik7;->a:Lik7;

    .line 60
    .line 61
    const/high16 v15, 0x40800000    # 4.0f

    .line 62
    .line 63
    if-eqz v3, :cond_e

    .line 64
    .line 65
    const v2, 0x2a8631c2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v2}, Lwb5;->f0(I)V

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v13, v2}, Lcwa;->g(Llk7;F)Llk7;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v11, v7}, Lv36;->N(ILxx1;)Llla;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2, v3, v11, v12}, Lv36;->P(Llk7;Llla;ZZ)Llk7;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/high16 v3, 0x41800000    # 16.0f

    .line 86
    .line 87
    invoke-static {v2, v3, v15}, Ltv;->T(Llk7;FF)Llk7;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Lpf;->u:Lmz0;

    .line 92
    .line 93
    sget-object v6, Lnc0;->a:Lhc0;

    .line 94
    .line 95
    const/16 v8, 0x30

    .line 96
    .line 97
    invoke-static {v6, v3, v7, v8}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-wide v8, v7, Lwb5;->T:J

    .line 102
    .line 103
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v7, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v9, Lpx1;->d:Lpf;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v9, v7, Lwb5;->S:Z

    .line 124
    .line 125
    if-eqz v9, :cond_2

    .line 126
    .line 127
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 128
    .line 129
    invoke-virtual {v7, v9}, Lwb5;->l(Li95;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object v9, Lpf;->S:Lbx1;

    .line 137
    .line 138
    invoke-static {v7, v9, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lpf;->R:Lbx1;

    .line 142
    .line 143
    invoke-static {v7, v3, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v6, Lpf;->T:Lbx1;

    .line 151
    .line 152
    invoke-static {v7, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Lpf;->Q:Lbx1;

    .line 159
    .line 160
    invoke-static {v7, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const v2, 0x6cac893c

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v2}, Lwb5;->f0(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Liu7;->h()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v28

    .line 177
    move v2, v12

    .line 178
    :goto_3
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_d

    .line 183
    .line 184
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    add-int/lit8 v29, v2, 0x1

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    if-ltz v2, :cond_c

    .line 192
    .line 193
    check-cast v3, Lzac;

    .line 194
    .line 195
    if-lez v2, :cond_3

    .line 196
    .line 197
    const v8, 0x660d6e6e

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v8}, Lwb5;->f0(I)V

    .line 201
    .line 202
    .line 203
    move v8, v2

    .line 204
    invoke-static {}, Lq16;->D()Liv5;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const/high16 v9, 0x41900000    # 18.0f

    .line 209
    .line 210
    invoke-static {v13, v9}, Lcwa;->o(Llk7;F)Llk7;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    move/from16 v16, v8

    .line 215
    .line 216
    const/16 v8, 0x1b0

    .line 217
    .line 218
    move-object/from16 v17, v6

    .line 219
    .line 220
    move-wide v5, v4

    .line 221
    move-object v4, v9

    .line 222
    const/4 v9, 0x0

    .line 223
    move-object/from16 v18, v3

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    move/from16 v11, v16

    .line 227
    .line 228
    move-object/from16 v15, v17

    .line 229
    .line 230
    move-object/from16 v14, v18

    .line 231
    .line 232
    const/high16 v16, 0x40c00000    # 6.0f

    .line 233
    .line 234
    invoke-static/range {v2 .. v9}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 235
    .line 236
    .line 237
    move-wide/from16 v30, v5

    .line 238
    .line 239
    :goto_4
    invoke-virtual {v7, v12}, Lwb5;->r(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_3
    move v11, v2

    .line 244
    move-object v14, v3

    .line 245
    move-wide/from16 v30, v4

    .line 246
    .line 247
    move-object v15, v6

    .line 248
    const/high16 v16, 0x40c00000    # 6.0f

    .line 249
    .line 250
    const v2, 0x660ef115

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v2}, Lwb5;->f0(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :goto_5
    invoke-virtual {v0}, Liu7;->h()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v2}, Lu36;->A(Ljava/util/List;)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-ne v11, v2, :cond_4

    .line 266
    .line 267
    const/4 v2, 0x1

    .line 268
    goto :goto_6

    .line 269
    :cond_4
    move v2, v12

    .line 270
    :goto_6
    iget-object v3, v14, Lzac;->a:Ljava/lang/String;

    .line 271
    .line 272
    const-string v4, "root"

    .line 273
    .line 274
    invoke-static {v3, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_5

    .line 279
    .line 280
    const-string v3, "Meu Drive"

    .line 281
    .line 282
    sget-object v4, Lcxb;->a:Lcxb;

    .line 283
    .line 284
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    goto :goto_7

    .line 289
    :cond_5
    iget-object v3, v14, Lzac;->b:Ljava/lang/String;

    .line 290
    .line 291
    :goto_7
    sget-object v4, Lc1c;->a:Ls1b;

    .line 292
    .line 293
    invoke-virtual {v7, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, La1c;

    .line 298
    .line 299
    iget-object v4, v4, La1c;->m:Lqmb;

    .line 300
    .line 301
    if-eqz v2, :cond_6

    .line 302
    .line 303
    const v5, 0x2c954616

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v5}, Lwb5;->f0(I)V

    .line 307
    .line 308
    .line 309
    sget-object v5, Lmr1;->a:Ls1b;

    .line 310
    .line 311
    invoke-virtual {v7, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lkr1;

    .line 316
    .line 317
    iget-wide v5, v5, Lkr1;->q:J

    .line 318
    .line 319
    invoke-virtual {v7, v12}, Lwb5;->r(Z)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v22, v4

    .line 323
    .line 324
    move-wide v4, v5

    .line 325
    goto :goto_8

    .line 326
    :cond_6
    const v5, 0x2c9547f0

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v5}, Lwb5;->f0(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v12}, Lwb5;->r(Z)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v22, v4

    .line 336
    .line 337
    move-wide/from16 v4, v30

    .line 338
    .line 339
    :goto_8
    if-eqz v2, :cond_7

    .line 340
    .line 341
    sget-object v6, Lz35;->o:Lz35;

    .line 342
    .line 343
    :goto_9
    move-object v9, v6

    .line 344
    goto :goto_a

    .line 345
    :cond_7
    sget-object v6, Lz35;->m:Lz35;

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :goto_a
    invoke-static/range {v16 .. v16}, Lbfa;->b(F)Lafa;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-static {v13, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    xor-int/lit8 v2, v2, 0x1

    .line 357
    .line 358
    const/16 v8, 0xe

    .line 359
    .line 360
    and-int/lit8 v14, v27, 0xe

    .line 361
    .line 362
    if-eq v14, v10, :cond_9

    .line 363
    .line 364
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    if-eqz v14, :cond_8

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_8
    move v14, v12

    .line 372
    goto :goto_c

    .line 373
    :cond_9
    :goto_b
    const/4 v14, 0x1

    .line 374
    :goto_c
    invoke-virtual {v7, v11}, Lwb5;->e(I)Z

    .line 375
    .line 376
    .line 377
    move-result v18

    .line 378
    or-int v14, v14, v18

    .line 379
    .line 380
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    if-nez v14, :cond_a

    .line 385
    .line 386
    sget-object v14, Lvx1;->a:Lbm1;

    .line 387
    .line 388
    if-ne v10, v14, :cond_b

    .line 389
    .line 390
    :cond_a
    new-instance v10, Lbd5;

    .line 391
    .line 392
    const/4 v14, 0x6

    .line 393
    invoke-direct {v10, v0, v11, v14}, Lbd5;-><init>(Ljava/lang/Object;II)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_b
    check-cast v10, Li95;

    .line 400
    .line 401
    invoke-static {v8, v10, v6, v15, v2}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const/high16 v6, 0x40800000    # 4.0f

    .line 406
    .line 407
    invoke-static {v2, v6, v6}, Ltv;->T(Llk7;FF)Llk7;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const/16 v25, 0x6000

    .line 412
    .line 413
    const v26, 0x1bfb8

    .line 414
    .line 415
    .line 416
    move/from16 v17, v6

    .line 417
    .line 418
    move-object/from16 v23, v7

    .line 419
    .line 420
    const-wide/16 v6, 0x0

    .line 421
    .line 422
    const/4 v8, 0x0

    .line 423
    const/4 v10, 0x0

    .line 424
    move v14, v12

    .line 425
    const-wide/16 v11, 0x0

    .line 426
    .line 427
    move-object v15, v13

    .line 428
    const/4 v13, 0x0

    .line 429
    move/from16 v19, v14

    .line 430
    .line 431
    const/4 v14, 0x0

    .line 432
    move-object/from16 v20, v15

    .line 433
    .line 434
    move/from16 v21, v16

    .line 435
    .line 436
    const-wide/16 v15, 0x0

    .line 437
    .line 438
    move/from16 v24, v17

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/16 v32, 0x4

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    move/from16 v33, v19

    .line 447
    .line 448
    const/16 v19, 0x1

    .line 449
    .line 450
    move-object/from16 v34, v20

    .line 451
    .line 452
    const/16 v20, 0x0

    .line 453
    .line 454
    move/from16 v35, v21

    .line 455
    .line 456
    const/16 v21, 0x0

    .line 457
    .line 458
    move/from16 v36, v24

    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    move-object v0, v3

    .line 463
    move-object v3, v2

    .line 464
    move-object v2, v0

    .line 465
    move/from16 v0, v33

    .line 466
    .line 467
    const/4 v1, 0x1

    .line 468
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 469
    .line 470
    .line 471
    move v12, v0

    .line 472
    move v11, v1

    .line 473
    move-object/from16 v7, v23

    .line 474
    .line 475
    move/from16 v2, v29

    .line 476
    .line 477
    move-wide/from16 v4, v30

    .line 478
    .line 479
    move/from16 v10, v32

    .line 480
    .line 481
    move-object/from16 v13, v34

    .line 482
    .line 483
    const/high16 v15, 0x40800000    # 4.0f

    .line 484
    .line 485
    move-object/from16 v0, p0

    .line 486
    .line 487
    goto/16 :goto_3

    .line 488
    .line 489
    :cond_c
    move-object v15, v6

    .line 490
    invoke-static {}, Lu36;->L()V

    .line 491
    .line 492
    .line 493
    throw v15

    .line 494
    :cond_d
    move v1, v11

    .line 495
    move v0, v12

    .line 496
    invoke-static {v7, v0, v1, v0}, Lz52;->u(Lwb5;ZZZ)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_d

    .line 500
    .line 501
    :cond_e
    move-wide/from16 v30, v4

    .line 502
    .line 503
    move v0, v12

    .line 504
    move-object/from16 v34, v13

    .line 505
    .line 506
    instance-of v1, v2, Lxac;

    .line 507
    .line 508
    if-eqz v1, :cond_f

    .line 509
    .line 510
    const v1, 0x26502639

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7, v1}, Lwb5;->f0(I)V

    .line 514
    .line 515
    .line 516
    check-cast v2, Lxac;

    .line 517
    .line 518
    iget-object v1, v2, Lxac;->a:Ljava/lang/String;

    .line 519
    .line 520
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const-string v2, "Resultados para \"{0}\""

    .line 525
    .line 526
    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    sget-object v1, Lc1c;->a:Ls1b;

    .line 531
    .line 532
    invoke-virtual {v7, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, La1c;

    .line 537
    .line 538
    iget-object v1, v1, La1c;->m:Lqmb;

    .line 539
    .line 540
    const/high16 v3, 0x41a00000    # 20.0f

    .line 541
    .line 542
    move-object/from16 v15, v34

    .line 543
    .line 544
    const/high16 v4, 0x40c00000    # 6.0f

    .line 545
    .line 546
    invoke-static {v15, v3, v4}, Ltv;->T(Llk7;FF)Llk7;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    const/16 v25, 0x0

    .line 551
    .line 552
    const v26, 0x1fff8

    .line 553
    .line 554
    .line 555
    move-object/from16 v23, v7

    .line 556
    .line 557
    const-wide/16 v6, 0x0

    .line 558
    .line 559
    const/4 v8, 0x0

    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v10, 0x0

    .line 562
    const-wide/16 v11, 0x0

    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    const/4 v14, 0x0

    .line 566
    const-wide/16 v15, 0x0

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    const/16 v18, 0x0

    .line 571
    .line 572
    const/16 v19, 0x0

    .line 573
    .line 574
    const/16 v20, 0x0

    .line 575
    .line 576
    const/16 v21, 0x0

    .line 577
    .line 578
    const/16 v24, 0x30

    .line 579
    .line 580
    move-object/from16 v22, v1

    .line 581
    .line 582
    move-wide/from16 v4, v30

    .line 583
    .line 584
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v7, v23

    .line 588
    .line 589
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_d

    .line 593
    :cond_f
    move-object/from16 v15, v34

    .line 594
    .line 595
    const v1, 0x2a86d53e

    .line 596
    .line 597
    .line 598
    invoke-virtual {v7, v1}, Lwb5;->f0(I)V

    .line 599
    .line 600
    .line 601
    const/high16 v6, 0x40800000    # 4.0f

    .line 602
    .line 603
    invoke-static {v15, v6}, Lcwa;->i(Llk7;F)Llk7;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-static {v7, v1}, Le4a;->c(Lxx1;Llk7;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7, v0}, Lwb5;->r(Z)V

    .line 611
    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_10
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 615
    .line 616
    .line 617
    :goto_d
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-eqz v0, :cond_11

    .line 622
    .line 623
    new-instance v1, Lzcb;

    .line 624
    .line 625
    const/16 v2, 0x8

    .line 626
    .line 627
    move-object/from16 v3, p0

    .line 628
    .line 629
    move/from16 v4, p2

    .line 630
    .line 631
    invoke-direct {v1, v3, v4, v2}, Lzcb;-><init>(Liu7;II)V

    .line 632
    .line 633
    .line 634
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 635
    .line 636
    :cond_11
    return-void
.end method

.method public static final n(Liu7;Lxx1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Lwb5;

    .line 6
    .line 7
    const v2, 0x4069daed

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v14, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v14

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v2, p2, v2

    .line 25
    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v15

    .line 35
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 36
    .line 37
    invoke-virtual {v11, v6, v4}, Lwb5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_15

    .line 42
    .line 43
    invoke-virtual {v0}, Liu7;->i()Lbbc;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/high16 v6, 0x3f800000    # 1.0f

    .line 48
    .line 49
    sget-object v7, Lik7;->a:Lik7;

    .line 50
    .line 51
    invoke-static {v7, v6}, Lcwa;->g(Llk7;F)Llk7;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v5, v11}, Lv36;->N(ILxx1;)Llla;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v6, v8, v5, v15}, Lv36;->P(Llk7;Llla;ZZ)Llk7;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/high16 v8, 0x41400000    # 12.0f

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static {v6, v8, v9, v3}, Ltv;->U(Llk7;FFI)Llk7;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v8, Lkc0;

    .line 71
    .line 72
    new-instance v9, Lh9;

    .line 73
    .line 74
    invoke-direct {v9, v3}, Lh9;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const/high16 v10, 0x41000000    # 8.0f

    .line 78
    .line 79
    invoke-direct {v8, v10, v5, v9}, Lkc0;-><init>(FZLlc0;)V

    .line 80
    .line 81
    .line 82
    sget-object v9, Lpf;->t:Lmz0;

    .line 83
    .line 84
    const/4 v12, 0x6

    .line 85
    invoke-static {v8, v9, v11, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-wide v12, v11, Lwb5;->T:J

    .line 90
    .line 91
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-static {v11, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget-object v13, Lpx1;->d:Lpf;

    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v13, v11, Lwb5;->S:Z

    .line 112
    .line 113
    if-eqz v13, :cond_2

    .line 114
    .line 115
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 116
    .line 117
    invoke-virtual {v11, v13}, Lwb5;->l(Li95;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v13, Lpf;->S:Lbx1;

    .line 125
    .line 126
    invoke-static {v11, v13, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v8, Lpf;->R:Lbx1;

    .line 130
    .line 131
    invoke-static {v11, v8, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    sget-object v9, Lpf;->T:Lbx1;

    .line 139
    .line 140
    invoke-static {v11, v9, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 144
    .line 145
    .line 146
    sget-object v8, Lpf;->Q:Lbx1;

    .line 147
    .line 148
    invoke-static {v11, v8, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move v6, v2

    .line 152
    instance-of v2, v4, Lzac;

    .line 153
    .line 154
    and-int/lit8 v6, v6, 0xe

    .line 155
    .line 156
    if-eq v6, v14, :cond_4

    .line 157
    .line 158
    invoke-virtual {v11, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_3

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    move v8, v15

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    :goto_3
    move v8, v5

    .line 168
    :goto_4
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    sget-object v12, Lvx1;->a:Lbm1;

    .line 173
    .line 174
    if-nez v8, :cond_5

    .line 175
    .line 176
    if-ne v9, v12, :cond_6

    .line 177
    .line 178
    :cond_5
    new-instance v9, Ladb;

    .line 179
    .line 180
    invoke-direct {v9, v0, v3}, Ladb;-><init>(Liu7;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    move-object v3, v9

    .line 187
    check-cast v3, Li95;

    .line 188
    .line 189
    move-object v8, v4

    .line 190
    sget-object v4, Lwic;->z:Lvv1;

    .line 191
    .line 192
    move-object v9, v12

    .line 193
    const/16 v12, 0x180

    .line 194
    .line 195
    const/16 v13, 0xff8

    .line 196
    .line 197
    move/from16 v16, v5

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    move/from16 v17, v6

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    move-object/from16 v18, v7

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    move-object/from16 v19, v8

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    move-object/from16 v20, v9

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    move/from16 v21, v10

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    move/from16 v1, v17

    .line 216
    .line 217
    move-object/from16 v23, v18

    .line 218
    .line 219
    move-object/from16 v15, v19

    .line 220
    .line 221
    move-object/from16 v22, v20

    .line 222
    .line 223
    invoke-static/range {v2 .. v13}, Ldk1;->b(ZLi95;Lvv1;Llk7;ZLmta;Lena;Lfna;Ly31;Lxx1;II)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Labc;->a:Labc;

    .line 227
    .line 228
    invoke-static {v15, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eq v1, v14, :cond_8

    .line 233
    .line 234
    invoke-virtual {v11, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_7

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_7
    const/4 v5, 0x0

    .line 242
    goto :goto_6

    .line 243
    :cond_8
    :goto_5
    const/4 v5, 0x1

    .line 244
    :goto_6
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    move-object/from16 v4, v22

    .line 249
    .line 250
    if-nez v5, :cond_9

    .line 251
    .line 252
    if-ne v3, v4, :cond_a

    .line 253
    .line 254
    :cond_9
    new-instance v3, Ladb;

    .line 255
    .line 256
    const/4 v5, 0x3

    .line 257
    invoke-direct {v3, v0, v5}, Ladb;-><init>(Liu7;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_a
    check-cast v3, Li95;

    .line 264
    .line 265
    move-object/from16 v20, v4

    .line 266
    .line 267
    sget-object v4, Lwic;->A:Lvv1;

    .line 268
    .line 269
    const/16 v12, 0x180

    .line 270
    .line 271
    const/16 v13, 0xff8

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    const/4 v6, 0x0

    .line 275
    const/4 v7, 0x0

    .line 276
    const/4 v8, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    const/4 v10, 0x0

    .line 279
    move-object/from16 v24, v20

    .line 280
    .line 281
    invoke-static/range {v2 .. v13}, Ldk1;->b(ZLi95;Lvv1;Llk7;ZLmta;Lena;Lfna;Ly31;Lxx1;II)V

    .line 282
    .line 283
    .line 284
    sget-object v2, Lyac;->a:Lyac;

    .line 285
    .line 286
    invoke-static {v15, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eq v1, v14, :cond_c

    .line 291
    .line 292
    invoke-virtual {v11, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_b

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_b
    const/4 v5, 0x0

    .line 300
    goto :goto_8

    .line 301
    :cond_c
    :goto_7
    const/4 v5, 0x1

    .line 302
    :goto_8
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    move-object/from16 v15, v24

    .line 307
    .line 308
    if-nez v5, :cond_d

    .line 309
    .line 310
    if-ne v3, v15, :cond_e

    .line 311
    .line 312
    :cond_d
    new-instance v3, Ladb;

    .line 313
    .line 314
    invoke-direct {v3, v0, v14}, Ladb;-><init>(Liu7;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_e
    check-cast v3, Li95;

    .line 321
    .line 322
    sget-object v4, Lwic;->B:Lvv1;

    .line 323
    .line 324
    const/16 v12, 0x180

    .line 325
    .line 326
    const/16 v13, 0xff8

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    const/4 v6, 0x0

    .line 330
    const/4 v7, 0x0

    .line 331
    const/4 v8, 0x0

    .line 332
    const/4 v9, 0x0

    .line 333
    const/4 v10, 0x0

    .line 334
    invoke-static/range {v2 .. v13}, Ldk1;->b(ZLi95;Lvv1;Llk7;ZLmta;Lena;Lfna;Ly31;Lxx1;II)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v2, v23

    .line 338
    .line 339
    const/high16 v3, 0x41000000    # 8.0f

    .line 340
    .line 341
    invoke-static {v2, v3}, Lcwa;->s(Llk7;F)Llk7;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v11, v2}, Le4a;->c(Lxx1;Llk7;)V

    .line 346
    .line 347
    .line 348
    const v2, 0xaa9ee4b

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11, v2}, Lwb5;->f0(I)V

    .line 352
    .line 353
    .line 354
    sget-object v2, Lmv4;->n:Lya4;

    .line 355
    .line 356
    invoke-static {v2, v2}, Ln98;->e(Lya4;Lya4;)Li7;

    .line 357
    .line 358
    .line 359
    move-result-object v16

    .line 360
    :goto_9
    invoke-virtual/range {v16 .. v16}, Li7;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_14

    .line 365
    .line 366
    invoke-virtual/range {v16 .. v16}, Li7;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lmv4;

    .line 371
    .line 372
    invoke-virtual {v0}, Liu7;->g()Lmv4;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    if-ne v3, v2, :cond_f

    .line 377
    .line 378
    const/4 v5, 0x1

    .line 379
    goto :goto_a

    .line 380
    :cond_f
    const/4 v5, 0x0

    .line 381
    :goto_a
    if-eq v1, v14, :cond_11

    .line 382
    .line 383
    invoke-virtual {v11, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_10

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_10
    const/4 v3, 0x0

    .line 391
    goto :goto_c

    .line 392
    :cond_11
    :goto_b
    const/4 v3, 0x1

    .line 393
    :goto_c
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-virtual {v11, v4}, Lwb5;->e(I)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    or-int/2addr v3, v4

    .line 402
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-nez v3, :cond_12

    .line 407
    .line 408
    if-ne v4, v15, :cond_13

    .line 409
    .line 410
    :cond_12
    new-instance v4, Lq0a;

    .line 411
    .line 412
    const/16 v3, 0x1c

    .line 413
    .line 414
    invoke-direct {v4, v3, v0, v2}, Lq0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_13
    move-object v3, v4

    .line 421
    check-cast v3, Li95;

    .line 422
    .line 423
    new-instance v4, Llq8;

    .line 424
    .line 425
    const/16 v6, 0x14

    .line 426
    .line 427
    invoke-direct {v4, v2, v6}, Llq8;-><init>(Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    const v2, 0x36a602f6

    .line 431
    .line 432
    .line 433
    invoke-static {v2, v4, v11}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    const/16 v12, 0x180

    .line 438
    .line 439
    const/16 v13, 0xff8

    .line 440
    .line 441
    move v2, v5

    .line 442
    const/4 v5, 0x0

    .line 443
    const/4 v6, 0x0

    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v8, 0x0

    .line 446
    const/4 v9, 0x0

    .line 447
    const/4 v10, 0x0

    .line 448
    invoke-static/range {v2 .. v13}, Ldk1;->b(ZLi95;Lvv1;Llk7;ZLmta;Lena;Lfna;Ly31;Lxx1;II)V

    .line 449
    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_14
    const/4 v2, 0x0

    .line 453
    invoke-virtual {v11, v2}, Lwb5;->r(Z)V

    .line 454
    .line 455
    .line 456
    const/4 v1, 0x1

    .line 457
    invoke-virtual {v11, v1}, Lwb5;->r(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_15
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 462
    .line 463
    .line 464
    :goto_d
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_16

    .line 469
    .line 470
    new-instance v2, Lzcb;

    .line 471
    .line 472
    const/4 v3, 0x7

    .line 473
    move/from16 v4, p2

    .line 474
    .line 475
    invoke-direct {v2, v0, v4, v3}, Lzcb;-><init>(Liu7;II)V

    .line 476
    .line 477
    .line 478
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 479
    .line 480
    :cond_16
    return-void
.end method

.method public static final s()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final t()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lx0a;->a:Liv5;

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
    const-string v2, "AutoMirrored.Filled.Redo"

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
    const v0, 0x41933333    # 18.4f

    .line 37
    .line 38
    .line 39
    const v2, 0x4129999a    # 10.6f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, 0x41380000    # 11.5f

    .line 47
    .line 48
    const/high16 v11, 0x41000000    # 8.0f

    .line 49
    .line 50
    const v6, 0x41846666    # 16.55f

    .line 51
    .line 52
    .line 53
    const v7, 0x410fd70a    # 8.99f

    .line 54
    .line 55
    .line 56
    const v8, 0x41626666    # 14.15f

    .line 57
    .line 58
    .line 59
    const/high16 v9, 0x41000000    # 8.0f

    .line 60
    .line 61
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const v10, -0x3ee0a3d7    # -9.96f

    .line 65
    .line 66
    .line 67
    const v11, 0x40e70a3d    # 7.22f

    .line 68
    .line 69
    .line 70
    const v6, -0x3f6b3333    # -4.65f

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const v8, -0x3ef6b852    # -8.58f

    .line 75
    .line 76
    .line 77
    const v9, 0x4041eb85    # 3.03f

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const v0, 0x4079999a    # 3.9f

    .line 84
    .line 85
    .line 86
    const/high16 v2, 0x41800000    # 16.0f

    .line 87
    .line 88
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 89
    .line 90
    .line 91
    const v10, 0x40f33333    # 7.6f

    .line 92
    .line 93
    .line 94
    const/high16 v11, -0x3f500000    # -5.5f

    .line 95
    .line 96
    const v6, 0x3f866666    # 1.05f

    .line 97
    .line 98
    .line 99
    const v7, -0x3fb3d70a    # -3.19f

    .line 100
    .line 101
    .line 102
    const v8, 0x4081999a    # 4.05f

    .line 103
    .line 104
    .line 105
    const/high16 v9, -0x3f500000    # -5.5f

    .line 106
    .line 107
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 108
    .line 109
    .line 110
    const v10, 0x40a3d70a    # 5.12f

    .line 111
    .line 112
    .line 113
    const v11, 0x3ff0a3d7    # 1.88f

    .line 114
    .line 115
    .line 116
    const v6, 0x3ff9999a    # 1.95f

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const v8, 0x406eb852    # 3.73f

    .line 121
    .line 122
    .line 123
    const v9, 0x3f3851ec    # 0.72f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 127
    .line 128
    .line 129
    const/high16 v0, 0x41500000    # 13.0f

    .line 130
    .line 131
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x41100000    # 9.0f

    .line 135
    .line 136
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x40e00000    # 7.0f

    .line 140
    .line 141
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 142
    .line 143
    .line 144
    const v0, -0x3f99999a    # -3.6f

    .line 145
    .line 146
    .line 147
    const v2, 0x40666666    # 3.6f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Lb29;->c()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v10, 0x3800

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    const/high16 v6, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x2

    .line 166
    const/high16 v9, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lx0a;->a:Liv5;

    .line 176
    .line 177
    return-object v0
.end method

.method public static final u()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lx0a;->b:Liv5;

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
    const-string v2, "Filled.Stop"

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
    const/high16 v3, 0x40c00000    # 6.0f

    .line 46
    .line 47
    invoke-direct {v0, v3, v3}, Li29;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v0, Lo29;

    .line 54
    .line 55
    const/high16 v5, 0x41400000    # 12.0f

    .line 56
    .line 57
    invoke-direct {v0, v5}, Lo29;-><init>(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v0, Lu29;

    .line 64
    .line 65
    invoke-direct {v0, v5}, Lu29;-><init>(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v0, Lg29;

    .line 72
    .line 73
    invoke-direct {v0, v3}, Lg29;-><init>(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    sget-object v0, Le29;->c:Le29;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const/16 v10, 0x3800

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/high16 v6, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x2

    .line 92
    const/high16 v9, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lx0a;->b:Liv5;

    .line 102
    .line 103
    return-object v0
.end method

.method public static final v()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lx0a;->d:Liv5;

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
    const-string v2, "AutoMirrored.Filled.VolumeUp"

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
    new-instance v5, Lb29;

    .line 37
    .line 38
    invoke-direct {v5}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x40400000    # 3.0f

    .line 42
    .line 43
    const/high16 v2, 0x41100000    # 9.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x40c00000    # 6.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v3, 0x40800000    # 4.0f

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Lb29;->g(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v6, 0x40a00000    # 5.0f

    .line 59
    .line 60
    invoke-virtual {v5, v6, v6}, Lb29;->i(FF)V

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x41400000    # 12.0f

    .line 64
    .line 65
    invoke-virtual {v5, v6, v3}, Lb29;->h(FF)V

    .line 66
    .line 67
    .line 68
    const/high16 v3, 0x40e00000    # 7.0f

    .line 69
    .line 70
    invoke-static {v5, v3, v2, v0, v2}, Le21;->z(Lb29;FFFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, 0x41840000    # 16.5f

    .line 74
    .line 75
    invoke-virtual {v5, v0, v6}, Lb29;->j(FF)V

    .line 76
    .line 77
    .line 78
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 79
    .line 80
    const v11, -0x3f7f0a3d    # -4.03f

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const v7, -0x401d70a4    # -1.77f

    .line 85
    .line 86
    .line 87
    const v8, -0x407d70a4    # -1.02f

    .line 88
    .line 89
    .line 90
    const v9, -0x3fad70a4    # -3.29f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 94
    .line 95
    .line 96
    const v0, 0x4100cccd    # 8.05f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 100
    .line 101
    .line 102
    const/high16 v10, 0x40200000    # 2.5f

    .line 103
    .line 104
    const v11, -0x3f7f5c29    # -4.02f

    .line 105
    .line 106
    .line 107
    const v6, 0x3fbd70a4    # 1.48f

    .line 108
    .line 109
    .line 110
    const v7, -0x40c51eb8    # -0.73f

    .line 111
    .line 112
    .line 113
    const/high16 v8, 0x40200000    # 2.5f

    .line 114
    .line 115
    const/high16 v9, -0x3ff00000    # -2.25f

    .line 116
    .line 117
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lb29;->c()V

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x41600000    # 14.0f

    .line 124
    .line 125
    const v2, 0x404eb852    # 3.23f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 129
    .line 130
    .line 131
    const v0, 0x4003d70a    # 2.06f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 135
    .line 136
    .line 137
    const/high16 v10, 0x40a00000    # 5.0f

    .line 138
    .line 139
    const v11, 0x40d6b852    # 6.71f

    .line 140
    .line 141
    .line 142
    const v6, 0x4038f5c3    # 2.89f

    .line 143
    .line 144
    .line 145
    const v7, 0x3f5c28f6    # 0.86f

    .line 146
    .line 147
    .line 148
    const/high16 v8, 0x40a00000    # 5.0f

    .line 149
    .line 150
    const v9, 0x40628f5c    # 3.54f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v2, -0x3f600000    # -5.0f

    .line 157
    .line 158
    const v3, 0x40d6b852    # 6.71f

    .line 159
    .line 160
    .line 161
    const v6, -0x3ff8f5c3    # -2.11f

    .line 162
    .line 163
    .line 164
    const v7, 0x40bb3333    # 5.85f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v6, v7, v2, v3}, Lb29;->n(FFFF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 171
    .line 172
    .line 173
    const/high16 v10, 0x40e00000    # 7.0f

    .line 174
    .line 175
    const v11, -0x3ef3ae14    # -8.77f

    .line 176
    .line 177
    .line 178
    const v6, 0x408051ec    # 4.01f

    .line 179
    .line 180
    .line 181
    const v7, -0x40970a3d    # -0.91f

    .line 182
    .line 183
    .line 184
    const/high16 v8, 0x40e00000    # 7.0f

    .line 185
    .line 186
    const v9, -0x3f7051ec    # -4.49f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 190
    .line 191
    .line 192
    const/high16 v0, -0x3f200000    # -7.0f

    .line 193
    .line 194
    const v2, -0x3ef3ae14    # -8.77f

    .line 195
    .line 196
    .line 197
    const v3, -0x3fc0a3d7    # -2.99f

    .line 198
    .line 199
    .line 200
    const v6, -0x3f047ae1    # -7.86f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v3, v6, v0, v2}, Lb29;->n(FFFF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Lb29;->c()V

    .line 207
    .line 208
    .line 209
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 210
    .line 211
    const/16 v10, 0x3800

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    const/high16 v6, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x2

    .line 219
    const/high16 v9, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sput-object v0, Lx0a;->d:Liv5;

    .line 229
    .line 230
    return-object v0
.end method

.method public static w(Lx95;)Lcra;
    .locals 1

    .line 1
    new-instance v0, Lcra;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v0, p0}, Lsk2;->v(Lz72;Lz72;Lx95;)Lz72;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Lcra;->j:Lz72;

    .line 11
    .line 12
    return-object v0
.end method

.method public static final x(Lba6;Ljava/lang/String;Lrb6;Lpe6;)Ljava/lang/Object;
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
    new-instance v0, Ldc6;

    .line 8
    .line 9
    invoke-interface {p3}, Lpe6;->getDescriptor()Lhra;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, p2, p1, v1}, Ldc6;-><init>(Lba6;Lrb6;Ljava/lang/String;Lhra;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Lg7;->e(Lpe6;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final y(Llk7;F)Llk7;
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v15, 0x0

    .line 8
    const v16, 0xffeff

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const-wide/16 v11, 0x0

    .line 20
    .line 21
    const-wide/16 v13, 0x0

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    move/from16 v6, p1

    .line 26
    .line 27
    invoke-static/range {v1 .. v16}, La5c;->B(Llk7;FFFFFJLmta;ZJJII)Llk7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public static z(Laq4;II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lyp4;->i:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Laq4;->e(II)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v0, p2}, Laq4;->e(II)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0, v2, v0, p1}, Laq4;->c0(FII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v0, p2}, Laq4;->c0(FII)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract o(Landroid/content/Context;Ln35;Landroid/content/res/Resources;)Landroid/graphics/Typeface;
.end method

.method public abstract p(Landroid/content/Context;[La55;)Landroid/graphics/Typeface;
.end method

.method public q(Landroid/content/Context;Ljava/util/List;)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public abstract r(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;
.end method
