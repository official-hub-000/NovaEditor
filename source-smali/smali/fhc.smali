.class public final Lfhc;
.super Lkk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lfj6;


# instance fields
.field public v:F

.field public w:Ljava/lang/Object;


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
    new-instance v0, Lt23;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1, p2, p0}, Lt23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ls84;->f:Ls84;

    .line 16
    .line 17
    invoke-interface {p1, p3, p4, p0, v0}, Lgd7;->J0(IILjava/util/Map;Lt95;)Lfd7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
