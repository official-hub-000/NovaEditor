.class public abstract Lk0b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lk0b;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lxx1;)Lio2;
    .locals 3

    .line 1
    sget-object v0, Lqy1;->h:Ls1b;

    .line 2
    .line 3
    check-cast p0, Lwb5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llt2;

    .line 10
    .line 11
    invoke-interface {v0}, Llt2;->a()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v1}, Lwb5;->d(F)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lwb5;->R()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lvx1;->a:Lbm1;

    .line 26
    .line 27
    if-ne v2, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    new-instance v1, Lzlc;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lzlc;-><init>(Llt2;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lio2;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lio2;-><init>(Lxw4;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v2, Lio2;

    .line 43
    .line 44
    return-object v2
.end method
