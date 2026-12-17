.class public final Lvf5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Lcom/google/android/gms/common/api/Status;

.field public static final r:Ljava/lang/Object;

.field public static s:Lvf5;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lcfb;

.field public d:Ljt4;

.field public final e:Landroid/content/Context;

.field public final f:Lrf5;

.field public final g:Lkpc;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public k:Lbkc;

.field public final l:Lgd0;

.field public final m:Lgd0;

.field public final n:Lelc;

.field public volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lm22;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lvf5;->p:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lm22;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lvf5;->q:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lvf5;->r:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lrf5;->d:Lrf5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lvf5;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lvf5;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lvf5;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lvf5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Lvf5;->k:Lbkc;

    .line 40
    .line 41
    new-instance v2, Lgd0;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lgd0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lvf5;->l:Lgd0;

    .line 47
    .line 48
    new-instance v2, Lgd0;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lgd0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lvf5;->m:Lgd0;

    .line 54
    .line 55
    iput-boolean v3, p0, Lvf5;->o:Z

    .line 56
    .line 57
    iput-object p1, p0, Lvf5;->e:Landroid/content/Context;

    .line 58
    .line 59
    new-instance v2, Lelc;

    .line 60
    .line 61
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lvf5;->n:Lelc;

    .line 68
    .line 69
    iput-object v0, p0, Lvf5;->f:Lrf5;

    .line 70
    .line 71
    new-instance p2, Lkpc;

    .line 72
    .line 73
    const/16 v0, 0x10

    .line 74
    .line 75
    invoke-direct {p2, v0}, Lkpc;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lvf5;->g:Lkpc;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lgj2;->e:Ljava/lang/Boolean;

    .line 85
    .line 86
    if-nez p2, :cond_0

    .line 87
    .line 88
    const-string p2, "android.hardware.type.automotive"

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sput-object p1, Lgj2;->e:Ljava/lang/Boolean;

    .line 99
    .line 100
    :cond_0
    sget-object p1, Lgj2;->e:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    iput-boolean v1, p0, Lvf5;->o:Z

    .line 109
    .line 110
    :cond_1
    const/4 p0, 0x6

    .line 111
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static d(Li90;Lm22;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Li90;->b:Lkpc;

    .line 4
    .line 5
    iget-object p0, p0, Lkpc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "API: "

    .line 14
    .line 15
    const-string v3, " is not available on this device. Connection failed with: "

    .line 16
    .line 17
    invoke-static {v2, p0, v3, v1}, Lsd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    iget-object v2, p1, Lm22;->j:Landroid/app/PendingIntent;

    .line 24
    .line 25
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lm22;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Lvf5;
    .locals 5

    .line 1
    sget-object v0, Lvf5;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lvf5;->s:Lvf5;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lwxc;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lwxc;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lwxc;->i:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lwxc;->i:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lvf5;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Lrf5;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Lvf5;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lvf5;->s:Lvf5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    throw p0

    .line 58
    :cond_1
    :goto_2
    sget-object p0, Lvf5;->s:Lvf5;

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-object p0

    .line 62
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    throw p0
.end method


# virtual methods
.method public final a(Lbkc;)V
    .locals 2

    .line 1
    sget-object v0, Lvf5;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvf5;->k:Lbkc;

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lvf5;->k:Lbkc;

    .line 9
    .line 10
    iget-object v1, p0, Lvf5;->l:Lgd0;

    .line 11
    .line 12
    invoke-virtual {v1}, Lgd0;->clear()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object p0, p0, Lvf5;->l:Lgd0;

    .line 19
    .line 20
    iget-object p1, p1, Lbkc;->m:Lgd0;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lgd0;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvf5;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lzda;->q()Lzda;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lzda;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Laea;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Laea;->i:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lvf5;->g:Lkpc;

    .line 21
    .line 22
    iget-object p0, p0, Lkpc;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const v0, 0xc1fa340

    .line 27
    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final c(Lm22;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lvf5;->f:Lrf5;

    .line 2
    .line 3
    iget-object p0, p0, Lvf5;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class v1, Lq16;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lq16;->a:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    sget-object v5, Lq16;->b:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    if-eq v3, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v1

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_6

    .line 35
    :cond_1
    :goto_0
    :try_start_1
    sput-object v4, Lq16;->b:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    sput-object v5, Lq16;->b:Ljava/lang/Boolean;

    .line 50
    .line 51
    sput-object v2, Lq16;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    monitor-exit v1

    .line 54
    move v2, v3

    .line 55
    :goto_1
    const/4 v1, 0x0

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_2
    iget v2, p1, Lm22;->i:I

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v5, p1, Lm22;->j:Landroid/app/PendingIntent;

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    move v5, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v5, v1

    .line 71
    :goto_2
    if-eqz v5, :cond_4

    .line 72
    .line 73
    iget-object v2, p1, Lm22;->j:Landroid/app/PendingIntent;

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {v0, v2, p0, v4}, Lsf5;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/high16 v4, 0xc000000

    .line 84
    .line 85
    invoke-static {p0, v1, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :goto_3
    move-object v2, v4

    .line 90
    :goto_4
    if-eqz v2, :cond_6

    .line 91
    .line 92
    iget p1, p1, Lm22;->i:I

    .line 93
    .line 94
    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->i:I

    .line 95
    .line 96
    const-class v4, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 97
    .line 98
    new-instance v5, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-direct {v5, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    const-string v4, "pending_intent"

    .line 104
    .line 105
    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string v2, "failing_client_id"

    .line 109
    .line 110
    invoke-virtual {v5, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string p2, "notify_manager"

    .line 114
    .line 115
    invoke-virtual {v5, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    sget p2, Lclc;->a:I

    .line 119
    .line 120
    const/high16 v2, 0x8000000

    .line 121
    .line 122
    or-int/2addr p2, v2

    .line 123
    invoke-static {p0, v1, v5, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v0, p0, p1, p2}, Lrf5;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 128
    .line 129
    .line 130
    return v3

    .line 131
    :cond_6
    :goto_5
    return v1

    .line 132
    :goto_6
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    throw p0
.end method

.method public final e(Lqf5;)Ldkc;
    .locals 3

    .line 1
    iget-object v0, p1, Lqf5;->e:Li90;

    .line 2
    .line 3
    iget-object v1, p0, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ldkc;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ldkc;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Ldkc;-><init>(Lvf5;Lqf5;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Ldkc;->e:La80;

    .line 22
    .line 23
    invoke-interface {p1}, La80;->j()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lvf5;->m:Lgd0;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lgd0;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Ldkc;->m()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final g(Lm22;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lvf5;->c(Lm22;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Lvf5;->n:Lelc;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const-wide/32 v5, 0x493e0

    .line 10
    .line 11
    .line 12
    const/16 v7, 0x11

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Unknown message id: "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "GoogleApiManager"

    .line 35
    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return v8

    .line 40
    :pswitch_0
    iput-boolean v8, v0, Lvf5;->b:Z

    .line 41
    .line 42
    return v10

    .line 43
    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Llkc;

    .line 46
    .line 47
    iget-wide v5, v1, Llkc;->c:J

    .line 48
    .line 49
    const-wide/16 v11, 0x0

    .line 50
    .line 51
    cmp-long v2, v5, v11

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    new-instance v2, Lcfb;

    .line 56
    .line 57
    iget v5, v1, Llkc;->b:I

    .line 58
    .line 59
    iget-object v1, v1, Llkc;->a:Lng7;

    .line 60
    .line 61
    filled-new-array {v1}, [Lng7;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v2, v5, v1}, Lcfb;-><init>(ILjava/util/List;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lvf5;->d:Ljt4;

    .line 73
    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    iget-object v12, v0, Lvf5;->e:Landroid/content/Context;

    .line 77
    .line 78
    sget-object v15, Ldfb;->f:Ldfb;

    .line 79
    .line 80
    new-instance v11, Ljt4;

    .line 81
    .line 82
    sget-object v14, Ljt4;->l:Lkpc;

    .line 83
    .line 84
    sget-object v16, Lpf5;->c:Lpf5;

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    invoke-direct/range {v11 .. v16}, Lqf5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lkpc;Lz70;Lpf5;)V

    .line 88
    .line 89
    .line 90
    iput-object v11, v0, Lvf5;->d:Ljt4;

    .line 91
    .line 92
    :cond_0
    iget-object v0, v0, Lvf5;->d:Ljt4;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lgz5;->b()Lgz5;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v5, Lq16;->o0:Lnr4;

    .line 102
    .line 103
    filled-new-array {v5}, [Lnr4;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iput-object v5, v1, Lgz5;->d:Ljava/lang/Object;

    .line 108
    .line 109
    iput-boolean v8, v1, Lgz5;->a:Z

    .line 110
    .line 111
    new-instance v5, Ly6c;

    .line 112
    .line 113
    invoke-direct {v5, v2, v3}, Ly6c;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    iput-object v5, v1, Lgz5;->c:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v1}, Lgz5;->a()Lgz5;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v4, v1}, Lqf5;->b(ILgz5;)Ljyc;

    .line 123
    .line 124
    .line 125
    return v10

    .line 126
    :cond_1
    iget-object v2, v0, Lvf5;->c:Lcfb;

    .line 127
    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    iget-object v5, v2, Lcfb;->i:Ljava/util/List;

    .line 131
    .line 132
    iget v2, v2, Lcfb;->f:I

    .line 133
    .line 134
    iget v6, v1, Llkc;->b:I

    .line 135
    .line 136
    if-ne v2, v6, :cond_4

    .line 137
    .line 138
    if-eqz v5, :cond_2

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iget v5, v1, Llkc;->d:I

    .line 145
    .line 146
    if-lt v2, v5, :cond_2

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    iget-object v2, v0, Lvf5;->c:Lcfb;

    .line 150
    .line 151
    iget-object v3, v1, Llkc;->a:Lng7;

    .line 152
    .line 153
    iget-object v4, v2, Lcfb;->i:Ljava/util/List;

    .line 154
    .line 155
    if-nez v4, :cond_3

    .line 156
    .line 157
    new-instance v4, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v4, v2, Lcfb;->i:Ljava/util/List;

    .line 163
    .line 164
    :cond_3
    iget-object v2, v2, Lcfb;->i:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    :goto_0
    iget-object v2, v0, Lvf5;->n:Lelc;

    .line 171
    .line 172
    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lvf5;->c:Lcfb;

    .line 176
    .line 177
    if-eqz v2, :cond_8

    .line 178
    .line 179
    iget v5, v2, Lcfb;->f:I

    .line 180
    .line 181
    if-gtz v5, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0}, Lvf5;->b()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    :cond_5
    iget-object v5, v0, Lvf5;->d:Ljt4;

    .line 190
    .line 191
    if-nez v5, :cond_6

    .line 192
    .line 193
    iget-object v12, v0, Lvf5;->e:Landroid/content/Context;

    .line 194
    .line 195
    sget-object v15, Ldfb;->f:Ldfb;

    .line 196
    .line 197
    new-instance v11, Ljt4;

    .line 198
    .line 199
    sget-object v14, Ljt4;->l:Lkpc;

    .line 200
    .line 201
    sget-object v16, Lpf5;->c:Lpf5;

    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    invoke-direct/range {v11 .. v16}, Lqf5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lkpc;Lz70;Lpf5;)V

    .line 205
    .line 206
    .line 207
    iput-object v11, v0, Lvf5;->d:Ljt4;

    .line 208
    .line 209
    :cond_6
    iget-object v5, v0, Lvf5;->d:Ljt4;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lgz5;->b()Lgz5;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    sget-object v11, Lq16;->o0:Lnr4;

    .line 219
    .line 220
    filled-new-array {v11}, [Lnr4;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    iput-object v11, v6, Lgz5;->d:Ljava/lang/Object;

    .line 225
    .line 226
    iput-boolean v8, v6, Lgz5;->a:Z

    .line 227
    .line 228
    new-instance v8, Ly6c;

    .line 229
    .line 230
    invoke-direct {v8, v2, v3}, Ly6c;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    iput-object v8, v6, Lgz5;->c:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-virtual {v6}, Lgz5;->a()Lgz5;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v5, v4, v2}, Lqf5;->b(ILgz5;)Ljyc;

    .line 240
    .line 241
    .line 242
    :cond_7
    iput-object v9, v0, Lvf5;->c:Lcfb;

    .line 243
    .line 244
    :cond_8
    :goto_1
    iget-object v2, v0, Lvf5;->c:Lcfb;

    .line 245
    .line 246
    if-nez v2, :cond_25

    .line 247
    .line 248
    new-instance v2, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v3, v1, Llkc;->a:Lng7;

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    new-instance v3, Lcfb;

    .line 259
    .line 260
    iget v4, v1, Llkc;->b:I

    .line 261
    .line 262
    invoke-direct {v3, v4, v2}, Lcfb;-><init>(ILjava/util/List;)V

    .line 263
    .line 264
    .line 265
    iput-object v3, v0, Lvf5;->c:Lcfb;

    .line 266
    .line 267
    iget-object v0, v0, Lvf5;->n:Lelc;

    .line 268
    .line 269
    invoke-virtual {v0, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-wide v3, v1, Llkc;->c:J

    .line 274
    .line 275
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 276
    .line 277
    .line 278
    return v10

    .line 279
    :pswitch_2
    iget-object v1, v0, Lvf5;->c:Lcfb;

    .line 280
    .line 281
    if-eqz v1, :cond_25

    .line 282
    .line 283
    iget v2, v1, Lcfb;->f:I

    .line 284
    .line 285
    if-gtz v2, :cond_9

    .line 286
    .line 287
    invoke-virtual {v0}, Lvf5;->b()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_b

    .line 292
    .line 293
    :cond_9
    iget-object v2, v0, Lvf5;->d:Ljt4;

    .line 294
    .line 295
    if-nez v2, :cond_a

    .line 296
    .line 297
    iget-object v12, v0, Lvf5;->e:Landroid/content/Context;

    .line 298
    .line 299
    sget-object v15, Ldfb;->f:Ldfb;

    .line 300
    .line 301
    new-instance v11, Ljt4;

    .line 302
    .line 303
    sget-object v14, Ljt4;->l:Lkpc;

    .line 304
    .line 305
    sget-object v16, Lpf5;->c:Lpf5;

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    invoke-direct/range {v11 .. v16}, Lqf5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lkpc;Lz70;Lpf5;)V

    .line 309
    .line 310
    .line 311
    iput-object v11, v0, Lvf5;->d:Ljt4;

    .line 312
    .line 313
    :cond_a
    iget-object v2, v0, Lvf5;->d:Ljt4;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lgz5;->b()Lgz5;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    sget-object v6, Lq16;->o0:Lnr4;

    .line 323
    .line 324
    filled-new-array {v6}, [Lnr4;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    iput-object v6, v5, Lgz5;->d:Ljava/lang/Object;

    .line 329
    .line 330
    iput-boolean v8, v5, Lgz5;->a:Z

    .line 331
    .line 332
    new-instance v6, Ly6c;

    .line 333
    .line 334
    invoke-direct {v6, v1, v3}, Ly6c;-><init>(Ljava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    iput-object v6, v5, Lgz5;->c:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-virtual {v5}, Lgz5;->a()Lgz5;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v2, v4, v1}, Lqf5;->b(ILgz5;)Ljyc;

    .line 344
    .line 345
    .line 346
    :cond_b
    iput-object v9, v0, Lvf5;->c:Lcfb;

    .line 347
    .line 348
    return v10

    .line 349
    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Lekc;

    .line 352
    .line 353
    iget-object v2, v0, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 354
    .line 355
    iget-object v3, v1, Lekc;->a:Li90;

    .line 356
    .line 357
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_25

    .line 362
    .line 363
    iget-object v0, v0, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 364
    .line 365
    iget-object v2, v1, Lekc;->a:Li90;

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ldkc;

    .line 372
    .line 373
    iget-object v2, v0, Ldkc;->m:Ljava/util/ArrayList;

    .line 374
    .line 375
    iget-object v3, v0, Ldkc;->p:Lvf5;

    .line 376
    .line 377
    iget-object v4, v0, Ldkc;->d:Ljava/util/LinkedList;

    .line 378
    .line 379
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_25

    .line 384
    .line 385
    iget-object v2, v3, Lvf5;->n:Lelc;

    .line 386
    .line 387
    const/16 v5, 0xf

    .line 388
    .line 389
    invoke-virtual {v2, v5, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v3, Lvf5;->n:Lelc;

    .line 393
    .line 394
    const/16 v3, 0x10

    .line 395
    .line 396
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v1, Lekc;->b:Lnr4;

    .line 400
    .line 401
    new-instance v2, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_e

    .line 419
    .line 420
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    check-cast v5, Lykc;

    .line 425
    .line 426
    instance-of v6, v5, Lhkc;

    .line 427
    .line 428
    if-eqz v6, :cond_c

    .line 429
    .line 430
    move-object v6, v5

    .line 431
    check-cast v6, Lhkc;

    .line 432
    .line 433
    invoke-virtual {v6, v0}, Lhkc;->g(Ldkc;)[Lnr4;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    if-eqz v6, :cond_c

    .line 438
    .line 439
    array-length v7, v6

    .line 440
    move v9, v8

    .line 441
    :goto_3
    if-ge v9, v7, :cond_c

    .line 442
    .line 443
    aget-object v11, v6, v9

    .line 444
    .line 445
    invoke-static {v11, v1}, Ldj2;->T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    if-eqz v11, :cond_d

    .line 450
    .line 451
    if-ltz v9, :cond_c

    .line 452
    .line 453
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    :goto_4
    if-ge v8, v0, :cond_25

    .line 465
    .line 466
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Lykc;

    .line 471
    .line 472
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    new-instance v5, Llx7;

    .line 476
    .line 477
    invoke-direct {v5, v1}, Llx7;-><init>(Lnr4;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v5}, Lykc;->b(Ljava/lang/Exception;)V

    .line 481
    .line 482
    .line 483
    add-int/lit8 v8, v8, 0x1

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v1, Lekc;

    .line 489
    .line 490
    iget-object v2, v0, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 491
    .line 492
    iget-object v3, v1, Lekc;->a:Li90;

    .line 493
    .line 494
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_25

    .line 499
    .line 500
    iget-object v0, v0, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 501
    .line 502
    iget-object v2, v1, Lekc;->a:Li90;

    .line 503
    .line 504
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Ldkc;

    .line 509
    .line 510
    iget-object v2, v0, Ldkc;->m:Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-nez v1, :cond_f

    .line 517
    .line 518
    goto/16 :goto_11

    .line 519
    .line 520
    :cond_f
    iget-boolean v1, v0, Ldkc;->l:Z

    .line 521
    .line 522
    if-nez v1, :cond_25

    .line 523
    .line 524
    iget-object v1, v0, Ldkc;->e:La80;

    .line 525
    .line 526
    invoke-interface {v1}, La80;->f()Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-nez v1, :cond_10

    .line 531
    .line 532
    invoke-virtual {v0}, Ldkc;->m()V

    .line 533
    .line 534
    .line 535
    return v10

    .line 536
    :cond_10
    invoke-virtual {v0}, Ldkc;->g()V

    .line 537
    .line 538
    .line 539
    return v10

    .line 540
    :pswitch_5
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 541
    .line 542
    invoke-static {v0}, Lo5b;->r(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    throw v0

    .line 547
    :pswitch_6
    iget-object v2, v0, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 548
    .line 549
    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_25

    .line 556
    .line 557
    iget-object v0, v0, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 558
    .line 559
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Ldkc;

    .line 566
    .line 567
    iget-object v1, v0, Ldkc;->p:Lvf5;

    .line 568
    .line 569
    iget-object v1, v1, Lvf5;->n:Lelc;

    .line 570
    .line 571
    invoke-static {v1}, Lfi2;->E(Landroid/os/Handler;)V

    .line 572
    .line 573
    .line 574
    iget-object v1, v0, Ldkc;->e:La80;

    .line 575
    .line 576
    invoke-interface {v1}, La80;->f()Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eqz v2, :cond_13

    .line 581
    .line 582
    iget-object v2, v0, Ldkc;->i:Ljava/util/HashMap;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_13

    .line 589
    .line 590
    iget-object v2, v0, Ldkc;->g:Lzfc;

    .line 591
    .line 592
    iget-object v3, v2, Lzfc;->i:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v3, Ljava/util/Map;

    .line 595
    .line 596
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_12

    .line 601
    .line 602
    iget-object v2, v2, Lzfc;->j:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v2, Ljava/util/Map;

    .line 605
    .line 606
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-nez v2, :cond_11

    .line 611
    .line 612
    goto :goto_5

    .line 613
    :cond_11
    const-string v0, "Timing out service connection."

    .line 614
    .line 615
    invoke-interface {v1, v0}, La80;->b(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    return v10

    .line 619
    :cond_12
    :goto_5
    invoke-virtual {v0}, Ldkc;->j()V

    .line 620
    .line 621
    .line 622
    :cond_13
    return v10

    .line 623
    :pswitch_7
    iget-object v2, v0, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 624
    .line 625
    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 626
    .line 627
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_25

    .line 632
    .line 633
    iget-object v0, v0, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 634
    .line 635
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Ldkc;

    .line 642
    .line 643
    iget-object v1, v0, Ldkc;->p:Lvf5;

    .line 644
    .line 645
    iget-object v2, v1, Lvf5;->n:Lelc;

    .line 646
    .line 647
    invoke-static {v2}, Lfi2;->E(Landroid/os/Handler;)V

    .line 648
    .line 649
    .line 650
    iget-boolean v2, v0, Ldkc;->l:Z

    .line 651
    .line 652
    if-eqz v2, :cond_25

    .line 653
    .line 654
    iget-object v3, v0, Ldkc;->f:Li90;

    .line 655
    .line 656
    iget-object v4, v0, Ldkc;->p:Lvf5;

    .line 657
    .line 658
    iget-object v4, v4, Lvf5;->n:Lelc;

    .line 659
    .line 660
    if-eqz v2, :cond_14

    .line 661
    .line 662
    const/16 v2, 0xb

    .line 663
    .line 664
    invoke-virtual {v4, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    const/16 v2, 0x9

    .line 668
    .line 669
    invoke-virtual {v4, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    iput-boolean v8, v0, Ldkc;->l:Z

    .line 673
    .line 674
    :cond_14
    iget-object v2, v1, Lvf5;->f:Lrf5;

    .line 675
    .line 676
    iget-object v1, v1, Lvf5;->e:Landroid/content/Context;

    .line 677
    .line 678
    sget v3, Lsf5;->a:I

    .line 679
    .line 680
    invoke-virtual {v2, v1, v3}, Lsf5;->b(Landroid/content/Context;I)I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    const/16 v2, 0x12

    .line 685
    .line 686
    if-ne v1, v2, :cond_15

    .line 687
    .line 688
    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    .line 689
    .line 690
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 691
    .line 692
    const/16 v3, 0x15

    .line 693
    .line 694
    invoke-direct {v2, v3, v1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lm22;)V

    .line 695
    .line 696
    .line 697
    goto :goto_6

    .line 698
    :cond_15
    const-string v1, "API failed to connect while resuming due to an unknown error."

    .line 699
    .line 700
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 701
    .line 702
    const/16 v3, 0x16

    .line 703
    .line 704
    invoke-direct {v2, v3, v1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lm22;)V

    .line 705
    .line 706
    .line 707
    :goto_6
    invoke-virtual {v0, v2}, Ldkc;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 708
    .line 709
    .line 710
    iget-object v0, v0, Ldkc;->e:La80;

    .line 711
    .line 712
    const-string v1, "Timing out connection while resuming."

    .line 713
    .line 714
    invoke-interface {v0, v1}, La80;->b(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    return v10

    .line 718
    :pswitch_8
    iget-object v1, v0, Lvf5;->m:Lgd0;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    new-instance v2, Lad0;

    .line 724
    .line 725
    invoke-direct {v2, v1}, Lad0;-><init>(Lgd0;)V

    .line 726
    .line 727
    .line 728
    :cond_16
    :goto_7
    invoke-virtual {v2}, Lad0;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_17

    .line 733
    .line 734
    invoke-virtual {v2}, Lad0;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    check-cast v1, Li90;

    .line 739
    .line 740
    iget-object v3, v0, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 741
    .line 742
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    check-cast v1, Ldkc;

    .line 747
    .line 748
    if-eqz v1, :cond_16

    .line 749
    .line 750
    invoke-virtual {v1}, Ldkc;->q()V

    .line 751
    .line 752
    .line 753
    goto :goto_7

    .line 754
    :cond_17
    iget-object v0, v0, Lvf5;->m:Lgd0;

    .line 755
    .line 756
    invoke-virtual {v0}, Lgd0;->clear()V

    .line 757
    .line 758
    .line 759
    return v10

    .line 760
    :pswitch_9
    iget-object v2, v0, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 761
    .line 762
    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 763
    .line 764
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_25

    .line 769
    .line 770
    iget-object v0, v0, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 771
    .line 772
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 773
    .line 774
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Ldkc;

    .line 779
    .line 780
    iget-object v1, v0, Ldkc;->p:Lvf5;

    .line 781
    .line 782
    iget-object v1, v1, Lvf5;->n:Lelc;

    .line 783
    .line 784
    invoke-static {v1}, Lfi2;->E(Landroid/os/Handler;)V

    .line 785
    .line 786
    .line 787
    iget-boolean v1, v0, Ldkc;->l:Z

    .line 788
    .line 789
    if-eqz v1, :cond_25

    .line 790
    .line 791
    invoke-virtual {v0}, Ldkc;->m()V

    .line 792
    .line 793
    .line 794
    return v10

    .line 795
    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v1, Lqf5;

    .line 798
    .line 799
    invoke-virtual {v0, v1}, Lvf5;->e(Lqf5;)Ldkc;

    .line 800
    .line 801
    .line 802
    return v10

    .line 803
    :pswitch_b
    iget-object v1, v0, Lvf5;->e:Landroid/content/Context;

    .line 804
    .line 805
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    instance-of v1, v1, Landroid/app/Application;

    .line 810
    .line 811
    if-eqz v1, :cond_25

    .line 812
    .line 813
    iget-object v1, v0, Lvf5;->e:Landroid/content/Context;

    .line 814
    .line 815
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Landroid/app/Application;

    .line 820
    .line 821
    sget-object v2, Lps0;->l:Lps0;

    .line 822
    .line 823
    monitor-enter v2

    .line 824
    :try_start_0
    iget-boolean v3, v2, Lps0;->k:Z

    .line 825
    .line 826
    if-nez v3, :cond_18

    .line 827
    .line 828
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 832
    .line 833
    .line 834
    iput-boolean v10, v2, Lps0;->k:Z

    .line 835
    .line 836
    goto :goto_8

    .line 837
    :catchall_0
    move-exception v0

    .line 838
    goto/16 :goto_c

    .line 839
    .line 840
    :cond_18
    :goto_8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 841
    new-instance v1, Lckc;

    .line 842
    .line 843
    invoke-direct {v1, v0}, Lckc;-><init>(Lvf5;)V

    .line 844
    .line 845
    .line 846
    monitor-enter v2

    .line 847
    :try_start_1
    iget-object v3, v2, Lps0;->j:Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 853
    iget-object v1, v2, Lps0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 854
    .line 855
    iget-object v2, v2, Lps0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-nez v3, :cond_1d

    .line 862
    .line 863
    sget-object v3, Lnh2;->h:Ljava/lang/Boolean;

    .line 864
    .line 865
    if-nez v3, :cond_1b

    .line 866
    .line 867
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 868
    .line 869
    const/16 v4, 0x1c

    .line 870
    .line 871
    if-lt v3, v4, :cond_19

    .line 872
    .line 873
    invoke-static {}, Lpm9;->o()Z

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    goto :goto_9

    .line 882
    :cond_19
    :try_start_2
    const-class v3, Landroid/os/Process;

    .line 883
    .line 884
    const-string v4, "isIsolated"

    .line 885
    .line 886
    invoke-virtual {v3, v4, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-virtual {v3, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    new-array v4, v8, [Ljava/lang/Object;

    .line 895
    .line 896
    const-string v7, "expected a non-null reference"

    .line 897
    .line 898
    if-eqz v3, :cond_1a

    .line 899
    .line 900
    check-cast v3, Ljava/lang/Boolean;

    .line 901
    .line 902
    goto :goto_9

    .line 903
    :cond_1a
    new-instance v3, Lyu1;

    .line 904
    .line 905
    invoke-static {v7, v4}, Lx1a;->M(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v3
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 913
    :catch_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 914
    .line 915
    :goto_9
    sput-object v3, Lnh2;->h:Ljava/lang/Boolean;

    .line 916
    .line 917
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    if-nez v3, :cond_1c

    .line 922
    .line 923
    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 924
    .line 925
    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 926
    .line 927
    .line 928
    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-nez v2, :cond_1d

    .line 936
    .line 937
    iget v2, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 938
    .line 939
    const/16 v3, 0x64

    .line 940
    .line 941
    if-le v2, v3, :cond_1d

    .line 942
    .line 943
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 944
    .line 945
    .line 946
    goto :goto_a

    .line 947
    :cond_1c
    move v1, v10

    .line 948
    goto :goto_b

    .line 949
    :cond_1d
    :goto_a
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    :goto_b
    if-nez v1, :cond_25

    .line 954
    .line 955
    iput-wide v5, v0, Lvf5;->a:J

    .line 956
    .line 957
    goto/16 :goto_11

    .line 958
    .line 959
    :catchall_1
    move-exception v0

    .line 960
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 961
    throw v0

    .line 962
    :goto_c
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 963
    throw v0

    .line 964
    :pswitch_c
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 965
    .line 966
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v1, Lm22;

    .line 969
    .line 970
    iget-object v3, v0, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 971
    .line 972
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    if-eqz v4, :cond_1f

    .line 985
    .line 986
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    check-cast v4, Ldkc;

    .line 991
    .line 992
    iget v5, v4, Ldkc;->j:I

    .line 993
    .line 994
    if-ne v5, v2, :cond_1e

    .line 995
    .line 996
    goto :goto_d

    .line 997
    :cond_1f
    move-object v4, v9

    .line 998
    :goto_d
    if-eqz v4, :cond_21

    .line 999
    .line 1000
    iget v2, v1, Lm22;->i:I

    .line 1001
    .line 1002
    const/16 v3, 0xd

    .line 1003
    .line 1004
    if-ne v2, v3, :cond_20

    .line 1005
    .line 1006
    iget-object v0, v0, Lvf5;->f:Lrf5;

    .line 1007
    .line 1008
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    sget v0, Lcg5;->e:I

    .line 1014
    .line 1015
    invoke-static {v2}, Lm22;->c(I)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    iget-object v1, v1, Lm22;->k:Ljava/lang/String;

    .line 1020
    .line 1021
    const-string v2, "Error resolution was canceled by the user, original error message: "

    .line 1022
    .line 1023
    const-string v5, ": "

    .line 1024
    .line 1025
    invoke-static {v2, v0, v5, v1}, Lsd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-direct {v3, v7, v0, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lm22;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v4, v3}, Ldkc;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 1033
    .line 1034
    .line 1035
    return v10

    .line 1036
    :cond_20
    iget-object v0, v4, Ldkc;->f:Li90;

    .line 1037
    .line 1038
    invoke-static {v0, v1}, Lvf5;->d(Li90;Lm22;)Lcom/google/android/gms/common/api/Status;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual {v4, v0}, Ldkc;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 1043
    .line 1044
    .line 1045
    return v10

    .line 1046
    :cond_21
    const-string v0, "Could not find API instance "

    .line 1047
    .line 1048
    const-string v1, " while trying to fail enqueued calls."

    .line 1049
    .line 1050
    invoke-static {v2, v0, v1}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    new-instance v1, Ljava/lang/Exception;

    .line 1055
    .line 1056
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    const-string v2, "GoogleApiManager"

    .line 1060
    .line 1061
    invoke-static {v2, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1062
    .line 1063
    .line 1064
    return v10

    .line 1065
    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v1, Lmkc;

    .line 1068
    .line 1069
    iget-object v2, v0, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1070
    .line 1071
    iget-object v3, v1, Lmkc;->c:Lqf5;

    .line 1072
    .line 1073
    iget-object v3, v3, Lqf5;->e:Li90;

    .line 1074
    .line 1075
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    check-cast v2, Ldkc;

    .line 1080
    .line 1081
    if-nez v2, :cond_22

    .line 1082
    .line 1083
    iget-object v2, v1, Lmkc;->c:Lqf5;

    .line 1084
    .line 1085
    invoke-virtual {v0, v2}, Lvf5;->e(Lqf5;)Ldkc;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    :cond_22
    iget-object v3, v2, Ldkc;->e:La80;

    .line 1090
    .line 1091
    invoke-interface {v3}, La80;->j()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    if-eqz v3, :cond_23

    .line 1096
    .line 1097
    iget-object v0, v0, Lvf5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1098
    .line 1099
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    iget v3, v1, Lmkc;->b:I

    .line 1104
    .line 1105
    if-eq v0, v3, :cond_23

    .line 1106
    .line 1107
    iget-object v0, v1, Lmkc;->a:Lykc;

    .line 1108
    .line 1109
    sget-object v1, Lvf5;->p:Lcom/google/android/gms/common/api/Status;

    .line 1110
    .line 1111
    invoke-virtual {v0, v1}, Lykc;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v2}, Ldkc;->q()V

    .line 1115
    .line 1116
    .line 1117
    return v10

    .line 1118
    :cond_23
    iget-object v0, v1, Lmkc;->a:Lykc;

    .line 1119
    .line 1120
    invoke-virtual {v2, v0}, Ldkc;->n(Lykc;)V

    .line 1121
    .line 1122
    .line 1123
    return v10

    .line 1124
    :pswitch_e
    iget-object v0, v0, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    if-eqz v1, :cond_25

    .line 1139
    .line 1140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    check-cast v1, Ldkc;

    .line 1145
    .line 1146
    iget-object v2, v1, Ldkc;->p:Lvf5;

    .line 1147
    .line 1148
    iget-object v2, v2, Lvf5;->n:Lelc;

    .line 1149
    .line 1150
    invoke-static {v2}, Lfi2;->E(Landroid/os/Handler;)V

    .line 1151
    .line 1152
    .line 1153
    iput-object v9, v1, Ldkc;->n:Lm22;

    .line 1154
    .line 1155
    invoke-virtual {v1}, Ldkc;->m()V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_e

    .line 1159
    :pswitch_f
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1160
    .line 1161
    invoke-static {v0}, Lo5b;->r(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    throw v0

    .line 1166
    :pswitch_10
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v1, Ljava/lang/Boolean;

    .line 1169
    .line 1170
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    if-eq v10, v1, :cond_24

    .line 1175
    .line 1176
    goto :goto_f

    .line 1177
    :cond_24
    const-wide/16 v5, 0x2710

    .line 1178
    .line 1179
    :goto_f
    iput-wide v5, v0, Lvf5;->a:J

    .line 1180
    .line 1181
    iget-object v1, v0, Lvf5;->n:Lelc;

    .line 1182
    .line 1183
    const/16 v2, 0xc

    .line 1184
    .line 1185
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v1, v0, Lvf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1189
    .line 1190
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    if-eqz v3, :cond_25

    .line 1203
    .line 1204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    check-cast v3, Li90;

    .line 1209
    .line 1210
    iget-object v4, v0, Lvf5;->n:Lelc;

    .line 1211
    .line 1212
    invoke-virtual {v4, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    iget-wide v5, v0, Lvf5;->a:J

    .line 1217
    .line 1218
    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1219
    .line 1220
    .line 1221
    goto :goto_10

    .line 1222
    :cond_25
    :goto_11
    return v10

    .line 1223
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
