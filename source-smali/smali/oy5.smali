.class public final Loy5;
.super Los2;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lmy1;


# instance fields
.field public A:F

.field public B:Z

.field public C:Lt0b;

.field public D:Lqjb;

.field public E:Lk10;

.field public F:Lmta;

.field public final G:Lk10;

.field public final H:Lca1;

.field public x:Z

.field public y:Lgr7;

.field public z:F


# direct methods
.method public constructor <init>(ZLgr7;Lqjb;Lmta;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Los2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Loy5;->x:Z

    .line 5
    .line 6
    iput-object p2, p0, Loy5;->y:Lgr7;

    .line 7
    .line 8
    const/high16 p2, 0x40000000    # 2.0f

    .line 9
    .line 10
    iput p2, p0, Loy5;->z:F

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Loy5;->A:F

    .line 15
    .line 16
    iput-object p3, p0, Loy5;->D:Lqjb;

    .line 17
    .line 18
    iput-object p4, p0, Loy5;->F:Lmta;

    .line 19
    .line 20
    new-instance p3, Lk10;

    .line 21
    .line 22
    iget-boolean p4, p0, Loy5;->B:Z

    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, v0

    .line 30
    :goto_0
    new-instance p1, Ld03;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ld03;-><init>(F)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Ljrc;->g0:Lh0c;

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    const/16 v0, 0xc

    .line 39
    .line 40
    invoke-direct {p3, p1, p2, p4, v0}, Lk10;-><init>(Ljava/lang/Object;Lh0c;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Loy5;->G:Lk10;

    .line 44
    .line 45
    new-instance p1, Ln14;

    .line 46
    .line 47
    const/16 p2, 0x14

    .line 48
    .line 49
    invoke-direct {p1, p0, p2}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lca1;

    .line 53
    .line 54
    new-instance p3, Lda1;

    .line 55
    .line 56
    invoke-direct {p3}, Lda1;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, p3, p1}, Lca1;-><init>(Lda1;Lt95;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Los2;->g1(Lhs2;)Lhs2;

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Loy5;->H:Lca1;

    .line 66
    .line 67
    return-void
.end method

.method public static final j1(Loy5;Lb5b;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Loy5;->B:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Loy5;->y:Lgr7;

    .line 10
    .line 11
    iget-object v1, v1, Lgr7;->a:Lzta;

    .line 12
    .line 13
    new-instance v2, Lxk0;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v2, v3, v0, p0}, Lxk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Lzta;->k(Lzta;Lfx4;Lz72;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lkk7;->U0()Lei2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lny5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lny5;-><init>(Loy5;Lz72;I)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    invoke-static {v0, v2, v2, v1, v4}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Loy5;->C:Lt0b;

    .line 18
    .line 19
    iget-object v0, p0, Loy5;->E:Lk10;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Loy5;->D:Lqjb;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lmr1;->a:Ls1b;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lfy9;->p(Lmy1;Let9;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lkr1;

    .line 34
    .line 35
    sget-object v1, Llmb;->a:Ljz1;

    .line 36
    .line 37
    invoke-static {p0, v1}, Lfy9;->p(Lmy1;Let9;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lkmb;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lsv7;->s(Lkr1;Lkmb;)Lqjb;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    iget-boolean v1, p0, Loy5;->x:Z

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    iget-boolean v5, p0, Loy5;->B:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1, v4, v5}, Lqjb;->c(ZZZ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    new-instance v4, Lk10;

    .line 57
    .line 58
    new-instance v5, Ldq1;

    .line 59
    .line 60
    invoke-direct {v5, v0, v1}, Ldq1;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Ldq1;->g(J)Lnr1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lj20;->n:Lj20;

    .line 68
    .line 69
    new-instance v6, Ln20;

    .line 70
    .line 71
    invoke-direct {v6, v0, v3}, Ln20;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lh0c;

    .line 75
    .line 76
    invoke-direct {v0, v1, v6}, Lh0c;-><init>(Lt95;Lt95;)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    invoke-direct {v4, v5, v0, v2, v1}, Lk10;-><init>(Ljava/lang/Object;Lh0c;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iput-object v4, p0, Loy5;->E:Lk10;

    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final k1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkk7;->U0()Lei2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lny5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lny5;-><init>(Loy5;Lz72;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lkk7;->U0()Lei2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lny5;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, p0, v3, v4}, Lny5;-><init>(Loy5;Lz72;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3, v3, v1, v2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 27
    .line 28
    .line 29
    return-void
.end method
