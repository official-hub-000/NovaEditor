.class public final Lfe1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final Companion:Ltd1;

.field public static final h:Lhb6;


# instance fields
.field public final a:Lcom/novaeditor/NovaApp;

.field public final b:Lxt8;

.field public final c:Lxt8;

.field public final d:Lxt8;

.field public final e:Ls72;

.field public final f:Lx5b;

.field public volatile g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltd1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfe1;->Companion:Ltd1;

    .line 7
    .line 8
    new-instance v0, Lw61;

    .line 9
    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lw61;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lba6;->d:Laa6;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkj2;->h(Lba6;Lt95;)Lhb6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lfe1;->h:Lhb6;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/NovaApp;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfe1;->a:Lcom/novaeditor/NovaApp;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lfe1;->b:Lxt8;

    .line 12
    .line 13
    sget-object v0, Lwd1;->a:Lwd1;

    .line 14
    .line 15
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lfe1;->c:Lxt8;

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lfe1;->d:Lxt8;

    .line 28
    .line 29
    invoke-static {}, Ltba;->a()Lh4b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lqy2;->a:Lmq2;

    .line 34
    .line 35
    sget-object v2, Lwp2;->j:Lwp2;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lph2;->o0(Lqh2;Lsh2;)Lsh2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lfi2;->e(Lsh2;)Ls72;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lfe1;->e:Ls72;

    .line 46
    .line 47
    new-instance v2, Lqd1;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, p0, v3}, Lqd1;-><init>(Lfe1;I)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lx5b;

    .line 54
    .line 55
    invoke-direct {v4, v2}, Lx5b;-><init>(Li95;)V

    .line 56
    .line 57
    .line 58
    iput-object v4, p0, Lfe1;->f:Lx5b;

    .line 59
    .line 60
    invoke-virtual {p0}, Lfe1;->g()Lyd1;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lfe1;->b()Lee1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Lfe1;->i(Lee1;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lsd1;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1, v3}, Lsd1;-><init>(Lfe1;Lz72;I)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x3

    .line 80
    invoke-static {v1, p1, p1, v0, p0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static final a(Lfe1;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object p0, Lcxb;->a:Lcxb;

    .line 2
    .line 3
    invoke-static {}, Lcxb;->b()Lxu5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lxu5;->r:Lxu5;

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    const-string p0, "pt"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "en"

    .line 18
    .line 19
    :goto_0
    const-string v0, "0.1128.0"

    .line 20
    .line 21
    const-string v1, "UTF-8"

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "https://novavisionhub-3.onrender.com/api/v1/app/aviso?canal=apk&versao="

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "&codigo=1150&lang="

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lfe1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lvn5;->a:Lvn5;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lvn5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/net/URL;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 20
    .line 21
    const/16 v1, 0x4e20

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 24
    .line 25
    .line 26
    const v1, 0xea60

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 30
    .line 31
    .line 32
    const-string v1, "Accept"

    .line 33
    .line 34
    const-string v2, "application/json"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string v2, "X-NV-Balanceador"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, p0, v2}, Lvn5;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v2, 0xc8

    .line 57
    .line 58
    if-eq v1, v2, :cond_0

    .line 59
    .line 60
    const-string v1, "CanalDoApk"

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v2, " respondeu "

    .line 83
    .line 84
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception v1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v2, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 114
    .line 115
    new-instance v3, Ljava/io/InputStreamReader;

    .line 116
    .line 117
    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Ljava/io/BufferedReader;

    .line 121
    .line 122
    const/16 v2, 0x2000

    .line 123
    .line 124
    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    :try_start_2
    invoke-static {v1}, Ltba;->v(Ljava/io/Reader;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :catchall_1
    move-exception v2

    .line 139
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 140
    :catchall_2
    move-exception v3

    .line 141
    :try_start_5
    invoke-static {v1, v2}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 145
    :goto_0
    :try_start_6
    sget-object v2, Lvn5;->a:Lvn5;

    .line 146
    .line 147
    invoke-static {p0, v1}, Lvn5;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 148
    .line 149
    .line 150
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 151
    :goto_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 152
    .line 153
    .line 154
    throw p0
.end method


# virtual methods
.method public final b()Lee1;
    .locals 14

    .line 1
    sget-object v0, Lfe1;->Companion:Ltd1;

    .line 2
    .line 3
    new-instance v1, Lee1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "publicada"

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, ""

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    move-object v5, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v5, v2

    .line 23
    :goto_0
    invoke-virtual {p0}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v4, "publicadaCodigo"

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-interface {v2, v4, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p0}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v6, "publicadaUrl"

    .line 39
    .line 40
    invoke-interface {v4, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    move-object v6, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v6, v4

    .line 49
    :goto_1
    invoke-virtual {p0}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v7, "publicadaTamanho"

    .line 54
    .line 55
    const-wide/16 v10, 0x0

    .line 56
    .line 57
    invoke-interface {v4, v7, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v12

    .line 61
    invoke-virtual {p0}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v7, "publicadaSha"

    .line 66
    .line 67
    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    move-object v7, v3

    .line 74
    :goto_2
    move-wide v3, v12

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    move-object v7, v4

    .line 77
    goto :goto_2

    .line 78
    :goto_3
    invoke-direct/range {v1 .. v7}, Lee1;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, "dispensadaCodigo"

    .line 86
    .line 87
    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {p0}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v4, "dispensadaEm"

    .line 96
    .line 97
    invoke-interface {p0, v4, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/16 p0, 0x47e

    .line 109
    .line 110
    if-gt v2, p0, :cond_3

    .line 111
    .line 112
    return-object v8

    .line 113
    :cond_3
    if-ne v3, v2, :cond_4

    .line 114
    .line 115
    sub-long/2addr v6, v4

    .line 116
    cmp-long p0, v10, v6

    .line 117
    .line 118
    if-gtz p0, :cond_4

    .line 119
    .line 120
    const-wide/32 v2, 0x6ddd00

    .line 121
    .line 122
    .line 123
    cmp-long p0, v6, v2

    .line 124
    .line 125
    if-gez p0, :cond_4

    .line 126
    .line 127
    return-object v8

    .line 128
    :cond_4
    return-object v1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfe1;->b:Lxt8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lee1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "dispensadaCodigo"

    .line 21
    .line 22
    iget v0, v0, Lee1;->b:I

    .line 23
    .line 24
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "dispensadaEm"

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Lfe1;->i(Lee1;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfe1;->c:Lxt8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lyd1;

    .line 8
    .line 9
    instance-of v2, v1, Lud1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Lud1;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v3

    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v1, v1, Lud1;->a:Lae1;

    .line 30
    .line 31
    iget-object v1, v1, Lae1;->d:Lce1;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v3, v1, Lce1;->a:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    const-string v1, "avisoLido"

    .line 38
    .line 39
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lfe1;->g()Lyd1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final f(Z)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-wide v2, p0, Lfe1;->g:J

    .line 8
    .line 9
    sub-long v2, v0, v2

    .line 10
    .line 11
    const-wide/32 v4, 0x927c0

    .line 12
    .line 13
    .line 14
    cmp-long p1, v2, v4

    .line 15
    .line 16
    if-gez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lfe1;->d:Lxt8;

    .line 20
    .line 21
    invoke-virtual {p1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_1
    iput-wide v0, p0, Lfe1;->g:J

    .line 35
    .line 36
    iget-object p1, p0, Lfe1;->d:Lxt8;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lfe1;->e:Ls72;

    .line 44
    .line 45
    new-instance v0, Lsd1;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, p0, v2, v1}, Lsd1;-><init>(Lfe1;Lz72;I)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x3

    .line 53
    invoke-static {p1, v2, v2, v0, p0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final g()Lyd1;
    .locals 13

    .line 1
    sget-object v0, Lfe1;->Companion:Ltd1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "resposta"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ltd1;->a(Ljava/lang/String;)Lae1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v3

    .line 25
    :goto_0
    invoke-virtual {p0}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v4, "confirmadoEm"

    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    iget-object v2, p0, Lfe1;->a:Lcom/novaeditor/NovaApp;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v9, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-wide v9, v2, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 53
    .line 54
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v2

    .line 60
    new-instance v9, Lx8a;

    .line 61
    .line 62
    invoke-direct {v9, v2}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v9

    .line 66
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    instance-of v10, v2, Lx8a;

    .line 71
    .line 72
    if-eqz v10, :cond_1

    .line 73
    .line 74
    move-object v2, v9

    .line 75
    :cond_1
    check-cast v2, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    invoke-virtual {p0}, Lfe1;->h()Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v2, "avisoLido"

    .line 90
    .line 91
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    iget-boolean v2, v1, Lae1;->a:Z

    .line 102
    .line 103
    if-ne v2, v0, :cond_2

    .line 104
    .line 105
    new-instance p0, Lvd1;

    .line 106
    .line 107
    invoke-direct {p0, v1}, Lvd1;-><init>(Lae1;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_2
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    cmp-long v2, v7, v5

    .line 116
    .line 117
    if-lez v2, :cond_3

    .line 118
    .line 119
    const-wide/32 v5, 0x5265c00

    .line 120
    .line 121
    .line 122
    sub-long/2addr v7, v5

    .line 123
    cmp-long v2, v11, v7

    .line 124
    .line 125
    if-gez v2, :cond_3

    .line 126
    .line 127
    move v4, v0

    .line 128
    :cond_3
    sub-long/2addr v11, v9

    .line 129
    const-wide/32 v5, 0x240c8400

    .line 130
    .line 131
    .line 132
    cmp-long v0, v11, v5

    .line 133
    .line 134
    if-gtz v0, :cond_8

    .line 135
    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-object v3, v1, Lae1;->d:Lce1;

    .line 142
    .line 143
    :cond_5
    if-eqz v3, :cond_7

    .line 144
    .line 145
    iget-object v0, v3, Lce1;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_7

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_7

    .line 158
    .line 159
    iget-object p0, v3, Lce1;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_6

    .line 166
    .line 167
    iget-object p0, v3, Lce1;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_7

    .line 174
    .line 175
    :cond_6
    new-instance p0, Lud1;

    .line 176
    .line 177
    invoke-direct {p0, v1}, Lud1;-><init>(Lae1;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    sget-object p0, Lwd1;->a:Lwd1;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    :goto_2
    new-instance p0, Lxd1;

    .line 185
    .line 186
    invoke-direct {p0, v1}, Lxd1;-><init>(Lae1;)V

    .line 187
    .line 188
    .line 189
    :goto_3
    return-object p0
.end method

.method public final h()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lfe1;->f:Lx5b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i(Lee1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfe1;->b:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
