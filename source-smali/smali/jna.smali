.class public final Ljna;
.super Lkl1;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public T:Z


# virtual methods
.method public final j1(Lcqa;)V
    .locals 3

    .line 1
    iget-boolean p0, p0, Ljna;->T:Z

    .line 2
    .line 3
    sget-object v0, Laqa;->a:[Loe6;

    .line 4
    .line 5
    sget-object v0, Lzpa;->K:Lbqa;

    .line 6
    .line 7
    sget-object v1, Laqa;->a:[Loe6;

    .line 8
    .line 9
    const/16 v2, 0x17

    .line 10
    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0, p0}, Lcqa;->a(Lbqa;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
