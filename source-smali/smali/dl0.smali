.class public final Ldl0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:J

.field public volatile b:Z

.field public volatile c:I

.field public volatile d:Landroid/media/AudioTrack;

.field public volatile e:J

.field public volatile f:Lvi7;

.field public volatile g:J

.field public volatile h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Lbe7;

.field public k:Lgpb;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldl0;->a:J

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ldl0;->b:Z

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ldl0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    new-instance p1, Lbe7;

    .line 18
    .line 19
    invoke-direct {p1}, Lbe7;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ldl0;->j:Lbe7;

    .line 23
    .line 24
    return-void
.end method
