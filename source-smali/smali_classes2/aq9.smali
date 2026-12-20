.class public final Laq9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lvy2;


# instance fields
.field public final synthetic a:Lnz6;

.field public final synthetic b:Lxp9;

.field public final synthetic c:Landroid/hardware/SensorManager;

.field public final synthetic d:Lzp9;

.field public final synthetic e:Lfs7;


# direct methods
.method public constructor <init>(Lnz6;Lxp9;Landroid/hardware/SensorManager;Lzp9;Lfs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq9;->a:Lnz6;

    .line 5
    .line 6
    iput-object p2, p0, Laq9;->b:Lxp9;

    .line 7
    .line 8
    iput-object p3, p0, Laq9;->c:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    iput-object p4, p0, Laq9;->d:Lzp9;

    .line 11
    .line 12
    iput-object p5, p0, Laq9;->e:Lfs7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Laq9;->a:Lnz6;

    .line 2
    .line 3
    iget-object v1, p0, Laq9;->b:Lxp9;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lnz6;->f(Lkz6;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laq9;->c:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    iget-object v1, p0, Laq9;->d:Lzp9;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lw48;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lw48;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Laq9;->e:Lfs7;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
