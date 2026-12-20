.class public final synthetic Lwh4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lzh4;

.field public final synthetic i:Landroid/view/Surface;

.field public final synthetic j:Lt95;

.field public final synthetic k:Landroid/view/TextureView;

.field public final synthetic l:I

.field public final synthetic m:Li95;


# direct methods
.method public synthetic constructor <init>(Lzh4;Landroid/view/Surface;Lt95;Landroid/view/TextureView;ILi95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh4;->f:Lzh4;

    .line 5
    .line 6
    iput-object p2, p0, Lwh4;->i:Landroid/view/Surface;

    .line 7
    .line 8
    iput-object p3, p0, Lwh4;->j:Lt95;

    .line 9
    .line 10
    iput-object p4, p0, Lwh4;->k:Landroid/view/TextureView;

    .line 11
    .line 12
    iput p5, p0, Lwh4;->l:I

    .line 13
    .line 14
    iput-object p6, p0, Lwh4;->m:Li95;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lwh4;->i:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object v1, p0, Lwh4;->j:Lt95;

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {v2, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    new-instance v2, Lx8a;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    instance-of v0, v2, Lx8a;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    :cond_0
    move-object v7, v2

    .line 37
    check-cast v7, Landroid/media/MediaPlayer;

    .line 38
    .line 39
    sget-object v0, Lzh4;->m:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v3, Lxh4;

    .line 42
    .line 43
    iget-object v4, p0, Lwh4;->f:Lzh4;

    .line 44
    .line 45
    iget-object v5, p0, Lwh4;->k:Landroid/view/TextureView;

    .line 46
    .line 47
    iget v6, p0, Lwh4;->l:I

    .line 48
    .line 49
    iget-object v8, p0, Lwh4;->m:Li95;

    .line 50
    .line 51
    invoke-direct/range {v3 .. v8}, Lxh4;-><init>(Lzh4;Landroid/view/TextureView;ILandroid/media/MediaPlayer;Li95;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
