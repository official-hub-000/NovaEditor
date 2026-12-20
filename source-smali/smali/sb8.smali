.class final Lsb8;
.super Lsk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsk7;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of p0, p1, Lsb8;

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final g()Lkk7;
    .locals 1

    .line 1
    new-instance p0, Ltb8;

    .line 2
    .line 3
    invoke-direct {p0}, Los2;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ltb8;->x:Lhs2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(Lkk7;)V
    .locals 0

    .line 1
    check-cast p1, Ltb8;

    .line 2
    .line 3
    iget-object p0, p1, Ltb8;->x:Lhs2;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Los2;->h1(Lhs2;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    iput-object p0, p1, Ltb8;->x:Lhs2;

    .line 12
    .line 13
    iput-object p0, p1, Ltb8;->x:Lhs2;

    .line 14
    .line 15
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
