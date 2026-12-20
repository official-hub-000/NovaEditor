.class public final Lhlb;
.super Lkk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lmy1;
.implements Lfj6;


# instance fields
.field public final v:Lqmb;

.field public w:Ly0c;

.field public x:Lflb;


# direct methods
.method public constructor <init>(Lqmb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkk7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhlb;->v:Lqmb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final V()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhlb;->x:Lflb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lnj6;->G:Lri6;

    .line 10
    .line 11
    const/16 v2, 0x1e

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v3, v3, v2}, Lflb;->a(Lflb;Lri6;Llt2;Lqmb;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lue2;->D(Lfj6;)V

    .line 18
    .line 19
    .line 20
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
    .locals 8

    .line 1
    invoke-static {p0}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnj6;->G:Lri6;

    .line 6
    .line 7
    iget-object v1, p0, Lhlb;->v:Lqmb;

    .line 8
    .line 9
    invoke-static {v1, v0}, Loca;->O(Lqmb;Lri6;)Lqmb;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    sget-object v0, Lqy1;->k:Ls1b;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lfy9;->p(Lmy1;Let9;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Lw25;

    .line 21
    .line 22
    invoke-virtual {p0, v6, v5}, Lhlb;->g1(Lqmb;Lw25;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lflb;

    .line 26
    .line 27
    invoke-static {p0}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, v0, Lnj6;->G:Lri6;

    .line 32
    .line 33
    invoke-static {p0}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v4, v0, Lnj6;->F:Llt2;

    .line 38
    .line 39
    iget-object v0, p0, Lhlb;->w:Ly0c;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-direct/range {v2 .. v7}, Lflb;-><init>(Lri6;Llt2;Lw25;Lqmb;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lhlb;->x:Lflb;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string p0, "Font resolution state is not set."

    .line 54
    .line 55
    invoke-static {p0}, Lx55;->h(Ljava/lang/String;)Lyu1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method

.method public final Z0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhlb;->w:Ly0c;

    .line 3
    .line 4
    iput-object v0, p0, Lhlb;->x:Lflb;

    .line 5
    .line 6
    return-void
.end method

.method public final c(Lgd7;Lzc7;J)Lfd7;
    .locals 4

    .line 1
    iget-object v0, p0, Lhlb;->x:Lflb;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lflb;->f:Lxt8;

    .line 6
    .line 7
    iget-object p0, p0, Lhlb;->w:Ly0c;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v2, v0, Lflb;->e:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p0, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iput-object p0, v0, Lflb;->e:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lflb;->c:Lw25;

    .line 43
    .line 44
    iget-object v2, v0, Lflb;->d:Lqmb;

    .line 45
    .line 46
    iget-object v3, v0, Lflb;->b:Llt2;

    .line 47
    .line 48
    invoke-static {v2, v3, p0}, Lujb;->a(Lqmb;Llt2;Lw25;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, v0, Lflb;->g:J

    .line 53
    .line 54
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-wide v0, v0, Lflb;->g:J

    .line 60
    .line 61
    const/16 p0, 0x20

    .line 62
    .line 63
    shr-long v2, v0, p0

    .line 64
    .line 65
    long-to-int p0, v2

    .line 66
    const-wide v2, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v0, v2

    .line 72
    long-to-int v0, v0

    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static {p0, v2, v0, v2, v1}, Lc42;->b(IIIII)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-static {p3, p4, v0, v1}, Lc42;->e(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide p3

    .line 84
    invoke-interface {p2, p3, p4}, Lzc7;->z(J)Lna9;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget p2, p0, Lna9;->f:I

    .line 89
    .line 90
    iget p3, p0, Lna9;->i:I

    .line 91
    .line 92
    new-instance p4, Luu;

    .line 93
    .line 94
    const/16 v0, 0xc

    .line 95
    .line 96
    invoke-direct {p4, p0, v0}, Luu;-><init>(Lna9;I)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Ls84;->f:Ls84;

    .line 100
    .line 101
    invoke-interface {p1, p2, p3, p0, p4}, Lgd7;->J0(IILjava/util/Map;Lt95;)Lfd7;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_2
    const-string p0, "Font resolution state is not set."

    .line 107
    .line 108
    invoke-static {p0}, Lx55;->h(Ljava/lang/String;)Lyu1;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    throw p0

    .line 113
    :cond_3
    const-string p0, "Min size state is not set."

    .line 114
    .line 115
    invoke-static {p0}, Lx55;->h(Ljava/lang/String;)Lyu1;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    throw p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhlb;->x:Lflb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lnj6;->F:Llt2;

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v3, v1, v3, v2}, Lflb;->a(Lflb;Lri6;Llt2;Lqmb;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lue2;->D(Lfj6;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g1(Lqmb;Lw25;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lqmb;->a:Luza;

    .line 2
    .line 3
    iget-object v0, p1, Luza;->f:Lx25;

    .line 4
    .line 5
    iget-object v1, p1, Luza;->c:Lz35;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lz35;->m:Lz35;

    .line 10
    .line 11
    :cond_0
    iget-object v2, p1, Luza;->d:Lt35;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v2, v2, Lt35;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget-object p1, p1, Luza;->e:Lu35;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget p1, p1, Lu35;->a:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const p1, 0xffff

    .line 27
    .line 28
    .line 29
    :goto_1
    check-cast p2, Ly25;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1, v2, p1}, Ly25;->b(Lx25;Lz35;II)Ly0c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lhlb;->w:Ly0c;

    .line 36
    .line 37
    invoke-static {p0}, Lue2;->D(Lfj6;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
