.class public final Ljl1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lly5;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Li95;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Li95;


# direct methods
.method public constructor <init>(Lly5;ZLjava/lang/String;Li95;Ljava/lang/String;Li95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl1;->f:Lly5;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljl1;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Ljl1;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljl1;->k:Li95;

    .line 11
    .line 12
    iput-object p5, p0, Ljl1;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ljl1;->m:Li95;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Llk7;

    .line 2
    .line 3
    check-cast p2, Lxx1;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    check-cast p2, Lwb5;

    .line 11
    .line 12
    const p1, -0x5af0b3b9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lwb5;->f0(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p3, Lvx1;->a:Lbm1;

    .line 23
    .line 24
    if-ne p1, p3, :cond_0

    .line 25
    .line 26
    invoke-static {p2}, Le21;->k(Lwb5;)Lgr7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    move-object v5, p1

    .line 31
    check-cast v5, Lgr7;

    .line 32
    .line 33
    sget-object p1, Lik7;->a:Lik7;

    .line 34
    .line 35
    iget-object p3, p0, Ljl1;->f:Lly5;

    .line 36
    .line 37
    invoke-static {p1, v5, p3}, Liy5;->a(Llk7;Lgr7;Lly5;)Llk7;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Let1;

    .line 42
    .line 43
    iget-object v2, p0, Ljl1;->m:Li95;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    iget-object v1, p0, Ljl1;->k:Li95;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    iget-object v6, p0, Ljl1;->j:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p0, Ljl1;->l:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    iget-boolean v9, p0, Ljl1;->i:Z

    .line 55
    .line 56
    invoke-direct/range {v0 .. v9}, Let1;-><init>(Li95;Li95;Li95;Lly5;Lgr7;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Llk7;->d(Llk7;)Llk7;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p2, p1}, Lwb5;->r(Z)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method
