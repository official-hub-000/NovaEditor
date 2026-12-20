.class public final Lzfc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lr3b;
.implements Lcb1;
.implements Lhqc;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzfc;->f:I

    packed-switch p1, :pswitch_data_0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    new-instance p1, Lyr7;

    invoke-direct {p1}, Lyr7;-><init>()V

    .line 112
    iput-object p1, p0, Lzfc;->i:Ljava/lang/Object;

    .line 113
    new-instance p1, Lyr7;

    invoke-direct {p1}, Lyr7;-><init>()V

    .line 114
    iput-object p1, p0, Lzfc;->j:Ljava/lang/Object;

    return-void

    .line 115
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 116
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lzfc;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 117
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 118
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lzfc;->j:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 91
    iput p1, p0, Lzfc;->f:I

    iput-object p2, p0, Lzfc;->i:Ljava/lang/Object;

    iput-object p3, p0, Lzfc;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILx95;)V
    .locals 0

    iput p1, p0, Lzfc;->f:I

    packed-switch p1, :pswitch_data_0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzfc;->i:Ljava/lang/Object;

    .line 103
    new-instance p1, Lyk1;

    invoke-direct {p1}, Lyk1;-><init>()V

    iput-object p1, p0, Lzfc;->j:Ljava/lang/Object;

    return-void

    .line 104
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzfc;->i:Ljava/lang/Object;

    .line 105
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lzfc;->j:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lzfc;->f:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lzfc;->i:Ljava/lang/Object;

    .line 108
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 109
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrwc;)V
    .locals 5

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput v0, p0, Lzfc;->f:I

    .line 4
    .line 5
    new-instance v0, Lwx1;

    .line 6
    .line 7
    invoke-direct {v0}, Lwx1;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Llyb;->b(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Llyb;->a()Llyb;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lc91;->e:Lc91;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Llyb;->c(Lc91;)Ltl1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "proto"

    .line 24
    .line 25
    new-instance v2, Le94;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Le94;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Logc;

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    invoke-direct {v1, v3}, Logc;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p1, Ltl1;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    new-instance v3, Lpfc;

    .line 48
    .line 49
    iget-object v4, p1, Ltl1;->j:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lfp0;

    .line 52
    .line 53
    iget-object p1, p1, Ltl1;->k:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Llyb;

    .line 56
    .line 57
    invoke-direct {v3, v4, v2, v1, p1}, Lpfc;-><init>(Lfp0;Le94;Logc;Llyb;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v0, Lwx1;->j:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string v1, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 66
    .line 67
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :catchall_0
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, v0, Lwx1;->i:Z

    .line 81
    .line 82
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p2, p0, Lzfc;->i:Ljava/lang/Object;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lzfc;->f:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lzfc;->i:Ljava/lang/Object;

    .line 94
    new-instance v0, Lrt2;

    const/4 v1, 0x6

    .line 95
    invoke-direct {v0, p1, v1}, Lrt2;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 96
    iput-object v0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 97
    new-instance p0, Lf6b;

    const/16 v0, 0x14

    .line 98
    invoke-direct {p0, p1, v0}, Lf6b;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 90
    iput p2, p0, Lzfc;->f:I

    iput-object p1, p0, Lzfc;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lzfc;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljz3;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lzfc;->f:I

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object p1, p0, Lzfc;->j:Ljava/lang/Object;

    .line 121
    new-instance v0, Lht3;

    invoke-direct {v0, p0, p1}, Lht3;-><init>(Lzfc;Ljz3;)V

    .line 122
    new-instance p1, Lx5b;

    invoke-direct {p1, v0}, Lx5b;-><init>(Li95;)V

    .line 123
    iput-object p1, p0, Lzfc;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkf8;Lo1;Lff8;)V
    .locals 0

    const/16 p3, 0xb

    iput p3, p0, Lzfc;->f:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lzfc;->i:Ljava/lang/Object;

    iput-object p2, p0, Lzfc;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvv2;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lzfc;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfc;->i:Ljava/lang/Object;

    iput-object p2, p0, Lzfc;->j:Ljava/lang/Object;

    return-void
.end method

.method public static h(Lcw9;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcw9;->c:[I

    .line 2
    .line 3
    iget v1, p0, Lcw9;->a:I

    .line 4
    .line 5
    iget p0, p0, Lcw9;->b:I

    .line 6
    .line 7
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 22
    .line 23
    const/16 v2, 0x55

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, "Could not instantiate "

    .line 4
    .line 5
    iget-object v2, p0, Lzfc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "BackendRegistry"

    .line 11
    .line 12
    if-nez v2, :cond_6

    .line 13
    .line 14
    iget-object v2, p0, Lzfc;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    const-string v2, "Context has no PackageManager."

    .line 25
    .line 26
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    .line 32
    .line 33
    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 34
    .line 35
    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x80

    .line 39
    .line 40
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    const-string v2, "TransportBackendDiscovery has no service info."

    .line 47
    .line 48
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const-string v2, "Application info not found."

    .line 56
    .line 57
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-nez v2, :cond_2

    .line 62
    .line 63
    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    .line 64
    .line 65
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    const-string v9, "backend:"

    .line 105
    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_3

    .line 111
    .line 112
    check-cast v8, Ljava/lang/String;

    .line 113
    .line 114
    const-string v9, ","

    .line 115
    .line 116
    const/4 v10, -0x1

    .line 117
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    array-length v9, v8

    .line 122
    const/4 v10, 0x0

    .line 123
    :goto_2
    if-ge v10, v9, :cond_3

    .line 124
    .line 125
    aget-object v11, v8, v10

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    const/16 v12, 0x8

    .line 139
    .line 140
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object v2, v5

    .line 151
    :goto_4
    iput-object v2, p0, Lzfc;->j:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_6
    iget-object p0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Ljava/util/Map;

    .line 156
    .line 157
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/lang/String;

    .line 162
    .line 163
    if-nez p0, :cond_7

    .line 164
    .line 165
    return-object v3

    .line 166
    :cond_7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 171
    .line 172
    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 185
    .line 186
    return-object p1

    .line 187
    :catch_1
    move-exception p1

    .line 188
    goto :goto_5

    .line 189
    :catch_2
    move-exception p1

    .line 190
    goto :goto_6

    .line 191
    :catch_3
    move-exception p1

    .line 192
    goto :goto_7

    .line 193
    :catch_4
    move-exception p1

    .line 194
    goto :goto_8

    .line 195
    :catch_5
    move-exception p1

    .line 196
    goto :goto_9

    .line 197
    :goto_5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 202
    .line 203
    .line 204
    goto :goto_a

    .line 205
    :goto_6
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 210
    .line 211
    .line 212
    goto :goto_a

    .line 213
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 229
    .line 230
    .line 231
    goto :goto_a

    .line 232
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 248
    .line 249
    .line 250
    goto :goto_a

    .line 251
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v1, "Class "

    .line 254
    .line 255
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string p0, " is not found."

    .line 262
    .line 263
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 271
    .line 272
    .line 273
    :goto_a
    return-object v3
.end method

.method public apply()Ls3b;
    .locals 3

    .line 1
    iget-object v0, p0, Lzfc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lak6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzfc;->f()Ltj6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lak6;->d(Ltj6;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lak6;->f(Ljava/lang/Object;)Ls3b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public b(Lry9;Lv5a;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v2, Lv5a;->t:Lvj1;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v1, Lzfc;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Laz9;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Laz9;->a(Lv5a;Lvj1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lvj1;->b()Lty9;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    iget-object v3, v2, Lv5a;->m:Lzl5;

    .line 19
    .line 20
    invoke-virtual {v3}, Lzl5;->size()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x0

    .line 25
    move v8, v7

    .line 26
    move v10, v8

    .line 27
    move v12, v10

    .line 28
    move v14, v12

    .line 29
    move v15, v14

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    :goto_0
    if-ge v8, v6, :cond_15

    .line 33
    .line 34
    invoke-virtual {v3, v8}, Lzl5;->d(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    const-string v4, "Sec-WebSocket-Extensions"

    .line 39
    .line 40
    invoke-static {v9, v4}, Lx2b;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    :cond_0
    move-object/from16 v17, v3

    .line 47
    .line 48
    move v3, v7

    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v3, v8}, Lzl5;->f(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move v9, v7

    .line 56
    :goto_1
    const/16 v16, 0x1

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ge v9, v5, :cond_0

    .line 63
    .line 64
    const/16 v5, 0x2c

    .line 65
    .line 66
    move-object/from16 v17, v3

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-static {v4, v5, v9, v7, v3}, Lz4c;->h(Ljava/lang/String;CIII)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/16 v5, 0x3b

    .line 74
    .line 75
    invoke-static {v4, v5, v9, v3}, Lz4c;->f(Ljava/lang/String;CII)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v9, v7, v4}, Lz4c;->n(IILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-static {v9, v7, v4}, Lz4c;->o(IILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v4, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    add-int/lit8 v9, v7, 0x1

    .line 92
    .line 93
    const-string v7, "permessage-deflate"

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_14

    .line 100
    .line 101
    if-eqz v10, :cond_2

    .line 102
    .line 103
    move/from16 v15, v16

    .line 104
    .line 105
    :cond_2
    :goto_2
    if-ge v9, v3, :cond_13

    .line 106
    .line 107
    const/16 v5, 0x3b

    .line 108
    .line 109
    invoke-static {v4, v5, v9, v3}, Lz4c;->f(Ljava/lang/String;CII)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const/16 v10, 0x3d

    .line 114
    .line 115
    invoke-static {v4, v10, v9, v7}, Lz4c;->f(Ljava/lang/String;CII)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-static {v9, v10, v4}, Lz4c;->n(IILjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-static {v9, v10, v4}, Lz4c;->o(IILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v4, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-ge v10, v7, :cond_5

    .line 132
    .line 133
    add-int/lit8 v10, v10, 0x1

    .line 134
    .line 135
    invoke-static {v10, v7, v4}, Lz4c;->n(IILjava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-static {v9, v7, v4}, Lz4c;->o(IILjava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-virtual {v4, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const-string v10, "\""

    .line 148
    .line 149
    move/from16 v18, v3

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    move-object/from16 v19, v4

    .line 156
    .line 157
    const/4 v4, 0x2

    .line 158
    if-lt v3, v4, :cond_3

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-static {v9, v10, v3}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    invoke-static {v9, v10}, Lq2b;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_4

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    add-int/lit8 v4, v4, -0x1

    .line 178
    .line 179
    move/from16 v10, v16

    .line 180
    .line 181
    invoke-virtual {v9, v10, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    const/4 v3, 0x0

    .line 187
    :cond_4
    move-object v4, v9

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move/from16 v18, v3

    .line 190
    .line 191
    move-object/from16 v19, v4

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v4, 0x0

    .line 195
    :goto_3
    add-int/lit8 v9, v7, 0x1

    .line 196
    .line 197
    const-string v7, "client_max_window_bits"

    .line 198
    .line 199
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    const/16 v10, 0xa

    .line 204
    .line 205
    if-eqz v7, :cond_a

    .line 206
    .line 207
    if-eqz v11, :cond_6

    .line 208
    .line 209
    const/4 v15, 0x1

    .line 210
    :cond_6
    if-eqz v4, :cond_7

    .line 211
    .line 212
    invoke-static {v10, v4}, Lx2b;->Q(ILjava/lang/String;)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move-object v11, v4

    .line 217
    goto :goto_4

    .line 218
    :cond_7
    const/4 v11, 0x0

    .line 219
    :goto_4
    if-nez v11, :cond_9

    .line 220
    .line 221
    :cond_8
    :goto_5
    move/from16 v3, v18

    .line 222
    .line 223
    move-object/from16 v4, v19

    .line 224
    .line 225
    const/4 v15, 0x1

    .line 226
    :goto_6
    const/16 v16, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_9
    move/from16 v3, v18

    .line 230
    .line 231
    move-object/from16 v4, v19

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_a
    const-string v7, "client_no_context_takeover"

    .line 235
    .line 236
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_d

    .line 241
    .line 242
    if-eqz v12, :cond_b

    .line 243
    .line 244
    const/4 v15, 0x1

    .line 245
    :cond_b
    if-eqz v4, :cond_c

    .line 246
    .line 247
    const/4 v15, 0x1

    .line 248
    :cond_c
    move/from16 v3, v18

    .line 249
    .line 250
    move-object/from16 v4, v19

    .line 251
    .line 252
    const/4 v12, 0x1

    .line 253
    goto :goto_6

    .line 254
    :cond_d
    const-string v7, "server_max_window_bits"

    .line 255
    .line 256
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_10

    .line 261
    .line 262
    if-eqz v13, :cond_e

    .line 263
    .line 264
    const/4 v15, 0x1

    .line 265
    :cond_e
    if-eqz v4, :cond_f

    .line 266
    .line 267
    invoke-static {v10, v4}, Lx2b;->Q(ILjava/lang/String;)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    move-object v13, v4

    .line 272
    goto :goto_7

    .line 273
    :cond_f
    const/4 v13, 0x0

    .line 274
    :goto_7
    if-nez v13, :cond_9

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_10
    const-string v7, "server_no_context_takeover"

    .line 278
    .line 279
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_8

    .line 284
    .line 285
    if-eqz v14, :cond_11

    .line 286
    .line 287
    const/4 v15, 0x1

    .line 288
    :cond_11
    if-eqz v4, :cond_12

    .line 289
    .line 290
    const/4 v15, 0x1

    .line 291
    :cond_12
    move/from16 v3, v18

    .line 292
    .line 293
    move-object/from16 v4, v19

    .line 294
    .line 295
    const/4 v14, 0x1

    .line 296
    goto :goto_6

    .line 297
    :cond_13
    move-object/from16 v3, v17

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    const/4 v10, 0x1

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_14
    move-object/from16 v3, v17

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    const/4 v15, 0x1

    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 310
    .line 311
    move v7, v3

    .line 312
    move-object/from16 v3, v17

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_15
    new-instance v9, Lqcc;

    .line 317
    .line 318
    invoke-direct/range {v9 .. v15}, Lqcc;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v1, Lzfc;->i:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v3, Laz9;

    .line 324
    .line 325
    iput-object v9, v3, Laz9;->d:Lqcc;

    .line 326
    .line 327
    if-eqz v15, :cond_16

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_16
    if-eqz v11, :cond_17

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_17
    if-eqz v13, :cond_19

    .line 334
    .line 335
    new-instance v3, Lb26;

    .line 336
    .line 337
    const/16 v4, 0xf

    .line 338
    .line 339
    const/16 v5, 0x8

    .line 340
    .line 341
    const/4 v10, 0x1

    .line 342
    invoke-direct {v3, v5, v4, v10}, Lz16;-><init>(III)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-gt v5, v4, :cond_18

    .line 350
    .line 351
    iget v3, v3, Lz16;->i:I

    .line 352
    .line 353
    if-gt v4, v3, :cond_18

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_18
    :goto_9
    iget-object v3, v1, Lzfc;->i:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v3, Laz9;

    .line 359
    .line 360
    monitor-enter v3

    .line 361
    :try_start_1
    iget-object v4, v3, Laz9;->o:Ljava/util/ArrayDeque;

    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 364
    .line 365
    .line 366
    const-string v4, "unexpected Sec-WebSocket-Extensions in response header"

    .line 367
    .line 368
    const/16 v5, 0x3f2

    .line 369
    .line 370
    invoke-virtual {v3, v5, v4}, Laz9;->b(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 371
    .line 372
    .line 373
    monitor-exit v3

    .line 374
    goto :goto_a

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    monitor-exit v3

    .line 377
    throw v0

    .line 378
    :cond_19
    :goto_a
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    sget-object v4, Lz4c;->f:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v4, " WebSocket "

    .line 389
    .line 390
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-object v4, v1, Lzfc;->j:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v4, Ly4a;

    .line 396
    .line 397
    iget-object v4, v4, Ly4a;->a:Lcs5;

    .line 398
    .line 399
    invoke-virtual {v4}, Lcs5;->f()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    iget-object v4, v1, Lzfc;->i:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v4, Laz9;

    .line 413
    .line 414
    invoke-virtual {v4, v3, v0}, Laz9;->d(Ljava/lang/String;Lty9;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v1, Lzfc;->i:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Laz9;

    .line 420
    .line 421
    iget-object v0, v0, Laz9;->a:Lm58;

    .line 422
    .line 423
    iget-object v0, v0, Lm58;->k:Luu1;

    .line 424
    .line 425
    invoke-virtual {v0, v2}, Lx96;->d0(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    iget-object v0, v1, Lzfc;->i:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Laz9;

    .line 431
    .line 432
    invoke-virtual {v0}, Laz9;->e()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :catch_0
    move-exception v0

    .line 437
    iget-object v1, v1, Lzfc;->i:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Laz9;

    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    invoke-virtual {v1, v0, v2}, Laz9;->c(Ljava/lang/Exception;Lv5a;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :catch_1
    move-exception v0

    .line 447
    iget-object v1, v1, Lzfc;->i:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Laz9;

    .line 450
    .line 451
    invoke-virtual {v1, v0, v2}, Laz9;->c(Ljava/lang/Exception;Lv5a;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v2}, Lz4c;->d(Ljava/io/Closeable;)V

    .line 455
    .line 456
    .line 457
    if-eqz v3, :cond_1a

    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    const/4 v10, 0x1

    .line 461
    invoke-virtual {v3, v10, v10, v2}, Lvj1;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 462
    .line 463
    .line 464
    :cond_1a
    return-void
.end method

.method public c(Lry9;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laz9;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p2, p1}, Laz9;->c(Ljava/lang/Exception;Lv5a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzfc;->f()Ltj6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ltj6;->f:Lb39;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lzfc;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lak6;

    .line 16
    .line 17
    iget-object p0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lak6;->c(Lak6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public d(Lwk1;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lzfc;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    iget-object v3, p1, Lwk1;->f:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    new-instance v4, Lqt8;

    .line 25
    .line 26
    invoke-direct {v4}, Lqt8;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v4, v0

    .line 37
    :cond_1
    :goto_0
    check-cast v4, Lqt8;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {p2, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    if-ge v1, v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    check-cast v3, Lqe6;

    .line 61
    .line 62
    new-instance v5, Lte6;

    .line 63
    .line 64
    invoke-direct {v5, v3}, Lte6;-><init>(Lqe6;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v1, v4, Lqt8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    :try_start_0
    iget-object p0, p0, Lzfc;->i:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lx95;

    .line 82
    .line 83
    invoke-interface {p0, p1, p2}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lpe6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    new-instance p1, Lx8a;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object p0, p1

    .line 97
    :goto_2
    new-instance p1, Ly8a;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-nez p0, :cond_3

    .line 107
    .line 108
    move-object v2, p1

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move-object v2, p0

    .line 111
    :cond_4
    :goto_3
    check-cast v2, Ly8a;

    .line 112
    .line 113
    iget-object p0, v2, Ly8a;->f:Ljava/lang/Object;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_0
    iget-object v0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lyk1;

    .line 119
    .line 120
    iget-object v3, p1, Lwk1;->f:Ljava/lang/Class;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v3}, Lsd;->q(Lyk1;Ljava/lang/Class;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast v0, Les7;

    .line 133
    .line 134
    iget-object v3, v0, Les7;->a:Ljava/lang/ref/SoftReference;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    monitor-enter v0

    .line 144
    :try_start_1
    iget-object v3, v0, Les7;->a:Ljava/lang/ref/SoftReference;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    monitor-exit v0

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    :try_start_2
    new-instance v3, Lqt8;

    .line 155
    .line 156
    invoke-direct {v3}, Lqt8;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v4, Ljava/lang/ref/SoftReference;

    .line 160
    .line 161
    invoke-direct {v4, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-object v4, v0, Les7;->a:Ljava/lang/ref/SoftReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 165
    .line 166
    monitor-exit v0

    .line 167
    :goto_4
    check-cast v3, Lqt8;

    .line 168
    .line 169
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-static {p2, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    :goto_5
    if-ge v1, v2, :cond_7

    .line 183
    .line 184
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    add-int/lit8 v1, v1, 0x1

    .line 189
    .line 190
    check-cast v4, Lqe6;

    .line 191
    .line 192
    new-instance v5, Lte6;

    .line 193
    .line 194
    invoke-direct {v5, v4}, Lte6;-><init>(Lqe6;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    iget-object v1, v3, Lqt8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v2, :cond_9

    .line 208
    .line 209
    :try_start_3
    iget-object p0, p0, Lzfc;->i:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lx95;

    .line 212
    .line 213
    invoke-interface {p0, p1, p2}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lpe6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :catchall_1
    move-exception p0

    .line 221
    new-instance p1, Lx8a;

    .line 222
    .line 223
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    move-object p0, p1

    .line 227
    :goto_6
    new-instance p1, Ly8a;

    .line 228
    .line 229
    invoke-direct {p1, p0}, Ly8a;-><init>(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-nez p0, :cond_8

    .line 237
    .line 238
    move-object v2, p1

    .line 239
    goto :goto_7

    .line 240
    :cond_8
    move-object v2, p0

    .line 241
    :cond_9
    :goto_7
    check-cast v2, Ly8a;

    .line 242
    .line 243
    iget-object p0, v2, Ly8a;->f:Ljava/lang/Object;

    .line 244
    .line 245
    return-object p0

    .line 246
    :catchall_2
    move-exception p0

    .line 247
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 248
    throw p0

    .line 249
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public e(Llt5;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzfc;->f()Ltj6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ltj6;->f:Lb39;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Lb39;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lwca;->D()Lsxa;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lsxa;->e()Lt95;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-static {v2}, Lwca;->K(Lsxa;)Lsxa;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :try_start_0
    invoke-virtual {v1, p1}, Lb39;->e(Lrua;)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {v2, v3, v0}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 39
    .line 40
    .line 41
    return p0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    invoke-static {v2, v3, v0}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public f()Ltj6;
    .locals 2

    .line 1
    iget-object v0, p0, Lzfc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lak6;

    .line 4
    .line 5
    iget-object v1, v0, Lak6;->q:Lyr7;

    .line 6
    .line 7
    iget-object p0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lyr7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lnj6;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lak6;->m:Lyr7;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lyr7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ltj6;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public g(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lvda;->c(ILjava/lang/String;)Lvda;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0, p1}, Lvda;->n(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lzfc;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->m(Ln4b;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lvda;->d()V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lvda;->d()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public i()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzfc;->f()Ltj6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltj6;->f:Lb39;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lb39;->c()Z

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

.method public j(Lcom/novaeditor/model/Project;JILa82;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lit3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lit3;

    .line 11
    .line 12
    iget v3, v2, Lit3;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lit3;->j:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lit3;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lit3;-><init>(Lzfc;La82;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lit3;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lit3;->j:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v9

    .line 51
    :cond_2
    invoke-static {v1}, Liec;->I(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lzfc;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljz3;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljz3;->db()Lon9;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput v3, v8, Lit3;->j:I

    .line 63
    .line 64
    move-object/from16 v4, p1

    .line 65
    .line 66
    move-wide/from16 v5, p2

    .line 67
    .line 68
    move/from16 v7, p4

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    invoke-virtual/range {v3 .. v8}, Lon9;->c(Lcom/novaeditor/model/Project;JILa82;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v0, Lgi2;->f:Lgi2;

    .line 76
    .line 77
    if-ne v1, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    :goto_2
    move-object v10, v1

    .line 81
    check-cast v10, Landroid/graphics/Bitmap;

    .line 82
    .line 83
    if-nez v10, :cond_4

    .line 84
    .line 85
    return-object v9

    .line 86
    :cond_4
    :try_start_0
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    mul-int/2addr v0, v1

    .line 95
    new-array v11, v0, [I

    .line 96
    .line 97
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lcw9;

    .line 116
    .line 117
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-direct {v0, v1, v2, v11}, Lcw9;-><init>(II[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 134
    .line 135
    .line 136
    throw v0
.end method

.method public k(Lep7;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzfc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyr7;

    .line 4
    .line 5
    iget-object p0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyr7;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lyr7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    instance-of v1, p0, Lrr7;

    .line 16
    .line 17
    const/16 v2, 0x1c

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast p0, Lrr7;

    .line 22
    .line 23
    iget-object v1, p0, Lrr7;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    iget p0, p0, Lrr7;->b:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, p0, :cond_1

    .line 29
    .line 30
    aget-object v4, v1, v3

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v4, Lcp7;

    .line 36
    .line 37
    new-instance v5, Lvh6;

    .line 38
    .line 39
    invoke-direct {v5, p1, v2}, Lvh6;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v4, v5}, Loq7;->c(Lyr7;Lcp7;Lt95;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    check-cast p0, Lcp7;

    .line 49
    .line 50
    new-instance v1, Lvh6;

    .line 51
    .line 52
    invoke-direct {v1, p1, v2}, Lvh6;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p0, v1}, Loq7;->c(Lyr7;Lcp7;Lt95;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public l(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzfc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v2, p0, Lzfc;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/Map;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    iget-object v0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ljava/util/Map;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object p0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/Map;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 71
    .line 72
    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/Map$Entry;

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lp7b;

    .line 115
    .line 116
    new-instance v1, Lh90;

    .line 117
    .line 118
    invoke-direct {v1, p2}, Lh90;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lp7b;->a(Ljava/lang/Exception;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    return-void

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw p0

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    throw p0
.end method

.method public m(Lewc;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lzfc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrwc;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lzfc;->t(Lewc;Lrwc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    const-string p1, "BillingLogger"

    .line 11
    .line 12
    const-string v0, "Unable to log."

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public n(Lewc;JZ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lotc;->l()Lltc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ldwc;

    .line 6
    .line 7
    invoke-virtual {p1}, Lewc;->u()Lwwc;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lotc;->l()Lltc;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Luwc;

    .line 16
    .line 17
    invoke-virtual {p1}, Lltc;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lltc;->i:Lotc;

    .line 21
    .line 22
    check-cast v1, Lwwc;

    .line 23
    .line 24
    invoke-static {v1, p4}, Lwwc;->q(Lwwc;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lltc;->b()V

    .line 28
    .line 29
    .line 30
    iget-object p4, v0, Lltc;->i:Lotc;

    .line 31
    .line 32
    check-cast p4, Lewc;

    .line 33
    .line 34
    invoke-virtual {p1}, Lltc;->a()Lotc;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lwwc;

    .line 39
    .line 40
    invoke-static {p4, p1}, Lewc;->p(Lewc;Lwwc;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lltc;->a()Lotc;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lewc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    cmp-long p4, p2, v0

    .line 52
    .line 53
    iget-object v0, p0, Lzfc;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lrwc;

    .line 56
    .line 57
    if-nez p4, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lotc;->l()Lltc;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Lqwc;

    .line 65
    .line 66
    invoke-virtual {p4, p2, p3}, Lqwc;->e(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Lltc;->a()Lotc;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    move-object v0, p2

    .line 74
    check-cast v0, Lrwc;

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0, p1, v0}, Lzfc;->t(Lewc;Lrwc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    const-string p1, "BillingLogger"

    .line 82
    .line 83
    const-string p2, "Unable to log."

    .line 84
    .line 85
    invoke-static {p1, p2, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public o(Llwc;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lywc;->r()Lxwc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzfc;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrwc;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lxwc;->c(Lrwc;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lltc;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lltc;->i:Lotc;

    .line 16
    .line 17
    check-cast v1, Lywc;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lywc;->u(Lywc;Llwc;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lltc;->a()Lotc;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lywc;

    .line 27
    .line 28
    iget-object p0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lwx1;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lwx1;->r(Lywc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    const-string p1, "BillingLogger"

    .line 38
    .line 39
    const-string v0, "Unable to log."

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public p(Lv01;J)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lpwc;->p()Lowc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lltc;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lltc;->i:Lotc;

    .line 9
    .line 10
    check-cast v1, Lpwc;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {v1, v2}, Lpwc;->u(Lpwc;I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lmwc;->m:Lmwc;

    .line 17
    .line 18
    invoke-virtual {v0}, Lltc;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lltc;->i:Lotc;

    .line 22
    .line 23
    check-cast v2, Lpwc;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lpwc;->q(Lpwc;Lmwc;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Ljwc;->q()Liwc;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, p1, Lv01;->a:I

    .line 35
    .line 36
    invoke-virtual {v1}, Lltc;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lltc;->i:Lotc;

    .line 40
    .line 41
    check-cast v3, Ljwc;

    .line 42
    .line 43
    invoke-static {v3, v2}, Ljwc;->p(Ljwc;I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lv01;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Lltc;->b()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lltc;->i:Lotc;

    .line 52
    .line 53
    check-cast v2, Ljwc;

    .line 54
    .line 55
    invoke-static {v2, p1}, Ljwc;->s(Ljwc;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lltc;->b()V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lltc;->i:Lotc;

    .line 62
    .line 63
    check-cast p1, Lpwc;

    .line 64
    .line 65
    invoke-virtual {v1}, Lltc;->a()Lotc;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljwc;

    .line 70
    .line 71
    invoke-static {p1, v1}, Lpwc;->r(Lpwc;Ljwc;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {}, Lywc;->r()Lxwc;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    cmp-long v1, p2, v1

    .line 81
    .line 82
    iget-object v2, p0, Lzfc;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lrwc;

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lotc;->l()Lltc;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lqwc;

    .line 94
    .line 95
    invoke-virtual {v1, p2, p3}, Lqwc;->e(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lltc;->a()Lotc;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    move-object v2, p2

    .line 103
    check-cast v2, Lrwc;

    .line 104
    .line 105
    :goto_0
    invoke-virtual {p1, v2}, Lxwc;->c(Lrwc;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lltc;->b()V

    .line 109
    .line 110
    .line 111
    iget-object p2, p1, Lltc;->i:Lotc;

    .line 112
    .line 113
    check-cast p2, Lywc;

    .line 114
    .line 115
    invoke-virtual {v0}, Lltc;->a()Lotc;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Lpwc;

    .line 120
    .line 121
    invoke-static {p2, p3}, Lywc;->v(Lywc;Lpwc;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lltc;->a()Lotc;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lywc;

    .line 129
    .line 130
    iget-object p0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lwx1;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lwx1;->r(Lywc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    const-string p1, "BillingLogger"

    .line 140
    .line 141
    const-string p2, "Unable to log."

    .line 142
    .line 143
    invoke-static {p1, p2, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public q(Lcxc;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lywc;->r()Lxwc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzfc;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrwc;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lxwc;->c(Lrwc;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lpwc;->p()Lowc;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lltc;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lltc;->i:Lotc;

    .line 20
    .line 21
    check-cast v2, Lpwc;

    .line 22
    .line 23
    invoke-static {v2}, Lpwc;->s(Lpwc;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lltc;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lltc;->i:Lotc;

    .line 30
    .line 31
    check-cast v2, Lpwc;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v2, v3}, Lpwc;->u(Lpwc;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lltc;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lltc;->i:Lotc;

    .line 41
    .line 42
    check-cast v2, Lpwc;

    .line 43
    .line 44
    invoke-static {v2, p1}, Lpwc;->t(Lpwc;Lcxc;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lltc;->b()V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lltc;->i:Lotc;

    .line 51
    .line 52
    check-cast p1, Lywc;

    .line 53
    .line 54
    invoke-virtual {v1}, Lltc;->a()Lotc;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lpwc;

    .line 59
    .line 60
    invoke-static {p1, v1}, Lywc;->v(Lywc;Lpwc;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lltc;->a()Lotc;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lywc;

    .line 68
    .line 69
    iget-object p0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lwx1;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lwx1;->r(Lywc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    const-string p1, "BillingLogger"

    .line 79
    .line 80
    const-string v0, "Unable to log."

    .line 81
    .line 82
    invoke-static {p1, v0, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public r(Lexc;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwx1;

    .line 4
    .line 5
    invoke-static {}, Lywc;->r()Lxwc;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lzfc;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrwc;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lxwc;->c(Lrwc;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lltc;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lltc;->i:Lotc;

    .line 20
    .line 21
    check-cast p0, Lywc;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lywc;->p(Lywc;Lexc;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lltc;->a()Lotc;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lywc;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lwx1;->r(Lywc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    const-string p1, "BillingLogger"

    .line 38
    .line 39
    const-string v0, "Unable to log."

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public s(Lfxc;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lywc;->r()Lxwc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lzfc;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lrwc;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lxwc;->c(Lrwc;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lltc;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lltc;->i:Lotc;

    .line 19
    .line 20
    check-cast v1, Lywc;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lywc;->q(Lywc;Lfxc;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lwx1;

    .line 28
    .line 29
    invoke-virtual {v0}, Lltc;->a()Lotc;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lywc;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lwx1;->r(Lywc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    const-string p1, "BillingLogger"

    .line 41
    .line 42
    const-string v0, "Unable to log."

    .line 43
    .line 44
    invoke-static {p1, v0, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public t(Lewc;Lrwc;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lywc;->r()Lxwc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lxwc;->c(Lrwc;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lltc;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Lltc;->i:Lotc;

    .line 15
    .line 16
    check-cast p2, Lywc;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lywc;->s(Lywc;Lewc;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lltc;->a()Lotc;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lywc;

    .line 26
    .line 27
    iget-object p0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lwx1;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lwx1;->r(Lywc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "BillingLogger"

    .line 37
    .line 38
    const-string p2, "Unable to log."

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public u(Lhwc;Lrwc;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lywc;->r()Lxwc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lxwc;->c(Lrwc;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lltc;->b()V

    .line 9
    .line 10
    .line 11
    iget-object p2, v0, Lltc;->i:Lotc;

    .line 12
    .line 13
    check-cast p2, Lywc;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lywc;->t(Lywc;Lhwc;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lzfc;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lwx1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lltc;->a()Lotc;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lywc;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lwx1;->r(Lywc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    const-string p1, "BillingLogger"

    .line 34
    .line 35
    const-string p2, "Unable to log."

    .line 36
    .line 37
    invoke-static {p1, p2, p0}, Lgoc;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
