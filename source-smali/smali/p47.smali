.class public abstract Lp47;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ljz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxa6;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxa6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljz1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljz1;-><init>(Li95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lp47;->a:Ljz1;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lxx1;)Lcac;
    .locals 3

    .line 1
    check-cast p0, Lwb5;

    .line 2
    .line 3
    sget-object v0, Lp47;->a:Ljz1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcac;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const v0, 0x4b1d16e9    # 1.0295017E7f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lwb5;->f0(I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ls1b;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    invoke-static {v0}, La5a;->i(Landroid/view/View;)Lcac;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-virtual {p0, v1}, Lwb5;->r(Z)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const v2, 0x4b1d128d    # 1.0293901E7f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lwb5;->f0(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0
.end method
