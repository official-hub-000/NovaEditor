.class public final Lh24;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field private static final Companion:Ls14;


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
    new-instance v0, Ls14;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh24;->Companion:Ls14;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lko;Lko;)V
    .locals 2

    .line 1
    new-instance v0, Ldf2;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldf2;-><init>(I)V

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
    iput-object v1, p0, Lh24;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lh24;->b:Lt95;

    .line 16
    .line 17
    iput-object p2, p0, Lh24;->c:Lt95;

    .line 18
    .line 19
    iput-object v0, p0, Lh24;->d:Lx95;

    .line 20
    .line 21
    new-instance p1, Lq14;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p2}, Lq14;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lba6;->d:Laa6;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lkj2;->h(Lba6;Lt95;)Lhb6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lh24;->e:Lhb6;

    .line 34
    .line 35
    new-instance p1, Lr14;

    .line 36
    .line 37
    invoke-direct {p1, p0, p2}, Lr14;-><init>(Lh24;I)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lgq5;->a:Lsv7;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lxj2;->k(Lsv7;Lt95;)Ltp5;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lh24;->f:Ltp5;

    .line 47
    .line 48
    return-void
.end method

.method public static final a(Lh24;Lbr5;Ljava/lang/String;)V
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

.method public static final b(Lh24;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lh24;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/api/v1/efeitos"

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
    instance-of v0, p2, Lu14;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu14;

    .line 7
    .line 8
    iget v1, v0, Lu14;->m:I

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
    iput v1, v0, Lu14;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu14;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu14;-><init>(Lh24;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu14;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu14;->m:I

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
    iget-object p0, v0, Lu14;->j:Lhb6;

    .line 41
    .line 42
    iget-object p1, v0, Lu14;->i:Lpe6;

    .line 43
    .line 44
    check-cast p1, Lpe6;

    .line 45
    .line 46
    iget-object v0, v0, Lu14;->f:Lh24;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lt14; {:try_start_0 .. :try_end_0} :catch_1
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
    iget-object p1, v0, Lu14;->f:Lh24;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lt14; {:try_start_1 .. :try_end_1} :catch_1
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
    new-instance p2, Lv14;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {p2, p0, p1, v4, v1}, Lv14;-><init>(Lh24;Ljava/lang/String;Lz72;I)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v0, Lu14;->f:Lh24;

    .line 81
    .line 82
    iput v3, v0, Lu14;->m:I

    .line 83
    .line 84
    invoke-virtual {p0, p2, v0}, Lh24;->d(Lx95;La82;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2
    :try_end_2
    .catch Lt14; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    if-ne p2, v5, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object p1, p0

    .line 92
    :goto_1
    :try_start_3
    check-cast p2, Lgr5;

    .line 93
    .line 94
    iget-object v1, p0, Lh24;->e:Lhb6;

    .line 95
    .line 96
    sget-object v3, Lu7a;->Companion:Lcom/novaeditor/cloud/RespostaDoDownloadDeEfeito$Companion;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/novaeditor/cloud/RespostaDoDownloadDeEfeito$Companion;->serializer()Lpe6;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lpe6;

    .line 103
    .line 104
    iput-object p1, v0, Lu14;->f:Lh24;

    .line 105
    .line 106
    move-object v4, v3

    .line 107
    check-cast v4, Lpe6;

    .line 108
    .line 109
    iput-object v4, v0, Lu14;->i:Lpe6;

    .line 110
    .line 111
    iput-object v1, v0, Lu14;->j:Lhb6;

    .line 112
    .line 113
    iput v2, v0, Lu14;->m:I

    .line 114
    .line 115
    invoke-virtual {p0, p2, v0}, Lh24;->h(Lgr5;La82;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v5, :cond_5

    .line 120
    .line 121
    :goto_2
    return-object v5

    .line 122
    :cond_5
    move-object p0, v1

    .line 123
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0, v3, p2}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lu7a;

    .line 130
    .line 131
    iget-object p0, p0, Lu7a;->c:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    new-instance p2, Lmba;

    .line 136
    .line 137
    invoke-direct {p2, p0}, Lmba;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object p2

    .line 141
    :cond_6
    new-instance p0, Lt14;

    .line 142
    .line 143
    new-instance p2, Lmd4;

    .line 144
    .line 145
    const-string v0, "efeito sem conte\u00fado"

    .line 146
    .line 147
    invoke-direct {p2, v0}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, p2}, Lt14;-><init>(Lsd4;)V

    .line 151
    .line 152
    .line 153
    throw p0
    :try_end_3
    .catch Lt14; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    :catchall_2
    move-exception p1

    .line 155
    move-object v6, p1

    .line 156
    move-object p1, p0

    .line 157
    move-object p0, v6

    .line 158
    :goto_4
    iget-object p1, p1, Lh24;->d:Lx95;

    .line 159
    .line 160
    const-string p2, "falha falando com os efeitos da comunidade"

    .line 161
    .line 162
    invoke-interface {p1, p2, p0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    new-instance p1, Llba;

    .line 166
    .line 167
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 168
    .line 169
    if-nez p2, :cond_9

    .line 170
    .line 171
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 172
    .line 173
    if-nez p2, :cond_9

    .line 174
    .line 175
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 176
    .line 177
    if-nez p2, :cond_9

    .line 178
    .line 179
    instance-of p2, p0, Lfr5;

    .line 180
    .line 181
    if-eqz p2, :cond_7

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    new-instance p2, Lmd4;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_8

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :cond_8
    invoke-direct {p2, v0}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    :goto_5
    sget-object p2, Lrd4;->a:Lrd4;

    .line 205
    .line 206
    :goto_6
    invoke-direct {p1, p2}, Llba;-><init>(Lsd4;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :catch_0
    move-exception p0

    .line 211
    throw p0

    .line 212
    :catch_1
    move-exception p0

    .line 213
    new-instance p1, Llba;

    .line 214
    .line 215
    iget-object p0, p0, Lt14;->f:Lsd4;

    .line 216
    .line 217
    invoke-direct {p1, p0}, Llba;-><init>(Lsd4;)V

    .line 218
    .line 219
    .line 220
    :goto_7
    return-object p1
.end method

.method public final d(Lx95;La82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lw14;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw14;

    .line 7
    .line 8
    iget v1, v0, Lw14;->k:I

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
    iput v1, v0, Lw14;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw14;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw14;-><init>(Lh24;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw14;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw14;->k:I

    .line 28
    .line 29
    iget-object v2, p0, Lh24;->b:Lt95;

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
    iget-object p0, v0, Lw14;->f:Lx95;

    .line 64
    .line 65
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    iget-object p0, v0, Lw14;->f:Lx95;

    .line 70
    .line 71
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object p1, v0, Lw14;->f:Lx95;

    .line 76
    .line 77
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object p1, v0, Lw14;->f:Lx95;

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
    iput-object p1, v0, Lw14;->f:Lx95;

    .line 91
    .line 92
    iput v7, v0, Lw14;->k:I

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
    iput-object p1, v0, Lw14;->f:Lx95;

    .line 106
    .line 107
    iput v6, v0, Lw14;->k:I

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
    iput-object p1, v0, Lw14;->f:Lx95;

    .line 130
    .line 131
    iput v5, v0, Lw14;->k:I

    .line 132
    .line 133
    iget-object p0, p0, Lh24;->c:Lt95;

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
    iput-object p0, v0, Lw14;->f:Lx95;

    .line 152
    .line 153
    iput v4, v0, Lw14;->k:I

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
    iput-object v9, v0, Lw14;->f:Lx95;

    .line 167
    .line 168
    iput v3, v0, Lw14;->k:I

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
    new-instance p0, Lt14;

    .line 179
    .line 180
    invoke-direct {p0, v8}, Lt14;-><init>(Lsd4;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_e
    new-instance p0, Lt14;

    .line 185
    .line 186
    invoke-direct {p0, v8}, Lt14;-><init>(Lsd4;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :cond_f
    new-instance p0, Lt14;

    .line 191
    .line 192
    invoke-direct {p0, v8}, Lt14;-><init>(Lsd4;)V

    .line 193
    .line 194
    .line 195
    throw p0
.end method

.method public final e(Lx95;La82;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lx14;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx14;

    .line 7
    .line 8
    iget v1, v0, Lx14;->k:I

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
    iput v1, v0, Lx14;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx14;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx14;-><init>(Lh24;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx14;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx14;->k:I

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
    iget-object p0, v0, Lx14;->f:Lb5b;

    .line 51
    .line 52
    move-object p1, p0

    .line 53
    check-cast p1, Lx95;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object p0, p0, Lh24;->b:Lt95;

    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Lb5b;

    .line 68
    .line 69
    iput-object p2, v0, Lx14;->f:Lb5b;

    .line 70
    .line 71
    iput v3, v0, Lx14;->k:I

    .line 72
    .line 73
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v5, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_2
    new-instance p2, Lx8a;

    .line 84
    .line 85
    invoke-direct {p2, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_3
    instance-of p0, p2, Lx8a;

    .line 89
    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    move-object p2, v4

    .line 93
    :cond_5
    iput-object v4, v0, Lx14;->f:Lb5b;

    .line 94
    .line 95
    iput v2, v0, Lx14;->k:I

    .line 96
    .line 97
    invoke-interface {p1, p2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v5, :cond_6

    .line 102
    .line 103
    :goto_4
    return-object v5

    .line 104
    :cond_6
    return-object p0
.end method

.method public final f(Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ly14;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly14;

    .line 7
    .line 8
    iget v1, v0, Ly14;->m:I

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
    iput v1, v0, Ly14;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly14;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly14;-><init>(Lh24;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly14;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly14;->m:I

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
    iget-object p0, v0, Ly14;->j:Lhb6;

    .line 41
    .line 42
    iget-object p1, v0, Ly14;->i:Lpe6;

    .line 43
    .line 44
    check-cast p1, Lpe6;

    .line 45
    .line 46
    iget-object v0, v0, Ly14;->f:Lh24;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lt14; {:try_start_0 .. :try_end_0} :catch_1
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
    iget-object p1, v0, Ly14;->f:Lh24;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lt14; {:try_start_1 .. :try_end_1} :catch_1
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
    new-instance p2, Lv14;

    .line 75
    .line 76
    invoke-direct {p2, p0, p1, v4, v3}, Lv14;-><init>(Lh24;Ljava/lang/String;Lz72;I)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Ly14;->f:Lh24;

    .line 80
    .line 81
    iput v3, v0, Ly14;->m:I

    .line 82
    .line 83
    invoke-virtual {p0, p2, v0}, Lh24;->d(Lx95;La82;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2
    :try_end_2
    .catch Lt14; {:try_start_2 .. :try_end_2} :catch_1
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
    iget-object v1, p0, Lh24;->e:Lhb6;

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
    iput-object p1, v0, Ly14;->f:Lh24;

    .line 104
    .line 105
    move-object v4, v3

    .line 106
    check-cast v4, Lpe6;

    .line 107
    .line 108
    iput-object v4, v0, Ly14;->i:Lpe6;

    .line 109
    .line 110
    iput-object v1, v0, Ly14;->j:Lhb6;

    .line 111
    .line 112
    iput v2, v0, Ly14;->m:I

    .line 113
    .line 114
    invoke-virtual {p0, p2, v0}, Lh24;->h(Lgr5;La82;)Ljava/lang/Object;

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
    .catch Lt14; {:try_start_3 .. :try_end_3} :catch_1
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
    iget-object p1, p1, Lh24;->d:Lx95;

    .line 150
    .line 151
    const-string p2, "falha falando com os efeitos da comunidade"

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
    iget-object p0, p0, Lt14;->f:Lsd4;

    .line 207
    .line 208
    invoke-direct {p1, p0}, Llba;-><init>(Lsd4;)V

    .line 209
    .line 210
    .line 211
    :goto_7
    return-object p1
.end method

.method public final g(Ljava/lang/String;Lpm7;Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v2, p4, Lz14;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p4

    .line 6
    check-cast v2, Lz14;

    .line 7
    .line 8
    iget v3, v2, Lz14;->k:I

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
    iput v3, v2, Lz14;->k:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lz14;

    .line 22
    .line 23
    invoke-direct {v2, p0, p4}, Lz14;-><init>(Lh24;La82;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Lz14;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v7, Lz14;->k:I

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
    iget-object v1, v7, Lz14;->f:Lh24;

    .line 42
    .line 43
    :try_start_0
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lt14; {:try_start_0 .. :try_end_0} :catch_1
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
    iget-object v2, v7, Lz14;->f:Lh24;

    .line 57
    .line 58
    :try_start_1
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lt14; {:try_start_1 .. :try_end_1} :catch_1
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
    const/4 v6, 0x2

    .line 72
    move-object v1, p0

    .line 73
    move-object v2, p1

    .line 74
    move-object v3, p2

    .line 75
    move-object v4, p3

    .line 76
    invoke-direct/range {v0 .. v6}, Llx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v7, Lz14;->f:Lh24;

    .line 80
    .line 81
    iput v9, v7, Lz14;->k:I

    .line 82
    .line 83
    invoke-virtual {p0, v0, v7}, Lh24;->d(Lx95;La82;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_2
    .catch Lt14; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    if-ne v0, v10, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v2, p0

    .line 91
    :goto_2
    :try_start_3
    check-cast v0, Lgr5;

    .line 92
    .line 93
    iput-object v2, v7, Lz14;->f:Lh24;

    .line 94
    .line 95
    iput v8, v7, Lz14;->k:I

    .line 96
    .line 97
    invoke-virtual {p0, v0, v7}, Lh24;->h(Lgr5;La82;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_3
    .catch Lt14; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    if-ne v0, v10, :cond_5

    .line 102
    .line 103
    :goto_3
    return-object v10

    .line 104
    :cond_5
    move-object v1, v2

    .line 105
    :goto_4
    :try_start_4
    sget-object v0, Ls2c;->a:Ls2c;

    .line 106
    .line 107
    new-instance v2, Lmba;

    .line 108
    .line 109
    invoke-direct {v2, v0}, Lmba;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lt14; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :catchall_2
    move-exception v0

    .line 114
    move-object v1, p0

    .line 115
    :goto_5
    iget-object v1, v1, Lh24;->d:Lx95;

    .line 116
    .line 117
    const-string v2, "falha falando com os efeitos da comunidade"

    .line 118
    .line 119
    invoke-interface {v1, v2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    new-instance v1, Llba;

    .line 123
    .line 124
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 125
    .line 126
    if-nez v2, :cond_8

    .line 127
    .line 128
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 129
    .line 130
    if-nez v2, :cond_8

    .line 131
    .line 132
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 133
    .line 134
    if-nez v2, :cond_8

    .line 135
    .line 136
    instance-of v2, v0, Lfr5;

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    new-instance v2, Lmd4;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_7

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_7
    invoke-direct {v2, v3}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_8
    :goto_6
    sget-object v2, Lrd4;->a:Lrd4;

    .line 162
    .line 163
    :goto_7
    invoke-direct {v1, v2}, Llba;-><init>(Lsd4;)V

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :catch_0
    move-exception v0

    .line 168
    throw v0

    .line 169
    :catch_1
    move-exception v0

    .line 170
    new-instance v1, Llba;

    .line 171
    .line 172
    iget-object v0, v0, Lt14;->f:Lsd4;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Llba;-><init>(Lsd4;)V

    .line 175
    .line 176
    .line 177
    :goto_8
    return-object v1
.end method

.method public final h(Lgr5;La82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, La24;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La24;

    .line 7
    .line 8
    iget v1, v0, La24;->k:I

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
    iput v1, v0, La24;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La24;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La24;-><init>(Lh24;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La24;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La24;->k:I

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
    iget-object p1, v0, La24;->f:Lgr5;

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
    iput-object p1, v0, La24;->f:Lgr5;

    .line 51
    .line 52
    iput v2, v0, La24;->k:I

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
    new-instance p0, Lt14;

    .line 94
    .line 95
    invoke-direct {p0, v2}, Lt14;-><init>(Lsd4;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_5
    :try_start_0
    iget-object p0, p0, Lh24;->e:Lhb6;

    .line 100
    .line 101
    sget-object v0, Li6a;->Companion:Lcom/novaeditor/cloud/RespostaDaListaDeEfeitos$Companion;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/novaeditor/cloud/RespostaDaListaDeEfeitos$Companion;->serializer()Lpe6;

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
    check-cast p0, Li6a;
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
    check-cast p0, Li6a;

    .line 130
    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    iget-object v3, p0, Li6a;->c:Ljava/lang/String;

    .line 134
    .line 135
    :cond_7
    const/16 p0, 0x190

    .line 136
    .line 137
    if-eq p1, p0, :cond_10

    .line 138
    .line 139
    const/16 p0, 0x191

    .line 140
    .line 141
    if-eq p1, p0, :cond_f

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
    if-eq p1, p0, :cond_10

    .line 154
    .line 155
    const/16 p0, 0x1ad

    .line 156
    .line 157
    if-eq p1, p0, :cond_9

    .line 158
    .line 159
    const/16 p0, 0x1f7

    .line 160
    .line 161
    if-eq p1, p0, :cond_12

    .line 162
    .line 163
    new-instance v2, Lmd4;

    .line 164
    .line 165
    if-nez v3, :cond_8

    .line 166
    .line 167
    const-string p0, "erro "

    .line 168
    .line 169
    invoke-static {p1, p0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_8
    invoke-direct {v2, v3}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_9
    if-eqz v3, :cond_a

    .line 178
    .line 179
    new-instance v2, Lpd4;

    .line 180
    .line 181
    invoke-direct {v2, v3}, Lpd4;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_a
    new-instance v2, Lmd4;

    .line 186
    .line 187
    const-string p0, "muitas tentativas, espere alguns minutos"

    .line 188
    .line 189
    invoke-direct {v2, p0}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_b
    const-string p0, "Not found"

    .line 194
    .line 195
    invoke-static {v3, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_12

    .line 200
    .line 201
    sget-object v2, Lnd4;->a:Lnd4;

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_c
    const-string p0, "INTEGRITY_REQUIRED"

    .line 205
    .line 206
    invoke-static {p2, p0, v1}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_e

    .line 211
    .line 212
    new-instance v2, Lpd4;

    .line 213
    .line 214
    if-nez v3, :cond_d

    .line 215
    .line 216
    const-string v3, "sem permiss\u00e3o"

    .line 217
    .line 218
    :cond_d
    invoke-direct {v2, v3}, Lpd4;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_e
    sget-object v2, Lqd4;->a:Lqd4;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_f
    sget-object v2, Lod4;->a:Lod4;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_10
    new-instance v2, Lpd4;

    .line 229
    .line 230
    if-nez v3, :cond_11

    .line 231
    .line 232
    const-string v3, "pedido recusado"

    .line 233
    .line 234
    :cond_11
    invoke-direct {v2, v3}, Lpd4;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_12
    :goto_3
    new-instance p0, Lt14;

    .line 238
    .line 239
    invoke-direct {p0, v2}, Lt14;-><init>(Lsd4;)V

    .line 240
    .line 241
    .line 242
    throw p0
.end method

.method public final i(Lx98;Ljava/lang/String;IILa82;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v2, v0, Lb24;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lb24;

    .line 9
    .line 10
    iget v3, v2, Lb24;->o:I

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
    iput v3, v2, Lb24;->o:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lb24;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lb24;-><init>(Lh24;La82;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lb24;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v7, Lb24;->o:I

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x1

    .line 35
    sget-object v10, Lgi2;->f:Lgi2;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v9, :cond_2

    .line 40
    .line 41
    if-ne v2, v8, :cond_1

    .line 42
    .line 43
    iget-object v1, v7, Lb24;->j:Lhb6;

    .line 44
    .line 45
    iget-object v2, v7, Lb24;->i:Lpe6;

    .line 46
    .line 47
    check-cast v2, Lpe6;

    .line 48
    .line 49
    iget-object v3, v7, Lb24;->f:Lh24;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lt14; {:try_start_0 .. :try_end_0} :catch_1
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
    iget v2, v7, Lb24;->l:I

    .line 68
    .line 69
    iget v3, v7, Lb24;->k:I

    .line 70
    .line 71
    iget-object v4, v7, Lb24;->f:Lh24;

    .line 72
    .line 73
    :try_start_1
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lt14; {:try_start_1 .. :try_end_1} :catch_1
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
    goto :goto_5

    .line 79
    :cond_3
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    new-instance v0, Lc24;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v1, p0

    .line 86
    move-object v2, p1

    .line 87
    move-object v5, p2

    .line 88
    move v3, p3

    .line 89
    move v4, p4

    .line 90
    invoke-direct/range {v0 .. v6}, Lc24;-><init>(Lh24;Lx98;IILjava/lang/String;Lz72;)V

    .line 91
    .line 92
    .line 93
    iput-object p0, v7, Lb24;->f:Lh24;

    .line 94
    .line 95
    iput p3, v7, Lb24;->k:I

    .line 96
    .line 97
    iput p4, v7, Lb24;->l:I

    .line 98
    .line 99
    iput v9, v7, Lb24;->o:I

    .line 100
    .line 101
    invoke-virtual {p0, v0, v7}, Lh24;->e(Lx95;La82;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_2
    .catch Lt14; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 105
    if-ne v0, v10, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v4, p0

    .line 109
    move v3, p3

    .line 110
    move v2, p4

    .line 111
    :goto_2
    :try_start_3
    check-cast v0, Lgr5;

    .line 112
    .line 113
    iget-object v5, p0, Lh24;->e:Lhb6;

    .line 114
    .line 115
    sget-object v6, Li6a;->Companion:Lcom/novaeditor/cloud/RespostaDaListaDeEfeitos$Companion;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/novaeditor/cloud/RespostaDaListaDeEfeitos$Companion;->serializer()Lpe6;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lpe6;

    .line 122
    .line 123
    iput-object v4, v7, Lb24;->f:Lh24;

    .line 124
    .line 125
    move-object v9, v6

    .line 126
    check-cast v9, Lpe6;

    .line 127
    .line 128
    iput-object v9, v7, Lb24;->i:Lpe6;

    .line 129
    .line 130
    iput-object v5, v7, Lb24;->j:Lhb6;

    .line 131
    .line 132
    iput v3, v7, Lb24;->k:I

    .line 133
    .line 134
    iput v2, v7, Lb24;->l:I

    .line 135
    .line 136
    iput v8, v7, Lb24;->o:I

    .line 137
    .line 138
    invoke-virtual {p0, v0, v7}, Lh24;->h(Lgr5;La82;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_3
    .catch Lt14; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    if-ne v0, v10, :cond_5

    .line 143
    .line 144
    :goto_3
    return-object v10

    .line 145
    :cond_5
    move-object v3, v4

    .line 146
    move-object v1, v5

    .line 147
    move-object v2, v6

    .line 148
    :goto_4
    :try_start_4
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v2, v0}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Li6a;

    .line 155
    .line 156
    iget-object v0, v0, Li6a;->b:Ljava/util/List;

    .line 157
    .line 158
    new-instance v1, Lmba;

    .line 159
    .line 160
    invoke-direct {v1, v0}, Lmba;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lt14; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    move-object v4, p0

    .line 166
    :goto_5
    iget-object v1, v4, Lh24;->d:Lx95;

    .line 167
    .line 168
    const-string v2, "falha falando com os efeitos da comunidade"

    .line 169
    .line 170
    invoke-interface {v1, v2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    new-instance v1, Llba;

    .line 174
    .line 175
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 176
    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 180
    .line 181
    if-nez v2, :cond_8

    .line 182
    .line 183
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 184
    .line 185
    if-nez v2, :cond_8

    .line 186
    .line 187
    instance-of v2, v0, Lfr5;

    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    new-instance v2, Lmd4;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-nez v3, :cond_7

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    :cond_7
    invoke-direct {v2, v3}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_8
    :goto_6
    sget-object v2, Lrd4;->a:Lrd4;

    .line 213
    .line 214
    :goto_7
    invoke-direct {v1, v2}, Llba;-><init>(Lsd4;)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :catch_0
    move-exception v0

    .line 219
    throw v0

    .line 220
    :catch_1
    move-exception v0

    .line 221
    new-instance v1, Llba;

    .line 222
    .line 223
    iget-object v0, v0, Lt14;->f:Lsd4;

    .line 224
    .line 225
    invoke-direct {v1, v0}, Llba;-><init>(Lsd4;)V

    .line 226
    .line 227
    .line 228
    :goto_8
    return-object v1
.end method

.method public final j(Ljava/lang/String;La82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ld24;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld24;

    .line 7
    .line 8
    iget v1, v0, Ld24;->m:I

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
    iput v1, v0, Ld24;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld24;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld24;-><init>(Lh24;La82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld24;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld24;->m:I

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
    iget-object p0, v0, Ld24;->j:Lhb6;

    .line 41
    .line 42
    iget-object p1, v0, Ld24;->i:Lpe6;

    .line 43
    .line 44
    check-cast p1, Lpe6;

    .line 45
    .line 46
    iget-object v0, v0, Ld24;->f:Lh24;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lt14; {:try_start_0 .. :try_end_0} :catch_1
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
    iget-object p1, v0, Ld24;->f:Lh24;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lt14; {:try_start_1 .. :try_end_1} :catch_1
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
    new-instance p2, Lv14;

    .line 75
    .line 76
    invoke-direct {p2, p0, p1, v4, v2}, Lv14;-><init>(Lh24;Ljava/lang/String;Lz72;I)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Ld24;->f:Lh24;

    .line 80
    .line 81
    iput v3, v0, Ld24;->m:I

    .line 82
    .line 83
    invoke-virtual {p0, p2, v0}, Lh24;->e(Lx95;La82;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2
    :try_end_2
    .catch Lt14; {:try_start_2 .. :try_end_2} :catch_1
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
    iget-object v1, p0, Lh24;->e:Lhb6;

    .line 94
    .line 95
    sget-object v3, Lu7a;->Companion:Lcom/novaeditor/cloud/RespostaDoDownloadDeEfeito$Companion;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/novaeditor/cloud/RespostaDoDownloadDeEfeito$Companion;->serializer()Lpe6;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lpe6;

    .line 102
    .line 103
    iput-object p1, v0, Ld24;->f:Lh24;

    .line 104
    .line 105
    move-object v4, v3

    .line 106
    check-cast v4, Lpe6;

    .line 107
    .line 108
    iput-object v4, v0, Ld24;->i:Lpe6;

    .line 109
    .line 110
    iput-object v1, v0, Ld24;->j:Lhb6;

    .line 111
    .line 112
    iput v2, v0, Ld24;->m:I

    .line 113
    .line 114
    invoke-virtual {p0, p2, v0}, Lh24;->h(Lgr5;La82;)Ljava/lang/Object;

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
    check-cast p0, Lu7a;

    .line 129
    .line 130
    iget-object p0, p0, Lu7a;->c:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    new-instance p2, Lmba;

    .line 135
    .line 136
    invoke-direct {p2, p0}, Lmba;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p2

    .line 140
    :cond_6
    new-instance p0, Lt14;

    .line 141
    .line 142
    new-instance p2, Lmd4;

    .line 143
    .line 144
    const-string v0, "efeito sem conte\u00fado"

    .line 145
    .line 146
    invoke-direct {p2, v0}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p2}, Lt14;-><init>(Lsd4;)V

    .line 150
    .line 151
    .line 152
    throw p0
    :try_end_3
    .catch Lt14; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    :catchall_2
    move-exception p1

    .line 154
    move-object v6, p1

    .line 155
    move-object p1, p0

    .line 156
    move-object p0, v6

    .line 157
    :goto_4
    iget-object p1, p1, Lh24;->d:Lx95;

    .line 158
    .line 159
    const-string p2, "falha falando com os efeitos da comunidade"

    .line 160
    .line 161
    invoke-interface {p1, p2, p0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    new-instance p1, Llba;

    .line 165
    .line 166
    instance-of p2, p0, Ljava/net/UnknownHostException;

    .line 167
    .line 168
    if-nez p2, :cond_9

    .line 169
    .line 170
    instance-of p2, p0, Ljava/net/ConnectException;

    .line 171
    .line 172
    if-nez p2, :cond_9

    .line 173
    .line 174
    instance-of p2, p0, Ljava/net/SocketTimeoutException;

    .line 175
    .line 176
    if-nez p2, :cond_9

    .line 177
    .line 178
    instance-of p2, p0, Lfr5;

    .line 179
    .line 180
    if-eqz p2, :cond_7

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    new-instance p2, Lmd4;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_8

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :cond_8
    invoke-direct {p2, v0}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_9
    :goto_5
    sget-object p2, Lrd4;->a:Lrd4;

    .line 204
    .line 205
    :goto_6
    invoke-direct {p1, p2}, Llba;-><init>(Lsd4;)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :catch_0
    move-exception p0

    .line 210
    throw p0

    .line 211
    :catch_1
    move-exception p0

    .line 212
    new-instance p1, Llba;

    .line 213
    .line 214
    iget-object p0, p0, Lt14;->f:Lsd4;

    .line 215
    .line 216
    invoke-direct {p1, p0}, Llba;-><init>(Lsd4;)V

    .line 217
    .line 218
    .line 219
    :goto_7
    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLa82;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v2, v0, Le24;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Le24;

    .line 9
    .line 10
    iget v3, v2, Le24;->n:I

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
    iput v3, v2, Le24;->n:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Le24;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Le24;-><init>(Lh24;La82;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Le24;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v9, Le24;->n:I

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
    iget-object v1, v9, Le24;->j:Lhb6;

    .line 44
    .line 45
    iget-object v2, v9, Le24;->i:Lpe6;

    .line 46
    .line 47
    check-cast v2, Lpe6;

    .line 48
    .line 49
    iget-object v3, v9, Le24;->f:Lh24;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lt14; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    iget-boolean v2, v9, Le24;->k:Z

    .line 66
    .line 67
    iget-object v3, v9, Le24;->f:Lh24;

    .line 68
    .line 69
    :try_start_1
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lt14; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    new-instance v0, Lf24;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v1, p0

    .line 80
    move-object v2, p1

    .line 81
    move-object v3, p2

    .line 82
    move-object/from16 v4, p3

    .line 83
    .line 84
    move-object/from16 v5, p4

    .line 85
    .line 86
    move-object/from16 v6, p5

    .line 87
    .line 88
    move/from16 v7, p6

    .line 89
    .line 90
    invoke-direct/range {v0 .. v8}, Lf24;-><init>(Lh24;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLz72;)V

    .line 91
    .line 92
    .line 93
    iput-object p0, v9, Le24;->f:Lh24;

    .line 94
    .line 95
    move/from16 v7, p6

    .line 96
    .line 97
    iput-boolean v7, v9, Le24;->k:Z

    .line 98
    .line 99
    iput v11, v9, Le24;->n:I

    .line 100
    .line 101
    invoke-virtual {p0, v0, v9}, Lh24;->d(Lx95;La82;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_2
    .catch Lt14; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    if-ne v0, v12, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v3, p0

    .line 109
    move v2, v7

    .line 110
    :goto_2
    :try_start_3
    check-cast v0, Lgr5;

    .line 111
    .line 112
    iget-object v4, p0, Lh24;->e:Lhb6;

    .line 113
    .line 114
    sget-object v5, Ls6a;->Companion:Lcom/novaeditor/cloud/RespostaDaPublicacaoDeEfeito$Companion;

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/novaeditor/cloud/RespostaDaPublicacaoDeEfeito$Companion;->serializer()Lpe6;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lpe6;

    .line 121
    .line 122
    iput-object v3, v9, Le24;->f:Lh24;

    .line 123
    .line 124
    move-object v6, v5

    .line 125
    check-cast v6, Lpe6;

    .line 126
    .line 127
    iput-object v6, v9, Le24;->i:Lpe6;

    .line 128
    .line 129
    iput-object v4, v9, Le24;->j:Lhb6;

    .line 130
    .line 131
    iput-boolean v2, v9, Le24;->k:Z

    .line 132
    .line 133
    iput v10, v9, Le24;->n:I

    .line 134
    .line 135
    invoke-virtual {p0, v0, v9}, Lh24;->h(Lgr5;La82;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v12, :cond_5

    .line 140
    .line 141
    :goto_3
    return-object v12

    .line 142
    :cond_5
    move-object v1, v4

    .line 143
    move-object v2, v5

    .line 144
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v2, v0}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ls6a;

    .line 151
    .line 152
    iget-object v1, v0, Ls6a;->b:Llz3;

    .line 153
    .line 154
    if-nez v1, :cond_7

    .line 155
    .line 156
    new-instance v1, Lt14;

    .line 157
    .line 158
    new-instance v2, Lmd4;

    .line 159
    .line 160
    iget-object v0, v0, Ls6a;->c:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    const-string v0, "resposta vazia"

    .line 165
    .line 166
    :cond_6
    invoke-direct {v2, v0}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, v2}, Lt14;-><init>(Lsd4;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_7
    new-instance v0, Lmba;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Lmba;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lt14; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    move-object v3, p0

    .line 181
    :goto_5
    iget-object v1, v3, Lh24;->d:Lx95;

    .line 182
    .line 183
    const-string v2, "falha falando com os efeitos da comunidade"

    .line 184
    .line 185
    invoke-interface {v1, v2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    new-instance v1, Llba;

    .line 189
    .line 190
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 191
    .line 192
    if-nez v2, :cond_a

    .line 193
    .line 194
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 195
    .line 196
    if-nez v2, :cond_a

    .line 197
    .line 198
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 199
    .line 200
    if-nez v2, :cond_a

    .line 201
    .line 202
    instance-of v2, v0, Lfr5;

    .line 203
    .line 204
    if-eqz v2, :cond_8

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    new-instance v2, Lmd4;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-nez v3, :cond_9

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :cond_9
    invoke-direct {v2, v3}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_a
    :goto_6
    sget-object v2, Lrd4;->a:Lrd4;

    .line 228
    .line 229
    :goto_7
    invoke-direct {v1, v2}, Llba;-><init>(Lsd4;)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :catch_0
    move-exception v0

    .line 234
    throw v0

    .line 235
    :catch_1
    move-exception v0

    .line 236
    new-instance v1, Llba;

    .line 237
    .line 238
    iget-object v0, v0, Lt14;->f:Lsd4;

    .line 239
    .line 240
    invoke-direct {v1, v0}, Llba;-><init>(Lsd4;)V

    .line 241
    .line 242
    .line 243
    :goto_8
    return-object v1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;ZLa82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v2, p4, Lg24;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p4

    .line 6
    check-cast v2, Lg24;

    .line 7
    .line 8
    iget v3, v2, Lg24;->n:I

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
    iput v3, v2, Lg24;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lg24;

    .line 22
    .line 23
    invoke-direct {v2, p0, p4}, Lg24;-><init>(Lh24;La82;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Lg24;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v7, Lg24;->n:I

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
    iget-object v1, v7, Lg24;->j:Lhb6;

    .line 42
    .line 43
    iget-object v2, v7, Lg24;->i:Lpe6;

    .line 44
    .line 45
    check-cast v2, Lpe6;

    .line 46
    .line 47
    iget-object v3, v7, Lg24;->f:Lh24;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lt14; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_2
    iget-boolean v2, v7, Lg24;->k:Z

    .line 64
    .line 65
    iget-object v3, v7, Lg24;->f:Lh24;

    .line 66
    .line 67
    :try_start_1
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catch Lt14; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    new-instance v0, Liq3;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x2

    .line 78
    move-object v1, p0

    .line 79
    move-object v2, p1

    .line 80
    move-object v3, p2

    .line 81
    move v4, p3

    .line 82
    invoke-direct/range {v0 .. v6}, Liq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLz72;I)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v7, Lg24;->f:Lh24;

    .line 86
    .line 87
    iput-boolean p3, v7, Lg24;->k:Z

    .line 88
    .line 89
    iput v9, v7, Lg24;->n:I

    .line 90
    .line 91
    invoke-virtual {p0, v0, v7}, Lh24;->d(Lx95;La82;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_2
    .catch Lt14; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    if-ne v0, v10, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move-object v3, p0

    .line 99
    move v2, p3

    .line 100
    :goto_2
    :try_start_3
    check-cast v0, Lgr5;

    .line 101
    .line 102
    iget-object v4, p0, Lh24;->e:Lhb6;

    .line 103
    .line 104
    sget-object v5, Ls6a;->Companion:Lcom/novaeditor/cloud/RespostaDaPublicacaoDeEfeito$Companion;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/novaeditor/cloud/RespostaDaPublicacaoDeEfeito$Companion;->serializer()Lpe6;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lpe6;

    .line 111
    .line 112
    iput-object v3, v7, Lg24;->f:Lh24;

    .line 113
    .line 114
    move-object v6, v5

    .line 115
    check-cast v6, Lpe6;

    .line 116
    .line 117
    iput-object v6, v7, Lg24;->i:Lpe6;

    .line 118
    .line 119
    iput-object v4, v7, Lg24;->j:Lhb6;

    .line 120
    .line 121
    iput-boolean v2, v7, Lg24;->k:Z

    .line 122
    .line 123
    iput v8, v7, Lg24;->n:I

    .line 124
    .line 125
    invoke-virtual {p0, v0, v7}, Lh24;->h(Lgr5;La82;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v10, :cond_5

    .line 130
    .line 131
    :goto_3
    return-object v10

    .line 132
    :cond_5
    move-object v1, v4

    .line 133
    move-object v2, v5

    .line 134
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v2, v0}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ls6a;

    .line 141
    .line 142
    iget-object v1, v0, Ls6a;->b:Llz3;

    .line 143
    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    new-instance v1, Lt14;

    .line 147
    .line 148
    new-instance v2, Lmd4;

    .line 149
    .line 150
    iget-object v0, v0, Ls6a;->c:Ljava/lang/String;

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    const-string v0, "resposta vazia"

    .line 155
    .line 156
    :cond_6
    invoke-direct {v2, v0}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v1, v2}, Lt14;-><init>(Lsd4;)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :cond_7
    new-instance v0, Lmba;

    .line 164
    .line 165
    invoke-direct {v0, v1}, Lmba;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lt14; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-object v3, p0

    .line 171
    :goto_5
    iget-object v1, v3, Lh24;->d:Lx95;

    .line 172
    .line 173
    const-string v2, "falha falando com os efeitos da comunidade"

    .line 174
    .line 175
    invoke-interface {v1, v2, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    new-instance v1, Llba;

    .line 179
    .line 180
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 181
    .line 182
    if-nez v2, :cond_a

    .line 183
    .line 184
    instance-of v2, v0, Ljava/net/ConnectException;

    .line 185
    .line 186
    if-nez v2, :cond_a

    .line 187
    .line 188
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 189
    .line 190
    if-nez v2, :cond_a

    .line 191
    .line 192
    instance-of v2, v0, Lfr5;

    .line 193
    .line 194
    if-eqz v2, :cond_8

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    new-instance v2, Lmd4;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-nez v3, :cond_9

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    :cond_9
    invoke-direct {v2, v3}, Lmd4;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_a
    :goto_6
    sget-object v2, Lrd4;->a:Lrd4;

    .line 218
    .line 219
    :goto_7
    invoke-direct {v1, v2}, Llba;-><init>(Lsd4;)V

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :catch_0
    move-exception v0

    .line 224
    throw v0

    .line 225
    :catch_1
    move-exception v0

    .line 226
    new-instance v1, Llba;

    .line 227
    .line 228
    iget-object v0, v0, Lt14;->f:Lsd4;

    .line 229
    .line 230
    invoke-direct {v1, v0}, Llba;-><init>(Lsd4;)V

    .line 231
    .line 232
    .line 233
    :goto_8
    return-object v1
.end method
