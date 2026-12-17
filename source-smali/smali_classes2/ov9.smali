.class public final Lov9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lov9;->a:F

    .line 5
    .line 6
    iput p2, p0, Lov9;->b:F

    .line 7
    .line 8
    iput p3, p0, Lov9;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    .line 1
    iget p0, p0, Lov9;->a:F

    .line 2
    .line 3
    mul-float/2addr p1, p0

    .line 4
    return p1
.end method

.method public final b(F)J
    .locals 2

    .line 1
    iget v0, p0, Lov9;->a:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    iget p0, p0, Lov9;->b:F

    .line 5
    .line 6
    div-float/2addr p1, p0

    .line 7
    const-wide v0, 0x100000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lwca;->M(JF)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method
