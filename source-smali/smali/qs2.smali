.class public final Lqs2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lrya;


# instance fields
.field public final a:Lplb;


# direct methods
.method public constructor <init>(Lplb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqs2;->a:Lplb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqs2;->a:Lplb;

    .line 2
    .line 3
    iget-object p0, p0, Lplb;->a:Lrb9;

    .line 4
    .line 5
    invoke-interface {p0}, Lrb9;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqs2;->a:Lplb;

    .line 2
    .line 3
    iget-object v0, p0, Lplb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lslb;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lplb;->a:Lrb9;

    .line 14
    .line 15
    invoke-interface {p0}, Lrb9;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
