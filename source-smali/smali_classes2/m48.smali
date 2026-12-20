.class public final Lm48;
.super Lna8;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lpa8;

.field public final b:Lsh2;

.field public final c:Lgk;

.field public final d:Lp81;


# direct methods
.method public constructor <init>(Lpa8;Lh4b;Lgk;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lm48;->a:Lpa8;

    .line 11
    .line 12
    iput-object p2, p0, Lm48;->b:Lsh2;

    .line 13
    .line 14
    iput-object p3, p0, Lm48;->c:Lgk;

    .line 15
    .line 16
    instance-of p3, p1, Lla8;

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    check-cast p1, Lla8;

    .line 21
    .line 22
    invoke-virtual {p1}, Lla8;->d()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lec7;->c([B)Lrza;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of p3, p1, Lma8;

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    sget-object p1, Lp81;->a:Lo81;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lo81;->b:Ln81;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of p3, p1, Lna8;

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    check-cast p1, Lna8;

    .line 48
    .line 49
    invoke-virtual {p1}, Lna8;->d()Lp81;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of p3, p1, Loa8;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    new-instance p3, Ll48;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {p3, p1, v0, v1}, Ll48;-><init>(Lpa8;Lz72;I)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lff5;->f:Lff5;

    .line 66
    .line 67
    invoke-static {p1, p2, p3}, Lj41;->D(Lei2;Lsh2;Lx95;)Lzfc;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Lzfc;->i:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lj81;

    .line 74
    .line 75
    :goto_0
    iput-object p1, p0, Lm48;->d:Lp81;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-static {}, Liu2;->e()V

    .line 79
    .line 80
    .line 81
    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lm48;->a:Lpa8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpa8;->a()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ld72;
    .locals 0

    .line 1
    iget-object p0, p0, Lm48;->a:Lpa8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpa8;->b()Ld72;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lam5;
    .locals 0

    .line 1
    iget-object p0, p0, Lm48;->a:Lpa8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpa8;->c()Lam5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lp81;
    .locals 5

    .line 1
    iget-object v0, p0, Lm48;->a:Lpa8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpa8;->a()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lm48;->d:Lp81;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lm48;->b:Lsh2;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v3, Lm81;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iget-object p0, p0, Lm48;->c:Lgk;

    .line 21
    .line 22
    invoke-direct {v3, v1, p0, v0, v4}, Lm81;-><init>(Lp81;Lgk;Ljava/lang/Long;Lz72;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lff5;->f:Lff5;

    .line 26
    .line 27
    invoke-static {p0, v2, v3}, Lj41;->D(Lei2;Lsh2;Lx95;)Lzfc;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lzfc;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lj81;

    .line 34
    .line 35
    return-object p0
.end method
