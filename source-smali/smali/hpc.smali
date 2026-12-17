.class public final Lhpc;
.super Luoc;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final transient o:Ljpc;

.field public final transient p:Lipc;


# direct methods
.method public constructor <init>(Ljpc;Lipc;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lnic;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lhpc;->o:Ljpc;

    .line 6
    .line 7
    iput-object p2, p0, Lhpc;->p:Lipc;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhpc;->o:Ljpc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljpc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lhpc;->p:Lipc;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lkoc;->B(I)Lync;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final m([Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lhpc;->p:Lipc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkoc;->m([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhpc;->o:Ljpc;

    .line 2
    .line 3
    iget p0, p0, Ljpc;->m:I

    .line 4
    .line 5
    return p0
.end method

.method public final z()Lkoc;
    .locals 0

    .line 1
    iget-object p0, p0, Lhpc;->p:Lipc;

    .line 2
    .line 3
    return-object p0
.end method
