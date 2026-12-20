.class public final synthetic Lng9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lng9;->f:F

    .line 5
    .line 6
    iput p3, p0, Lng9;->i:I

    .line 7
    .line 8
    iput p2, p0, Lng9;->j:F

    .line 9
    .line 10
    iput p4, p0, Lng9;->k:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lgd7;

    .line 2
    .line 3
    check-cast p2, Lzc7;

    .line 4
    .line 5
    check-cast p3, La42;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/16 p3, 0xf

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, v0, v0, v0, p3}, Lc42;->b(IIIII)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-interface {p2, v1, v2}, Lzc7;->z(J)Lna9;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v3, Lmg9;

    .line 25
    .line 26
    iget v5, p0, Lng9;->f:F

    .line 27
    .line 28
    iget v6, p0, Lng9;->i:I

    .line 29
    .line 30
    iget v7, p0, Lng9;->j:F

    .line 31
    .line 32
    iget v8, p0, Lng9;->k:I

    .line 33
    .line 34
    invoke-direct/range {v3 .. v8}, Lmg9;-><init>(Lna9;FIFI)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ls84;->f:Ls84;

    .line 38
    .line 39
    invoke-interface {p1, v0, v0, p0, v3}, Lgd7;->J0(IILjava/util/Map;Lt95;)Lfd7;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
