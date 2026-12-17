.class public final Lum5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Lnm5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lt95;

.field public final c:Lt95;

.field public final d:Lx95;

.field public final e:Lhb6;

.field public final f:Ltp5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnm5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lum5;->Companion:Lnm5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lko;Lko;)V
    .locals 2

    .line 1
    new-instance v0, Lti5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lti5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 11
    .line 12
    iput-object v1, p0, Lum5;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lum5;->b:Lt95;

    .line 15
    .line 16
    iput-object p2, p0, Lum5;->c:Lt95;

    .line 17
    .line 18
    iput-object v0, p0, Lum5;->d:Lx95;

    .line 19
    .line 20
    new-instance p1, Lqj5;

    .line 21
    .line 22
    const/16 p2, 0x13

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lqj5;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Lba6;->d:Laa6;

    .line 28
    .line 29
    invoke-static {p2, p1}, Lkj2;->h(Lba6;Lt95;)Lhb6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lum5;->e:Lhb6;

    .line 34
    .line 35
    new-instance p1, Lmm5;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p1, p0, p2}, Lmm5;-><init>(Lum5;I)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lgq5;->a:Lsv7;

    .line 42
    .line 43
    invoke-static {p2, p1}, Lxj2;->k(Lsv7;Lt95;)Ltp5;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lum5;->f:Ltp5;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lum5;Lbr5;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "Bearer "

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p2, "Authorization"

    .line 19
    .line 20
    invoke-static {p1, p2, p0}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lpm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpm5;

    .line 7
    .line 8
    iget v1, v0, Lpm5;->k:I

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
    iput v1, v0, Lpm5;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpm5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpm5;-><init>(Lum5;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpm5;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpm5;->k:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lpm5;->f:Lum5;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lom5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v0, Lpm5;->f:Lum5;

    .line 55
    .line 56
    :try_start_1
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lom5; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    move-object v6, p1

    .line 62
    move-object p1, p0

    .line 63
    move-object p0, v6

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    new-instance p2, Ljf5;

    .line 69
    .line 70
    invoke-direct {p2, p0, p1, v4, v3}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v0, Lpm5;->f:Lum5;

    .line 74
    .line 75
    iput v3, v0, Lpm5;->k:I

    .line 76
    .line 77
    invoke-virtual {p0, p2, v0}, Lum5;->c(Lx95;La82;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2
    :try_end_2
    .catch Lom5; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    if-ne p2, v5, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object p1, p0

    .line 85
    :goto_1
    :try_start_3
    check-cast p2, Lgr5;

    .line 86
    .line 87
    iput-object p1, v0, Lpm5;->f:Lum5;

    .line 88
    .line 89
    iput v2, v0, Lpm5;->k:I

    .line 90
    .line 91
    invoke-virtual {p0, p2, v0}, Lum5;->d(Lgr5;La82;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_3
    .catch Lom5; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    if-ne p0, v5, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v5

    .line 98
    :cond_5
    move-object p0, p1

    .line 99
    :goto_3
    :try_start_4
    sget-object p1, Ls2c;->a:Ls2c;

    .line 100
    .line 101
    new-instance p2, Lraa;

    .line 102
    .line 103
    invoke-direct {p2, p1}, Lraa;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lom5; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104
    .line 105
    .line 106
    return-object p2

    .line 107
    :goto_4
    iget-object p0, p0, Lum5;->d:Lx95;

    .line 108
    .line 109
    const-string p2, "falha falando com o hist\u00f3rico"

    .line 110
    .line 111
    invoke-interface {p0, p2, p1}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance p0, Lqaa;

    .line 115
    .line 116
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 117
    .line 118
    if-nez p2, :cond_8

    .line 119
    .line 120
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 121
    .line 122
    if-nez p2, :cond_8

    .line 123
    .line 124
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 125
    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    new-instance p2, Lfd4;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_7
    invoke-direct {p2, v0}, Lfd4;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_8
    :goto_5
    sget-object p2, Lhd4;->a:Lhd4;

    .line 150
    .line 151
    :goto_6
    invoke-direct {p0, p2}, Lqaa;-><init>(Lid4;)V

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :catch_0
    move-exception p0

    .line 156
    throw p0

    .line 157
    :catch_1
    move-exception p0

    .line 158
    new-instance p1, Lqaa;

    .line 159
    .line 160
    iget-object p0, p0, Lom5;->f:Lid4;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Lqaa;-><init>(Lid4;)V

    .line 163
    .line 164
    .line 165
    move-object p0, p1

    .line 166
    :goto_7
    return-object p0
.end method

.method public final c(Lx95;La82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lqm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqm5;

    .line 7
    .line 8
    iget v1, v0, Lqm5;->k:I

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
    iput v1, v0, Lqm5;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqm5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqm5;-><init>(Lum5;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqm5;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqm5;->k:I

    .line 28
    .line 29
    iget-object v2, p0, Lum5;->b:Lt95;

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    sget-object v8, Lgd4;->a:Lgd4;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Lgi2;->f:Lgi2;

    .line 40
    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    if-eq v1, v7, :cond_5

    .line 44
    .line 45
    if-eq v1, v6, :cond_4

    .line 46
    .line 47
    if-eq v1, v5, :cond_3

    .line 48
    .line 49
    if-eq v1, v4, :cond_2

    .line 50
    .line 51
    if-ne v1, v3, :cond_1

    .line 52
    .line 53
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v9

    .line 63
    :cond_2
    iget-object p0, v0, Lqm5;->f:Lx95;

    .line 64
    .line 65
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    iget-object p0, v0, Lqm5;->f:Lx95;

    .line 70
    .line 71
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object p1, v0, Lqm5;->f:Lx95;

    .line 76
    .line 77
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object p1, v0, Lqm5;->f:Lx95;

    .line 82
    .line 83
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v0, Lqm5;->f:Lx95;

    .line 91
    .line 92
    iput v7, v0, Lqm5;->k:I

    .line 93
    .line 94
    invoke-interface {v2, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v10, :cond_7

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p2, :cond_f

    .line 104
    .line 105
    iput-object p1, v0, Lqm5;->f:Lx95;

    .line 106
    .line 107
    iput v6, v0, Lqm5;->k:I

    .line 108
    .line 109
    invoke-interface {p1, p2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-ne p2, v10, :cond_8

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    :goto_2
    check-cast p2, Lgr5;

    .line 117
    .line 118
    invoke-virtual {p2}, Lgr5;->j()Lvr5;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget v1, v1, Lvr5;->f:I

    .line 123
    .line 124
    const/16 v6, 0x191

    .line 125
    .line 126
    if-eq v1, v6, :cond_9

    .line 127
    .line 128
    return-object p2

    .line 129
    :cond_9
    iput-object p1, v0, Lqm5;->f:Lx95;

    .line 130
    .line 131
    iput v5, v0, Lqm5;->k:I

    .line 132
    .line 133
    iget-object p0, p0, Lum5;->c:Lt95;

    .line 134
    .line 135
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v10, :cond_a

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_a
    move-object p0, p1

    .line 143
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_e

    .line 150
    .line 151
    iput-object p0, v0, Lqm5;->f:Lx95;

    .line 152
    .line 153
    iput v4, v0, Lqm5;->k:I

    .line 154
    .line 155
    invoke-interface {v2, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v10, :cond_b

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_b
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 163
    .line 164
    if-eqz p2, :cond_d

    .line 165
    .line 166
    iput-object v9, v0, Lqm5;->f:Lx95;

    .line 167
    .line 168
    iput v3, v0, Lqm5;->k:I

    .line 169
    .line 170
    invoke-interface {p0, p2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v10, :cond_c

    .line 175
    .line 176
    :goto_5
    return-object v10

    .line 177
    :cond_c
    return-object p0

    .line 178
    :cond_d
    new-instance p0, Lom5;

    .line 179
    .line 180
    invoke-direct {p0, v8}, Lom5;-><init>(Lid4;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_e
    new-instance p0, Lom5;

    .line 185
    .line 186
    invoke-direct {p0, v8}, Lom5;-><init>(Lid4;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :cond_f
    new-instance p0, Lom5;

    .line 191
    .line 192
    invoke-direct {p0, v8}, Lom5;-><init>(Lid4;)V

    .line 193
    .line 194
    .line 195
    throw p0
.end method

.method public final d(Lgr5;La82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lrm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrm5;

    .line 7
    .line 8
    iget v1, v0, Lrm5;->k:I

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
    iput v1, v0, Lrm5;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrm5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrm5;-><init>(Lum5;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrm5;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrm5;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lrm5;->f:Lgr5;

    .line 36
    .line 37
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lrm5;->f:Lgr5;

    .line 51
    .line 52
    iput v2, v0, Lrm5;->k:I

    .line 53
    .line 54
    sget-object p2, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-static {p1, p2, v0}, Lne2;->T(Lgr5;Ljava/nio/charset/Charset;Lz72;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v0, Lgi2;->f:Lgi2;

    .line 61
    .line 62
    if-ne p2, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lgr5;->j()Lvr5;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v0, v0, Lvr5;->f:I

    .line 72
    .line 73
    const/16 v1, 0xc8

    .line 74
    .line 75
    if-gt v1, v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0x12c

    .line 78
    .line 79
    if-ge v0, v1, :cond_5

    .line 80
    .line 81
    const-string p0, "<"

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-static {p2, p0, p1}, Ln98;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_4

    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_4
    new-instance p0, Lom5;

    .line 92
    .line 93
    new-instance p1, Lfd4;

    .line 94
    .line 95
    const-string p2, "o servidor respondeu com uma p\u00e1gina"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Lfd4;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1}, Lom5;-><init>(Lid4;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_5
    invoke-virtual {p1}, Lgr5;->j()Lvr5;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget v0, v0, Lvr5;->f:I

    .line 109
    .line 110
    const/16 v1, 0x191

    .line 111
    .line 112
    if-eq v0, v1, :cond_8

    .line 113
    .line 114
    const/16 v1, 0x193

    .line 115
    .line 116
    if-eq v0, v1, :cond_8

    .line 117
    .line 118
    :try_start_0
    iget-object p0, p0, Lum5;->e:Lhb6;

    .line 119
    .line 120
    sget-object v0, Le8a;->Companion:Lcom/novaeditor/cloud/RespostaDoHistorico$Companion;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDoHistorico$Companion;->serializer()Lpe6;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lpe6;

    .line 127
    .line 128
    invoke-virtual {p0, v0, p2}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Le8a;

    .line 133
    .line 134
    iget-object p0, p0, Le8a;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    new-instance p2, Lx8a;

    .line 139
    .line 140
    invoke-direct {p2, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    move-object p0, p2

    .line 144
    :goto_2
    nop

    .line 145
    instance-of p2, p0, Lx8a;

    .line 146
    .line 147
    if-eqz p2, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object v3, p0

    .line 151
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 152
    .line 153
    if-nez v3, :cond_7

    .line 154
    .line 155
    invoke-virtual {p1}, Lgr5;->j()Lvr5;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iget p0, p0, Lvr5;->f:I

    .line 160
    .line 161
    const-string p1, "erro "

    .line 162
    .line 163
    invoke-static {p0, p1}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :cond_7
    new-instance p0, Lfd4;

    .line 168
    .line 169
    invoke-direct {p0, v3}, Lfd4;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    sget-object p0, Lgd4;->a:Lgd4;

    .line 174
    .line 175
    :goto_4
    new-instance p1, Lom5;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Lom5;-><init>(Lid4;)V

    .line 178
    .line 179
    .line 180
    throw p1
.end method

.method public final e(ILfub;La82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lsm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsm5;

    .line 7
    .line 8
    iget v1, v0, Lsm5;->l:I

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
    iput v1, v0, Lsm5;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsm5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsm5;-><init>(Lum5;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsm5;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsm5;->l:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lsm5;->i:Lum5;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lom5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget p1, v0, Lsm5;->f:I

    .line 55
    .line 56
    iget-object p2, v0, Lsm5;->i:Lum5;

    .line 57
    .line 58
    :try_start_1
    invoke-static {p3}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lom5; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    move-object v6, p2

    .line 62
    move p2, p1

    .line 63
    move-object p1, v6

    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    move-object p1, p2

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    invoke-static {p3}, Liec;->I(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_2
    new-instance p3, Lmq0;

    .line 72
    .line 73
    invoke-direct {p3, p0, p1, p2, v2}, Lmq0;-><init>(Lum5;ILfub;Lz72;)V

    .line 74
    .line 75
    .line 76
    iput-object p0, v0, Lsm5;->i:Lum5;

    .line 77
    .line 78
    iput p1, v0, Lsm5;->f:I

    .line 79
    .line 80
    iput v4, v0, Lsm5;->l:I

    .line 81
    .line 82
    invoke-virtual {p0, p3, v0}, Lum5;->c(Lx95;La82;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3
    :try_end_2
    .catch Lom5; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    if-ne p3, v5, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move p2, p1

    .line 90
    move-object p1, p0

    .line 91
    :goto_1
    :try_start_3
    check-cast p3, Lgr5;

    .line 92
    .line 93
    iput-object p1, v0, Lsm5;->i:Lum5;

    .line 94
    .line 95
    iput p2, v0, Lsm5;->f:I

    .line 96
    .line 97
    iput v3, v0, Lsm5;->l:I

    .line 98
    .line 99
    invoke-virtual {p0, p3, v0}, Lum5;->d(Lgr5;La82;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v5, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v5

    .line 106
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 107
    .line 108
    iget-object p0, p0, Lum5;->e:Lhb6;

    .line 109
    .line 110
    sget-object p2, Le8a;->Companion:Lcom/novaeditor/cloud/RespostaDoHistorico$Companion;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/novaeditor/cloud/RespostaDoHistorico$Companion;->serializer()Lpe6;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lpe6;

    .line 117
    .line 118
    invoke-virtual {p0, p2, p3}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Le8a;

    .line 123
    .line 124
    iget-object p0, p0, Le8a;->a:Ljava/util/List;

    .line 125
    .line 126
    new-instance p2, Lraa;

    .line 127
    .line 128
    invoke-direct {p2, p0}, Lraa;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lom5; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    .line 130
    .line 131
    return-object p2

    .line 132
    :catchall_2
    move-exception p1

    .line 133
    move-object v6, p1

    .line 134
    move-object p1, p0

    .line 135
    move-object p0, v6

    .line 136
    :goto_4
    iget-object p1, p1, Lum5;->d:Lx95;

    .line 137
    .line 138
    const-string p2, "falha falando com o hist\u00f3rico"

    .line 139
    .line 140
    invoke-interface {p1, p2, p0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    new-instance p1, Lqaa;

    .line 144
    .line 145
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 146
    .line 147
    if-nez p2, :cond_8

    .line 148
    .line 149
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 150
    .line 151
    if-nez p2, :cond_8

    .line 152
    .line 153
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 154
    .line 155
    if-eqz p2, :cond_6

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    new-instance p2, Lfd4;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    if-nez p3, :cond_7

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    :cond_7
    invoke-direct {p2, p3}, Lfd4;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    :goto_5
    sget-object p2, Lhd4;->a:Lhd4;

    .line 179
    .line 180
    :goto_6
    invoke-direct {p1, p2}, Lqaa;-><init>(Lid4;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :catch_0
    move-exception p0

    .line 185
    throw p0

    .line 186
    :catch_1
    move-exception p0

    .line 187
    new-instance p1, Lqaa;

    .line 188
    .line 189
    iget-object p0, p0, Lom5;->f:Lid4;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Lqaa;-><init>(Lid4;)V

    .line 192
    .line 193
    .line 194
    :goto_7
    return-object p1
.end method

.method public final f(Lfub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v2, v0, Ltm5;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ltm5;

    .line 9
    .line 10
    iget v3, v2, Ltm5;->k:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Ltm5;->k:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Ltm5;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Ltm5;-><init>(Lum5;La82;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Ltm5;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v8, Ltm5;->k:I

    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v10, 0x1

    .line 35
    sget-object v11, Lgi2;->f:Lgi2;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v10, :cond_2

    .line 40
    .line 41
    if-ne v2, v9, :cond_1

    .line 42
    .line 43
    iget-object v1, v8, Ltm5;->f:Lum5;

    .line 44
    .line 45
    :try_start_0
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lom5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_5

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_2
    iget-object v2, v8, Ltm5;->f:Lum5;

    .line 59
    .line 60
    :try_start_1
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lom5; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    move-object v1, v2

    .line 66
    goto :goto_5

    .line 67
    :cond_3
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_2
    new-instance v0, Lho;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v1, p0

    .line 74
    move-object v2, p1

    .line 75
    move-object v3, p2

    .line 76
    move-object v4, p3

    .line 77
    move-object/from16 v5, p4

    .line 78
    .line 79
    move-object/from16 v6, p5

    .line 80
    .line 81
    invoke-direct/range {v0 .. v7}, Lho;-><init>(Lum5;Lfub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz72;)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v8, Ltm5;->f:Lum5;

    .line 85
    .line 86
    iput v10, v8, Ltm5;->k:I

    .line 87
    .line 88
    invoke-virtual {p0, v0, v8}, Lum5;->c(Lx95;La82;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_2
    .catch Lom5; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    if-ne v0, v11, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move-object v2, p0

    .line 96
    :goto_2
    :try_start_3
    check-cast v0, Lgr5;

    .line 97
    .line 98
    iput-object v2, v8, Ltm5;->f:Lum5;

    .line 99
    .line 100
    iput v9, v8, Ltm5;->k:I

    .line 101
    .line 102
    invoke-virtual {p0, v0, v8}, Lum5;->d(Lgr5;La82;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_3
    .catch Lom5; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    if-ne v0, v11, :cond_5

    .line 107
    .line 108
    :goto_3
    return-object v11

    .line 109
    :cond_5
    move-object v1, v2

    .line 110
    :goto_4
    :try_start_4
    sget-object v0, Ls2c;->a:Ls2c;

    .line 111
    .line 112
    new-instance v2, Lraa;

    .line 113
    .line 114
    invoke-direct {v2, v0}, Lraa;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lom5; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    move-object v1, p0

    .line 120
    :goto_5
    iget-object v1, v1, Lum5;->d:Lx95;

    .line 121
    .line 122
    const-string v2, "falha falando com o hist\u00f3rico"

    .line 123
    .line 124
    invoke-interface {v1, v2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    new-instance v1, Lqaa;

    .line 128
    .line 129
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 130
    .line 131
    if-nez v2, :cond_8

    .line 132
    .line 133
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 134
    .line 135
    if-nez v2, :cond_8

    .line 136
    .line 137
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_6
    new-instance v2, Lfd4;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v3, :cond_7

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :cond_7
    invoke-direct {v2, v3}, Lfd4;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_8
    :goto_6
    sget-object v2, Lhd4;->a:Lhd4;

    .line 163
    .line 164
    :goto_7
    invoke-direct {v1, v2}, Lqaa;-><init>(Lid4;)V

    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :catch_0
    move-exception v0

    .line 169
    throw v0

    .line 170
    :catch_1
    move-exception v0

    .line 171
    new-instance v1, Lqaa;

    .line 172
    .line 173
    iget-object v0, v0, Lom5;->f:Lid4;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Lqaa;-><init>(Lid4;)V

    .line 176
    .line 177
    .line 178
    :goto_8
    return-object v1
.end method
