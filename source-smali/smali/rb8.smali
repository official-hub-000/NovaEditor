.class public abstract Lrb8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ljz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lga8;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lga8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljz1;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljz1;-><init>(Lt95;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lrb8;->a:Ljz1;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Llk7;)Llk7;
    .locals 1

    .line 1
    new-instance v0, Lsb8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Llk7;->d(Llk7;)Llk7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lxx1;)Llw;
    .locals 10

    .line 1
    check-cast p0, Lwb5;

    .line 2
    .line 3
    const v0, 0x10dd5ab0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lwb5;->f0(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lrb8;->a:Ljz1;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lmw;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lwb5;->r(Z)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Lwb5;->R()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Lvx1;->a:Lbm1;

    .line 36
    .line 37
    if-ne v3, v2, :cond_2

    .line 38
    .line 39
    :cond_1
    new-instance v4, Llw;

    .line 40
    .line 41
    iget-object v5, v0, Lmw;->a:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v6, v0, Lmw;->b:Llt2;

    .line 44
    .line 45
    iget-wide v7, v0, Lmw;->c:J

    .line 46
    .line 47
    iget-object v9, v0, Lmw;->d:Lie8;

    .line 48
    .line 49
    invoke-direct/range {v4 .. v9}, Llw;-><init>(Landroid/content/Context;Llt2;JLie8;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v3, v4

    .line 56
    :cond_2
    check-cast v3, Llw;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lwb5;->r(Z)V

    .line 59
    .line 60
    .line 61
    return-object v3
.end method
