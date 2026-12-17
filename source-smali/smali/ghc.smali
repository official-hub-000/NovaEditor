.class public final Lghc;
.super Lkk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lfj6;


# instance fields
.field public v:F


# virtual methods
.method public final c(Lgd7;Lzc7;J)Lfd7;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lzc7;->z(J)Lna9;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lna9;->f:I

    .line 6
    .line 7
    iget p4, p2, Lna9;->i:I

    .line 8
    .line 9
    new-instance v0, Lv0c;

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-direct {v0, v1, p2, p0}, Lv0c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ls84;->f:Ls84;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p0, v0}, Lgd7;->J0(IILjava/util/Map;Lt95;)Lfd7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget p0, p0, Lghc;->v:F

    .line 2
    .line 3
    const-string v0, "ZIndexModifier(zIndex="

    .line 4
    .line 5
    const-string v1, ")"

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lz52;->k(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
