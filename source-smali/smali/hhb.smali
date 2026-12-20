.class public final Lhhb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field private static final Companion:Lpgb;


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
    new-instance v0, Lpgb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhhb;->Companion:Lpgb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lt95;Lt95;)V
    .locals 2

    .line 1
    new-instance v0, Lypa;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lypa;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 12
    .line 13
    iput-object v1, p0, Lhhb;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lhhb;->b:Lt95;

    .line 16
    .line 17
    iput-object p2, p0, Lhhb;->c:Lt95;

    .line 18
    .line 19
    iput-object v0, p0, Lhhb;->d:Lx95;

    .line 20
    .line 21
    new-instance p1, Ldgb;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-direct {p1, p2}, Ldgb;-><init>(I)V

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
    iput-object p1, p0, Lhhb;->e:Lhb6;

    .line 34
    .line 35
    new-instance p1, Logb;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p1, p0, p2}, Logb;-><init>(Lhhb;I)V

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
    iput-object p1, p0, Lhhb;->f:Ltp5;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lhhb;Lbr5;Ljava/lang/String;)V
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

.method public static final b(Lhhb;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lhhb;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/api/v1/temas"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lrgb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrgb;

    .line 7
    .line 8
    iget v1, v0, Lrgb;->k:I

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
    iput v1, v0, Lrgb;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrgb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrgb;-><init>(Lhhb;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrgb;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrgb;->k:I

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
    iget-object p0, v0, Lrgb;->f:Lhhb;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqgb; {:try_start_0 .. :try_end_0} :catch_1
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
    iget-object p1, v0, Lrgb;->f:Lhhb;

    .line 55
    .line 56
    :try_start_1
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lqgb; {:try_start_1 .. :try_end_1} :catch_1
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
    new-instance p2, Lsgb;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {p2, p0, p1, v4, v1}, Lsgb;-><init>(Lhhb;Ljava/lang/String;Lz72;I)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, Lrgb;->f:Lhhb;

    .line 75
    .line 76
    iput v3, v0, Lrgb;->k:I

    .line 77
    .line 78
    invoke-virtual {p0, p2, v0}, Lhhb;->f(Lx95;La82;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2
    :try_end_2
    .catch Lqgb; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    if-ne p2, v5, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object p1, p0

    .line 86
    :goto_1
    :try_start_3
    check-cast p2, Lgr5;

    .line 87
    .line 88
    iput-object p1, v0, Lrgb;->f:Lhhb;

    .line 89
    .line 90
    iput v2, v0, Lrgb;->k:I

    .line 91
    .line 92
    invoke-virtual {p0, p2, v0}, Lhhb;->k(Lgr5;La82;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0
    :try_end_3
    .catch Lqgb; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    if-ne p0, v5, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v5

    .line 99
    :cond_5
    move-object p0, p1

    .line 100
    :goto_3
    :try_start_4
    sget-object p1, Ls2c;->a:Ls2c;

    .line 101
    .line 102
    new-instance p2, Lmba;

    .line 103
    .line 104
    invoke-direct {p2, p1}, Lmba;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lqgb; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :goto_4
    iget-object p0, p0, Lhhb;->d:Lx95;

    .line 109
    .line 110
    const-string p2, "falha falando com os temas da comunidade"

    .line 111
    .line 112
    invoke-interface {p0, p2, p1}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance p0, Llba;

    .line 116
    .line 117
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 118
    .line 119
    if-nez p2, :cond_8

    .line 120
    .line 121
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 122
    .line 123
    if-nez p2, :cond_8

    .line 124
    .line 125
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 126
    .line 127
    if-nez p2, :cond_8

    .line 128
    .line 129
    instance-of p2, p1, Lfr5;

    .line 130
    .line 131
    if-eqz p2, :cond_6

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    new-instance p2, Lmd4;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_7
    invoke-direct {p2, v0}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    :goto_5
    sget-object p2, Lrd4;->a:Lrd4;

    .line 155
    .line 156
    :goto_6
    invoke-direct {p0, p2}, Llba;-><init>(Lsd4;)V

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :catch_0
    move-exception p0

    .line 161
    throw p0

    .line 162
    :catch_1
    move-exception p0

    .line 163
    new-instance p1, Llba;

    .line 164
    .line 165
    iget-object p0, p0, Lqgb;->f:Lsd4;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Llba;-><init>(Lsd4;)V

    .line 168
    .line 169
    .line 170
    move-object p0, p1

    .line 171
    :goto_7
    return-object p0
.end method

.method public final d(Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ltgb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltgb;

    .line 7
    .line 8
    iget v1, v0, Ltgb;->l:I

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
    iput v1, v0, Ltgb;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltgb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltgb;-><init>(Lhhb;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltgb;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltgb;->l:I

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
    iget-object p0, v0, Ltgb;->i:Lhhb;

    .line 41
    .line 42
    iget-object p1, v0, Ltgb;->f:Lhhb;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqgb; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p1, v0, Ltgb;->f:Lhhb;

    .line 57
    .line 58
    :try_start_1
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lqgb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_2
    new-instance p2, Lsgb;

    .line 66
    .line 67
    invoke-direct {p2, p0, p1, v4, v3}, Lsgb;-><init>(Lhhb;Ljava/lang/String;Lz72;I)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v0, Ltgb;->f:Lhhb;

    .line 71
    .line 72
    iput v3, v0, Ltgb;->l:I

    .line 73
    .line 74
    invoke-virtual {p0, p2, v0}, Lhhb;->f(Lx95;La82;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2
    :try_end_2
    .catch Lqgb; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    if-ne p2, v5, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object p1, p0

    .line 82
    :goto_1
    :try_start_3
    check-cast p2, Lgr5;

    .line 83
    .line 84
    iput-object p1, v0, Ltgb;->f:Lhhb;

    .line 85
    .line 86
    iput-object p0, v0, Ltgb;->i:Lhhb;

    .line 87
    .line 88
    iput v2, v0, Ltgb;->l:I

    .line 89
    .line 90
    invoke-virtual {p0, p2, v0}, Lhhb;->k(Lgr5;La82;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v5, :cond_5

    .line 95
    .line 96
    :goto_2
    return-object v5

    .line 97
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0, p2}, Lhhb;->m(Ljava/lang/String;)Lffb;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance p2, Lmba;

    .line 104
    .line 105
    invoke-direct {p2, p0}, Lmba;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lqgb; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    move-object v6, p1

    .line 111
    move-object p1, p0

    .line 112
    move-object p0, v6

    .line 113
    :goto_4
    iget-object p1, p1, Lhhb;->d:Lx95;

    .line 114
    .line 115
    const-string p2, "falha falando com os temas da comunidade"

    .line 116
    .line 117
    invoke-interface {p1, p2, p0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance p1, Llba;

    .line 121
    .line 122
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 123
    .line 124
    if-nez p2, :cond_8

    .line 125
    .line 126
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 127
    .line 128
    if-nez p2, :cond_8

    .line 129
    .line 130
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 131
    .line 132
    if-nez p2, :cond_8

    .line 133
    .line 134
    instance-of p2, p0, Lfr5;

    .line 135
    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    new-instance p2, Lmd4;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_7
    invoke-direct {p2, v0}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_8
    :goto_5
    sget-object p2, Lrd4;->a:Lrd4;

    .line 160
    .line 161
    :goto_6
    invoke-direct {p1, p2}, Llba;-><init>(Lsd4;)V

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :catch_0
    move-exception p0

    .line 166
    throw p0

    .line 167
    :catch_1
    move-exception p0

    .line 168
    new-instance p1, Llba;

    .line 169
    .line 170
    iget-object p0, p0, Lqgb;->f:Lsd4;

    .line 171
    .line 172
    invoke-direct {p1, p0}, Llba;-><init>(Lsd4;)V

    .line 173
    .line 174
    .line 175
    :goto_7
    return-object p1
.end method

.method public final e(Ljava/lang/String;Lt95;La82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lugb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lugb;

    .line 7
    .line 8
    iget v1, v0, Lugb;->k:I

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
    iput v1, v0, Lugb;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lugb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lugb;-><init>(Lhhb;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lugb;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lugb;->k:I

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
    iget-object p0, v0, Lugb;->f:Lhhb;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p3}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqgb; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Liec;->I(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p3, p0, Lhhb;->f:Ltp5;

    .line 53
    .line 54
    new-instance v1, Lbr5;

    .line 55
    .line 56
    invoke-direct {v1}, Lbr5;-><init>()V

    .line 57
    .line 58
    .line 59
    sget v4, Ldr5;->a:I

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v4, v1, Lbr5;->a:Lu1c;

    .line 65
    .line 66
    invoke-static {v4, p1}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lnq5;->b:Lnq5;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lbr5;->d(Lnq5;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lur5;

    .line 75
    .line 76
    invoke-direct {p1, v1, p3}, Lur5;-><init>(Lbr5;Ltp5;)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Lct9;

    .line 80
    .line 81
    const/16 v1, 0xf

    .line 82
    .line 83
    invoke-direct {p3, p2, v3, v1}, Lct9;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v0, Lugb;->f:Lhhb;

    .line 87
    .line 88
    iput v2, v0, Lugb;->k:I

    .line 89
    .line 90
    invoke-virtual {p1, p3, v0}, Lur5;->b(Lx95;La82;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3
    :try_end_1
    .catch Lqgb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    sget-object p1, Lgi2;->f:Lgi2;

    .line 95
    .line 96
    if-ne p3, p1, :cond_3

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_3
    :goto_1
    :try_start_2
    new-instance p1, Lmba;

    .line 100
    .line 101
    invoke-direct {p1, p3}, Lmba;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lqgb; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :goto_2
    iget-object p0, p0, Lhhb;->d:Lx95;

    .line 106
    .line 107
    const-string p2, "falha falando com os temas da comunidade"

    .line 108
    .line 109
    invoke-interface {p0, p2, p1}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    new-instance p0, Llba;

    .line 113
    .line 114
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 115
    .line 116
    if-nez p2, :cond_6

    .line 117
    .line 118
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 119
    .line 120
    if-nez p2, :cond_6

    .line 121
    .line 122
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 123
    .line 124
    if-nez p2, :cond_6

    .line 125
    .line 126
    instance-of p2, p1, Lfr5;

    .line 127
    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    new-instance p2, Lmd4;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-nez p3, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    :cond_5
    invoke-direct {p2, p3}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    :goto_3
    sget-object p2, Lrd4;->a:Lrd4;

    .line 152
    .line 153
    :goto_4
    invoke-direct {p0, p2}, Llba;-><init>(Lsd4;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :catch_0
    move-exception p0

    .line 158
    throw p0

    .line 159
    :catch_1
    move-exception p0

    .line 160
    new-instance p1, Llba;

    .line 161
    .line 162
    iget-object p0, p0, Lqgb;->f:Lsd4;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Llba;-><init>(Lsd4;)V

    .line 165
    .line 166
    .line 167
    move-object p0, p1

    .line 168
    :goto_5
    return-object p0
.end method

.method public final f(Lx95;La82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lvgb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvgb;

    .line 7
    .line 8
    iget v1, v0, Lvgb;->k:I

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
    iput v1, v0, Lvgb;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvgb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvgb;-><init>(Lhhb;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvgb;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvgb;->k:I

    .line 28
    .line 29
    iget-object v2, p0, Lhhb;->b:Lt95;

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
    sget-object v8, Lod4;->a:Lod4;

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
    iget-object p0, v0, Lvgb;->f:Lx95;

    .line 64
    .line 65
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    iget-object p0, v0, Lvgb;->f:Lx95;

    .line 70
    .line 71
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object p1, v0, Lvgb;->f:Lx95;

    .line 76
    .line 77
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object p1, v0, Lvgb;->f:Lx95;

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
    iput-object p1, v0, Lvgb;->f:Lx95;

    .line 91
    .line 92
    iput v7, v0, Lvgb;->k:I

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
    iput-object p1, v0, Lvgb;->f:Lx95;

    .line 106
    .line 107
    iput v6, v0, Lvgb;->k:I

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
    iput-object p1, v0, Lvgb;->f:Lx95;

    .line 130
    .line 131
    iput v5, v0, Lvgb;->k:I

    .line 132
    .line 133
    iget-object p0, p0, Lhhb;->c:Lt95;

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
    iput-object p0, v0, Lvgb;->f:Lx95;

    .line 152
    .line 153
    iput v4, v0, Lvgb;->k:I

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
    iput-object v9, v0, Lvgb;->f:Lx95;

    .line 167
    .line 168
    iput v3, v0, Lvgb;->k:I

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
    new-instance p0, Lqgb;

    .line 179
    .line 180
    invoke-direct {p0, v8}, Lqgb;-><init>(Lsd4;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_e
    new-instance p0, Lqgb;

    .line 185
    .line 186
    invoke-direct {p0, v8}, Lqgb;-><init>(Lsd4;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :cond_f
    new-instance p0, Lqgb;

    .line 191
    .line 192
    invoke-direct {p0, v8}, Lqgb;-><init>(Lsd4;)V

    .line 193
    .line 194
    .line 195
    throw p0
.end method

.method public final g(Ljk9;La82;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lwgb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwgb;

    .line 7
    .line 8
    iget v1, v0, Lwgb;->k:I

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
    iput v1, v0, Lwgb;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwgb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwgb;-><init>(Lhhb;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwgb;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwgb;->k:I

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
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p1, v0, Lwgb;->f:Ljk9;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-object p0, p0, Lhhb;->b:Lt95;

    .line 62
    .line 63
    iput-object p1, v0, Lwgb;->f:Ljk9;

    .line 64
    .line 65
    iput v3, v0, Lwgb;->k:I

    .line 66
    .line 67
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v5, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :goto_2
    new-instance p2, Lx8a;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_3
    instance-of p0, p2, Lx8a;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    move-object p2, v4

    .line 87
    :cond_5
    iput-object v4, v0, Lwgb;->f:Ljk9;

    .line 88
    .line 89
    iput v2, v0, Lwgb;->k:I

    .line 90
    .line 91
    invoke-interface {p1, p2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v5, :cond_6

    .line 96
    .line 97
    :goto_4
    return-object v5

    .line 98
    :cond_6
    return-object p0
.end method

.method public final h(Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lxgb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxgb;

    .line 7
    .line 8
    iget v1, v0, Lxgb;->m:I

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
    iput v1, v0, Lxgb;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxgb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxgb;-><init>(Lhhb;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxgb;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxgb;->m:I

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
    iget-object p0, v0, Lxgb;->j:Lhb6;

    .line 41
    .line 42
    iget-object p1, v0, Lxgb;->i:Lpe6;

    .line 43
    .line 44
    check-cast p1, Lpe6;

    .line 45
    .line 46
    iget-object v0, v0, Lxgb;->f:Lhhb;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqgb; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object v3, p1

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    iget-object p1, v0, Lxgb;->f:Lhhb;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lqgb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    new-instance p2, Lsgb;

    .line 75
    .line 76
    invoke-direct {p2, p0, p1, v4, v2}, Lsgb;-><init>(Lhhb;Ljava/lang/String;Lz72;I)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Lxgb;->f:Lhhb;

    .line 80
    .line 81
    iput v3, v0, Lxgb;->m:I

    .line 82
    .line 83
    invoke-virtual {p0, p2, v0}, Lhhb;->f(Lx95;La82;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2
    :try_end_2
    .catch Lqgb; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    if-ne p2, v5, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object p1, p0

    .line 91
    :goto_1
    :try_start_3
    check-cast p2, Lgr5;

    .line 92
    .line 93
    iget-object v1, p0, Lhhb;->e:Lhb6;

    .line 94
    .line 95
    sget-object v3, La6a;->Companion:Lcom/novaeditor/cloud/RespostaDaCurtida$Companion;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/novaeditor/cloud/RespostaDaCurtida$Companion;->serializer()Lpe6;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lpe6;

    .line 102
    .line 103
    iput-object p1, v0, Lxgb;->f:Lhhb;

    .line 104
    .line 105
    move-object v4, v3

    .line 106
    check-cast v4, Lpe6;

    .line 107
    .line 108
    iput-object v4, v0, Lxgb;->i:Lpe6;

    .line 109
    .line 110
    iput-object v1, v0, Lxgb;->j:Lhb6;

    .line 111
    .line 112
    iput v2, v0, Lxgb;->m:I

    .line 113
    .line 114
    invoke-virtual {p0, p2, v0}, Lhhb;->k(Lgr5;La82;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v5, :cond_5

    .line 119
    .line 120
    :goto_2
    return-object v5

    .line 121
    :cond_5
    move-object p0, v1

    .line 122
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0, v3, p2}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, La6a;

    .line 129
    .line 130
    new-instance p2, Lpm2;

    .line 131
    .line 132
    iget-boolean v0, p0, La6a;->b:Z

    .line 133
    .line 134
    iget p0, p0, La6a;->c:I

    .line 135
    .line 136
    invoke-direct {p2, p0, v0}, Lpm2;-><init>(IZ)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Lmba;

    .line 140
    .line 141
    invoke-direct {p0, p2}, Lmba;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lqgb; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :catchall_2
    move-exception p1

    .line 146
    move-object v6, p1

    .line 147
    move-object p1, p0

    .line 148
    move-object p0, v6

    .line 149
    :goto_4
    iget-object p1, p1, Lhhb;->d:Lx95;

    .line 150
    .line 151
    const-string p2, "falha falando com os temas da comunidade"

    .line 152
    .line 153
    invoke-interface {p1, p2, p0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    new-instance p1, Llba;

    .line 157
    .line 158
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 159
    .line 160
    if-nez p2, :cond_8

    .line 161
    .line 162
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 163
    .line 164
    if-nez p2, :cond_8

    .line 165
    .line 166
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 167
    .line 168
    if-nez p2, :cond_8

    .line 169
    .line 170
    instance-of p2, p0, Lfr5;

    .line 171
    .line 172
    if-eqz p2, :cond_6

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    new-instance p2, Lmd4;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-nez v0, :cond_7

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_7
    invoke-direct {p2, v0}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    :goto_5
    sget-object p2, Lrd4;->a:Lrd4;

    .line 196
    .line 197
    :goto_6
    invoke-direct {p1, p2}, Llba;-><init>(Lsd4;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :catch_0
    move-exception p0

    .line 202
    throw p0

    .line 203
    :catch_1
    move-exception p0

    .line 204
    new-instance p1, Llba;

    .line 205
    .line 206
    iget-object p0, p0, Lqgb;->f:Lsd4;

    .line 207
    .line 208
    invoke-direct {p1, p0}, Llba;-><init>(Lsd4;)V

    .line 209
    .line 210
    .line 211
    :goto_7
    return-object p1
.end method

.method public final i(Ljava/lang/String;Lpm7;Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v2, p4, Lygb;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p4

    .line 6
    check-cast v2, Lygb;

    .line 7
    .line 8
    iget v3, v2, Lygb;->k:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lygb;->k:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lygb;

    .line 22
    .line 23
    invoke-direct {v2, p0, p4}, Lygb;-><init>(Lhhb;La82;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Lygb;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v7, Lygb;->k:I

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    const/4 v9, 0x1

    .line 33
    sget-object v10, Lgi2;->f:Lgi2;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v9, :cond_2

    .line 38
    .line 39
    if-ne v2, v8, :cond_1

    .line 40
    .line 41
    iget-object v1, v7, Lygb;->f:Lhhb;

    .line 42
    .line 43
    :try_start_0
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqgb; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_5

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    iget-object v2, v7, Lygb;->f:Lhhb;

    .line 57
    .line 58
    :try_start_1
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lqgb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    move-object v1, v2

    .line 64
    goto :goto_5

    .line 65
    :cond_3
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    new-instance v0, Llx3;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/16 v6, 0x19

    .line 72
    .line 73
    move-object v1, p0

    .line 74
    move-object v2, p1

    .line 75
    move-object v3, p2

    .line 76
    move-object v4, p3

    .line 77
    invoke-direct/range {v0 .. v6}, Llx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v7, Lygb;->f:Lhhb;

    .line 81
    .line 82
    iput v9, v7, Lygb;->k:I

    .line 83
    .line 84
    invoke-virtual {p0, v0, v7}, Lhhb;->f(Lx95;La82;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_2
    .catch Lqgb; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    if-ne v0, v10, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v2, p0

    .line 92
    :goto_2
    :try_start_3
    check-cast v0, Lgr5;

    .line 93
    .line 94
    iput-object v2, v7, Lygb;->f:Lhhb;

    .line 95
    .line 96
    iput v8, v7, Lygb;->k:I

    .line 97
    .line 98
    invoke-virtual {p0, v0, v7}, Lhhb;->k(Lgr5;La82;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_3
    .catch Lqgb; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    if-ne v0, v10, :cond_5

    .line 103
    .line 104
    :goto_3
    return-object v10

    .line 105
    :cond_5
    move-object v1, v2

    .line 106
    :goto_4
    :try_start_4
    sget-object v0, Ls2c;->a:Ls2c;

    .line 107
    .line 108
    new-instance v2, Lmba;

    .line 109
    .line 110
    invoke-direct {v2, v0}, Lmba;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lqgb; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    move-object v1, p0

    .line 116
    :goto_5
    iget-object v1, v1, Lhhb;->d:Lx95;

    .line 117
    .line 118
    const-string v2, "falha falando com os temas da comunidade"

    .line 119
    .line 120
    invoke-interface {v1, v2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    new-instance v1, Llba;

    .line 124
    .line 125
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 126
    .line 127
    if-nez v2, :cond_8

    .line 128
    .line 129
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 130
    .line 131
    if-nez v2, :cond_8

    .line 132
    .line 133
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 134
    .line 135
    if-nez v2, :cond_8

    .line 136
    .line 137
    instance-of v2, v0, Lfr5;

    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_6
    new-instance v2, Lmd4;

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
    invoke-direct {v2, v3}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_8
    :goto_6
    sget-object v2, Lrd4;->a:Lrd4;

    .line 163
    .line 164
    :goto_7
    invoke-direct {v1, v2}, Llba;-><init>(Lsd4;)V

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
    new-instance v1, Llba;

    .line 172
    .line 173
    iget-object v0, v0, Lqgb;->f:Lsd4;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Llba;-><init>(Lsd4;)V

    .line 176
    .line 177
    .line 178
    :goto_8
    return-object v1
.end method

.method public final j(La82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lzgb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzgb;

    .line 7
    .line 8
    iget v1, v0, Lzgb;->m:I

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
    iput v1, v0, Lzgb;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzgb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzgb;-><init>(Lhhb;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzgb;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzgb;->m:I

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
    iget-object p0, v0, Lzgb;->j:Lhb6;

    .line 41
    .line 42
    iget-object v1, v0, Lzgb;->i:Lpe6;

    .line 43
    .line 44
    check-cast v1, Lpe6;

    .line 45
    .line 46
    iget-object v0, v0, Lzgb;->f:Lhhb;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqgb; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    iget-object v1, v0, Lzgb;->f:Lhhb;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lqgb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    move-object v0, v1

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_3
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    new-instance p1, Lahb;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {p1, p0, v2, v1}, Lahb;-><init>(Lhhb;Lz72;I)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v0, Lzgb;->f:Lhhb;

    .line 81
    .line 82
    iput v4, v0, Lzgb;->m:I

    .line 83
    .line 84
    invoke-virtual {p0, p1, v0}, Lhhb;->f(Lx95;La82;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_2
    .catch Lqgb; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    if-ne p1, v5, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v1, p0

    .line 92
    :goto_1
    :try_start_3
    check-cast p1, Lgr5;

    .line 93
    .line 94
    iget-object v2, p0, Lhhb;->e:Lhb6;

    .line 95
    .line 96
    sget-object v4, Ls8a;->Companion:Lcom/novaeditor/cloud/RespostaDosLayoutsDoBot$Companion;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/novaeditor/cloud/RespostaDosLayoutsDoBot$Companion;->serializer()Lpe6;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lpe6;

    .line 103
    .line 104
    iput-object v1, v0, Lzgb;->f:Lhhb;

    .line 105
    .line 106
    move-object v6, v4

    .line 107
    check-cast v6, Lpe6;

    .line 108
    .line 109
    iput-object v6, v0, Lzgb;->i:Lpe6;

    .line 110
    .line 111
    iput-object v2, v0, Lzgb;->j:Lhb6;

    .line 112
    .line 113
    iput v3, v0, Lzgb;->m:I

    .line 114
    .line 115
    invoke-virtual {p0, p1, v0}, Lhhb;->k(Lgr5;La82;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_3
    .catch Lqgb; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    if-ne p1, v5, :cond_5

    .line 120
    .line 121
    :goto_2
    return-object v5

    .line 122
    :cond_5
    move-object v0, v1

    .line 123
    move-object p0, v2

    .line 124
    move-object v1, v4

    .line 125
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p0, v1, p1}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ls8a;

    .line 132
    .line 133
    iget-object p0, p0, Ls8a;->b:Ljava/util/List;

    .line 134
    .line 135
    new-instance p1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v2, v1

    .line 155
    check-cast v2, Lti6;

    .line 156
    .line 157
    iget-object v3, v2, Lti6;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v3}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_6

    .line 164
    .line 165
    iget-object v2, v2, Lti6;->e:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v2}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_6

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    new-instance p0, Lmba;

    .line 178
    .line 179
    invoke-direct {p0, p1}, Lmba;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lqgb; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :catchall_2
    move-exception p1

    .line 184
    move-object v0, p0

    .line 185
    move-object p0, p1

    .line 186
    :goto_5
    iget-object p1, v0, Lhhb;->d:Lx95;

    .line 187
    .line 188
    const-string v0, "falha falando com os temas da comunidade"

    .line 189
    .line 190
    invoke-interface {p1, v0, p0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance p1, Llba;

    .line 194
    .line 195
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 196
    .line 197
    if-nez v0, :cond_a

    .line 198
    .line 199
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 200
    .line 201
    if-nez v0, :cond_a

    .line 202
    .line 203
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 204
    .line 205
    if-nez v0, :cond_a

    .line 206
    .line 207
    instance-of v0, p0, Lfr5;

    .line 208
    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_8
    new-instance v0, Lmd4;

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-nez v1, :cond_9

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :cond_9
    invoke-direct {v0, v1}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_a
    :goto_6
    sget-object v0, Lrd4;->a:Lrd4;

    .line 233
    .line 234
    :goto_7
    invoke-direct {p1, v0}, Llba;-><init>(Lsd4;)V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :catch_0
    move-exception p0

    .line 239
    throw p0

    .line 240
    :catch_1
    move-exception p0

    .line 241
    new-instance p1, Llba;

    .line 242
    .line 243
    iget-object p0, p0, Lqgb;->f:Lsd4;

    .line 244
    .line 245
    invoke-direct {p1, p0}, Llba;-><init>(Lsd4;)V

    .line 246
    .line 247
    .line 248
    :goto_8
    return-object p1
.end method

.method public final k(Lgr5;La82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbhb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbhb;

    .line 7
    .line 8
    iget v1, v0, Lbhb;->k:I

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
    iput v1, v0, Lbhb;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbhb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbhb;-><init>(Lhhb;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbhb;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbhb;->k:I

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
    iget-object p1, v0, Lbhb;->f:Lgr5;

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
    iput-object p1, v0, Lbhb;->f:Lgr5;

    .line 51
    .line 52
    iput v2, v0, Lbhb;->k:I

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
    move-result-object p1

    .line 71
    iget p1, p1, Lvr5;->f:I

    .line 72
    .line 73
    const/16 v0, 0xc8

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    sget-object v2, Lld4;->a:Lld4;

    .line 77
    .line 78
    if-gt v0, p1, :cond_5

    .line 79
    .line 80
    const/16 v0, 0x12c

    .line 81
    .line 82
    if-ge p1, v0, :cond_5

    .line 83
    .line 84
    const-string p0, "<"

    .line 85
    .line 86
    invoke-static {p2, p0, v1}, Ln98;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    return-object p2

    .line 93
    :cond_4
    new-instance p0, Lqgb;

    .line 94
    .line 95
    invoke-direct {p0, v2}, Lqgb;-><init>(Lsd4;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_5
    :try_start_0
    iget-object p0, p0, Lhhb;->e:Lhb6;

    .line 100
    .line 101
    sget-object v0, Lk6a;->Companion:Lcom/novaeditor/cloud/RespostaDaListaDeTemas$Companion;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDaListaDeTemas$Companion;->serializer()Lpe6;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lpe6;

    .line 108
    .line 109
    invoke-virtual {p0, v0, p2}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lk6a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    new-instance v0, Lx8a;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    move-object p0, v0

    .line 123
    :goto_2
    nop

    .line 124
    instance-of v0, p0, Lx8a;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    move-object p0, v3

    .line 129
    :cond_6
    check-cast p0, Lk6a;

    .line 130
    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    iget-object v3, p0, Lk6a;->d:Ljava/lang/String;

    .line 134
    .line 135
    :cond_7
    const/16 p0, 0x190

    .line 136
    .line 137
    if-eq p1, p0, :cond_12

    .line 138
    .line 139
    const/16 p0, 0x191

    .line 140
    .line 141
    if-eq p1, p0, :cond_11

    .line 142
    .line 143
    const/16 p0, 0x193

    .line 144
    .line 145
    if-eq p1, p0, :cond_c

    .line 146
    .line 147
    const/16 p0, 0x194

    .line 148
    .line 149
    if-eq p1, p0, :cond_b

    .line 150
    .line 151
    const/16 p0, 0x199

    .line 152
    .line 153
    if-eq p1, p0, :cond_12

    .line 154
    .line 155
    const/16 p0, 0x19d

    .line 156
    .line 157
    if-eq p1, p0, :cond_12

    .line 158
    .line 159
    const/16 p0, 0x1ad

    .line 160
    .line 161
    if-eq p1, p0, :cond_9

    .line 162
    .line 163
    const/16 p0, 0x1f7

    .line 164
    .line 165
    if-eq p1, p0, :cond_14

    .line 166
    .line 167
    new-instance v2, Lmd4;

    .line 168
    .line 169
    if-nez v3, :cond_8

    .line 170
    .line 171
    const-string p0, "erro "

    .line 172
    .line 173
    invoke-static {p1, p0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :cond_8
    invoke-direct {v2, v3}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_9
    if-eqz v3, :cond_a

    .line 183
    .line 184
    new-instance v2, Lpd4;

    .line 185
    .line 186
    invoke-direct {v2, v3}, Lpd4;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    new-instance v2, Lmd4;

    .line 191
    .line 192
    const-string p0, "muitas tentativas, espere alguns minutos"

    .line 193
    .line 194
    invoke-direct {v2, p0}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_b
    const-string p0, "Not found"

    .line 199
    .line 200
    invoke-static {v3, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_14

    .line 205
    .line 206
    sget-object v2, Lnd4;->a:Lnd4;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_c
    const-string p0, "INTEGRITY_REQUIRED"

    .line 210
    .line 211
    invoke-static {p2, p0, v1}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_10

    .line 216
    .line 217
    const-string p0, "PRO_REQUIRED"

    .line 218
    .line 219
    invoke-static {p2, p0, v1}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-nez p0, :cond_f

    .line 224
    .line 225
    const-string p0, "DEVICE_LIMIT"

    .line 226
    .line 227
    invoke-static {p2, p0, v1}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-nez p0, :cond_e

    .line 232
    .line 233
    new-instance v2, Lpd4;

    .line 234
    .line 235
    if-nez v3, :cond_d

    .line 236
    .line 237
    const-string v3, "sem permiss\u00e3o"

    .line 238
    .line 239
    :cond_d
    invoke-direct {v2, v3}, Lpd4;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_e
    new-instance v2, Lpd4;

    .line 244
    .line 245
    const-string p0, "Sua conta j\u00e1 est\u00e1 no m\u00e1ximo de aparelhos. Libere um em Perfil \u203a Aparelhos conectados."

    .line 246
    .line 247
    sget-object p1, Lcxb;->a:Lcxb;

    .line 248
    .line 249
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-direct {v2, p0}, Lpd4;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_f
    new-instance v2, Lpd4;

    .line 258
    .line 259
    const-string p0, "Layout personalizado \u00e9 do PRO. Assine para usar."

    .line 260
    .line 261
    sget-object p1, Lcxb;->a:Lcxb;

    .line 262
    .line 263
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-direct {v2, p0}, Lpd4;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_10
    sget-object v2, Lqd4;->a:Lqd4;

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_11
    sget-object v2, Lod4;->a:Lod4;

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_12
    new-instance v2, Lpd4;

    .line 278
    .line 279
    if-nez v3, :cond_13

    .line 280
    .line 281
    const-string v3, "pedido recusado"

    .line 282
    .line 283
    :cond_13
    invoke-direct {v2, v3}, Lpd4;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_14
    :goto_3
    new-instance p0, Lqgb;

    .line 287
    .line 288
    invoke-direct {p0, v2}, Lqgb;-><init>(Lsd4;)V

    .line 289
    .line 290
    .line 291
    throw p0
.end method

.method public final l(Ljava/lang/String;Ljava/util/LinkedHashMap;[BLa82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lchb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lchb;

    .line 7
    .line 8
    iget v1, v0, Lchb;->k:I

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
    iput v1, v0, Lchb;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lchb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lchb;-><init>(Lhhb;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lchb;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lchb;->k:I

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
    iget-object p0, v0, Lchb;->f:Lhhb;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p4}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqgb; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_5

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
    iget-object p1, v0, Lchb;->f:Lhhb;

    .line 55
    .line 56
    :try_start_1
    invoke-static {p4}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lqgb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_2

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
    goto :goto_5

    .line 65
    :cond_3
    invoke-static {p4}, Liec;->I(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-eqz p3, :cond_4

    .line 69
    .line 70
    :try_start_2
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-virtual {p4, p3}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object p3, v4

    .line 80
    :goto_1
    new-instance p4, Lw69;

    .line 81
    .line 82
    invoke-direct {p4, p2, p1, p3}, Lw69;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljh8;

    .line 86
    .line 87
    const/16 p2, 0x15

    .line 88
    .line 89
    invoke-direct {p1, p0, p4, v4, p2}, Ljh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v0, Lchb;->f:Lhhb;

    .line 93
    .line 94
    iput v3, v0, Lchb;->k:I

    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Lhhb;->f(Lx95;La82;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4
    :try_end_2
    .catch Lqgb; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    if-ne p4, v5, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object p1, p0

    .line 104
    :goto_2
    :try_start_3
    check-cast p4, Lgr5;

    .line 105
    .line 106
    iput-object p1, v0, Lchb;->f:Lhhb;

    .line 107
    .line 108
    iput v2, v0, Lchb;->k:I

    .line 109
    .line 110
    invoke-virtual {p0, p4, v0}, Lhhb;->k(Lgr5;La82;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_3
    .catch Lqgb; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    if-ne p0, v5, :cond_6

    .line 115
    .line 116
    :goto_3
    return-object v5

    .line 117
    :cond_6
    move-object p0, p1

    .line 118
    :goto_4
    :try_start_4
    sget-object p1, Ls2c;->a:Ls2c;

    .line 119
    .line 120
    new-instance p2, Lmba;

    .line 121
    .line 122
    invoke-direct {p2, p1}, Lmba;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lqgb; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    .line 124
    .line 125
    return-object p2

    .line 126
    :goto_5
    iget-object p0, p0, Lhhb;->d:Lx95;

    .line 127
    .line 128
    const-string p2, "falha falando com os temas da comunidade"

    .line 129
    .line 130
    invoke-interface {p0, p2, p1}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-instance p0, Llba;

    .line 134
    .line 135
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 136
    .line 137
    if-nez p2, :cond_9

    .line 138
    .line 139
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 140
    .line 141
    if-nez p2, :cond_9

    .line 142
    .line 143
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 144
    .line 145
    if-nez p2, :cond_9

    .line 146
    .line 147
    instance-of p2, p1, Lfr5;

    .line 148
    .line 149
    if-eqz p2, :cond_7

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    new-instance p2, Lmd4;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    if-nez p3, :cond_8

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    :cond_8
    invoke-direct {p2, p3}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_9
    :goto_6
    sget-object p2, Lrd4;->a:Lrd4;

    .line 173
    .line 174
    :goto_7
    invoke-direct {p0, p2}, Llba;-><init>(Lsd4;)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :catch_0
    move-exception p0

    .line 179
    throw p0

    .line 180
    :catch_1
    move-exception p0

    .line 181
    new-instance p1, Llba;

    .line 182
    .line 183
    iget-object p0, p0, Lqgb;->f:Lsd4;

    .line 184
    .line 185
    invoke-direct {p1, p0}, Llba;-><init>(Lsd4;)V

    .line 186
    .line 187
    .line 188
    move-object p0, p1

    .line 189
    :goto_8
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lffb;
    .locals 4

    .line 1
    sget-object v0, Lw7a;->Companion:Lcom/novaeditor/cloud/RespostaDoDownloadDeTema$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDoDownloadDeTema$Companion;->serializer()Lpe6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpe6;

    .line 8
    .line 9
    iget-object p0, p0, Lhhb;->e:Lhb6;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lw7a;

    .line 16
    .line 17
    iget-object p1, p0, Lw7a;->d:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    new-instance v0, Lffb;

    .line 22
    .line 23
    iget-object v1, p0, Lw7a;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move-object v1, v2

    .line 30
    :cond_0
    iget-object v3, p0, Lw7a;->e:Ljava/util/Map;

    .line 31
    .line 32
    iget-object p0, p0, Lw7a;->c:Ljava/lang/String;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v2, p0

    .line 38
    :goto_0
    invoke-direct {v0, v1, p1, v3, v2}, Lffb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    new-instance p0, Lqgb;

    .line 43
    .line 44
    new-instance p1, Lmd4;

    .line 45
    .line 46
    const-string v0, "tema sem conte\u00fado"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lqgb;-><init>(Lsd4;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public final n(Lx98;Ljava/lang/String;Ljava/lang/String;IILa82;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v2, v0, Ldhb;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ldhb;

    .line 9
    .line 10
    iget v3, v2, Ldhb;->o:I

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
    iput v3, v2, Ldhb;->o:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Ldhb;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Ldhb;-><init>(Lhhb;La82;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Ldhb;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v8, Ldhb;->o:I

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
    iget-object v1, v8, Ldhb;->j:Lhb6;

    .line 44
    .line 45
    iget-object v2, v8, Ldhb;->i:Lpe6;

    .line 46
    .line 47
    check-cast v2, Lpe6;

    .line 48
    .line 49
    iget-object v3, v8, Ldhb;->f:Lhhb;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqgb; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v4, v3

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    iget v2, v8, Ldhb;->l:I

    .line 68
    .line 69
    iget v3, v8, Ldhb;->k:I

    .line 70
    .line 71
    iget-object v4, v8, Ldhb;->f:Lhhb;

    .line 72
    .line 73
    :try_start_1
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lqgb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :try_start_2
    new-instance v0, Ljk9;

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    move-object v1, p0

    .line 87
    move-object v2, p1

    .line 88
    move-object v5, p2

    .line 89
    move-object v6, p3

    .line 90
    move/from16 v3, p4

    .line 91
    .line 92
    move/from16 v4, p5

    .line 93
    .line 94
    invoke-direct/range {v0 .. v7}, Ljk9;-><init>(Lhhb;Lx98;IILjava/lang/String;Ljava/lang/String;Lz72;)V

    .line 95
    .line 96
    .line 97
    iput-object p0, v8, Ldhb;->f:Lhhb;

    .line 98
    .line 99
    move/from16 v3, p4

    .line 100
    .line 101
    iput v3, v8, Ldhb;->k:I

    .line 102
    .line 103
    move/from16 v4, p5

    .line 104
    .line 105
    iput v4, v8, Ldhb;->l:I

    .line 106
    .line 107
    iput v10, v8, Ldhb;->o:I

    .line 108
    .line 109
    invoke-virtual {p0, v0, v8}, Lhhb;->g(Ljk9;La82;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_2
    .catch Lqgb; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    if-ne v0, v11, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move v2, v4

    .line 117
    move-object v4, p0

    .line 118
    :goto_2
    :try_start_3
    check-cast v0, Lgr5;

    .line 119
    .line 120
    iget-object v5, p0, Lhhb;->e:Lhb6;

    .line 121
    .line 122
    sget-object v6, Lk6a;->Companion:Lcom/novaeditor/cloud/RespostaDaListaDeTemas$Companion;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/novaeditor/cloud/RespostaDaListaDeTemas$Companion;->serializer()Lpe6;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lpe6;

    .line 129
    .line 130
    iput-object v4, v8, Ldhb;->f:Lhhb;

    .line 131
    .line 132
    move-object v7, v6

    .line 133
    check-cast v7, Lpe6;

    .line 134
    .line 135
    iput-object v7, v8, Ldhb;->i:Lpe6;

    .line 136
    .line 137
    iput-object v5, v8, Ldhb;->j:Lhb6;

    .line 138
    .line 139
    iput v3, v8, Ldhb;->k:I

    .line 140
    .line 141
    iput v2, v8, Ldhb;->l:I

    .line 142
    .line 143
    iput v9, v8, Ldhb;->o:I

    .line 144
    .line 145
    invoke-virtual {p0, v0, v8}, Lhhb;->k(Lgr5;La82;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_3
    .catch Lqgb; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    if-ne v0, v11, :cond_5

    .line 150
    .line 151
    :goto_3
    return-object v11

    .line 152
    :cond_5
    move-object v3, v4

    .line 153
    move-object v1, v5

    .line 154
    move-object v2, v6

    .line 155
    :goto_4
    :try_start_4
    check-cast v0, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, v2, v0}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lk6a;

    .line 162
    .line 163
    new-instance v1, Lq37;

    .line 164
    .line 165
    iget-object v2, v0, Lk6a;->b:Ljava/util/List;

    .line 166
    .line 167
    iget-object v0, v0, Lk6a;->c:Ljava/util/List;

    .line 168
    .line 169
    invoke-direct {v1, v2, v0}, Lq37;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lmba;

    .line 173
    .line 174
    invoke-direct {v0, v1}, Lmba;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lqgb; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    move-object v4, p0

    .line 180
    :goto_5
    iget-object v1, v4, Lhhb;->d:Lx95;

    .line 181
    .line 182
    const-string v2, "falha falando com os temas da comunidade"

    .line 183
    .line 184
    invoke-interface {v1, v2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    new-instance v1, Llba;

    .line 188
    .line 189
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 190
    .line 191
    if-nez v2, :cond_8

    .line 192
    .line 193
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 194
    .line 195
    if-nez v2, :cond_8

    .line 196
    .line 197
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 198
    .line 199
    if-nez v2, :cond_8

    .line 200
    .line 201
    instance-of v2, v0, Lfr5;

    .line 202
    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_6
    new-instance v2, Lmd4;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-nez v3, :cond_7

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    :cond_7
    invoke-direct {v2, v3}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_8
    :goto_6
    sget-object v2, Lrd4;->a:Lrd4;

    .line 227
    .line 228
    :goto_7
    invoke-direct {v1, v2}, Llba;-><init>(Lsd4;)V

    .line 229
    .line 230
    .line 231
    goto :goto_8

    .line 232
    :catch_0
    move-exception v0

    .line 233
    throw v0

    .line 234
    :catch_1
    move-exception v0

    .line 235
    new-instance v1, Llba;

    .line 236
    .line 237
    iget-object v0, v0, Lqgb;->f:Lsd4;

    .line 238
    .line 239
    invoke-direct {v1, v0}, Llba;-><init>(Lsd4;)V

    .line 240
    .line 241
    .line 242
    :goto_8
    return-object v1
.end method

.method public final o(La82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lehb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lehb;

    .line 7
    .line 8
    iget v1, v0, Lehb;->m:I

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
    iput v1, v0, Lehb;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lehb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lehb;-><init>(Lhhb;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lehb;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lehb;->m:I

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
    iget-object p0, v0, Lehb;->j:Lhb6;

    .line 41
    .line 42
    iget-object v1, v0, Lehb;->i:Lpe6;

    .line 43
    .line 44
    check-cast v1, Lpe6;

    .line 45
    .line 46
    iget-object v0, v0, Lehb;->f:Lhhb;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqgb; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    move-object v1, v0

    .line 54
    goto :goto_4

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    iget-object v1, v0, Lehb;->f:Lhhb;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lqgb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_2
    new-instance p1, Lahb;

    .line 73
    .line 74
    invoke-direct {p1, p0, v2, v4}, Lahb;-><init>(Lhhb;Lz72;I)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lehb;->f:Lhhb;

    .line 78
    .line 79
    iput v4, v0, Lehb;->m:I

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Lhhb;->f(Lx95;La82;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_2
    .catch Lqgb; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85
    if-ne p1, v5, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v1, p0

    .line 89
    :goto_1
    :try_start_3
    check-cast p1, Lgr5;

    .line 90
    .line 91
    iget-object v2, p0, Lhhb;->e:Lhb6;

    .line 92
    .line 93
    sget-object v4, Lk6a;->Companion:Lcom/novaeditor/cloud/RespostaDaListaDeTemas$Companion;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/novaeditor/cloud/RespostaDaListaDeTemas$Companion;->serializer()Lpe6;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lpe6;

    .line 100
    .line 101
    iput-object v1, v0, Lehb;->f:Lhhb;

    .line 102
    .line 103
    move-object v6, v4

    .line 104
    check-cast v6, Lpe6;

    .line 105
    .line 106
    iput-object v6, v0, Lehb;->i:Lpe6;

    .line 107
    .line 108
    iput-object v2, v0, Lehb;->j:Lhb6;

    .line 109
    .line 110
    iput v3, v0, Lehb;->m:I

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Lhhb;->k(Lgr5;La82;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_3
    .catch Lqgb; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    if-ne p1, v5, :cond_5

    .line 117
    .line 118
    :goto_2
    return-object v5

    .line 119
    :cond_5
    move-object v0, v1

    .line 120
    move-object p0, v2

    .line 121
    move-object v1, v4

    .line 122
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0, v1, p1}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lk6a;

    .line 129
    .line 130
    iget-object p0, p0, Lk6a;->b:Ljava/util/List;

    .line 131
    .line 132
    new-instance p1, Lmba;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lmba;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lqgb; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :catchall_2
    move-exception p1

    .line 139
    move-object v1, p0

    .line 140
    move-object p0, p1

    .line 141
    :goto_4
    iget-object p1, v1, Lhhb;->d:Lx95;

    .line 142
    .line 143
    const-string v0, "falha falando com os temas da comunidade"

    .line 144
    .line 145
    invoke-interface {p1, v0, p0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    new-instance p1, Llba;

    .line 149
    .line 150
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 151
    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 155
    .line 156
    if-nez v0, :cond_8

    .line 157
    .line 158
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 159
    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    instance-of v0, p0, Lfr5;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    new-instance v0, Lmd4;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v1, :cond_7

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :cond_7
    invoke-direct {v0, v1}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    :goto_5
    sget-object v0, Lrd4;->a:Lrd4;

    .line 188
    .line 189
    :goto_6
    invoke-direct {p1, v0}, Llba;-><init>(Lsd4;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :catch_0
    move-exception p0

    .line 194
    throw p0

    .line 195
    :catch_1
    move-exception p0

    .line 196
    new-instance p1, Llba;

    .line 197
    .line 198
    iget-object p0, p0, Lqgb;->f:Lsd4;

    .line 199
    .line 200
    invoke-direct {p1, p0}, Llba;-><init>(Lsd4;)V

    .line 201
    .line 202
    .line 203
    :goto_7
    return-object p1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v2, v0, Lfhb;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lfhb;

    .line 9
    .line 10
    iget v3, v2, Lfhb;->m:I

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
    iput v3, v2, Lfhb;->m:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lfhb;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lfhb;-><init>(Lhhb;La82;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lfhb;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v9, Lfhb;->m:I

    .line 32
    .line 33
    const/4 v10, 0x2

    .line 34
    const/4 v11, 0x1

    .line 35
    sget-object v12, Lgi2;->f:Lgi2;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v11, :cond_2

    .line 40
    .line 41
    if-ne v2, v10, :cond_1

    .line 42
    .line 43
    iget-object v1, v9, Lfhb;->j:Lhb6;

    .line 44
    .line 45
    iget-object v2, v9, Lfhb;->i:Lpe6;

    .line 46
    .line 47
    check-cast v2, Lpe6;

    .line 48
    .line 49
    iget-object v3, v9, Lfhb;->f:Lhhb;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqgb; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    move-object v4, v2

    .line 55
    move-object v2, v3

    .line 56
    goto :goto_4

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object v2, v3

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    return-object v0

    .line 68
    :cond_2
    iget-object v2, v9, Lfhb;->f:Lhhb;

    .line 69
    .line 70
    :try_start_1
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lqgb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    goto :goto_5

    .line 76
    :cond_3
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_2
    new-instance v0, Lif1;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    move-object v1, p0

    .line 83
    move-object v2, p1

    .line 84
    move-object v3, p2

    .line 85
    move-object/from16 v4, p3

    .line 86
    .line 87
    move-object/from16 v5, p4

    .line 88
    .line 89
    move-object/from16 v6, p5

    .line 90
    .line 91
    move-object/from16 v7, p6

    .line 92
    .line 93
    invoke-direct/range {v0 .. v8}, Lif1;-><init>(Lhhb;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lz72;)V

    .line 94
    .line 95
    .line 96
    iput-object p0, v9, Lfhb;->f:Lhhb;

    .line 97
    .line 98
    iput v11, v9, Lfhb;->m:I

    .line 99
    .line 100
    invoke-virtual {p0, v0, v9}, Lhhb;->f(Lx95;La82;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_2
    .catch Lqgb; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 104
    if-ne v0, v12, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-object v2, p0

    .line 108
    :goto_2
    :try_start_3
    check-cast v0, Lgr5;

    .line 109
    .line 110
    iget-object v3, p0, Lhhb;->e:Lhb6;

    .line 111
    .line 112
    sget-object v4, Lu6a;->Companion:Lcom/novaeditor/cloud/RespostaDaPublicacaoDeTema$Companion;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/novaeditor/cloud/RespostaDaPublicacaoDeTema$Companion;->serializer()Lpe6;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lpe6;

    .line 119
    .line 120
    iput-object v2, v9, Lfhb;->f:Lhhb;

    .line 121
    .line 122
    move-object v5, v4

    .line 123
    check-cast v5, Lpe6;

    .line 124
    .line 125
    iput-object v5, v9, Lfhb;->i:Lpe6;

    .line 126
    .line 127
    iput-object v3, v9, Lfhb;->j:Lhb6;

    .line 128
    .line 129
    iput v10, v9, Lfhb;->m:I

    .line 130
    .line 131
    invoke-virtual {p0, v0, v9}, Lhhb;->k(Lgr5;La82;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v12, :cond_5

    .line 136
    .line 137
    :goto_3
    return-object v12

    .line 138
    :cond_5
    move-object v1, v3

    .line 139
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v4, v0}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lu6a;

    .line 146
    .line 147
    iget-object v1, v0, Lu6a;->b:Lifb;

    .line 148
    .line 149
    if-nez v1, :cond_7

    .line 150
    .line 151
    new-instance v1, Lqgb;

    .line 152
    .line 153
    new-instance v3, Lmd4;

    .line 154
    .line 155
    iget-object v0, v0, Lu6a;->c:Ljava/lang/String;

    .line 156
    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    const-string v0, "resposta vazia"

    .line 160
    .line 161
    :cond_6
    invoke-direct {v3, v0}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v3}, Lqgb;-><init>(Lsd4;)V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :cond_7
    new-instance v0, Lmba;

    .line 169
    .line 170
    invoke-direct {v0, v1}, Lmba;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lqgb; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    move-object v2, p0

    .line 176
    :goto_5
    iget-object v1, v2, Lhhb;->d:Lx95;

    .line 177
    .line 178
    const-string v2, "falha falando com os temas da comunidade"

    .line 179
    .line 180
    invoke-interface {v1, v2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    new-instance v1, Llba;

    .line 184
    .line 185
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 186
    .line 187
    if-nez v2, :cond_a

    .line 188
    .line 189
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 190
    .line 191
    if-nez v2, :cond_a

    .line 192
    .line 193
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 194
    .line 195
    if-nez v2, :cond_a

    .line 196
    .line 197
    instance-of v2, v0, Lfr5;

    .line 198
    .line 199
    if-eqz v2, :cond_8

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_8
    new-instance v2, Lmd4;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-nez v3, :cond_9

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :cond_9
    invoke-direct {v2, v3}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_a
    :goto_6
    sget-object v2, Lrd4;->a:Lrd4;

    .line 223
    .line 224
    :goto_7
    invoke-direct {v1, v2}, Llba;-><init>(Lsd4;)V

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :catch_0
    move-exception v0

    .line 229
    throw v0

    .line 230
    :catch_1
    move-exception v0

    .line 231
    new-instance v1, Llba;

    .line 232
    .line 233
    iget-object v0, v0, Lqgb;->f:Lsd4;

    .line 234
    .line 235
    invoke-direct {v1, v0}, Llba;-><init>(Lsd4;)V

    .line 236
    .line 237
    .line 238
    :goto_8
    return-object v1
.end method

.method public final q(La82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lghb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lghb;

    .line 7
    .line 8
    iget v1, v0, Lghb;->m:I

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
    iput v1, v0, Lghb;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lghb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lghb;-><init>(Lhhb;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lghb;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lghb;->m:I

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
    iget-object p0, v0, Lghb;->j:Lhb6;

    .line 41
    .line 42
    iget-object v1, v0, Lghb;->i:Lpe6;

    .line 43
    .line 44
    check-cast v1, Lpe6;

    .line 45
    .line 46
    iget-object v0, v0, Lghb;->f:Lhhb;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqgb; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    move-object v1, v0

    .line 54
    goto :goto_4

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    iget-object v1, v0, Lghb;->f:Lhhb;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lqgb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_2
    new-instance p1, Lahb;

    .line 73
    .line 74
    invoke-direct {p1, p0, v2, v3}, Lahb;-><init>(Lhhb;Lz72;I)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lghb;->f:Lhhb;

    .line 78
    .line 79
    iput v4, v0, Lghb;->m:I

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Lhhb;->f(Lx95;La82;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_2
    .catch Lqgb; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85
    if-ne p1, v5, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v1, p0

    .line 89
    :goto_1
    :try_start_3
    check-cast p1, Lgr5;

    .line 90
    .line 91
    iget-object v2, p0, Lhhb;->e:Lhb6;

    .line 92
    .line 93
    sget-object v4, Lm8a;->Companion:Lcom/novaeditor/cloud/RespostaDoTemaEmUso$Companion;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/novaeditor/cloud/RespostaDoTemaEmUso$Companion;->serializer()Lpe6;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lpe6;

    .line 100
    .line 101
    iput-object v1, v0, Lghb;->f:Lhhb;

    .line 102
    .line 103
    move-object v6, v4

    .line 104
    check-cast v6, Lpe6;

    .line 105
    .line 106
    iput-object v6, v0, Lghb;->i:Lpe6;

    .line 107
    .line 108
    iput-object v2, v0, Lghb;->j:Lhb6;

    .line 109
    .line 110
    iput v3, v0, Lghb;->m:I

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Lhhb;->k(Lgr5;La82;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_3
    .catch Lqgb; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    if-ne p1, v5, :cond_5

    .line 117
    .line 118
    :goto_2
    return-object v5

    .line 119
    :cond_5
    move-object v0, v1

    .line 120
    move-object p0, v2

    .line 121
    move-object v1, v4

    .line 122
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0, v1, p1}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lm8a;

    .line 129
    .line 130
    iget-object p0, p0, Lm8a;->a:Lcgb;

    .line 131
    .line 132
    new-instance p1, Lmba;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lmba;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lqgb; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :catchall_2
    move-exception p1

    .line 139
    move-object v1, p0

    .line 140
    move-object p0, p1

    .line 141
    :goto_4
    iget-object p1, v1, Lhhb;->d:Lx95;

    .line 142
    .line 143
    const-string v0, "falha falando com os temas da comunidade"

    .line 144
    .line 145
    invoke-interface {p1, v0, p0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    new-instance p1, Llba;

    .line 149
    .line 150
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 151
    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 155
    .line 156
    if-nez v0, :cond_8

    .line 157
    .line 158
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 159
    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    instance-of v0, p0, Lfr5;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    new-instance v0, Lmd4;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v1, :cond_7

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :cond_7
    invoke-direct {v0, v1}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    :goto_5
    sget-object v0, Lrd4;->a:Lrd4;

    .line 188
    .line 189
    :goto_6
    invoke-direct {p1, v0}, Llba;-><init>(Lsd4;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :catch_0
    move-exception p0

    .line 194
    throw p0

    .line 195
    :catch_1
    move-exception p0

    .line 196
    new-instance p1, Llba;

    .line 197
    .line 198
    iget-object p0, p0, Lqgb;->f:Lsd4;

    .line 199
    .line 200
    invoke-direct {p1, p0}, Llba;-><init>(Lsd4;)V

    .line 201
    .line 202
    .line 203
    :goto_7
    return-object p1
.end method
