.class public final Lzlc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lix0;
.implements Leg9;
.implements Lsa0;
.implements Ln48;
.implements Lvd;
.implements Lmq4;
.implements Lk5c;
.implements Lxw4;
.implements Lus5;


# static fields
.field public static j:Lzlc;

.field public static final k:[[I

.field public static final l:Lmha;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x180

    .line 3
    .line 4
    const/16 v2, 0x480

    .line 5
    .line 6
    filled-new-array {v0, v1, v2, v2}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/16 v4, 0x240

    .line 11
    .line 12
    filled-new-array {v0, v1, v2, v4}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v3, v0}, [[I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lzlc;->k:[[I

    .line 21
    .line 22
    new-instance v0, Lmha;

    .line 23
    .line 24
    const/16 v1, 0x17

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lmha;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lzlc;->l:Lmha;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Lzlc;->f:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lhs7;

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    new-array v0, v0, [Ll62;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lhs7;-><init>([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lzlc;->i:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lzlc;->i:Ljava/lang/Object;

    .line 31
    .line 32
    return-void

    .line 33
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lzlc;->i:Ljava/lang/Object;

    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    const/4 v1, 0x0

    .line 51
    const/high16 v2, 0x3f400000    # 0.75f

    .line 52
    .line 53
    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lzlc;->i:Ljava/lang/Object;

    .line 57
    .line 58
    return-void

    .line 59
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lxc0;

    .line 63
    .line 64
    invoke-direct {p1}, Lxc0;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lzlc;->i:Ljava/lang/Object;

    .line 68
    .line 69
    return-void

    .line 70
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lnza;

    .line 74
    .line 75
    sget-object v0, Lj0c;->G:Lvs1;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lzlc;->i:Ljava/lang/Object;

    .line 81
    .line 82
    return-void

    .line 83
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_4
        0xf -> :sswitch_3
        0x15 -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 95
    iput p1, p0, Lzlc;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzlc;->f:I

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ly1b;->a(Landroid/content/Context;)Ly1b;

    move-result-object p1

    iput-object p1, p0, Lzlc;->i:Ljava/lang/Object;

    .line 85
    invoke-virtual {p1}, Ly1b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 86
    const-string p0, "defaultGoogleSignInAccount"

    invoke-virtual {p1, p0}, Ly1b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 87
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "googleSignInOptions"

    .line 88
    invoke-static {v0, p0}, Ly1b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ly1b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 89
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Lbac;Lz9c;Lck2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lzlc;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    new-instance v0, Lg6b;

    invoke-direct {v0, p1, p2, p3}, Lg6b;-><init>(Lbac;Lz9c;Lck2;)V

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object v0, p0, Lzlc;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/internal/a;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lzlc;->f:I

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lzlc;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 83
    iput p2, p0, Lzlc;->f:I

    iput-object p1, p0, Lzlc;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;[I)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, Lzlc;->f:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lzlc;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llt2;)V
    .locals 2

    const/16 v0, 0x1a

    iput v0, p0, Lzlc;->f:I

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    new-instance v0, Ljd0;

    .line 93
    sget v1, Lk0b;->a:F

    .line 94
    invoke-direct {v0, v1, p1}, Ljd0;-><init>(FLlt2;)V

    iput-object v0, p0, Lzlc;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx4c;)V
    .locals 9

    const/16 v0, 0x1b

    iput v0, p0, Lzlc;->f:I

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 123
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    .line 124
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lzlc;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/16 v0, 0x19

    iput v0, p0, Lzlc;->f:I

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 102
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 103
    new-instance v0, Ljr7;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljr7;-><init>(I)V

    .line 104
    iget v1, v0, Ljr7;->b:I

    if-ltz v1, :cond_3

    .line 105
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    array-length v2, p1

    add-int/2addr v2, v1

    .line 107
    iget-object v3, v0, Ljr7;->a:[J

    .line 108
    array-length v4, v3

    if-ge v4, v2, :cond_1

    .line 109
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 110
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, v0, Ljr7;->a:[J

    .line 111
    :cond_1
    iget-object v2, v0, Ljr7;->a:[J

    .line 112
    iget v3, v0, Ljr7;->b:I

    if-eq v1, v3, :cond_2

    .line 113
    array-length v4, p1

    add-int/2addr v4, v1

    .line 114
    invoke-static {v2, v2, v4, v1, v3}, Lhd0;->y0([J[JIII)V

    .line 115
    :cond_2
    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v2, v1, v4, v3}, Lhd0;->y0([J[JIII)V

    .line 116
    iget v1, v0, Ljr7;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Ljr7;->b:I

    goto :goto_0

    .line 117
    :cond_3
    const-string p0, ""

    .line 118
    invoke-static {p0}, Ly1a;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 119
    :cond_4
    new-instance v0, Ljr7;

    invoke-direct {v0}, Ljr7;-><init>()V

    .line 120
    :goto_0
    iput-object v0, p0, Lzlc;->i:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized C(Landroid/content/Context;)Lzlc;
    .locals 3

    .line 1
    const-class v0, Lzlc;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-class v1, Lzlc;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lzlc;->j:Lzlc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_3
    new-instance v2, Lzlc;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lzlc;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lzlc;->j:Lzlc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    return-object v2

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 29
    :try_start_5
    throw p0

    .line 30
    :catchall_1
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 32
    throw p0
.end method


# virtual methods
.method public A(I)Ljava/util/ArrayList;
    .locals 19

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Lzlc;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lil6;

    .line 11
    .line 12
    invoke-static {}, Lwca;->D()Lsxa;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lsxa;->e()Lt95;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v9, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v9, 0x0

    .line 25
    :goto_0
    invoke-static {v2}, Lwca;->K(Lsxa;)Lsxa;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    :try_start_0
    iget-boolean v3, v1, Lil6;->b:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-object v3, v1, Lil6;->c:Lxk6;

    .line 34
    .line 35
    :goto_1
    move-object v8, v3

    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    iget-object v3, v1, Lil6;->e:Lxt8;

    .line 40
    .line 41
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lxk6;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_2
    if-eqz v8, :cond_2

    .line 49
    .line 50
    new-instance v5, Lr1a;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    iput v3, v5, Lr1a;->f:I

    .line 57
    .line 58
    iget-object v3, v8, Lxk6;->k:Lt95;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v3, v6}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/4 v3, 0x0

    .line 76
    move v12, v3

    .line 77
    :goto_3
    if-ge v12, v11, :cond_2

    .line 78
    .line 79
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Luq8;

    .line 84
    .line 85
    iget-object v13, v1, Lil6;->o:Lqm6;

    .line 86
    .line 87
    iget-object v7, v3, Luq8;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    iget-object v3, v3, Luq8;->i:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, La42;

    .line 98
    .line 99
    move-object v7, v5

    .line 100
    iget-wide v4, v3, La42;->a:J

    .line 101
    .line 102
    sget-object v3, Lil6;->w:Lofc;

    .line 103
    .line 104
    new-instance v17, Lr66;

    .line 105
    .line 106
    move-wide v15, v4

    .line 107
    move-object v5, v7

    .line 108
    move-object/from16 v3, v17

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    move/from16 v7, p1

    .line 112
    .line 113
    invoke-direct/range {v3 .. v8}, Lr66;-><init>(Ljava/util/ArrayList;Lr1a;Ljava/util/List;ILxk6;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v17, v3

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    invoke-virtual/range {v13 .. v18}, Lqm6;->a(IJLt95;Z)Lpm6;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    add-int/lit8 v12, v12, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    invoke-static {v2, v10, v9}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :goto_4
    invoke-static {v2, v10, v9}, Lwca;->N(Lsxa;Lsxa;Lt95;)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method

.method public B(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpfc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpfc;->f()Lte1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lte1;->q(FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public declared-synchronized D()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ly1b;

    .line 5
    .line 6
    iget-object v1, v0, Ly1b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, v0, Ly1b;->b:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    throw v0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    goto :goto_0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lud;

    .line 2
    .line 3
    iget-object v0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lq75;

    .line 6
    .line 7
    iget-object v1, v0, Lq75;->F:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lm75;

    .line 14
    .line 15
    const-string v2, "FragmentManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No Activities were started for result for "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, v1, Lm75;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Lm75;->i:I

    .line 40
    .line 41
    iget-object v0, v0, Lq75;->c:Lg6b;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lg6b;->x(Ljava/lang/String;)Lb75;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget p0, p1, Lud;->f:I

    .line 68
    .line 69
    iget-object p1, p1, Lud;->i:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0, p1}, Lb75;->u(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public b()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c(Lgh6;[[F[F[[Lts5;)V
    .locals 34

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v7, v1, Lgh6;->L:Lhh6;

    .line 4
    .line 5
    const/4 v8, 0x3

    .line 6
    new-array v0, v8, [I

    .line 7
    .line 8
    const/4 v9, 0x2

    .line 9
    const/16 v2, 0x27

    .line 10
    .line 11
    aput v2, v0, v9

    .line 12
    .line 13
    const/4 v10, 0x1

    .line 14
    aput v9, v0, v10

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    aput v9, v0, v11

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v12, v0

    .line 26
    check-cast v12, [[[F

    .line 27
    .line 28
    const/16 v13, 0x240

    .line 29
    .line 30
    new-array v14, v13, [F

    .line 31
    .line 32
    new-array v0, v9, [I

    .line 33
    .line 34
    aput v9, v0, v10

    .line 35
    .line 36
    aput v9, v0, v11

    .line 37
    .line 38
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v15, v0

    .line 45
    check-cast v15, [[I

    .line 46
    .line 47
    const/16 v0, 0xf

    .line 48
    .line 49
    new-array v0, v0, [I

    .line 50
    .line 51
    new-array v3, v9, [I

    .line 52
    .line 53
    aput v9, v3, v10

    .line 54
    .line 55
    aput v9, v3, v11

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object/from16 v16, v3

    .line 62
    .line 63
    check-cast v16, [[I

    .line 64
    .line 65
    new-array v3, v9, [I

    .line 66
    .line 67
    aput v9, v3, v10

    .line 68
    .line 69
    aput v9, v3, v11

    .line 70
    .line 71
    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object/from16 v17, v2

    .line 76
    .line 77
    check-cast v17, [[I

    .line 78
    .line 79
    iget-object v2, v7, Lhh6;->A:Lrs5;

    .line 80
    .line 81
    move-object/from16 v3, p0

    .line 82
    .line 83
    iget-object v3, v3, Lzlc;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lkh6;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v4, v1, Lgh6;->L:Lhh6;

    .line 91
    .line 92
    iget v5, v4, Lhh6;->m:I

    .line 93
    .line 94
    iget-object v6, v4, Lhh6;->A:Lrs5;

    .line 95
    .line 96
    iput v5, v4, Lhh6;->n:I

    .line 97
    .line 98
    iget-object v5, v3, Lkh6;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Lzda;

    .line 101
    .line 102
    move/from16 v18, v8

    .line 103
    .line 104
    new-instance v8, Lg91;

    .line 105
    .line 106
    move/from16 v19, v10

    .line 107
    .line 108
    const/16 v10, 0xb

    .line 109
    .line 110
    invoke-direct {v8, v11, v10}, Lg91;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v1, v8}, Lzda;->b(Lgh6;Lg91;)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    iget v8, v4, Lhh6;->f:I

    .line 118
    .line 119
    div-int/2addr v5, v8

    .line 120
    invoke-virtual {v3, v1, v0}, Lkh6;->o(Lgh6;[I)V

    .line 121
    .line 122
    .line 123
    move v8, v5

    .line 124
    move v5, v11

    .line 125
    move v10, v5

    .line 126
    move/from16 v20, v19

    .line 127
    .line 128
    :goto_0
    iget v11, v4, Lhh6;->f:I

    .line 129
    .line 130
    if-ge v5, v11, :cond_4

    .line 131
    .line 132
    iget-object v11, v3, Lkh6;->j:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v11, Lop7;

    .line 135
    .line 136
    move-object/from16 v22, v3

    .line 137
    .line 138
    aget-object v3, v17, v5

    .line 139
    .line 140
    move-object/from16 v23, v6

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    move-object/from16 v24, v0

    .line 144
    .line 145
    move-object v9, v4

    .line 146
    move v4, v8

    .line 147
    move-object v0, v11

    .line 148
    move-object/from16 v13, v22

    .line 149
    .line 150
    move-object/from16 v8, v23

    .line 151
    .line 152
    move-object v11, v2

    .line 153
    move-object/from16 v2, p2

    .line 154
    .line 155
    invoke-virtual/range {v0 .. v6}, Lop7;->j(Lgh6;[[F[IIII)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget v2, v9, Lhh6;->p:I

    .line 160
    .line 161
    const/4 v3, 0x2

    .line 162
    if-ne v2, v3, :cond_0

    .line 163
    .line 164
    invoke-static {v8, v5}, Lkh6;->v(Lrs5;I)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v13, Lkh6;->j:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lop7;

    .line 170
    .line 171
    aget-object v3, v17, v5

    .line 172
    .line 173
    aget v6, p3, v5

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v6, v4, v0}, Lop7;->k([IFII)V

    .line 179
    .line 180
    .line 181
    :cond_0
    const/4 v0, 0x0

    .line 182
    :goto_1
    iget v2, v9, Lhh6;->h:I

    .line 183
    .line 184
    if-ge v0, v2, :cond_3

    .line 185
    .line 186
    iget-object v2, v8, Lrs5;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, [[Lnh5;

    .line 189
    .line 190
    aget-object v2, v2, v5

    .line 191
    .line 192
    aget-object v2, v2, v0

    .line 193
    .line 194
    iget v3, v2, Lnh5;->j:I

    .line 195
    .line 196
    const-wide v25, 0x4072c00000000000L    # 300.0

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    const-wide/high16 v27, 0x400c000000000000L    # 3.5

    .line 202
    .line 203
    const/4 v6, 0x2

    .line 204
    const/high16 v29, 0x3f800000    # 1.0f

    .line 205
    .line 206
    if-eq v3, v6, :cond_1

    .line 207
    .line 208
    aget-object v3, p2, v5

    .line 209
    .line 210
    aget v3, v3, v0

    .line 211
    .line 212
    move v6, v4

    .line 213
    float-to-double v3, v3

    .line 214
    div-double v3, v3, v25

    .line 215
    .line 216
    sub-double v27, v27, v3

    .line 217
    .line 218
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->exp(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    double-to-float v3, v3

    .line 223
    add-float v3, v3, v29

    .line 224
    .line 225
    const v4, 0x3fa3d70a    # 1.28f

    .line 226
    .line 227
    .line 228
    div-float/2addr v4, v3

    .line 229
    const v3, 0x3d4ccccd    # 0.05f

    .line 230
    .line 231
    .line 232
    sub-float/2addr v4, v3

    .line 233
    iget-object v3, v9, Lhh6;->G0:Lbc8;

    .line 234
    .line 235
    iget v3, v3, Lbc8;->a:F

    .line 236
    .line 237
    :goto_2
    sub-float/2addr v3, v4

    .line 238
    goto :goto_3

    .line 239
    :cond_1
    move v6, v4

    .line 240
    aget-object v3, p2, v5

    .line 241
    .line 242
    aget v3, v3, v0

    .line 243
    .line 244
    float-to-double v3, v3

    .line 245
    div-double v3, v3, v25

    .line 246
    .line 247
    sub-double v27, v27, v3

    .line 248
    .line 249
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->exp(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    double-to-float v3, v3

    .line 254
    add-float v3, v3, v29

    .line 255
    .line 256
    const v4, 0x4023d70a    # 2.56f

    .line 257
    .line 258
    .line 259
    div-float/2addr v4, v3

    .line 260
    const v3, 0x3e0f5c29    # 0.14f

    .line 261
    .line 262
    .line 263
    sub-float/2addr v4, v3

    .line 264
    iget-object v3, v9, Lhh6;->G0:Lbc8;

    .line 265
    .line 266
    iget v3, v3, Lbc8;->b:F

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :goto_3
    float-to-double v3, v3

    .line 270
    const-wide v25, 0x3fb999999999999aL    # 0.1

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    mul-double v3, v3, v25

    .line 276
    .line 277
    move/from16 v25, v5

    .line 278
    .line 279
    move/from16 v26, v6

    .line 280
    .line 281
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 282
    .line 283
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    double-to-float v3, v3

    .line 288
    iput v3, v9, Lhh6;->I:F

    .line 289
    .line 290
    invoke-virtual {v13, v9, v2}, Lkh6;->q(Lhh6;Lnh5;)V

    .line 291
    .line 292
    .line 293
    aget-object v3, v15, v25

    .line 294
    .line 295
    iget-object v4, v13, Lkh6;->j:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, Lop7;

    .line 298
    .line 299
    aget-object v5, p4, v25

    .line 300
    .line 301
    aget-object v5, v5, v0

    .line 302
    .line 303
    aget-object v6, v12, v25

    .line 304
    .line 305
    aget-object v6, v6, v0

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v5, v2, v6}, Lop7;->e(Lgh6;Lts5;Lnh5;[F)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    aput v2, v3, v0

    .line 315
    .line 316
    aget-object v2, v15, v25

    .line 317
    .line 318
    aget v2, v2, v0

    .line 319
    .line 320
    if-eqz v2, :cond_2

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    :cond_2
    aget-object v2, v16, v25

    .line 325
    .line 326
    const/16 v3, 0x7e

    .line 327
    .line 328
    aput v3, v2, v0

    .line 329
    .line 330
    aget-object v2, v17, v25

    .line 331
    .line 332
    aget v2, v2, v0

    .line 333
    .line 334
    add-int/2addr v10, v2

    .line 335
    add-int/lit8 v0, v0, 0x1

    .line 336
    .line 337
    move/from16 v5, v25

    .line 338
    .line 339
    move/from16 v4, v26

    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_3
    move/from16 v26, v4

    .line 344
    .line 345
    move/from16 v25, v5

    .line 346
    .line 347
    add-int/lit8 v5, v25, 0x1

    .line 348
    .line 349
    move-object v6, v8

    .line 350
    move-object v4, v9

    .line 351
    move-object v2, v11

    .line 352
    move-object v3, v13

    .line 353
    move-object/from16 v0, v24

    .line 354
    .line 355
    move/from16 v8, v26

    .line 356
    .line 357
    const/4 v9, 0x2

    .line 358
    const/16 v13, 0x240

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_4
    move-object/from16 v24, v0

    .line 363
    .line 364
    move-object v11, v2

    .line 365
    move-object v13, v3

    .line 366
    move-object v9, v4

    .line 367
    const/4 v0, 0x0

    .line 368
    :goto_4
    iget v2, v9, Lhh6;->f:I

    .line 369
    .line 370
    if-ge v0, v2, :cond_8

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    :goto_5
    iget v3, v9, Lhh6;->h:I

    .line 374
    .line 375
    if-ge v2, v3, :cond_7

    .line 376
    .line 377
    iget v3, v9, Lhh6;->m:I

    .line 378
    .line 379
    aget v3, v24, v3

    .line 380
    .line 381
    if-le v10, v3, :cond_5

    .line 382
    .line 383
    aget-object v4, v17, v0

    .line 384
    .line 385
    aget v5, v4, v2

    .line 386
    .line 387
    mul-int/2addr v5, v3

    .line 388
    aput v5, v4, v2

    .line 389
    .line 390
    div-int/2addr v5, v10

    .line 391
    aput v5, v4, v2

    .line 392
    .line 393
    :cond_5
    aget-object v3, v16, v0

    .line 394
    .line 395
    aget v4, v3, v2

    .line 396
    .line 397
    aget-object v5, v17, v0

    .line 398
    .line 399
    aget v5, v5, v2

    .line 400
    .line 401
    if-le v4, v5, :cond_6

    .line 402
    .line 403
    aput v5, v3, v2

    .line 404
    .line 405
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_8
    const/4 v8, 0x0

    .line 412
    :goto_6
    const/4 v0, 0x0

    .line 413
    const/4 v9, 0x0

    .line 414
    :goto_7
    iget v2, v7, Lhh6;->f:I

    .line 415
    .line 416
    if-ge v9, v2, :cond_12

    .line 417
    .line 418
    move v10, v0

    .line 419
    const/4 v5, 0x0

    .line 420
    :goto_8
    iget v0, v7, Lhh6;->h:I

    .line 421
    .line 422
    if-ge v5, v0, :cond_11

    .line 423
    .line 424
    iget-object v0, v11, Lrs5;->d:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, [[Lnh5;

    .line 427
    .line 428
    aget-object v0, v0, v9

    .line 429
    .line 430
    aget-object v2, v0, v5

    .line 431
    .line 432
    invoke-static {v7, v2, v14}, Lkh6;->r(Lhh6;Lnh5;[F)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_9

    .line 437
    .line 438
    aget-object v0, v17, v9

    .line 439
    .line 440
    aget v15, v0, v5

    .line 441
    .line 442
    if-nez v15, :cond_a

    .line 443
    .line 444
    :cond_9
    move/from16 v21, v5

    .line 445
    .line 446
    move/from16 v25, v9

    .line 447
    .line 448
    move/from16 p3, v10

    .line 449
    .line 450
    move-object/from16 v26, v12

    .line 451
    .line 452
    move-object v3, v13

    .line 453
    move-object v4, v14

    .line 454
    const/4 v12, 0x0

    .line 455
    const/16 v22, 0x240

    .line 456
    .line 457
    goto/16 :goto_e

    .line 458
    .line 459
    :cond_a
    aget-object v0, v12, v9

    .line 460
    .line 461
    aget-object v3, v0, v5

    .line 462
    .line 463
    aget-object v0, v16, v9

    .line 464
    .line 465
    aget v0, v0, v5

    .line 466
    .line 467
    iget-object v4, v1, Lgh6;->L:Lhh6;

    .line 468
    .line 469
    new-instance v6, Lnh5;

    .line 470
    .line 471
    invoke-direct {v6}, Lnh5;-><init>()V

    .line 472
    .line 473
    .line 474
    move/from16 p2, v0

    .line 475
    .line 476
    move/from16 v25, v9

    .line 477
    .line 478
    const/16 v0, 0x240

    .line 479
    .line 480
    new-array v9, v0, [F

    .line 481
    .line 482
    add-int v0, v15, p2

    .line 483
    .line 484
    const/16 v23, 0x2

    .line 485
    .line 486
    div-int/lit8 v0, v0, 0x2

    .line 487
    .line 488
    move/from16 p3, v10

    .line 489
    .line 490
    iget-boolean v10, v4, Lhh6;->L:Z

    .line 491
    .line 492
    move/from16 p4, v0

    .line 493
    .line 494
    iget-object v0, v6, Lnh5;->b:[I

    .line 495
    .line 496
    move-object/from16 v26, v12

    .line 497
    .line 498
    const/4 v12, 0x0

    .line 499
    invoke-static {v0, v12}, Ljava/util/Arrays;->fill([II)V

    .line 500
    .line 501
    .line 502
    move/from16 v27, p2

    .line 503
    .line 504
    move/from16 v0, p4

    .line 505
    .line 506
    move/from16 v28, v12

    .line 507
    .line 508
    move/from16 v29, v15

    .line 509
    .line 510
    :goto_9
    add-int/lit8 v1, v15, -0x2a

    .line 511
    .line 512
    if-le v0, v1, :cond_b

    .line 513
    .line 514
    iput-boolean v12, v4, Lhh6;->L:Z

    .line 515
    .line 516
    :goto_a
    move-object v1, v6

    .line 517
    move v6, v0

    .line 518
    move-object v0, v13

    .line 519
    move-object v13, v4

    .line 520
    move-object v4, v14

    .line 521
    move-object v14, v1

    .line 522
    move-object/from16 v1, p1

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_b
    iput-boolean v10, v4, Lhh6;->L:Z

    .line 526
    .line 527
    goto :goto_a

    .line 528
    :goto_b
    invoke-virtual/range {v0 .. v6}, Lkh6;->w(Lgh6;Lnh5;[F[FII)I

    .line 529
    .line 530
    .line 531
    move-result v21

    .line 532
    move-object/from16 v33, v3

    .line 533
    .line 534
    move-object v3, v0

    .line 535
    move-object/from16 v0, v33

    .line 536
    .line 537
    if-gtz v21, :cond_c

    .line 538
    .line 539
    iget v6, v2, Lnh5;->e:I

    .line 540
    .line 541
    invoke-virtual {v14, v2}, Lnh5;->a(Lnh5;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 p2, v0

    .line 545
    .line 546
    const/16 v0, 0x240

    .line 547
    .line 548
    invoke-static {v4, v12, v9, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 549
    .line 550
    .line 551
    add-int/lit8 v29, v6, -0x20

    .line 552
    .line 553
    sub-int v0, v29, v27

    .line 554
    .line 555
    add-int v6, v29, v27

    .line 556
    .line 557
    const/4 v12, 0x2

    .line 558
    div-int/2addr v6, v12

    .line 559
    move/from16 v21, v5

    .line 560
    .line 561
    move/from16 v5, v19

    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_c
    move-object/from16 p2, v0

    .line 565
    .line 566
    const/4 v12, 0x2

    .line 567
    add-int/lit8 v0, v6, 0x20

    .line 568
    .line 569
    sub-int v6, v29, v0

    .line 570
    .line 571
    add-int v23, v29, v0

    .line 572
    .line 573
    div-int/lit8 v23, v23, 0x2

    .line 574
    .line 575
    if-eqz v28, :cond_d

    .line 576
    .line 577
    invoke-virtual {v2, v14}, Lnh5;->a(Lnh5;)V

    .line 578
    .line 579
    .line 580
    move/from16 v21, v5

    .line 581
    .line 582
    const/16 v5, 0x240

    .line 583
    .line 584
    const/4 v12, 0x0

    .line 585
    invoke-static {v9, v12, v4, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 586
    .line 587
    .line 588
    move/from16 v27, v0

    .line 589
    .line 590
    move v0, v6

    .line 591
    move/from16 v6, v23

    .line 592
    .line 593
    const/4 v5, 0x2

    .line 594
    goto :goto_c

    .line 595
    :cond_d
    move/from16 v21, v5

    .line 596
    .line 597
    const/4 v12, 0x0

    .line 598
    move/from16 v27, v0

    .line 599
    .line 600
    move v0, v6

    .line 601
    move/from16 v6, v23

    .line 602
    .line 603
    move/from16 v5, v28

    .line 604
    .line 605
    :goto_c
    const/16 v12, 0xc

    .line 606
    .line 607
    if-gt v0, v12, :cond_10

    .line 608
    .line 609
    iput-boolean v10, v13, Lhh6;->L:Z

    .line 610
    .line 611
    const/4 v12, 0x2

    .line 612
    if-ne v5, v12, :cond_e

    .line 613
    .line 614
    iget-object v0, v14, Lnh5;->b:[I

    .line 615
    .line 616
    iget-object v5, v2, Lnh5;->b:[I

    .line 617
    .line 618
    const/16 v6, 0x240

    .line 619
    .line 620
    const/4 v12, 0x0

    .line 621
    invoke-static {v0, v12, v5, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 622
    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_e
    const/16 v6, 0x240

    .line 626
    .line 627
    const/4 v12, 0x0

    .line 628
    :goto_d
    iget v0, v7, Lhh6;->w:I

    .line 629
    .line 630
    and-int/lit8 v0, v0, 0x1

    .line 631
    .line 632
    if-eqz v0, :cond_f

    .line 633
    .line 634
    iget-object v0, v11, Lrs5;->d:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, [[Lnh5;

    .line 637
    .line 638
    aget-object v0, v0, v25

    .line 639
    .line 640
    aget-object v0, v0, v21

    .line 641
    .line 642
    aget-object v5, v26, v25

    .line 643
    .line 644
    aget-object v5, v5, v21

    .line 645
    .line 646
    invoke-virtual {v3, v7, v0, v5, v4}, Lkh6;->z(Lhh6;Lnh5;[F[F)V

    .line 647
    .line 648
    .line 649
    :cond_f
    iget v0, v2, Lnh5;->e:I

    .line 650
    .line 651
    iget v2, v2, Lnh5;->r:I

    .line 652
    .line 653
    add-int/2addr v0, v2

    .line 654
    add-int v0, v0, p3

    .line 655
    .line 656
    move v10, v0

    .line 657
    move/from16 v22, v6

    .line 658
    .line 659
    goto :goto_f

    .line 660
    :cond_10
    const/16 v22, 0x240

    .line 661
    .line 662
    move/from16 v28, v5

    .line 663
    .line 664
    move v0, v6

    .line 665
    move-object v6, v14

    .line 666
    move/from16 v5, v21

    .line 667
    .line 668
    const/4 v12, 0x0

    .line 669
    move-object v14, v4

    .line 670
    move-object v4, v13

    .line 671
    move-object v13, v3

    .line 672
    move-object/from16 v3, p2

    .line 673
    .line 674
    goto/16 :goto_9

    .line 675
    .line 676
    :goto_e
    move/from16 v10, p3

    .line 677
    .line 678
    :goto_f
    add-int/lit8 v5, v21, 0x1

    .line 679
    .line 680
    move-object v13, v3

    .line 681
    move-object v14, v4

    .line 682
    move/from16 v9, v25

    .line 683
    .line 684
    move-object/from16 v12, v26

    .line 685
    .line 686
    goto/16 :goto_8

    .line 687
    .line 688
    :cond_11
    move/from16 v25, v9

    .line 689
    .line 690
    move/from16 p3, v10

    .line 691
    .line 692
    move-object/from16 v26, v12

    .line 693
    .line 694
    move-object v3, v13

    .line 695
    move-object v4, v14

    .line 696
    const/4 v12, 0x0

    .line 697
    const/16 v22, 0x240

    .line 698
    .line 699
    add-int/lit8 v9, v25, 0x1

    .line 700
    .line 701
    move/from16 v0, p3

    .line 702
    .line 703
    move-object/from16 v12, v26

    .line 704
    .line 705
    goto/16 :goto_7

    .line 706
    .line 707
    :cond_12
    move-object/from16 v26, v12

    .line 708
    .line 709
    move-object v3, v13

    .line 710
    move-object v4, v14

    .line 711
    const/4 v12, 0x0

    .line 712
    const/16 v22, 0x240

    .line 713
    .line 714
    if-eqz v20, :cond_13

    .line 715
    .line 716
    move/from16 v2, v19

    .line 717
    .line 718
    iput v2, v7, Lhh6;->n:I

    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_13
    move/from16 v2, v19

    .line 722
    .line 723
    iget v5, v7, Lhh6;->l:I

    .line 724
    .line 725
    iput v5, v7, Lhh6;->n:I

    .line 726
    .line 727
    :goto_10
    iget v5, v7, Lhh6;->n:I

    .line 728
    .line 729
    iget v6, v7, Lhh6;->m:I

    .line 730
    .line 731
    if-ge v5, v6, :cond_15

    .line 732
    .line 733
    aget v6, v24, v5

    .line 734
    .line 735
    if-gt v0, v6, :cond_14

    .line 736
    .line 737
    goto :goto_11

    .line 738
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 739
    .line 740
    iput v5, v7, Lhh6;->n:I

    .line 741
    .line 742
    goto :goto_10

    .line 743
    :cond_15
    :goto_11
    new-instance v5, Lg91;

    .line 744
    .line 745
    const/16 v6, 0xb

    .line 746
    .line 747
    invoke-direct {v5, v8, v6}, Lg91;-><init>(II)V

    .line 748
    .line 749
    .line 750
    iget-object v8, v3, Lkh6;->i:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v8, Lzda;

    .line 753
    .line 754
    invoke-virtual {v8, v1, v5}, Lzda;->b(Lgh6;Lg91;)I

    .line 755
    .line 756
    .line 757
    move-result v8

    .line 758
    iget v5, v5, Lg91;->i:I

    .line 759
    .line 760
    if-gt v0, v8, :cond_18

    .line 761
    .line 762
    move v0, v12

    .line 763
    :goto_12
    iget v1, v7, Lhh6;->f:I

    .line 764
    .line 765
    if-ge v0, v1, :cond_17

    .line 766
    .line 767
    move v1, v12

    .line 768
    :goto_13
    iget v2, v7, Lhh6;->h:I

    .line 769
    .line 770
    if-ge v1, v2, :cond_16

    .line 771
    .line 772
    invoke-virtual {v3, v7, v0, v1}, Lkh6;->s(Lhh6;II)V

    .line 773
    .line 774
    .line 775
    add-int/lit8 v1, v1, 0x1

    .line 776
    .line 777
    goto :goto_13

    .line 778
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 779
    .line 780
    goto :goto_12

    .line 781
    :cond_17
    iget-object v0, v3, Lkh6;->i:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lzda;

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-static {v7, v5}, Lzda;->e(Lhh6;I)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :cond_18
    move v0, v12

    .line 793
    :goto_14
    iget v8, v7, Lhh6;->f:I

    .line 794
    .line 795
    if-ge v0, v8, :cond_1c

    .line 796
    .line 797
    move v8, v12

    .line 798
    :goto_15
    iget v9, v7, Lhh6;->h:I

    .line 799
    .line 800
    if-ge v8, v9, :cond_1b

    .line 801
    .line 802
    iget-object v9, v7, Lhh6;->A:Lrs5;

    .line 803
    .line 804
    iget-object v9, v9, Lrs5;->d:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v9, [[Lnh5;

    .line 807
    .line 808
    aget-object v9, v9, v0

    .line 809
    .line 810
    aget-object v9, v9, v8

    .line 811
    .line 812
    aget-object v10, v26, v0

    .line 813
    .line 814
    aget-object v10, v10, v8

    .line 815
    .line 816
    move v13, v12

    .line 817
    move v14, v13

    .line 818
    :goto_16
    iget v15, v9, Lnh5;->u:I

    .line 819
    .line 820
    const-wide v27, 0x3f9db22d0e560419L    # 0.029

    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 826
    .line 827
    if-ge v13, v15, :cond_19

    .line 828
    .line 829
    add-int/lit8 v15, v14, 0x1

    .line 830
    .line 831
    aget v2, v10, v14

    .line 832
    .line 833
    move-object/from16 v21, v7

    .line 834
    .line 835
    float-to-double v6, v2

    .line 836
    move v2, v0

    .line 837
    int-to-double v0, v13

    .line 838
    mul-double v27, v27, v0

    .line 839
    .line 840
    mul-double v27, v27, v0

    .line 841
    .line 842
    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    .line 843
    .line 844
    div-double v27, v27, v0

    .line 845
    .line 846
    div-double v27, v27, v0

    .line 847
    .line 848
    add-double v27, v27, v29

    .line 849
    .line 850
    mul-double v0, v27, v6

    .line 851
    .line 852
    double-to-float v0, v0

    .line 853
    aput v0, v10, v14

    .line 854
    .line 855
    add-int/lit8 v13, v13, 0x1

    .line 856
    .line 857
    move-object/from16 v1, p1

    .line 858
    .line 859
    move v0, v2

    .line 860
    move v14, v15

    .line 861
    move-object/from16 v7, v21

    .line 862
    .line 863
    const/4 v2, 0x1

    .line 864
    const/16 v6, 0xb

    .line 865
    .line 866
    goto :goto_16

    .line 867
    :cond_19
    move v2, v0

    .line 868
    move-object/from16 v21, v7

    .line 869
    .line 870
    iget v0, v9, Lnh5;->j:I

    .line 871
    .line 872
    const/4 v6, 0x2

    .line 873
    if-ne v0, v6, :cond_1a

    .line 874
    .line 875
    iget v0, v9, Lnh5;->t:I

    .line 876
    .line 877
    :goto_17
    const/16 v1, 0xd

    .line 878
    .line 879
    if-ge v0, v1, :cond_1a

    .line 880
    .line 881
    add-int/lit8 v1, v14, 0x1

    .line 882
    .line 883
    aget v7, v10, v14

    .line 884
    .line 885
    float-to-double v6, v7

    .line 886
    int-to-double v12, v0

    .line 887
    mul-double v31, v12, v27

    .line 888
    .line 889
    mul-double v31, v31, v12

    .line 890
    .line 891
    const-wide/high16 v12, 0x402a000000000000L    # 13.0

    .line 892
    .line 893
    div-double v31, v31, v12

    .line 894
    .line 895
    div-double v31, v31, v12

    .line 896
    .line 897
    add-double v31, v31, v29

    .line 898
    .line 899
    mul-double v6, v6, v31

    .line 900
    .line 901
    double-to-float v6, v6

    .line 902
    aput v6, v10, v14

    .line 903
    .line 904
    add-int/lit8 v6, v14, 0x2

    .line 905
    .line 906
    aget v7, v10, v1

    .line 907
    .line 908
    float-to-double v12, v7

    .line 909
    mul-double v12, v12, v31

    .line 910
    .line 911
    double-to-float v7, v12

    .line 912
    aput v7, v10, v1

    .line 913
    .line 914
    add-int/lit8 v14, v14, 0x3

    .line 915
    .line 916
    aget v1, v10, v6

    .line 917
    .line 918
    float-to-double v12, v1

    .line 919
    mul-double v12, v12, v31

    .line 920
    .line 921
    double-to-float v1, v12

    .line 922
    aput v1, v10, v6

    .line 923
    .line 924
    add-int/lit8 v0, v0, 0x1

    .line 925
    .line 926
    const/4 v6, 0x2

    .line 927
    const/4 v12, 0x0

    .line 928
    goto :goto_17

    .line 929
    :cond_1a
    aget-object v0, v17, v2

    .line 930
    .line 931
    aget-object v1, v16, v2

    .line 932
    .line 933
    aget v1, v1, v8

    .line 934
    .line 935
    int-to-double v6, v1

    .line 936
    aget v1, v0, v8

    .line 937
    .line 938
    int-to-double v12, v1

    .line 939
    const-wide v14, 0x3feccccccccccccdL    # 0.9

    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    mul-double/2addr v12, v14

    .line 945
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 946
    .line 947
    .line 948
    move-result-wide v6

    .line 949
    double-to-int v1, v6

    .line 950
    aput v1, v0, v8

    .line 951
    .line 952
    add-int/lit8 v8, v8, 0x1

    .line 953
    .line 954
    move-object/from16 v1, p1

    .line 955
    .line 956
    move v0, v2

    .line 957
    move-object/from16 v7, v21

    .line 958
    .line 959
    const/4 v2, 0x1

    .line 960
    const/16 v6, 0xb

    .line 961
    .line 962
    const/4 v12, 0x0

    .line 963
    goto/16 :goto_15

    .line 964
    .line 965
    :cond_1b
    move v2, v0

    .line 966
    move-object/from16 v21, v7

    .line 967
    .line 968
    add-int/lit8 v0, v2, 0x1

    .line 969
    .line 970
    move-object/from16 v1, p1

    .line 971
    .line 972
    const/4 v2, 0x1

    .line 973
    const/16 v6, 0xb

    .line 974
    .line 975
    const/4 v12, 0x0

    .line 976
    goto/16 :goto_14

    .line 977
    .line 978
    :cond_1c
    move-object/from16 v1, p1

    .line 979
    .line 980
    move/from16 v19, v2

    .line 981
    .line 982
    move-object v13, v3

    .line 983
    move-object v14, v4

    .line 984
    move v8, v5

    .line 985
    move-object/from16 v12, v26

    .line 986
    .line 987
    goto/16 :goto_6
.end method

.method public d(Lj5c;[I[II)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lzlc;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkh9;

    .line 8
    .line 9
    iget-object v2, v0, Lj5c;->d:Lnh5;

    .line 10
    .line 11
    iget-object v3, v0, Lj5c;->c:Lhh6;

    .line 12
    .line 13
    iget v4, v0, Lj5c;->e:I

    .line 14
    .line 15
    iget v5, v2, Lnh5;->w:I

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move v7, v6

    .line 19
    move v8, v7

    .line 20
    move v9, v8

    .line 21
    move v10, v9

    .line 22
    :goto_0
    sget-object v11, Lkh9;->k:[I

    .line 23
    .line 24
    if-ge v7, v5, :cond_3

    .line 25
    .line 26
    aget v12, p2, v7

    .line 27
    .line 28
    sub-int v12, p4, v12

    .line 29
    .line 30
    if-ge v10, v12, :cond_0

    .line 31
    .line 32
    move v10, v12

    .line 33
    :cond_0
    aget v11, v11, v7

    .line 34
    .line 35
    mul-int/lit8 v13, v11, 0x2

    .line 36
    .line 37
    add-int/lit8 v13, v13, 0x38

    .line 38
    .line 39
    sub-int v13, v12, v13

    .line 40
    .line 41
    mul-int/lit8 v11, v11, 0x4

    .line 42
    .line 43
    add-int/lit8 v11, v11, 0x38

    .line 44
    .line 45
    sub-int/2addr v12, v11

    .line 46
    if-ge v8, v13, :cond_1

    .line 47
    .line 48
    move v8, v13

    .line 49
    :cond_1
    if-ge v9, v12, :cond_2

    .line 50
    .line 51
    move v9, v12

    .line 52
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget v3, v3, Lhh6;->u:I

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    if-ne v3, v5, :cond_4

    .line 59
    .line 60
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v3, v8

    .line 66
    :goto_1
    if-le v10, v3, :cond_5

    .line 67
    .line 68
    move v10, v3

    .line 69
    :cond_5
    sub-int v7, p4, v10

    .line 70
    .line 71
    sub-int/2addr v8, v3

    .line 72
    sub-int/2addr v9, v3

    .line 73
    const/4 v3, 0x1

    .line 74
    if-nez v8, :cond_6

    .line 75
    .line 76
    iput v6, v2, Lnh5;->p:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_6
    if-nez v9, :cond_7

    .line 80
    .line 81
    iput v3, v2, Lnh5;->p:I

    .line 82
    .line 83
    :cond_7
    :goto_2
    if-ge v7, v4, :cond_8

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_8
    move v4, v7

    .line 87
    :goto_3
    iput v4, v2, Lnh5;->h:I

    .line 88
    .line 89
    if-gez v4, :cond_9

    .line 90
    .line 91
    iput v6, v2, Lnh5;->h:I

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_9
    const/16 v7, 0xff

    .line 95
    .line 96
    if-le v4, v7, :cond_a

    .line 97
    .line 98
    iput v7, v2, Lnh5;->h:I

    .line 99
    .line 100
    :cond_a
    :goto_4
    const/16 v7, 0x27

    .line 101
    .line 102
    new-array v8, v7, [I

    .line 103
    .line 104
    move v9, v6

    .line 105
    :goto_5
    if-ge v9, v7, :cond_b

    .line 106
    .line 107
    aget v10, p2, v9

    .line 108
    .line 109
    sub-int/2addr v10, v4

    .line 110
    aput v10, v8, v9

    .line 111
    .line 112
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_b
    iget-object v0, v0, Lj5c;->f:[I

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget v4, v2, Lnh5;->p:I

    .line 121
    .line 122
    if-nez v4, :cond_c

    .line 123
    .line 124
    move v4, v3

    .line 125
    goto :goto_6

    .line 126
    :cond_c
    move v4, v5

    .line 127
    :goto_6
    iget-object v9, v2, Lnh5;->l:[I

    .line 128
    .line 129
    iget v10, v2, Lnh5;->w:I

    .line 130
    .line 131
    const/16 v12, 0x12

    .line 132
    .line 133
    if-le v12, v10, :cond_d

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_d
    move v10, v12

    .line 137
    :goto_7
    const/4 v12, 0x7

    .line 138
    move v13, v6

    .line 139
    move v14, v12

    .line 140
    :goto_8
    const/4 v15, 0x3

    .line 141
    if-ge v13, v15, :cond_19

    .line 142
    .line 143
    const/16 v16, 0x3e8

    .line 144
    .line 145
    move/from16 p0, v3

    .line 146
    .line 147
    move/from16 v17, v6

    .line 148
    .line 149
    move/from16 v3, v16

    .line 150
    .line 151
    move/from16 v16, v5

    .line 152
    .line 153
    move v5, v13

    .line 154
    :goto_9
    move/from16 p1, v15

    .line 155
    .line 156
    if-ge v5, v10, :cond_10

    .line 157
    .line 158
    aget v15, v8, v5

    .line 159
    .line 160
    neg-int v15, v15

    .line 161
    if-ge v6, v15, :cond_e

    .line 162
    .line 163
    move v6, v15

    .line 164
    :cond_e
    if-le v3, v15, :cond_f

    .line 165
    .line 166
    move v3, v15

    .line 167
    :cond_f
    add-int/lit8 v5, v5, 0x3

    .line 168
    .line 169
    move/from16 v15, p1

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_10
    move/from16 v15, v17

    .line 173
    .line 174
    :goto_a
    if-ge v5, v7, :cond_13

    .line 175
    .line 176
    aget v7, v8, v5

    .line 177
    .line 178
    neg-int v7, v7

    .line 179
    if-ge v15, v7, :cond_11

    .line 180
    .line 181
    move v15, v7

    .line 182
    :cond_11
    if-le v3, v7, :cond_12

    .line 183
    .line 184
    move v3, v7

    .line 185
    :cond_12
    add-int/lit8 v5, v5, 0x3

    .line 186
    .line 187
    const/16 v7, 0x27

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_13
    const/16 v5, 0xf

    .line 191
    .line 192
    shl-int/2addr v5, v4

    .line 193
    sub-int/2addr v6, v5

    .line 194
    shl-int v5, v12, v4

    .line 195
    .line 196
    sub-int/2addr v15, v5

    .line 197
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-lez v3, :cond_14

    .line 202
    .line 203
    shr-int/lit8 v3, v3, 0x3

    .line 204
    .line 205
    aput v3, v9, v13

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_14
    aput v17, v9, v13

    .line 209
    .line 210
    :goto_b
    if-lez v5, :cond_15

    .line 211
    .line 212
    aget v3, v9, v13

    .line 213
    .line 214
    add-int/lit8 v5, v5, 0x7

    .line 215
    .line 216
    shr-int/lit8 v5, v5, 0x3

    .line 217
    .line 218
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    aput v3, v9, v13

    .line 223
    .line 224
    :cond_15
    aget v3, v9, v13

    .line 225
    .line 226
    if-lez v3, :cond_16

    .line 227
    .line 228
    aget v5, v0, v13

    .line 229
    .line 230
    iget v6, v2, Lnh5;->h:I

    .line 231
    .line 232
    mul-int/lit8 v3, v3, 0x8

    .line 233
    .line 234
    sub-int v3, v6, v3

    .line 235
    .line 236
    if-le v5, v3, :cond_16

    .line 237
    .line 238
    sub-int/2addr v6, v5

    .line 239
    shr-int/lit8 v3, v6, 0x3

    .line 240
    .line 241
    aput v3, v9, v13

    .line 242
    .line 243
    :cond_16
    aget v3, v9, v13

    .line 244
    .line 245
    if-le v3, v12, :cond_17

    .line 246
    .line 247
    aput v12, v9, v13

    .line 248
    .line 249
    :cond_17
    aget v3, v9, v13

    .line 250
    .line 251
    if-le v14, v3, :cond_18

    .line 252
    .line 253
    move v14, v3

    .line 254
    :cond_18
    add-int/lit8 v13, v13, 0x1

    .line 255
    .line 256
    move/from16 v3, p0

    .line 257
    .line 258
    move/from16 v5, v16

    .line 259
    .line 260
    move/from16 v6, v17

    .line 261
    .line 262
    const/16 v7, 0x27

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_19
    move/from16 p0, v3

    .line 266
    .line 267
    move/from16 v16, v5

    .line 268
    .line 269
    move/from16 v17, v6

    .line 270
    .line 271
    move/from16 p1, v15

    .line 272
    .line 273
    aget v0, v9, v17

    .line 274
    .line 275
    mul-int/lit8 v0, v0, 0x8

    .line 276
    .line 277
    aget v3, v9, p0

    .line 278
    .line 279
    mul-int/lit8 v3, v3, 0x8

    .line 280
    .line 281
    aget v4, v9, v16

    .line 282
    .line 283
    mul-int/lit8 v4, v4, 0x8

    .line 284
    .line 285
    move/from16 v5, v17

    .line 286
    .line 287
    const/16 v6, 0x27

    .line 288
    .line 289
    :goto_c
    if-ge v5, v6, :cond_1a

    .line 290
    .line 291
    aget v7, v8, v5

    .line 292
    .line 293
    add-int/2addr v7, v0

    .line 294
    aput v7, v8, v5

    .line 295
    .line 296
    add-int/lit8 v7, v5, 0x1

    .line 297
    .line 298
    aget v10, v8, v7

    .line 299
    .line 300
    add-int/2addr v10, v3

    .line 301
    aput v10, v8, v7

    .line 302
    .line 303
    add-int/lit8 v7, v5, 0x2

    .line 304
    .line 305
    aget v10, v8, v7

    .line 306
    .line 307
    add-int/2addr v10, v4

    .line 308
    aput v10, v8, v7

    .line 309
    .line 310
    add-int/lit8 v5, v5, 0x3

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_1a
    if-lez v14, :cond_1c

    .line 314
    .line 315
    move/from16 v0, p1

    .line 316
    .line 317
    move/from16 v6, v17

    .line 318
    .line 319
    :goto_d
    if-ge v6, v0, :cond_1b

    .line 320
    .line 321
    aget v3, v9, v6

    .line 322
    .line 323
    sub-int/2addr v3, v14

    .line 324
    aput v3, v9, v6

    .line 325
    .line 326
    add-int/lit8 v6, v6, 0x1

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_1b
    iget v0, v2, Lnh5;->h:I

    .line 330
    .line 331
    mul-int/lit8 v14, v14, 0x8

    .line 332
    .line 333
    sub-int/2addr v0, v14

    .line 334
    iput v0, v2, Lnh5;->h:I

    .line 335
    .line 336
    :cond_1c
    move-object/from16 v0, p3

    .line 337
    .line 338
    invoke-virtual {v1, v2, v0, v8, v11}, Lkh9;->H(Lnh5;[I[I[I)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public e(Ljla;Ljava/lang/Float;Ljava/lang/Float;Lt95;Lmxa;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-static {v0, p3, v1}, Ljrc;->b(FFI)Lw30;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lio2;

    .line 19
    .line 20
    move-object v2, p3

    .line 21
    move-object p3, p0

    .line 22
    move-object p0, p1

    .line 23
    move p1, p2

    .line 24
    move-object p2, v2

    .line 25
    invoke-static/range {p0 .. p5}, Loca;->o(Ljla;FLw30;Lio2;Lt95;La82;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lgi2;->f:Lgi2;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    check-cast p0, Ls30;

    .line 35
    .line 36
    return-object p0
.end method

.method public f(Lc26;JLri6;J)J
    .locals 7

    .line 1
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li95;

    .line 4
    .line 5
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ly16;

    .line 10
    .line 11
    iget-wide v0, p0, Ly16;->a:J

    .line 12
    .line 13
    iget p0, p1, Lc26;->a:I

    .line 14
    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    shr-long v3, v0, v2

    .line 18
    .line 19
    long-to-int v3, v3

    .line 20
    add-int/2addr p0, v3

    .line 21
    shr-long v3, p5, v2

    .line 22
    .line 23
    long-to-int v3, v3

    .line 24
    shr-long v4, p2, v2

    .line 25
    .line 26
    long-to-int v4, v4

    .line 27
    sget-object v5, Lri6;->f:Lri6;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne p4, v5, :cond_0

    .line 31
    .line 32
    move p4, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p4, 0x0

    .line 35
    :goto_0
    invoke-static {p0, v3, v4, p4}, Lwic;->Q(IIIZ)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget p1, p1, Lc26;->b:I

    .line 40
    .line 41
    const-wide v3, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v3

    .line 47
    long-to-int p4, v0

    .line 48
    add-int/2addr p1, p4

    .line 49
    and-long p4, p5, v3

    .line 50
    .line 51
    long-to-int p4, p4

    .line 52
    and-long/2addr p2, v3

    .line 53
    long-to-int p2, p2

    .line 54
    invoke-static {p1, p4, p2, v6}, Lwic;->Q(IIIZ)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long p2, p0

    .line 59
    shl-long/2addr p2, v2

    .line 60
    int-to-long p0, p1

    .line 61
    and-long/2addr p0, v3

    .line 62
    or-long/2addr p0, p2

    .line 63
    return-wide p0
.end method

.method public g(Lm22;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lm22;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/common/internal/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->w:Ljava/util/Set;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/internal/a;->l(Lps5;Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->o:Llma;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Llma;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Luf5;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Luf5;->a(Lm22;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(F)J
    .locals 4

    .line 1
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljd0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljd0;->c(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    sget v0, Lrw4;->a:F

    .line 10
    .line 11
    float-to-double v0, v0

    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double/2addr v0, v2

    .line 15
    div-double/2addr p0, v0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr p0, v0

    .line 26
    double-to-long p0, p0

    .line 27
    const-wide/32 v0, 0xf4240

    .line 28
    .line 29
    .line 30
    mul-long/2addr p0, v0

    .line 31
    return-wide p0
.end method

.method public i(FF)F
    .locals 8

    .line 1
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljd0;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ljd0;->c(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget v2, Lrw4;->a:F

    .line 10
    .line 11
    float-to-double v2, v2

    .line 12
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double v4, v2, v4

    .line 15
    .line 16
    iget v6, p0, Ljd0;->f:F

    .line 17
    .line 18
    iget p0, p0, Ljd0;->i:F

    .line 19
    .line 20
    mul-float/2addr v6, p0

    .line 21
    float-to-double v6, v6

    .line 22
    div-double/2addr v2, v4

    .line 23
    mul-double/2addr v2, v0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    mul-double/2addr v0, v6

    .line 29
    double-to-float p0, v0

    .line 30
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    mul-float/2addr p2, p0

    .line 35
    add-float/2addr p2, p1

    .line 36
    return p2
.end method

.method public j(JF)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljd0;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Ljd0;->a(F)Lqw4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v0, p0, Lqw4;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p3, v0, v2

    .line 18
    .line 19
    if-lez p3, :cond_0

    .line 20
    .line 21
    long-to-float p1, p1

    .line 22
    long-to-float p2, v0

    .line 23
    div-float/2addr p1, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    invoke-static {p1}, Lrw;->a(F)Lqw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p1, p1, Lqw;->b:F

    .line 32
    .line 33
    iget p2, p0, Lqw4;->a:F

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    mul-float/2addr p2, p1

    .line 40
    iget p0, p0, Lqw4;->b:F

    .line 41
    .line 42
    mul-float/2addr p2, p0

    .line 43
    long-to-float p0, v0

    .line 44
    div-float/2addr p2, p0

    .line 45
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 46
    .line 47
    mul-float/2addr p2, p0

    .line 48
    return p2
.end method

.method public k(JFF)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljd0;

    .line 8
    .line 9
    invoke-virtual {p0, p4}, Ljd0;->a(F)Lqw4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v0, p0, Lqw4;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p4, v0, v2

    .line 18
    .line 19
    if-lez p4, :cond_0

    .line 20
    .line 21
    long-to-float p1, p1

    .line 22
    long-to-float p2, v0

    .line 23
    div-float/2addr p1, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    iget p2, p0, Lqw4;->b:F

    .line 28
    .line 29
    iget p0, p0, Lqw4;->a:F

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    mul-float/2addr p0, p2

    .line 36
    invoke-static {p1}, Lrw;->a(F)Lqw;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget p1, p1, Lqw;->a:F

    .line 41
    .line 42
    mul-float/2addr p0, p1

    .line 43
    add-float/2addr p0, p3

    .line 44
    return p0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Llz6;

    .line 2
    .line 3
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lix2;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lix2;->g0:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "Fragment "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, " did not return a View from onCreateView() or this was called before onCreateView()."

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public m(Lnj6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnj6;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lp06;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lnza;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public n(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhs7;

    .line 4
    .line 5
    iget v0, p0, Lhs7;->j:I

    .line 6
    .line 7
    new-array v1, v0, [Lle1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lhs7;->f:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v4, v4, v3

    .line 16
    .line 17
    check-cast v4, Ll62;

    .line 18
    .line 19
    iget-object v4, v4, Ll62;->b:Lme1;

    .line 20
    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    aget-object v3, v1, v2

    .line 29
    .line 30
    invoke-interface {v3, p1}, Lle1;->f(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget p0, p0, Lhs7;->j:I

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string p0, "uncancelled requests present"

    .line 42
    .line 43
    invoke-static {p0}, Ls06;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public o(Lrx;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpfc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpfc;->f()Lte1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lte1;->e(Lrx;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public p(FFFFI)V
    .locals 6

    .line 1
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpfc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpfc;->f()Lte1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-interface/range {v0 .. v5}, Lte1;->p(FFFFI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public q([FI[FI[FI)V
    .locals 105

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    new-array v2, v2, [F

    .line 8
    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    iget-object v3, v3, Lzlc;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lst2;

    .line 14
    .line 15
    iget-object v3, v3, Lst2;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, [[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aget-object v5, v3, v4

    .line 21
    .line 22
    aget v6, p5, p6

    .line 23
    .line 24
    add-int/lit8 v7, p6, 0x1f

    .line 25
    .line 26
    aget v8, p5, v7

    .line 27
    .line 28
    add-float/2addr v6, v8

    .line 29
    aput v6, v2, v4

    .line 30
    .line 31
    aget v8, p5, p6

    .line 32
    .line 33
    aget v7, p5, v7

    .line 34
    .line 35
    sub-float/2addr v8, v7

    .line 36
    aget v7, v5, v4

    .line 37
    .line 38
    mul-float/2addr v8, v7

    .line 39
    const/16 v7, 0x1f

    .line 40
    .line 41
    aput v8, v2, v7

    .line 42
    .line 43
    add-int/lit8 v9, p6, 0x1

    .line 44
    .line 45
    aget v10, p5, v9

    .line 46
    .line 47
    add-int/lit8 v11, p6, 0x1e

    .line 48
    .line 49
    aget v12, p5, v11

    .line 50
    .line 51
    add-float/2addr v10, v12

    .line 52
    const/4 v12, 0x1

    .line 53
    aput v10, v2, v12

    .line 54
    .line 55
    aget v9, p5, v9

    .line 56
    .line 57
    aget v11, p5, v11

    .line 58
    .line 59
    sub-float/2addr v9, v11

    .line 60
    aget v11, v5, v12

    .line 61
    .line 62
    mul-float/2addr v9, v11

    .line 63
    const/16 v11, 0x1e

    .line 64
    .line 65
    aput v9, v2, v11

    .line 66
    .line 67
    add-int/lit8 v13, p6, 0x2

    .line 68
    .line 69
    aget v14, p5, v13

    .line 70
    .line 71
    add-int/lit8 v15, p6, 0x1d

    .line 72
    .line 73
    aget v16, p5, v15

    .line 74
    .line 75
    add-float v14, v14, v16

    .line 76
    .line 77
    const/16 v16, 0x2

    .line 78
    .line 79
    aput v14, v2, v16

    .line 80
    .line 81
    aget v13, p5, v13

    .line 82
    .line 83
    aget v15, p5, v15

    .line 84
    .line 85
    sub-float/2addr v13, v15

    .line 86
    aget v15, v5, v16

    .line 87
    .line 88
    mul-float/2addr v13, v15

    .line 89
    const/16 v15, 0x1d

    .line 90
    .line 91
    aput v13, v2, v15

    .line 92
    .line 93
    add-int/lit8 v17, p6, 0x3

    .line 94
    .line 95
    aget v18, p5, v17

    .line 96
    .line 97
    add-int/lit8 v19, p6, 0x1c

    .line 98
    .line 99
    aget v20, p5, v19

    .line 100
    .line 101
    add-float v18, v18, v20

    .line 102
    .line 103
    const/16 v20, 0x3

    .line 104
    .line 105
    aput v18, v2, v20

    .line 106
    .line 107
    aget v17, p5, v17

    .line 108
    .line 109
    aget v19, p5, v19

    .line 110
    .line 111
    sub-float v17, v17, v19

    .line 112
    .line 113
    aget v19, v5, v20

    .line 114
    .line 115
    mul-float v17, v17, v19

    .line 116
    .line 117
    const/16 v19, 0x1c

    .line 118
    .line 119
    aput v17, v2, v19

    .line 120
    .line 121
    add-int/lit8 v21, p6, 0x4

    .line 122
    .line 123
    aget v22, p5, v21

    .line 124
    .line 125
    add-int/lit8 v23, p6, 0x1b

    .line 126
    .line 127
    aget v24, p5, v23

    .line 128
    .line 129
    add-float v22, v22, v24

    .line 130
    .line 131
    const/16 v24, 0x4

    .line 132
    .line 133
    aput v22, v2, v24

    .line 134
    .line 135
    aget v21, p5, v21

    .line 136
    .line 137
    aget v23, p5, v23

    .line 138
    .line 139
    sub-float v21, v21, v23

    .line 140
    .line 141
    aget v23, v5, v24

    .line 142
    .line 143
    mul-float v21, v21, v23

    .line 144
    .line 145
    const/16 v23, 0x1b

    .line 146
    .line 147
    aput v21, v2, v23

    .line 148
    .line 149
    add-int/lit8 v25, p6, 0x5

    .line 150
    .line 151
    aget v26, p5, v25

    .line 152
    .line 153
    add-int/lit8 v27, p6, 0x1a

    .line 154
    .line 155
    aget v28, p5, v27

    .line 156
    .line 157
    add-float v26, v26, v28

    .line 158
    .line 159
    const/16 v28, 0x5

    .line 160
    .line 161
    aput v26, v2, v28

    .line 162
    .line 163
    aget v25, p5, v25

    .line 164
    .line 165
    aget v27, p5, v27

    .line 166
    .line 167
    sub-float v25, v25, v27

    .line 168
    .line 169
    aget v27, v5, v28

    .line 170
    .line 171
    mul-float v25, v25, v27

    .line 172
    .line 173
    const/16 v27, 0x1a

    .line 174
    .line 175
    aput v25, v2, v27

    .line 176
    .line 177
    add-int/lit8 v29, p6, 0x6

    .line 178
    .line 179
    aget v30, p5, v29

    .line 180
    .line 181
    add-int/lit8 v31, p6, 0x19

    .line 182
    .line 183
    aget v32, p5, v31

    .line 184
    .line 185
    add-float v30, v30, v32

    .line 186
    .line 187
    const/16 v32, 0x6

    .line 188
    .line 189
    aput v30, v2, v32

    .line 190
    .line 191
    aget v29, p5, v29

    .line 192
    .line 193
    aget v31, p5, v31

    .line 194
    .line 195
    sub-float v29, v29, v31

    .line 196
    .line 197
    aget v31, v5, v32

    .line 198
    .line 199
    mul-float v29, v29, v31

    .line 200
    .line 201
    const/16 v31, 0x19

    .line 202
    .line 203
    aput v29, v2, v31

    .line 204
    .line 205
    add-int/lit8 v33, p6, 0x7

    .line 206
    .line 207
    aget v34, p5, v33

    .line 208
    .line 209
    add-int/lit8 v35, p6, 0x18

    .line 210
    .line 211
    aget v36, p5, v35

    .line 212
    .line 213
    add-float v34, v34, v36

    .line 214
    .line 215
    const/16 v36, 0x7

    .line 216
    .line 217
    aput v34, v2, v36

    .line 218
    .line 219
    aget v33, p5, v33

    .line 220
    .line 221
    aget v35, p5, v35

    .line 222
    .line 223
    sub-float v33, v33, v35

    .line 224
    .line 225
    aget v35, v5, v36

    .line 226
    .line 227
    mul-float v33, v33, v35

    .line 228
    .line 229
    const/16 v35, 0x18

    .line 230
    .line 231
    aput v33, v2, v35

    .line 232
    .line 233
    add-int/lit8 v37, p6, 0x8

    .line 234
    .line 235
    aget v38, p5, v37

    .line 236
    .line 237
    add-int/lit8 v39, p6, 0x17

    .line 238
    .line 239
    aget v40, p5, v39

    .line 240
    .line 241
    add-float v38, v38, v40

    .line 242
    .line 243
    const/16 v40, 0x8

    .line 244
    .line 245
    aput v38, v2, v40

    .line 246
    .line 247
    aget v37, p5, v37

    .line 248
    .line 249
    aget v39, p5, v39

    .line 250
    .line 251
    sub-float v37, v37, v39

    .line 252
    .line 253
    aget v39, v5, v40

    .line 254
    .line 255
    mul-float v37, v37, v39

    .line 256
    .line 257
    const/16 v39, 0x17

    .line 258
    .line 259
    aput v37, v2, v39

    .line 260
    .line 261
    add-int/lit8 v41, p6, 0x9

    .line 262
    .line 263
    aget v42, p5, v41

    .line 264
    .line 265
    add-int/lit8 v43, p6, 0x16

    .line 266
    .line 267
    aget v44, p5, v43

    .line 268
    .line 269
    add-float v42, v42, v44

    .line 270
    .line 271
    const/16 v44, 0x9

    .line 272
    .line 273
    aput v42, v2, v44

    .line 274
    .line 275
    aget v41, p5, v41

    .line 276
    .line 277
    aget v43, p5, v43

    .line 278
    .line 279
    sub-float v41, v41, v43

    .line 280
    .line 281
    aget v43, v5, v44

    .line 282
    .line 283
    mul-float v41, v41, v43

    .line 284
    .line 285
    const/16 v43, 0x16

    .line 286
    .line 287
    aput v41, v2, v43

    .line 288
    .line 289
    add-int/lit8 v45, p6, 0xa

    .line 290
    .line 291
    aget v46, p5, v45

    .line 292
    .line 293
    add-int/lit8 v47, p6, 0x15

    .line 294
    .line 295
    aget v48, p5, v47

    .line 296
    .line 297
    add-float v46, v46, v48

    .line 298
    .line 299
    const/16 v48, 0xa

    .line 300
    .line 301
    aput v46, v2, v48

    .line 302
    .line 303
    aget v45, p5, v45

    .line 304
    .line 305
    aget v47, p5, v47

    .line 306
    .line 307
    sub-float v45, v45, v47

    .line 308
    .line 309
    aget v47, v5, v48

    .line 310
    .line 311
    mul-float v45, v45, v47

    .line 312
    .line 313
    const/16 v47, 0x15

    .line 314
    .line 315
    aput v45, v2, v47

    .line 316
    .line 317
    add-int/lit8 v49, p6, 0xb

    .line 318
    .line 319
    aget v50, p5, v49

    .line 320
    .line 321
    add-int/lit8 v51, p6, 0x14

    .line 322
    .line 323
    aget v52, p5, v51

    .line 324
    .line 325
    add-float v50, v50, v52

    .line 326
    .line 327
    const/16 v52, 0xb

    .line 328
    .line 329
    aput v50, v2, v52

    .line 330
    .line 331
    aget v49, p5, v49

    .line 332
    .line 333
    aget v51, p5, v51

    .line 334
    .line 335
    sub-float v49, v49, v51

    .line 336
    .line 337
    aget v51, v5, v52

    .line 338
    .line 339
    mul-float v49, v49, v51

    .line 340
    .line 341
    const/16 v51, 0x14

    .line 342
    .line 343
    aput v49, v2, v51

    .line 344
    .line 345
    add-int/lit8 v53, p6, 0xc

    .line 346
    .line 347
    aget v54, p5, v53

    .line 348
    .line 349
    add-int/lit8 v55, p6, 0x13

    .line 350
    .line 351
    aget v56, p5, v55

    .line 352
    .line 353
    add-float v54, v54, v56

    .line 354
    .line 355
    const/16 v56, 0xc

    .line 356
    .line 357
    aput v54, v2, v56

    .line 358
    .line 359
    aget v53, p5, v53

    .line 360
    .line 361
    aget v55, p5, v55

    .line 362
    .line 363
    sub-float v53, v53, v55

    .line 364
    .line 365
    aget v55, v5, v56

    .line 366
    .line 367
    mul-float v53, v53, v55

    .line 368
    .line 369
    const/16 v55, 0x13

    .line 370
    .line 371
    aput v53, v2, v55

    .line 372
    .line 373
    add-int/lit8 v57, p6, 0xd

    .line 374
    .line 375
    aget v58, p5, v57

    .line 376
    .line 377
    add-int/lit8 v59, p6, 0x12

    .line 378
    .line 379
    aget v60, p5, v59

    .line 380
    .line 381
    add-float v58, v58, v60

    .line 382
    .line 383
    const/16 v60, 0xd

    .line 384
    .line 385
    aput v58, v2, v60

    .line 386
    .line 387
    aget v57, p5, v57

    .line 388
    .line 389
    aget v59, p5, v59

    .line 390
    .line 391
    sub-float v57, v57, v59

    .line 392
    .line 393
    aget v59, v5, v60

    .line 394
    .line 395
    mul-float v57, v57, v59

    .line 396
    .line 397
    const/16 v59, 0x12

    .line 398
    .line 399
    aput v57, v2, v59

    .line 400
    .line 401
    add-int/lit8 v61, p6, 0xe

    .line 402
    .line 403
    aget v62, p5, v61

    .line 404
    .line 405
    add-int/lit8 v63, p6, 0x11

    .line 406
    .line 407
    aget v64, p5, v63

    .line 408
    .line 409
    add-float v62, v62, v64

    .line 410
    .line 411
    const/16 v64, 0xe

    .line 412
    .line 413
    aput v62, v2, v64

    .line 414
    .line 415
    aget v61, p5, v61

    .line 416
    .line 417
    aget v63, p5, v63

    .line 418
    .line 419
    sub-float v61, v61, v63

    .line 420
    .line 421
    aget v63, v5, v64

    .line 422
    .line 423
    mul-float v61, v61, v63

    .line 424
    .line 425
    const/16 v63, 0x11

    .line 426
    .line 427
    aput v61, v2, v63

    .line 428
    .line 429
    add-int/lit8 v65, p6, 0xf

    .line 430
    .line 431
    aget v66, p5, v65

    .line 432
    .line 433
    const/16 v67, 0x10

    .line 434
    .line 435
    add-int/lit8 v68, p6, 0x10

    .line 436
    .line 437
    aget v69, p5, v68

    .line 438
    .line 439
    add-float v66, v66, v69

    .line 440
    .line 441
    const/16 v69, 0xf

    .line 442
    .line 443
    aput v66, v2, v69

    .line 444
    .line 445
    aget v65, p5, v65

    .line 446
    .line 447
    aget v68, p5, v68

    .line 448
    .line 449
    sub-float v65, v65, v68

    .line 450
    .line 451
    aget v5, v5, v69

    .line 452
    .line 453
    mul-float v65, v65, v5

    .line 454
    .line 455
    aput v65, v2, v67

    .line 456
    .line 457
    aget-object v5, v3, v12

    .line 458
    .line 459
    add-float v68, v6, v66

    .line 460
    .line 461
    const/16 v70, 0x20

    .line 462
    .line 463
    aput v68, v2, v70

    .line 464
    .line 465
    sub-float v6, v6, v66

    .line 466
    .line 467
    aget v66, v5, v4

    .line 468
    .line 469
    mul-float v6, v6, v66

    .line 470
    .line 471
    const/16 v71, 0x2f

    .line 472
    .line 473
    aput v6, v2, v71

    .line 474
    .line 475
    add-float v72, v10, v62

    .line 476
    .line 477
    const/16 v73, 0x21

    .line 478
    .line 479
    aput v72, v2, v73

    .line 480
    .line 481
    sub-float v10, v10, v62

    .line 482
    .line 483
    aget v62, v5, v12

    .line 484
    .line 485
    mul-float v10, v10, v62

    .line 486
    .line 487
    const/16 v74, 0x2e

    .line 488
    .line 489
    aput v10, v2, v74

    .line 490
    .line 491
    add-float v75, v14, v58

    .line 492
    .line 493
    const/16 v76, 0x22

    .line 494
    .line 495
    aput v75, v2, v76

    .line 496
    .line 497
    sub-float v14, v14, v58

    .line 498
    .line 499
    aget v58, v5, v16

    .line 500
    .line 501
    mul-float v14, v14, v58

    .line 502
    .line 503
    const/16 v77, 0x2d

    .line 504
    .line 505
    aput v14, v2, v77

    .line 506
    .line 507
    add-float v78, v18, v54

    .line 508
    .line 509
    const/16 v79, 0x23

    .line 510
    .line 511
    aput v78, v2, v79

    .line 512
    .line 513
    sub-float v18, v18, v54

    .line 514
    .line 515
    aget v54, v5, v20

    .line 516
    .line 517
    mul-float v18, v18, v54

    .line 518
    .line 519
    const/16 v80, 0x2c

    .line 520
    .line 521
    aput v18, v2, v80

    .line 522
    .line 523
    add-float v81, v22, v50

    .line 524
    .line 525
    const/16 v82, 0x24

    .line 526
    .line 527
    aput v81, v2, v82

    .line 528
    .line 529
    sub-float v22, v22, v50

    .line 530
    .line 531
    aget v50, v5, v24

    .line 532
    .line 533
    mul-float v22, v22, v50

    .line 534
    .line 535
    const/16 v83, 0x2b

    .line 536
    .line 537
    aput v22, v2, v83

    .line 538
    .line 539
    add-float v84, v26, v46

    .line 540
    .line 541
    const/16 v85, 0x25

    .line 542
    .line 543
    aput v84, v2, v85

    .line 544
    .line 545
    sub-float v26, v26, v46

    .line 546
    .line 547
    aget v46, v5, v28

    .line 548
    .line 549
    mul-float v26, v26, v46

    .line 550
    .line 551
    const/16 v86, 0x2a

    .line 552
    .line 553
    aput v26, v2, v86

    .line 554
    .line 555
    add-float v87, v30, v42

    .line 556
    .line 557
    const/16 v88, 0x26

    .line 558
    .line 559
    aput v87, v2, v88

    .line 560
    .line 561
    sub-float v30, v30, v42

    .line 562
    .line 563
    aget v42, v5, v32

    .line 564
    .line 565
    mul-float v30, v30, v42

    .line 566
    .line 567
    const/16 v89, 0x29

    .line 568
    .line 569
    aput v30, v2, v89

    .line 570
    .line 571
    add-float v90, v34, v38

    .line 572
    .line 573
    const/16 v91, 0x27

    .line 574
    .line 575
    aput v90, v2, v91

    .line 576
    .line 577
    sub-float v34, v34, v38

    .line 578
    .line 579
    aget v5, v5, v36

    .line 580
    .line 581
    mul-float v34, v34, v5

    .line 582
    .line 583
    const/16 v38, 0x28

    .line 584
    .line 585
    aput v34, v2, v38

    .line 586
    .line 587
    add-float v92, v65, v8

    .line 588
    .line 589
    const/16 v93, 0x30

    .line 590
    .line 591
    aput v92, v2, v93

    .line 592
    .line 593
    sub-float v8, v8, v65

    .line 594
    .line 595
    mul-float v8, v8, v66

    .line 596
    .line 597
    const/16 v65, 0x3f

    .line 598
    .line 599
    aput v8, v2, v65

    .line 600
    .line 601
    add-float v66, v61, v9

    .line 602
    .line 603
    const/16 v94, 0x31

    .line 604
    .line 605
    aput v66, v2, v94

    .line 606
    .line 607
    sub-float v9, v9, v61

    .line 608
    .line 609
    mul-float v9, v9, v62

    .line 610
    .line 611
    const/16 v61, 0x3e

    .line 612
    .line 613
    aput v9, v2, v61

    .line 614
    .line 615
    add-float v62, v57, v13

    .line 616
    .line 617
    const/16 v95, 0x32

    .line 618
    .line 619
    aput v62, v2, v95

    .line 620
    .line 621
    sub-float v13, v13, v57

    .line 622
    .line 623
    mul-float v13, v13, v58

    .line 624
    .line 625
    const/16 v57, 0x3d

    .line 626
    .line 627
    aput v13, v2, v57

    .line 628
    .line 629
    add-float v58, v53, v17

    .line 630
    .line 631
    const/16 v96, 0x33

    .line 632
    .line 633
    aput v58, v2, v96

    .line 634
    .line 635
    sub-float v17, v17, v53

    .line 636
    .line 637
    mul-float v17, v17, v54

    .line 638
    .line 639
    const/16 v53, 0x3c

    .line 640
    .line 641
    aput v17, v2, v53

    .line 642
    .line 643
    add-float v54, v49, v21

    .line 644
    .line 645
    const/16 v97, 0x34

    .line 646
    .line 647
    aput v54, v2, v97

    .line 648
    .line 649
    sub-float v21, v21, v49

    .line 650
    .line 651
    mul-float v21, v21, v50

    .line 652
    .line 653
    const/16 v49, 0x3b

    .line 654
    .line 655
    aput v21, v2, v49

    .line 656
    .line 657
    add-float v50, v45, v25

    .line 658
    .line 659
    const/16 v98, 0x35

    .line 660
    .line 661
    aput v50, v2, v98

    .line 662
    .line 663
    sub-float v25, v25, v45

    .line 664
    .line 665
    mul-float v25, v25, v46

    .line 666
    .line 667
    const/16 v45, 0x3a

    .line 668
    .line 669
    aput v25, v2, v45

    .line 670
    .line 671
    add-float v46, v41, v29

    .line 672
    .line 673
    const/16 v99, 0x36

    .line 674
    .line 675
    aput v46, v2, v99

    .line 676
    .line 677
    sub-float v29, v29, v41

    .line 678
    .line 679
    mul-float v29, v29, v42

    .line 680
    .line 681
    const/16 v41, 0x39

    .line 682
    .line 683
    aput v29, v2, v41

    .line 684
    .line 685
    add-float v42, v37, v33

    .line 686
    .line 687
    const/16 v100, 0x37

    .line 688
    .line 689
    aput v42, v2, v100

    .line 690
    .line 691
    sub-float v33, v33, v37

    .line 692
    .line 693
    mul-float v33, v33, v5

    .line 694
    .line 695
    const/16 v5, 0x38

    .line 696
    .line 697
    aput v33, v2, v5

    .line 698
    .line 699
    aget-object v37, v3, v16

    .line 700
    .line 701
    add-float v101, v68, v90

    .line 702
    .line 703
    aput v101, v2, v4

    .line 704
    .line 705
    sub-float v68, v68, v90

    .line 706
    .line 707
    aget v90, v37, v4

    .line 708
    .line 709
    mul-float v68, v68, v90

    .line 710
    .line 711
    aput v68, v2, v36

    .line 712
    .line 713
    add-float v102, v72, v87

    .line 714
    .line 715
    aput v102, v2, v12

    .line 716
    .line 717
    sub-float v72, v72, v87

    .line 718
    .line 719
    aget v87, v37, v12

    .line 720
    .line 721
    mul-float v72, v72, v87

    .line 722
    .line 723
    aput v72, v2, v32

    .line 724
    .line 725
    add-float v103, v75, v84

    .line 726
    .line 727
    aput v103, v2, v16

    .line 728
    .line 729
    sub-float v75, v75, v84

    .line 730
    .line 731
    aget v84, v37, v16

    .line 732
    .line 733
    mul-float v75, v75, v84

    .line 734
    .line 735
    aput v75, v2, v28

    .line 736
    .line 737
    add-float v104, v78, v81

    .line 738
    .line 739
    aput v104, v2, v20

    .line 740
    .line 741
    sub-float v78, v78, v81

    .line 742
    .line 743
    aget v37, v37, v20

    .line 744
    .line 745
    mul-float v78, v78, v37

    .line 746
    .line 747
    aput v78, v2, v24

    .line 748
    .line 749
    add-float v81, v34, v6

    .line 750
    .line 751
    aput v81, v2, v40

    .line 752
    .line 753
    sub-float v6, v6, v34

    .line 754
    .line 755
    mul-float v6, v6, v90

    .line 756
    .line 757
    aput v6, v2, v69

    .line 758
    .line 759
    add-float v34, v30, v10

    .line 760
    .line 761
    aput v34, v2, v44

    .line 762
    .line 763
    sub-float v10, v10, v30

    .line 764
    .line 765
    mul-float v10, v10, v87

    .line 766
    .line 767
    aput v10, v2, v64

    .line 768
    .line 769
    add-float v30, v26, v14

    .line 770
    .line 771
    aput v30, v2, v48

    .line 772
    .line 773
    sub-float v14, v14, v26

    .line 774
    .line 775
    mul-float v14, v14, v84

    .line 776
    .line 777
    aput v14, v2, v60

    .line 778
    .line 779
    add-float v26, v22, v18

    .line 780
    .line 781
    aput v26, v2, v52

    .line 782
    .line 783
    sub-float v18, v18, v22

    .line 784
    .line 785
    mul-float v18, v18, v37

    .line 786
    .line 787
    aput v18, v2, v56

    .line 788
    .line 789
    add-float v22, v92, v42

    .line 790
    .line 791
    aput v22, v2, v67

    .line 792
    .line 793
    sub-float v92, v92, v42

    .line 794
    .line 795
    mul-float v92, v92, v90

    .line 796
    .line 797
    aput v92, v2, v39

    .line 798
    .line 799
    add-float v42, v66, v46

    .line 800
    .line 801
    aput v42, v2, v63

    .line 802
    .line 803
    sub-float v66, v66, v46

    .line 804
    .line 805
    mul-float v66, v66, v87

    .line 806
    .line 807
    aput v66, v2, v43

    .line 808
    .line 809
    add-float v46, v62, v50

    .line 810
    .line 811
    aput v46, v2, v59

    .line 812
    .line 813
    sub-float v62, v62, v50

    .line 814
    .line 815
    mul-float v62, v62, v84

    .line 816
    .line 817
    aput v62, v2, v47

    .line 818
    .line 819
    add-float v50, v58, v54

    .line 820
    .line 821
    aput v50, v2, v55

    .line 822
    .line 823
    sub-float v58, v58, v54

    .line 824
    .line 825
    mul-float v58, v58, v37

    .line 826
    .line 827
    aput v58, v2, v51

    .line 828
    .line 829
    add-float v54, v33, v8

    .line 830
    .line 831
    aput v54, v2, v35

    .line 832
    .line 833
    sub-float v8, v8, v33

    .line 834
    .line 835
    mul-float v8, v8, v90

    .line 836
    .line 837
    aput v8, v2, v7

    .line 838
    .line 839
    add-float v33, v29, v9

    .line 840
    .line 841
    aput v33, v2, v31

    .line 842
    .line 843
    sub-float v9, v9, v29

    .line 844
    .line 845
    mul-float v9, v9, v87

    .line 846
    .line 847
    aput v9, v2, v11

    .line 848
    .line 849
    add-float v29, v25, v13

    .line 850
    .line 851
    aput v29, v2, v27

    .line 852
    .line 853
    sub-float v13, v13, v25

    .line 854
    .line 855
    mul-float v13, v13, v84

    .line 856
    .line 857
    aput v13, v2, v15

    .line 858
    .line 859
    add-float v25, v21, v17

    .line 860
    .line 861
    aput v25, v2, v23

    .line 862
    .line 863
    sub-float v17, v17, v21

    .line 864
    .line 865
    mul-float v17, v17, v37

    .line 866
    .line 867
    aput v17, v2, v19

    .line 868
    .line 869
    aget-object v21, v3, v20

    .line 870
    .line 871
    aget v37, v21, v4

    .line 872
    .line 873
    aget v21, v21, v12

    .line 874
    .line 875
    add-float v84, v101, v104

    .line 876
    .line 877
    aput v84, v2, v70

    .line 878
    .line 879
    sub-float v101, v101, v104

    .line 880
    .line 881
    mul-float v101, v101, v37

    .line 882
    .line 883
    aput v101, v2, v79

    .line 884
    .line 885
    add-float v70, v102, v103

    .line 886
    .line 887
    aput v70, v2, v73

    .line 888
    .line 889
    sub-float v102, v102, v103

    .line 890
    .line 891
    mul-float v102, v102, v21

    .line 892
    .line 893
    aput v102, v2, v76

    .line 894
    .line 895
    add-float v73, v78, v68

    .line 896
    .line 897
    aput v73, v2, v82

    .line 898
    .line 899
    sub-float v68, v68, v78

    .line 900
    .line 901
    mul-float v68, v68, v37

    .line 902
    .line 903
    aput v68, v2, v91

    .line 904
    .line 905
    add-float v76, v75, v72

    .line 906
    .line 907
    aput v76, v2, v85

    .line 908
    .line 909
    sub-float v72, v72, v75

    .line 910
    .line 911
    mul-float v72, v72, v21

    .line 912
    .line 913
    aput v72, v2, v88

    .line 914
    .line 915
    add-float v75, v81, v26

    .line 916
    .line 917
    aput v75, v2, v38

    .line 918
    .line 919
    sub-float v81, v81, v26

    .line 920
    .line 921
    mul-float v81, v81, v37

    .line 922
    .line 923
    aput v81, v2, v83

    .line 924
    .line 925
    add-float v26, v34, v30

    .line 926
    .line 927
    aput v26, v2, v89

    .line 928
    .line 929
    sub-float v34, v34, v30

    .line 930
    .line 931
    mul-float v34, v34, v21

    .line 932
    .line 933
    aput v34, v2, v86

    .line 934
    .line 935
    add-float v30, v18, v6

    .line 936
    .line 937
    aput v30, v2, v80

    .line 938
    .line 939
    sub-float v6, v6, v18

    .line 940
    .line 941
    mul-float v6, v6, v37

    .line 942
    .line 943
    aput v6, v2, v71

    .line 944
    .line 945
    add-float v18, v14, v10

    .line 946
    .line 947
    aput v18, v2, v77

    .line 948
    .line 949
    sub-float/2addr v10, v14

    .line 950
    mul-float v10, v10, v21

    .line 951
    .line 952
    aput v10, v2, v74

    .line 953
    .line 954
    add-float v14, v22, v50

    .line 955
    .line 956
    aput v14, v2, v93

    .line 957
    .line 958
    sub-float v22, v22, v50

    .line 959
    .line 960
    mul-float v22, v22, v37

    .line 961
    .line 962
    aput v22, v2, v96

    .line 963
    .line 964
    add-float v38, v42, v46

    .line 965
    .line 966
    aput v38, v2, v94

    .line 967
    .line 968
    sub-float v42, v42, v46

    .line 969
    .line 970
    mul-float v42, v42, v21

    .line 971
    .line 972
    aput v42, v2, v95

    .line 973
    .line 974
    add-float v46, v58, v92

    .line 975
    .line 976
    aput v46, v2, v97

    .line 977
    .line 978
    sub-float v92, v92, v58

    .line 979
    .line 980
    mul-float v92, v92, v37

    .line 981
    .line 982
    aput v92, v2, v100

    .line 983
    .line 984
    add-float v50, v62, v66

    .line 985
    .line 986
    aput v50, v2, v98

    .line 987
    .line 988
    sub-float v66, v66, v62

    .line 989
    .line 990
    mul-float v66, v66, v21

    .line 991
    .line 992
    aput v66, v2, v99

    .line 993
    .line 994
    add-float v58, v54, v25

    .line 995
    .line 996
    aput v58, v2, v5

    .line 997
    .line 998
    sub-float v54, v54, v25

    .line 999
    .line 1000
    mul-float v54, v54, v37

    .line 1001
    .line 1002
    aput v54, v2, v49

    .line 1003
    .line 1004
    add-float v5, v33, v29

    .line 1005
    .line 1006
    aput v5, v2, v41

    .line 1007
    .line 1008
    sub-float v33, v33, v29

    .line 1009
    .line 1010
    mul-float v33, v33, v21

    .line 1011
    .line 1012
    aput v33, v2, v45

    .line 1013
    .line 1014
    add-float v25, v17, v8

    .line 1015
    .line 1016
    aput v25, v2, v53

    .line 1017
    .line 1018
    sub-float v8, v8, v17

    .line 1019
    .line 1020
    mul-float v8, v8, v37

    .line 1021
    .line 1022
    aput v8, v2, v65

    .line 1023
    .line 1024
    add-float v17, v13, v9

    .line 1025
    .line 1026
    aput v17, v2, v57

    .line 1027
    .line 1028
    sub-float/2addr v9, v13

    .line 1029
    mul-float v9, v9, v21

    .line 1030
    .line 1031
    aput v9, v2, v61

    .line 1032
    .line 1033
    aget-object v3, v3, v24

    .line 1034
    .line 1035
    aget v3, v3, v4

    .line 1036
    .line 1037
    add-float v13, v84, v70

    .line 1038
    .line 1039
    aput v13, v2, v4

    .line 1040
    .line 1041
    sub-float v84, v84, v70

    .line 1042
    .line 1043
    mul-float v84, v84, v3

    .line 1044
    .line 1045
    aput v84, v2, v12

    .line 1046
    .line 1047
    add-float v4, v102, v101

    .line 1048
    .line 1049
    aput v4, v2, v16

    .line 1050
    .line 1051
    sub-float v101, v101, v102

    .line 1052
    .line 1053
    mul-float v101, v101, v3

    .line 1054
    .line 1055
    aput v101, v2, v20

    .line 1056
    .line 1057
    add-float v4, v4, v101

    .line 1058
    .line 1059
    aput v4, v2, v16

    .line 1060
    .line 1061
    add-float v4, v73, v76

    .line 1062
    .line 1063
    aput v4, v2, v24

    .line 1064
    .line 1065
    sub-float v73, v73, v76

    .line 1066
    .line 1067
    mul-float v73, v73, v3

    .line 1068
    .line 1069
    aput v73, v2, v28

    .line 1070
    .line 1071
    add-float v21, v72, v68

    .line 1072
    .line 1073
    aput v21, v2, v32

    .line 1074
    .line 1075
    sub-float v68, v68, v72

    .line 1076
    .line 1077
    mul-float v68, v68, v3

    .line 1078
    .line 1079
    aput v68, v2, v36

    .line 1080
    .line 1081
    add-float v21, v21, v68

    .line 1082
    .line 1083
    aput v21, v2, v32

    .line 1084
    .line 1085
    add-float v4, v4, v21

    .line 1086
    .line 1087
    aput v4, v2, v24

    .line 1088
    .line 1089
    add-float v21, v21, v73

    .line 1090
    .line 1091
    aput v21, v2, v32

    .line 1092
    .line 1093
    add-float v73, v73, v68

    .line 1094
    .line 1095
    aput v73, v2, v28

    .line 1096
    .line 1097
    add-float v4, v75, v26

    .line 1098
    .line 1099
    aput v4, v2, v40

    .line 1100
    .line 1101
    sub-float v75, v75, v26

    .line 1102
    .line 1103
    mul-float v75, v75, v3

    .line 1104
    .line 1105
    aput v75, v2, v44

    .line 1106
    .line 1107
    add-float v4, v34, v81

    .line 1108
    .line 1109
    aput v4, v2, v48

    .line 1110
    .line 1111
    sub-float v81, v81, v34

    .line 1112
    .line 1113
    mul-float v81, v81, v3

    .line 1114
    .line 1115
    aput v81, v2, v52

    .line 1116
    .line 1117
    add-float v4, v4, v81

    .line 1118
    .line 1119
    aput v4, v2, v48

    .line 1120
    .line 1121
    add-float v4, v30, v18

    .line 1122
    .line 1123
    aput v4, v2, v56

    .line 1124
    .line 1125
    sub-float v30, v30, v18

    .line 1126
    .line 1127
    mul-float v30, v30, v3

    .line 1128
    .line 1129
    aput v30, v2, v60

    .line 1130
    .line 1131
    add-float v18, v10, v6

    .line 1132
    .line 1133
    aput v18, v2, v64

    .line 1134
    .line 1135
    sub-float/2addr v6, v10

    .line 1136
    mul-float/2addr v6, v3

    .line 1137
    aput v6, v2, v69

    .line 1138
    .line 1139
    add-float v18, v18, v6

    .line 1140
    .line 1141
    aput v18, v2, v64

    .line 1142
    .line 1143
    add-float v4, v4, v18

    .line 1144
    .line 1145
    aput v4, v2, v56

    .line 1146
    .line 1147
    add-float v18, v18, v30

    .line 1148
    .line 1149
    aput v18, v2, v64

    .line 1150
    .line 1151
    add-float v30, v30, v6

    .line 1152
    .line 1153
    aput v30, v2, v60

    .line 1154
    .line 1155
    add-float v4, v14, v38

    .line 1156
    .line 1157
    aput v4, v2, v67

    .line 1158
    .line 1159
    sub-float v14, v14, v38

    .line 1160
    .line 1161
    mul-float/2addr v14, v3

    .line 1162
    aput v14, v2, v63

    .line 1163
    .line 1164
    add-float v4, v42, v22

    .line 1165
    .line 1166
    aput v4, v2, v59

    .line 1167
    .line 1168
    sub-float v22, v22, v42

    .line 1169
    .line 1170
    mul-float v22, v22, v3

    .line 1171
    .line 1172
    aput v22, v2, v55

    .line 1173
    .line 1174
    add-float v4, v4, v22

    .line 1175
    .line 1176
    aput v4, v2, v59

    .line 1177
    .line 1178
    add-float v4, v46, v50

    .line 1179
    .line 1180
    aput v4, v2, v51

    .line 1181
    .line 1182
    sub-float v46, v46, v50

    .line 1183
    .line 1184
    mul-float v46, v46, v3

    .line 1185
    .line 1186
    aput v46, v2, v47

    .line 1187
    .line 1188
    add-float v6, v66, v92

    .line 1189
    .line 1190
    aput v6, v2, v43

    .line 1191
    .line 1192
    sub-float v92, v92, v66

    .line 1193
    .line 1194
    mul-float v92, v92, v3

    .line 1195
    .line 1196
    aput v92, v2, v39

    .line 1197
    .line 1198
    add-float v6, v6, v92

    .line 1199
    .line 1200
    aput v6, v2, v43

    .line 1201
    .line 1202
    add-float/2addr v4, v6

    .line 1203
    aput v4, v2, v51

    .line 1204
    .line 1205
    add-float v6, v6, v46

    .line 1206
    .line 1207
    aput v6, v2, v43

    .line 1208
    .line 1209
    add-float v46, v46, v92

    .line 1210
    .line 1211
    aput v46, v2, v47

    .line 1212
    .line 1213
    add-float v4, v58, v5

    .line 1214
    .line 1215
    aput v4, v2, v35

    .line 1216
    .line 1217
    sub-float v58, v58, v5

    .line 1218
    .line 1219
    mul-float v58, v58, v3

    .line 1220
    .line 1221
    aput v58, v2, v31

    .line 1222
    .line 1223
    add-float v4, v33, v54

    .line 1224
    .line 1225
    aput v4, v2, v27

    .line 1226
    .line 1227
    sub-float v54, v54, v33

    .line 1228
    .line 1229
    mul-float v54, v54, v3

    .line 1230
    .line 1231
    aput v54, v2, v23

    .line 1232
    .line 1233
    add-float v4, v4, v54

    .line 1234
    .line 1235
    aput v4, v2, v27

    .line 1236
    .line 1237
    add-float v4, v25, v17

    .line 1238
    .line 1239
    aput v4, v2, v19

    .line 1240
    .line 1241
    sub-float v25, v25, v17

    .line 1242
    .line 1243
    mul-float v25, v25, v3

    .line 1244
    .line 1245
    aput v25, v2, v15

    .line 1246
    .line 1247
    add-float v5, v9, v8

    .line 1248
    .line 1249
    aput v5, v2, v11

    .line 1250
    .line 1251
    sub-float/2addr v8, v9

    .line 1252
    mul-float/2addr v8, v3

    .line 1253
    aput v8, v2, v7

    .line 1254
    .line 1255
    add-float/2addr v5, v8

    .line 1256
    aput v5, v2, v11

    .line 1257
    .line 1258
    add-float/2addr v4, v5

    .line 1259
    aput v4, v2, v19

    .line 1260
    .line 1261
    add-float v5, v5, v25

    .line 1262
    .line 1263
    aput v5, v2, v11

    .line 1264
    .line 1265
    add-float v25, v25, v8

    .line 1266
    .line 1267
    aput v25, v2, v15

    .line 1268
    .line 1269
    add-int/lit16 v3, v0, 0x100

    .line 1270
    .line 1271
    aput v13, p1, v3

    .line 1272
    .line 1273
    add-int/lit16 v3, v0, 0xc0

    .line 1274
    .line 1275
    aget v4, v2, v24

    .line 1276
    .line 1277
    aput v4, p1, v3

    .line 1278
    .line 1279
    add-int/lit16 v3, v0, 0x80

    .line 1280
    .line 1281
    aget v4, v2, v16

    .line 1282
    .line 1283
    aput v4, p1, v3

    .line 1284
    .line 1285
    add-int/lit8 v3, v0, 0x40

    .line 1286
    .line 1287
    aget v4, v2, v32

    .line 1288
    .line 1289
    aput v4, p1, v3

    .line 1290
    .line 1291
    aget v3, v2, v12

    .line 1292
    .line 1293
    aput v3, p1, v0

    .line 1294
    .line 1295
    aget v3, v2, v12

    .line 1296
    .line 1297
    aput v3, p3, v1

    .line 1298
    .line 1299
    add-int/lit8 v3, v1, 0x40

    .line 1300
    .line 1301
    aget v4, v2, v28

    .line 1302
    .line 1303
    aput v4, p3, v3

    .line 1304
    .line 1305
    add-int/lit16 v3, v1, 0x80

    .line 1306
    .line 1307
    aget v4, v2, v20

    .line 1308
    .line 1309
    aput v4, p3, v3

    .line 1310
    .line 1311
    add-int/lit16 v3, v1, 0xc0

    .line 1312
    .line 1313
    aget v4, v2, v36

    .line 1314
    .line 1315
    aput v4, p3, v3

    .line 1316
    .line 1317
    aget v3, v2, v40

    .line 1318
    .line 1319
    aget v4, v2, v56

    .line 1320
    .line 1321
    add-float/2addr v3, v4

    .line 1322
    aput v3, v2, v40

    .line 1323
    .line 1324
    add-int/lit16 v4, v0, 0xe0

    .line 1325
    .line 1326
    aput v3, p1, v4

    .line 1327
    .line 1328
    aget v3, v2, v56

    .line 1329
    .line 1330
    aget v4, v2, v48

    .line 1331
    .line 1332
    add-float/2addr v3, v4

    .line 1333
    aput v3, v2, v56

    .line 1334
    .line 1335
    add-int/lit16 v4, v0, 0xa0

    .line 1336
    .line 1337
    aput v3, p1, v4

    .line 1338
    .line 1339
    aget v3, v2, v48

    .line 1340
    .line 1341
    aget v4, v2, v64

    .line 1342
    .line 1343
    add-float/2addr v3, v4

    .line 1344
    aput v3, v2, v48

    .line 1345
    .line 1346
    add-int/lit8 v4, v0, 0x60

    .line 1347
    .line 1348
    aput v3, p1, v4

    .line 1349
    .line 1350
    aget v3, v2, v64

    .line 1351
    .line 1352
    aget v4, v2, v44

    .line 1353
    .line 1354
    add-float/2addr v3, v4

    .line 1355
    aput v3, v2, v64

    .line 1356
    .line 1357
    add-int/lit8 v4, v0, 0x20

    .line 1358
    .line 1359
    aput v3, p1, v4

    .line 1360
    .line 1361
    aget v3, v2, v44

    .line 1362
    .line 1363
    aget v4, v2, v60

    .line 1364
    .line 1365
    add-float/2addr v3, v4

    .line 1366
    aput v3, v2, v44

    .line 1367
    .line 1368
    add-int/lit8 v4, v1, 0x20

    .line 1369
    .line 1370
    aput v3, p3, v4

    .line 1371
    .line 1372
    aget v3, v2, v60

    .line 1373
    .line 1374
    aget v4, v2, v52

    .line 1375
    .line 1376
    add-float/2addr v3, v4

    .line 1377
    aput v3, v2, v60

    .line 1378
    .line 1379
    add-int/lit8 v4, v1, 0x60

    .line 1380
    .line 1381
    aput v3, p3, v4

    .line 1382
    .line 1383
    aget v3, v2, v52

    .line 1384
    .line 1385
    aget v4, v2, v69

    .line 1386
    .line 1387
    add-float/2addr v3, v4

    .line 1388
    aput v3, v2, v52

    .line 1389
    .line 1390
    add-int/lit16 v4, v1, 0xa0

    .line 1391
    .line 1392
    aput v3, p3, v4

    .line 1393
    .line 1394
    add-int/lit16 v3, v1, 0xe0

    .line 1395
    .line 1396
    aget v4, v2, v69

    .line 1397
    .line 1398
    aput v4, p3, v3

    .line 1399
    .line 1400
    aget v3, v2, v35

    .line 1401
    .line 1402
    aget v4, v2, v19

    .line 1403
    .line 1404
    add-float/2addr v3, v4

    .line 1405
    aput v3, v2, v35

    .line 1406
    .line 1407
    add-int/lit16 v4, v0, 0xf0

    .line 1408
    .line 1409
    aget v5, v2, v67

    .line 1410
    .line 1411
    add-float/2addr v5, v3

    .line 1412
    aput v5, p1, v4

    .line 1413
    .line 1414
    add-int/lit16 v3, v0, 0xd0

    .line 1415
    .line 1416
    aget v4, v2, v35

    .line 1417
    .line 1418
    aget v5, v2, v51

    .line 1419
    .line 1420
    add-float/2addr v4, v5

    .line 1421
    aput v4, p1, v3

    .line 1422
    .line 1423
    aget v3, v2, v19

    .line 1424
    .line 1425
    aget v4, v2, v27

    .line 1426
    .line 1427
    add-float/2addr v3, v4

    .line 1428
    aput v3, v2, v19

    .line 1429
    .line 1430
    add-int/lit16 v4, v0, 0xb0

    .line 1431
    .line 1432
    aget v5, v2, v51

    .line 1433
    .line 1434
    add-float/2addr v5, v3

    .line 1435
    aput v5, p1, v4

    .line 1436
    .line 1437
    add-int/lit16 v3, v0, 0x90

    .line 1438
    .line 1439
    aget v4, v2, v19

    .line 1440
    .line 1441
    aget v5, v2, v59

    .line 1442
    .line 1443
    add-float/2addr v4, v5

    .line 1444
    aput v4, p1, v3

    .line 1445
    .line 1446
    aget v3, v2, v27

    .line 1447
    .line 1448
    aget v4, v2, v11

    .line 1449
    .line 1450
    add-float/2addr v3, v4

    .line 1451
    aput v3, v2, v27

    .line 1452
    .line 1453
    add-int/lit8 v4, v0, 0x70

    .line 1454
    .line 1455
    aget v5, v2, v59

    .line 1456
    .line 1457
    add-float/2addr v5, v3

    .line 1458
    aput v5, p1, v4

    .line 1459
    .line 1460
    add-int/lit8 v3, v0, 0x50

    .line 1461
    .line 1462
    aget v4, v2, v27

    .line 1463
    .line 1464
    aget v5, v2, v43

    .line 1465
    .line 1466
    add-float/2addr v4, v5

    .line 1467
    aput v4, p1, v3

    .line 1468
    .line 1469
    aget v3, v2, v11

    .line 1470
    .line 1471
    aget v4, v2, v31

    .line 1472
    .line 1473
    add-float/2addr v3, v4

    .line 1474
    aput v3, v2, v11

    .line 1475
    .line 1476
    add-int/lit8 v4, v0, 0x30

    .line 1477
    .line 1478
    aget v5, v2, v43

    .line 1479
    .line 1480
    add-float/2addr v5, v3

    .line 1481
    aput v5, p1, v4

    .line 1482
    .line 1483
    add-int/lit8 v0, v0, 0x10

    .line 1484
    .line 1485
    aget v3, v2, v11

    .line 1486
    .line 1487
    aget v4, v2, v63

    .line 1488
    .line 1489
    add-float/2addr v3, v4

    .line 1490
    aput v3, p1, v0

    .line 1491
    .line 1492
    aget v0, v2, v31

    .line 1493
    .line 1494
    aget v3, v2, v15

    .line 1495
    .line 1496
    add-float/2addr v0, v3

    .line 1497
    aput v0, v2, v31

    .line 1498
    .line 1499
    add-int/lit8 v3, v1, 0x10

    .line 1500
    .line 1501
    aget v4, v2, v63

    .line 1502
    .line 1503
    add-float/2addr v4, v0

    .line 1504
    aput v4, p3, v3

    .line 1505
    .line 1506
    add-int/lit8 v0, v1, 0x30

    .line 1507
    .line 1508
    aget v3, v2, v31

    .line 1509
    .line 1510
    aget v4, v2, v47

    .line 1511
    .line 1512
    add-float/2addr v3, v4

    .line 1513
    aput v3, p3, v0

    .line 1514
    .line 1515
    aget v0, v2, v15

    .line 1516
    .line 1517
    aget v3, v2, v23

    .line 1518
    .line 1519
    add-float/2addr v0, v3

    .line 1520
    aput v0, v2, v15

    .line 1521
    .line 1522
    add-int/lit8 v3, v1, 0x50

    .line 1523
    .line 1524
    aget v4, v2, v47

    .line 1525
    .line 1526
    add-float/2addr v4, v0

    .line 1527
    aput v4, p3, v3

    .line 1528
    .line 1529
    add-int/lit8 v0, v1, 0x70

    .line 1530
    .line 1531
    aget v3, v2, v15

    .line 1532
    .line 1533
    aget v4, v2, v55

    .line 1534
    .line 1535
    add-float/2addr v3, v4

    .line 1536
    aput v3, p3, v0

    .line 1537
    .line 1538
    aget v0, v2, v23

    .line 1539
    .line 1540
    aget v3, v2, v7

    .line 1541
    .line 1542
    add-float/2addr v0, v3

    .line 1543
    aput v0, v2, v23

    .line 1544
    .line 1545
    add-int/lit16 v3, v1, 0x90

    .line 1546
    .line 1547
    aget v4, v2, v55

    .line 1548
    .line 1549
    add-float/2addr v4, v0

    .line 1550
    aput v4, p3, v3

    .line 1551
    .line 1552
    add-int/lit16 v0, v1, 0xb0

    .line 1553
    .line 1554
    aget v3, v2, v23

    .line 1555
    .line 1556
    aget v4, v2, v39

    .line 1557
    .line 1558
    add-float/2addr v3, v4

    .line 1559
    aput v3, p3, v0

    .line 1560
    .line 1561
    add-int/lit16 v0, v1, 0xd0

    .line 1562
    .line 1563
    aget v3, v2, v39

    .line 1564
    .line 1565
    aget v4, v2, v7

    .line 1566
    .line 1567
    add-float/2addr v3, v4

    .line 1568
    aput v3, p3, v0

    .line 1569
    .line 1570
    add-int/lit16 v0, v1, 0xf0

    .line 1571
    .line 1572
    aget v1, v2, v7

    .line 1573
    .line 1574
    aput v1, p3, v0

    .line 1575
    .line 1576
    return-void
.end method

.method public r(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lpnb;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lrnb;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v6, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v6, v7}, Lrnb;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide v6, 0x200000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v6, v7}, Lrnb;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Lzlc;->r(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lpnb;->b(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1, v2, v3}, Lrnb;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {p1, p2}, Lpnb;->c(J)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lzlc;->s(F)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lzlc;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lnza;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public u(FFFF)V
    .locals 8

    .line 1
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpfc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpfc;->f()Lte1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lpfc;->m()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-float/2addr p3, p1

    .line 22
    sub-float/2addr v1, p3

    .line 23
    invoke-virtual {p0}, Lpfc;->m()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide v6, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v4, v6

    .line 33
    long-to-int p3, v4

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    add-float/2addr p4, p2

    .line 39
    sub-float/2addr p3, p4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    int-to-long v1, p4

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    int-to-long p3, p3

    .line 50
    shl-long/2addr v1, v3

    .line 51
    and-long/2addr p3, v6

    .line 52
    or-long/2addr p3, v1

    .line 53
    shr-long v1, p3, v3

    .line 54
    .line 55
    long-to-int v1, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    cmpl-float v1, v1, v2

    .line 62
    .line 63
    if-ltz v1, :cond_0

    .line 64
    .line 65
    and-long v3, p3, v6

    .line 66
    .line 67
    long-to-int v1, v3

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    cmpl-float v1, v1, v2

    .line 73
    .line 74
    if-ltz v1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    .line 78
    .line 79
    invoke-static {v1}, Lo06;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0, p3, p4}, Lpfc;->B(J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p1, p2}, Lte1;->q(FF)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public v(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lyw;

    .line 6
    .line 7
    iget v0, p0, Lyw;->i:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lyw;->i(I)Li36;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p0, Li36;->c:Lul6;

    .line 16
    .line 17
    check-cast v0, Lun6;

    .line 18
    .line 19
    iget-object v0, v0, Lun6;->c:Lt95;

    .line 20
    .line 21
    iget p0, p0, Li36;->a:I

    .line 22
    .line 23
    sub-int/2addr p1, p0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v0, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lsv7;->K:Lsv7;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public w(Lnj6;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnj6;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lp06;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lnza;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public x()V
    .locals 4

    .line 1
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhs7;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget v1, p0, Lhs7;->j:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lth2;->x0(II)Lb26;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Lz16;->f:I

    .line 13
    .line 14
    iget v0, v0, Lz16;->i:I

    .line 15
    .line 16
    if-gt v1, v0, :cond_0

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lhs7;->f:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    check-cast v2, Ll62;

    .line 23
    .line 24
    iget-object v2, v2, Ll62;->b:Lme1;

    .line 25
    .line 26
    sget-object v3, Ls2c;->a:Ls2c;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lme1;->resumeWith(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eq v1, v0, :cond_0

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lhs7;->h()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public y(JF)V
    .locals 4

    .line 1
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpfc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpfc;->f()Lte1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p1, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v2

    .line 24
    long-to-int p1, p1

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-interface {p0, v1, p2}, Lte1;->q(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p3}, Lte1;->c(F)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    neg-float p2, p2

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    neg-float p1, p1

    .line 45
    invoke-interface {p0, p2, p1}, Lte1;->q(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public z(JFF)V
    .locals 4

    .line 1
    iget-object p0, p0, Lzlc;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpfc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpfc;->f()Lte1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p1, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v2

    .line 24
    long-to-int p1, p1

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-interface {p0, v1, p2}, Lte1;->q(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p3, p4}, Lte1;->b(FF)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    neg-float p2, p2

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    neg-float p1, p1

    .line 45
    invoke-interface {p0, p2, p1}, Lte1;->q(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
