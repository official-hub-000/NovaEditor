.class public final Le6c;
.super Lrq8;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final f:Lxt8;

.field public final g:Lxt8;

.field public final h:La6c;

.field public final i:Lxt8;

.field public j:F

.field public k:Lfq1;


# direct methods
.method public constructor <init>(Ljk5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lrq8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawa;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lawa;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Le6c;->f:Lxt8;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Le6c;->g:Lxt8;

    .line 24
    .line 25
    new-instance v0, La6c;

    .line 26
    .line 27
    invoke-direct {v0, p1}, La6c;-><init>(Ljk5;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lfwb;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {p1, p0, v1}, Lfwb;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, La6c;->f:Li95;

    .line 37
    .line 38
    iput-object v0, p0, Le6c;->h:La6c;

    .line 39
    .line 40
    sget-object p1, Lev7;->i:Lev7;

    .line 41
    .line 42
    new-instance v0, Lxt8;

    .line 43
    .line 44
    sget-object v1, Ls2c;->a:Ls2c;

    .line 45
    .line 46
    invoke-direct {v0, v1, p1}, Lxt8;-><init>(Ljava/lang/Object;Leya;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Le6c;->i:Lxt8;

    .line 50
    .line 51
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput p1, p0, Le6c;->j:F

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    .line 1
    iput p1, p0, Le6c;->j:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final b(Lfq1;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Le6c;->k:Lfq1;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Le6c;->f:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lawa;

    .line 8
    .line 9
    iget-wide v0, p0, Lawa;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final f(Lu23;)V
    .locals 10

    .line 1
    iget-object v0, p0, Le6c;->k:Lfq1;

    .line 2
    .line 3
    iget-object v1, p0, Le6c;->h:La6c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, La6c;->g:Lxt8;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lfq1;

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Le6c;->g:Lxt8;

    .line 16
    .line 17
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lu23;->getLayoutDirection()Lri6;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lri6;->i:Lri6;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Lu23;->A0()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-interface {p1}, Lu23;->p0()Lpfc;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lpfc;->m()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v4}, Lpfc;->f()Lte1;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Lte1;->k()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v7, v4, Lpfc;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Lzlc;

    .line 59
    .line 60
    const/high16 v8, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {v7, v2, v3, v8, v9}, Lzlc;->z(JFF)V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Le6c;->j:F

    .line 68
    .line 69
    invoke-virtual {v1, p1, v2, v0}, La6c;->e(Lu23;FLfq1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5, v6}, Le21;->v(Lpfc;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {v4, v5, v6}, Le21;->v(Lpfc;J)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_1
    iget v2, p0, Le6c;->j:F

    .line 82
    .line 83
    invoke-virtual {v1, p1, v2, v0}, La6c;->e(Lu23;FLfq1;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p0, p0, Le6c;->i:Lxt8;

    .line 87
    .line 88
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
.end method
