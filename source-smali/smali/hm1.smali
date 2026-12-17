.class public final Lhm1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lei2;


# instance fields
.field public final f:Lsh2;


# direct methods
.method public constructor <init>(Lsh2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhm1;->f:Lsh2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Lsh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lhm1;->f:Lsh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lhm1;->f:Lsh2;

    .line 3
    .line 4
    invoke-static {p0, v0}, Lzh2;->y(Lsh2;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
