.class public abstract Lbq5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lei2;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic closed:I

.field public final f:Lx5b;

.field public final i:Lx5b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lbq5;

    .line 2
    .line 3
    const-string v1, "closed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lbq5;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbq5;->closed:I

    .line 6
    .line 7
    new-instance v0, Laq5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Laq5;-><init>(Lbq5;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lx5b;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lx5b;-><init>(Li95;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lbq5;->f:Lx5b;

    .line 19
    .line 20
    new-instance v0, Laq5;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Laq5;-><init>(Lbq5;I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lx5b;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lx5b;-><init>(Li95;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lbq5;->i:Lx5b;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public abstract a(Lcr5;La82;)Ljava/lang/Object;
.end method

.method public b()Lsh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq5;->i:Lx5b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsh2;

    .line 8
    .line 9
    return-object p0
.end method

.method public abstract c()Lh58;
.end method

.method public close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lbq5;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lbq5;->b()Lsh2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lh94;->x:Lh94;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v0, p0, Lo96;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Lo96;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-nez p0, :cond_2

    .line 31
    .line 32
    :goto_1
    return-void

    .line 33
    :cond_2
    invoke-virtual {p0}, Lo96;->s0()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public i()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lx84;->f:Lx84;

    .line 2
    .line 3
    return-object p0
.end method
