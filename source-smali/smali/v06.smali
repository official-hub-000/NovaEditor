.class public final Lv06;
.super Lvx7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final l0:Lkx;


# instance fields
.field public final j0:Lw6b;

.field public k0:Lu06;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lfy9;->f()Lkx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Ldq1;->m:I

    .line 6
    .line 7
    sget-wide v1, Ldq1;->e:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lkx;->f(J)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lkx;->m(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lkx;->n(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lv06;->l0:Lkx;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lnj6;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lvx7;-><init>(Lnj6;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw6b;

    .line 5
    .line 6
    invoke-direct {v0}, Lkk7;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lkk7;->k:I

    .line 11
    .line 12
    iput-object v0, p0, Lv06;->j0:Lw6b;

    .line 13
    .line 14
    iput-object p0, v0, Lkk7;->o:Lvx7;

    .line 15
    .line 16
    iget-object p1, p1, Lnj6;->o:Lnj6;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lu06;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lg67;-><init>(Lvx7;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lv06;->k0:Lu06;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final B0(Lpq;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lv06;->k0:Lu06;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lu06;->B0(Lpq;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lvx7;->B:Lnj6;

    .line 11
    .line 12
    iget-object p0, p0, Lnj6;->N:Lrj6;

    .line 13
    .line 14
    iget-object p0, p0, Lrj6;->p:Ldd7;

    .line 15
    .line 16
    iget-object v0, p0, Ldd7;->F:Loj6;

    .line 17
    .line 18
    iget-boolean v1, p0, Ldd7;->t:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Ldd7;->m:Lrj6;

    .line 24
    .line 25
    iget-object v1, v1, Lrj6;->d:Ljj6;

    .line 26
    .line 27
    sget-object v3, Ljj6;->f:Ljj6;

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    iput-boolean v2, v0, Loj6;->f:Z

    .line 32
    .line 33
    iget-boolean v1, v0, Loj6;->b:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iput-boolean v2, p0, Ldd7;->D:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Ldd7;->E:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v2, v0, Loj6;->g:Z

    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ldd7;->f()Lv06;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-boolean v3, v1, Le67;->v:Z

    .line 49
    .line 50
    iput-boolean v2, v1, Le67;->v:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Ldd7;->J()V

    .line 53
    .line 54
    .line 55
    iput-boolean v3, v1, Le67;->v:Z

    .line 56
    .line 57
    iget-object p0, v0, Loj6;->i:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_3
    const/high16 p0, -0x80000000

    .line 73
    .line 74
    return p0
.end method

.method public final D1(Lte1;Lzi5;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvx7;->B:Lnj6;

    .line 2
    .line 3
    invoke-static {v0}, Lqj6;->a(Lnj6;)Lvb8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lnj6;->z()Lhs7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Lhs7;->f:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, v0, Lhs7;->j:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    check-cast v4, Lnj6;

    .line 21
    .line 22
    invoke-virtual {v4}, Lnj6;->J()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Lnj6;->i(Lte1;Lzi5;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast v1, Lcv;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcv;->getShowLayoutBounds()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-wide v0, p0, Lna9;->j:J

    .line 43
    .line 44
    const/16 p0, 0x20

    .line 45
    .line 46
    shr-long v2, v0, p0

    .line 47
    .line 48
    long-to-int p0, v2

    .line 49
    int-to-float p0, p0

    .line 50
    const/high16 p2, 0x3f000000    # 0.5f

    .line 51
    .line 52
    sub-float v5, p0, p2

    .line 53
    .line 54
    const-wide v2, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, v2

    .line 60
    long-to-int p0, v0

    .line 61
    int-to-float p0, p0

    .line 62
    sub-float v6, p0, p2

    .line 63
    .line 64
    const/high16 v3, 0x3f000000    # 0.5f

    .line 65
    .line 66
    const/high16 v4, 0x3f000000    # 0.5f

    .line 67
    .line 68
    sget-object v7, Lv06;->l0:Lkx;

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    invoke-interface/range {v2 .. v7}, Lte1;->n(FFFFLkx;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final V(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lvx7;->B:Lnj6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj6;->u()Lkpc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lkpc;->t()Led7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lkpc;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lnj6;

    .line 14
    .line 15
    iget-object v1, p0, Lnj6;->M:Lop7;

    .line 16
    .line 17
    iget-object v1, v1, Lop7;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lvx7;

    .line 20
    .line 21
    invoke-virtual {p0}, Lnj6;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Led7;->i(Ln36;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lvx7;->B:Lnj6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj6;->u()Lkpc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lkpc;->t()Led7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lkpc;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lnj6;

    .line 14
    .line 15
    iget-object v1, p0, Lnj6;->M:Lop7;

    .line 16
    .line 17
    iget-object v1, v1, Lop7;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lvx7;

    .line 20
    .line 21
    invoke-virtual {p0}, Lnj6;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Led7;->g(Ln36;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final i1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv06;->k0:Lu06;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu06;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lg67;-><init>(Lvx7;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lv06;->k0:Lu06;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final l1()Lg67;
    .locals 0

    .line 1
    iget-object p0, p0, Lv06;->k0:Lu06;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n1()Lkk7;
    .locals 0

    .line 1
    iget-object p0, p0, Lv06;->j0:Lw6b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o0(JFLt95;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lvx7;->E1(JFLt95;Lzi5;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p0, v0, Le67;->u:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, v0, Lvx7;->B:Lnj6;

    .line 15
    .line 16
    iget-object p0, p0, Lnj6;->N:Lrj6;

    .line 17
    .line 18
    iget-object p0, p0, Lrj6;->p:Ldd7;

    .line 19
    .line 20
    invoke-virtual {p0}, Ldd7;->L0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lvx7;->B:Lnj6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj6;->u()Lkpc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lkpc;->t()Led7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lkpc;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lnj6;

    .line 14
    .line 15
    iget-object v1, p0, Lnj6;->M:Lop7;

    .line 16
    .line 17
    iget-object v1, v1, Lop7;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lvx7;

    .line 20
    .line 21
    invoke-virtual {p0}, Lnj6;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Led7;->e(Ln36;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final q0(JFLzi5;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lvx7;->E1(JFLt95;Lzi5;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p0, v0, Le67;->u:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, v0, Lvx7;->B:Lnj6;

    .line 15
    .line 16
    iget-object p0, p0, Lnj6;->N:Lrj6;

    .line 17
    .line 18
    iget-object p0, p0, Lrj6;->p:Ldd7;

    .line 19
    .line 20
    invoke-virtual {p0}, Ldd7;->L0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final u1(Lux7;JLhn5;IZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lvx7;->B:Lnj6;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lux7;->i(Lnj6;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Lvx7;->P1(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move/from16 v9, p5

    .line 18
    .line 19
    move/from16 v10, p6

    .line 20
    .line 21
    :goto_0
    move v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move/from16 v9, p5

    .line 24
    .line 25
    if-ne v9, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lvx7;->m1()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {p0, p2, p3, v4, v5}, Lvx7;->f1(JJ)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const v1, 0x7fffffff

    .line 40
    .line 41
    .line 42
    and-int/2addr p0, v1

    .line 43
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 44
    .line 45
    if-ge p0, v1, :cond_2

    .line 46
    .line 47
    move v10, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move/from16 v9, p5

    .line 50
    .line 51
    :cond_2
    move/from16 v10, p6

    .line 52
    .line 53
    :goto_1
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget p0, p4, Lhn5;->j:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lnj6;->z()Lhs7;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v0, Lhs7;->f:[Ljava/lang/Object;

    .line 62
    .line 63
    iget v0, v0, Lhs7;->j:I

    .line 64
    .line 65
    sub-int/2addr v0, v2

    .line 66
    :goto_2
    if-ltz v0, :cond_4

    .line 67
    .line 68
    aget-object v2, v1, v0

    .line 69
    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Lnj6;

    .line 72
    .line 73
    invoke-virtual {v5}, Lnj6;->J()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move-object v4, p1

    .line 80
    move-wide v6, p2

    .line 81
    move-object v8, p4

    .line 82
    invoke-interface/range {v4 .. v10}, Lux7;->e(Lnj6;JLhn5;IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4}, Lhn5;->a()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-static {v2, v3}, Lif2;->y(J)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x0

    .line 94
    cmpg-float v6, v6, v7

    .line 95
    .line 96
    if-gez v6, :cond_3

    .line 97
    .line 98
    invoke-static {v2, v3}, Lif2;->J(J)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-static {v2, v3}, Lif2;->I(J)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    invoke-interface {p1, p4, v5}, Lux7;->g(Lhn5;Lnj6;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 117
    .line 118
    move/from16 v9, p5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iput p0, p4, Lhn5;->j:I

    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method public final w(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lvx7;->B:Lnj6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj6;->u()Lkpc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lkpc;->t()Led7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lkpc;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lnj6;

    .line 14
    .line 15
    iget-object v1, p0, Lnj6;->M:Lop7;

    .line 16
    .line 17
    iget-object v1, v1, Lop7;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lvx7;

    .line 20
    .line 21
    invoke-virtual {p0}, Lnj6;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Led7;->a(Ln36;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final z(J)Lna9;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lna9;->w0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvx7;->B:Lnj6;

    .line 5
    .line 6
    invoke-virtual {v0}, Lnj6;->A()Lhs7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lhs7;->f:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v1, v1, Lhs7;->j:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    aget-object v4, v2, v3

    .line 18
    .line 19
    check-cast v4, Lnj6;

    .line 20
    .line 21
    iget-object v4, v4, Lnj6;->N:Lrj6;

    .line 22
    .line 23
    iget-object v4, v4, Lrj6;->p:Ldd7;

    .line 24
    .line 25
    sget-object v5, Llj6;->j:Llj6;

    .line 26
    .line 27
    iput-object v5, v4, Ldd7;->s:Llj6;

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Lnj6;->D:Led7;

    .line 33
    .line 34
    invoke-virtual {v0}, Lnj6;->m()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, p0, v0, p1, p2}, Led7;->d(Lgd7;Ljava/util/List;J)Lfd7;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lvx7;->H1(Lfd7;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lvx7;->y1()V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
