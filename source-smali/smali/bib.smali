.class public final Lbib;
.super Lkk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lspa;


# instance fields
.field public v:Ljava/lang/String;


# virtual methods
.method public final L0(Lcqa;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbib;->v:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Laqa;->a:[Loe6;

    .line 4
    .line 5
    sget-object v0, Lzpa;->A:Lbqa;

    .line 6
    .line 7
    sget-object v1, Laqa;->a:[Loe6;

    .line 8
    .line 9
    const/16 v2, 0xf

    .line 10
    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0, p0}, Lcqa;->a(Lbqa;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
