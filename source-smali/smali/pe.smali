.class final Lpe;
.super Lsk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsk7;"
    }
.end annotation


# instance fields
.field public final a:Lx95;


# direct methods
.method public constructor <init>(Lx95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe;->a:Lx95;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lpe;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lpe;

    .line 10
    .line 11
    iget-object p1, p1, Lpe;->a:Lx95;

    .line 12
    .line 13
    iget-object p0, p0, Lpe;->a:Lx95;

    .line 14
    .line 15
    if-eq p0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final g()Lkk7;
    .locals 3

    .line 1
    new-instance v0, Lqe;

    .line 2
    .line 3
    invoke-direct {v0}, Los2;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpe;->a:Lx95;

    .line 7
    .line 8
    iput-object p0, v0, Lqe;->x:Lx95;

    .line 9
    .line 10
    new-instance p0, Loe;

    .line 11
    .line 12
    new-instance v1, Lh6;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lkk7;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Loe;->v:Lh6;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Los2;->g1(Lhs2;)Lhs2;

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final h(Lkk7;)V
    .locals 0

    .line 1
    check-cast p1, Lqe;

    .line 2
    .line 3
    iget-object p0, p0, Lpe;->a:Lx95;

    .line 4
    .line 5
    iput-object p0, p1, Lqe;->x:Lx95;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->a:Lx95;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
