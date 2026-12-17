.class public abstract Lac;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Llk7;

.field public static final b:Llk7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lyb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyb;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lik7;->a:Lik7;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ltv;->N(Llk7;Ly95;)Llk7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Li9;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-direct {v2, v3}, Li9;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v0, v4, v2}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x2

    .line 25
    const/high16 v5, 0x41200000    # 10.0f

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static {v0, v5, v6, v2}, Ltv;->U(Llk7;FFI)Llk7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lac;->a:Llk7;

    .line 33
    .line 34
    new-instance v0, Lyb;

    .line 35
    .line 36
    invoke-direct {v0, v4}, Lyb;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Ltv;->N(Llk7;Ly95;)Llk7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Li9;

    .line 44
    .line 45
    invoke-direct {v1, v3}, Li9;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v4, v1}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v6, v5, v4}, Ltv;->U(Llk7;FFI)Llk7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lac;->b:Llk7;

    .line 57
    .line 58
    return-void
.end method
