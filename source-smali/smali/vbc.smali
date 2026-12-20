.class public final Lvbc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lo61;

.field public volatile c:F


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Lo61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvbc;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lvbc;->b:Lo61;

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput p1, p0, Lvbc;->c:F

    .line 11
    .line 12
    return-void
.end method
