.class public abstract Ldj5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Ldq1;->m:I

    .line 2
    .line 3
    sget-wide v0, Ldq1;->b:J

    .line 4
    .line 5
    sput-wide v0, Ldj5;->a:J

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lxx1;)Lzi5;
    .locals 3

    .line 1
    sget-object v0, Lqy1;->g:Ls1b;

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
    check-cast v0, Lwi5;

    .line 10
    .line 11
    invoke-virtual {p0}, Lwb5;->R()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lvx1;->a:Lbm1;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    new-instance v1, Lxi5;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lxi5;-><init>(Lwi5;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast v1, Lxi5;

    .line 28
    .line 29
    iget-object p0, v1, Lxi5;->i:Lzi5;

    .line 30
    .line 31
    return-object p0
.end method
