.class public final Lan9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lvy2;


# instance fields
.field public final synthetic a:Lwy2;

.field public final synthetic b:Ljava/util/concurrent/ExecutorService;

.field public final synthetic c:Li95;

.field public final synthetic d:Landroid/media/MediaPlayer;


# direct methods
.method public constructor <init>(Lwy2;Ljava/util/concurrent/ExecutorService;Li95;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lan9;->a:Lwy2;

    .line 5
    .line 6
    iput-object p2, p0, Lan9;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Lan9;->c:Li95;

    .line 9
    .line 10
    iput-object p4, p0, Lan9;->d:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    .line 1
    iget-object v0, p0, Lan9;->a:Lwy2;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lan9;->b:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v2, Lzu;

    .line 6
    .line 7
    iget-object v3, p0, Lan9;->d:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Lzu;-><init>(Lwy2;Landroid/media/MediaPlayer;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ls2c;->a:Ls2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    new-instance v1, Lx8a;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :goto_0
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    :try_start_1
    iget-object v0, p0, Lan9;->d:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    :catchall_1
    :cond_0
    iget-object v0, p0, Lan9;->b:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lom9;->a:Lom9;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput-boolean v0, Lom9;->c:Z

    .line 45
    .line 46
    iget-object p0, p0, Lan9;->c:Li95;

    .line 47
    .line 48
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method
