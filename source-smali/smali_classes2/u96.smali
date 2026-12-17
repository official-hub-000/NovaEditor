.class public final Lu96;
.super Lp96;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final l:Lcna;

.field public final synthetic m:Lx96;


# direct methods
.method public constructor <init>(Lx96;Lcna;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu96;->m:Lx96;

    .line 2
    .line 3
    invoke-direct {p0}, Lv47;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lu96;->l:Lcna;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lu96;->m:Lx96;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx96;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lxu1;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Ly96;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    iget-object p0, p0, Lu96;->l:Lcna;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcna;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method
