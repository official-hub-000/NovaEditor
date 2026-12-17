.class public final Lp0b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lz72;
.implements Lhi2;


# instance fields
.field public final f:Lz72;

.field public final i:Lsh2;


# direct methods
.method public constructor <init>(Lz72;Lsh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0b;->f:Lz72;

    .line 5
    .line 6
    iput-object p2, p0, Lp0b;->i:Lsh2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lhi2;
    .locals 1

    .line 1
    iget-object p0, p0, Lp0b;->f:Lz72;

    .line 2
    .line 3
    instance-of v0, p0, Lhi2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lhi2;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getContext()Lsh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lp0b;->i:Lsh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp0b;->f:Lz72;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lz72;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
