.class public final Lt3b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lw3b;

.field public b:Lak6;

.field public final c:Lq3b;

.field public final d:Lq3b;

.field public final e:Lq3b;


# direct methods
.method public constructor <init>(Lw3b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt3b;->a:Lw3b;

    .line 5
    .line 6
    new-instance p1, Lq3b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lq3b;-><init>(Lt3b;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lt3b;->c:Lq3b;

    .line 13
    .line 14
    new-instance p1, Lq3b;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Lq3b;-><init>(Lt3b;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lt3b;->d:Lq3b;

    .line 21
    .line 22
    new-instance p1, Lq3b;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, v0}, Lq3b;-><init>(Lt3b;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lt3b;->e:Lq3b;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lak6;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3b;->b:Lak6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 7
    .line 8
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
