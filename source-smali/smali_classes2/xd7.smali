.class public final Lxd7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxd7;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static b(I)F
    .locals 2

    .line 1
    sget v0, Lsb2;->b:F

    .line 2
    .line 3
    sget v1, Lsb2;->c:F

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    mul-float/2addr v1, p0

    .line 7
    add-float/2addr v1, v0

    .line 8
    return v1
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    .line 1
    iget p0, p0, Lxd7;->a:F

    .line 2
    .line 3
    invoke-static {p1}, Lxd7;->b(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sub-float/2addr p0, p1

    .line 8
    sget p1, Lsb2;->d:F

    .line 9
    .line 10
    sub-float/2addr p0, p1

    .line 11
    sget p1, Lsb2;->e:F

    .line 12
    .line 13
    sub-float/2addr p0, p1

    .line 14
    const/high16 p1, 0x40800000    # 4.0f

    .line 15
    .line 16
    sub-float/2addr p0, p1

    .line 17
    new-instance p1, Ld03;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Ld03;-><init>(F)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Ld03;

    .line 23
    .line 24
    const/high16 v0, 0x42400000    # 48.0f

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ld03;-><init>(F)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p0}, Lth2;->P(Ld03;Ld03;)Ljava/lang/Comparable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ld03;

    .line 34
    .line 35
    iget p0, p0, Ld03;->f:F

    .line 36
    .line 37
    return p0
.end method
