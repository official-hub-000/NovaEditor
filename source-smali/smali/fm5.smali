.class public final Lfm5;
.super Lkk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lmy1;
.implements Lfj6;
.implements Lo48;


# instance fields
.field public A:I

.field public B:Lqmb;

.field public C:Ly0c;

.field public v:Lqmb;

.field public w:I

.field public x:I

.field public y:Z

.field public z:I


# virtual methods
.method public final V()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfm5;->v:Lqmb;

    .line 2
    .line 3
    invoke-static {p0}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lnj6;->G:Lri6;

    .line 8
    .line 9
    invoke-static {v0, v1}, Loca;->O(Lqmb;Lri6;)Lqmb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lfm5;->B:Lqmb;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lfm5;->y:Z

    .line 17
    .line 18
    invoke-static {p0}, Lue2;->D(Lfj6;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0()V
    .locals 6

    .line 1
    sget-object v0, Lqy1;->k:Ls1b;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lfy9;->p(Lmy1;Let9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw25;

    .line 8
    .line 9
    iget-object v1, p0, Lfm5;->v:Lqmb;

    .line 10
    .line 11
    invoke-static {p0}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lnj6;->G:Lri6;

    .line 16
    .line 17
    invoke-static {v1, v2}, Loca;->O(Lqmb;Lri6;)Lqmb;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lfm5;->B:Lqmb;

    .line 22
    .line 23
    invoke-virtual {p0}, Lfm5;->i1()Lqmb;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lqmb;->a:Luza;

    .line 28
    .line 29
    iget-object v1, v1, Luza;->f:Lx25;

    .line 30
    .line 31
    invoke-virtual {p0}, Lfm5;->i1()Lqmb;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lqmb;->a:Luza;

    .line 36
    .line 37
    iget-object v2, v2, Luza;->c:Lz35;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Lz35;->m:Lz35;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lfm5;->i1()Lqmb;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lqmb;->a:Luza;

    .line 48
    .line 49
    iget-object v3, v3, Luza;->d:Lt35;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget v3, v3, Lt35;->a:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v4

    .line 58
    :goto_0
    invoke-virtual {p0}, Lfm5;->i1()Lqmb;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v5, v5, Lqmb;->a:Luza;

    .line 63
    .line 64
    iget-object v5, v5, Luza;->e:Lu35;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    iget v5, v5, Lu35;->a:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const v5, 0xffff

    .line 72
    .line 73
    .line 74
    :goto_1
    check-cast v0, Ly25;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3, v5}, Ly25;->b(Lx25;Lz35;II)Ly0c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lfm5;->C:Ly0c;

    .line 81
    .line 82
    new-instance v0, Lem5;

    .line 83
    .line 84
    invoke-direct {v0, p0, v4}, Lem5;-><init>(Lfm5;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0}, Lkj2;->Q(Lkk7;Li95;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lfm5;->y:Z

    .line 92
    .line 93
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfm5;->B:Lqmb;

    .line 3
    .line 4
    iput-object v0, p0, Lfm5;->C:Ly0c;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lfm5;->y:Z

    .line 8
    .line 9
    return-void
.end method

.method public final c(Lgd7;Lzc7;J)Lfd7;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lfm5;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfm5;->i1()Lqmb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lqy1;->k:Ls1b;

    .line 10
    .line 11
    invoke-static {p0, v1}, Lfy9;->p(Lmy1;Let9;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lw25;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lfm5;->g1(Lgd7;Lqmb;Lw25;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lfm5;->y:Z

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lfm5;->z:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-static {p3, p4}, La42;->i(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {p3, p4}, La42;->g(J)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v0, v2, v3}, Lth2;->S(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    move v6, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p3, p4}, La42;->i(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget p0, p0, Lfm5;->A:I

    .line 48
    .line 49
    if-eq p0, v1, :cond_2

    .line 50
    .line 51
    invoke-static {p3, p4}, La42;->i(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p3, p4}, La42;->g(J)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {p0, v0, v1}, Lth2;->S(III)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    :goto_2
    move v7, p0

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-static {p3, p4}, La42;->g(J)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    goto :goto_2

    .line 70
    :goto_3
    const/4 v5, 0x0

    .line 71
    const/4 v8, 0x3

    .line 72
    const/4 v4, 0x0

    .line 73
    move-wide v2, p3

    .line 74
    invoke-static/range {v2 .. v8}, La42;->a(JIIIII)J

    .line 75
    .line 76
    .line 77
    move-result-wide p3

    .line 78
    invoke-interface {p2, p3, p4}, Lzc7;->z(J)Lna9;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p2, p0, Lna9;->f:I

    .line 83
    .line 84
    iget p3, p0, Lna9;->i:I

    .line 85
    .line 86
    new-instance p4, Luu;

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    invoke-direct {p4, p0, v0}, Luu;-><init>(Lna9;I)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Ls84;->f:Ls84;

    .line 93
    .line 94
    invoke-interface {p1, p2, p3, p0, p4}, Lgd7;->J0(IILjava/util/Map;Lt95;)Lfd7;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfm5;->y:Z

    .line 3
    .line 4
    invoke-static {p0}, Lue2;->D(Lfj6;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g0(Le67;Lzc7;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lfm5;->h1(Le67;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lfm5;->z:I

    .line 5
    .line 6
    iget v0, p0, Lfm5;->A:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Lzc7;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lfm5;->z:I

    .line 16
    .line 17
    iget p0, p0, Lfm5;->A:I

    .line 18
    .line 19
    if-ge p1, p2, :cond_1

    .line 20
    .line 21
    move p1, p2

    .line 22
    :cond_1
    if-le p1, p0, :cond_2

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    return p1
.end method

.method public final g1(Lgd7;Lqmb;Lw25;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p2, p1, p3, v0, v1}, Lujb;->b(Lqmb;Llt2;Lw25;IZ)Lmx;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lmx;->d:Lwlb;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lwlb;->h(I)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, v1}, Lwlb;->h(I)F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p1, v0}, Lwlb;->h(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v0, p0, Lfm5;->w:I

    .line 24
    .line 25
    invoke-static {p2, p3, v0, v1, p1}, Lqe2;->i0(FFIIF)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lfm5;->z:I

    .line 30
    .line 31
    iget v0, p0, Lfm5;->x:I

    .line 32
    .line 33
    const v1, 0x7fffffff

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p3, v0, v1, p1}, Lqe2;->i0(FFIIF)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lfm5;->A:I

    .line 41
    .line 42
    return-void
.end method

.method public final h1(Le67;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfm5;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lfm5;->i1()Lqmb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lqy1;->k:Ls1b;

    .line 11
    .line 12
    invoke-static {p0, v2}, Lfy9;->p(Lmy1;Let9;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lw25;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v2}, Lfm5;->g1(Lgd7;Lqmb;Lw25;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Lfm5;->y:Z

    .line 22
    .line 23
    :cond_0
    iget p1, p0, Lfm5;->z:I

    .line 24
    .line 25
    if-gez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, p1

    .line 29
    :goto_0
    iput v1, p0, Lfm5;->z:I

    .line 30
    .line 31
    iget p1, p0, Lfm5;->A:I

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const p1, 0x7fffffff

    .line 38
    .line 39
    .line 40
    :goto_1
    iput p1, p0, Lfm5;->A:I

    .line 41
    .line 42
    return-void
.end method

.method public final i1()Lqmb;
    .locals 0

    .line 1
    iget-object p0, p0, Lfm5;->B:Lqmb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Resolved style is not set."

    .line 7
    .line 8
    invoke-static {p0}, Lx55;->h(Ljava/lang/String;)Lyu1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public final o0(Le67;Lzc7;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lfm5;->h1(Le67;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lfm5;->z:I

    .line 5
    .line 6
    iget v0, p0, Lfm5;->A:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Lzc7;->V(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lfm5;->z:I

    .line 16
    .line 17
    iget p0, p0, Lfm5;->A:I

    .line 18
    .line 19
    if-ge p1, p2, :cond_1

    .line 20
    .line 21
    move p1, p2

    .line 22
    :cond_1
    if-le p1, p0, :cond_2

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    return p1
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfm5;->C:Ly0c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lem5;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lem5;-><init>(Lfm5;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkj2;->Q(Lkk7;Li95;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lfm5;->y:Z

    .line 16
    .line 17
    invoke-static {p0}, Lue2;->D(Lfj6;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
