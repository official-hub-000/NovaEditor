.class public final synthetic Lvo8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lp1a;

.field public final synthetic i:Lqd9;

.field public final synthetic j:F

.field public final synthetic k:Lp1a;

.field public final synthetic l:D

.field public final synthetic m:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lp1a;Lqd9;FLp1a;DLfs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvo8;->f:Lp1a;

    .line 5
    .line 6
    iput-object p2, p0, Lvo8;->i:Lqd9;

    .line 7
    .line 8
    iput p3, p0, Lvo8;->j:F

    .line 9
    .line 10
    iput-object p4, p0, Lvo8;->k:Lp1a;

    .line 11
    .line 12
    iput-wide p5, p0, Lvo8;->l:D

    .line 13
    .line 14
    iput-object p7, p0, Lvo8;->m:Lfs7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lmd9;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lmd9;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lvo8;->f:Lp1a;

    .line 16
    .line 17
    iget-wide v0, p1, Lp1a;->f:D

    .line 18
    .line 19
    iget-object v2, p0, Lvo8;->i:Lqd9;

    .line 20
    .line 21
    check-cast v2, Lh5b;

    .line 22
    .line 23
    invoke-virtual {v2}, Lh5b;->a()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    div-float/2addr p2, v2

    .line 28
    iget v2, p0, Lvo8;->j:F

    .line 29
    .line 30
    div-float/2addr p2, v2

    .line 31
    float-to-double v2, p2

    .line 32
    add-double/2addr v0, v2

    .line 33
    iput-wide v0, p1, Lp1a;->f:D

    .line 34
    .line 35
    sget p2, Lkp8;->s:F

    .line 36
    .line 37
    iget-object p2, p0, Lvo8;->m:Lfs7;

    .line 38
    .line 39
    invoke-interface {p2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lt95;

    .line 44
    .line 45
    iget-object v0, p0, Lvo8;->k:Lp1a;

    .line 46
    .line 47
    iget-wide v0, v0, Lp1a;->f:D

    .line 48
    .line 49
    iget-wide v2, p1, Lp1a;->f:D

    .line 50
    .line 51
    iget-wide p0, p0, Lvo8;->l:D

    .line 52
    .line 53
    mul-double/2addr v2, p0

    .line 54
    add-double/2addr v2, v0

    .line 55
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p2, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object p0, Ls2c;->a:Ls2c;

    .line 63
    .line 64
    return-object p0
.end method
