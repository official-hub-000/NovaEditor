.class public abstract Lr4a;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static f:Liv5;

.field public static i:Liv5;

.field public static j:Liv5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lv36;->U(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x21

    .line 17
    .line 18
    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final B(Landroid/text/Spannable;JLlt2;II)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lpnb;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lrnb;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 19
    .line 20
    invoke-interface {p3, p1, p2}, Llt2;->H0(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lec7;->A(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide v4, 0x200000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v4, v5}, Lrnb;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lpnb;->c(J)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static final C(Landroid/text/Spannable;Lr47;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lr47;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lq47;

    .line 31
    .line 32
    iget-object v1, v1, Lq47;->a:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    new-array p1, p1, [Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, [Ljava/util/Locale;

    .line 46
    .line 47
    array-length v0, p1

    .line 48
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Ljava/util/Locale;

    .line 53
    .line 54
    new-instance v0, Landroid/os/LocaleList;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/text/style/LocaleSpan;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x21

    .line 65
    .line 66
    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public static final F(Lttb;Lx95;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Laka;->k:Lz72;

    .line 2
    .line 3
    invoke-interface {v0}, Lz72;->getContext()Lsh2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lne2;->o0(Lsh2;)Lcs2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lttb;->l:J

    .line 12
    .line 13
    iget-object v3, p0, La7;->j:Lsh2;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, p0, v3}, Lcs2;->a(JLttb;Lsh2;)Lyy2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Laz2;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v0, v2}, Laz2;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p0, v0, v1}, Lzh2;->S(Lm96;ZLp96;)Lyy2;

    .line 27
    .line 28
    .line 29
    :try_start_0
    instance-of v0, p1, Lhx0;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {p1, p0, p0}, Lsk2;->f0(Lx95;Ljava/lang/Object;Lz72;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    invoke-static {v0, p1}, Lj0c;->D(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p0, p0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_1

    .line 49
    :goto_0
    new-instance v0, Lxu1;

    .line 50
    .line 51
    invoke-direct {v0, p1, v2}, Lxu1;-><init>(Ljava/lang/Throwable;Z)V

    .line 52
    .line 53
    .line 54
    move-object p1, v0

    .line 55
    :goto_1
    sget-object v0, Lgi2;->f:Lgi2;

    .line 56
    .line 57
    if-ne p1, v0, :cond_1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_1
    invoke-virtual {p0, p1}, Lx96;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Ly96;->b:Lh84;

    .line 65
    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    instance-of v0, v1, Lxu1;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    check-cast v1, Lxu1;

    .line 74
    .line 75
    iget-object v0, v1, Lxu1;->a:Ljava/lang/Throwable;

    .line 76
    .line 77
    instance-of v1, v0, Lstb;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Lstb;

    .line 83
    .line 84
    iget-object v1, v1, Lstb;->f:Lm96;

    .line 85
    .line 86
    if-ne v1, p0, :cond_4

    .line 87
    .line 88
    instance-of p0, p1, Lxu1;

    .line 89
    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    check-cast p1, Lxu1;

    .line 94
    .line 95
    iget-object p0, p1, Lxu1;->a:Ljava/lang/Throwable;

    .line 96
    .line 97
    throw p0

    .line 98
    :cond_4
    throw v0

    .line 99
    :cond_5
    invoke-static {v1}, Ly96;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_2
    move-object v0, p1

    .line 104
    :goto_3
    return-object v0
.end method

.method public static G([F[FI)V
    .locals 7

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    :goto_0
    if-ltz v0, :cond_1

    .line 4
    .line 5
    aget v1, p1, v0

    .line 6
    .line 7
    mul-int v2, v0, p2

    .line 8
    .line 9
    add-int/2addr v2, v0

    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    add-int/lit8 v4, v0, 0x1

    .line 13
    .line 14
    :goto_1
    if-ge v4, p2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v5, v3, 0x1

    .line 17
    .line 18
    aget v3, p0, v3

    .line 19
    .line 20
    aget v6, p1, v4

    .line 21
    .line 22
    mul-float/2addr v3, v6

    .line 23
    sub-float/2addr v1, v3

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    aget v2, p0, v2

    .line 29
    .line 30
    div-float/2addr v1, v2

    .line 31
    aput v1, p1, v0

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public static final H(JLx95;Lb5b;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lttb;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p3}, Lttb;-><init>(JLa82;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p2}, Lr4a;->F(Lttb;Lx95;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lstb;

    .line 18
    .line 19
    const-string p1, "Timed out immediately"

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p0, p1, p2}, Lstb;-><init>(Ljava/lang/String;Lm96;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static final J(JLx95;La82;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lutb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lutb;

    .line 7
    .line 8
    iget v1, v0, Lutb;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lutb;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lutb;

    .line 21
    .line 22
    invoke-direct {v0, p3}, La82;-><init>(Lz72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lutb;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lutb;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lutb;->f:Lt1a;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p3}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Lstb; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p3

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p3}, Liec;->I(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    cmp-long p3, p0, v4

    .line 55
    .line 56
    if-gtz p3, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    new-instance p3, Lt1a;

    .line 60
    .line 61
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iput-object p3, v0, Lutb;->f:Lt1a;

    .line 65
    .line 66
    iput v3, v0, Lutb;->j:I

    .line 67
    .line 68
    new-instance v1, Lttb;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1, v0}, Lttb;-><init>(JLa82;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p3, Lt1a;->f:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v1, p2}, Lr4a;->F(Lttb;Lx95;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catch Lstb; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    sget-object p1, Lgi2;->f:Lgi2;

    .line 80
    .line 81
    if-ne p0, p1, :cond_4

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    return-object p0

    .line 85
    :catch_1
    move-exception p1

    .line 86
    move-object p0, p3

    .line 87
    :goto_1
    iget-object p2, p1, Lstb;->f:Lm96;

    .line 88
    .line 89
    iget-object p0, p0, Lt1a;->f:Ljava/lang/Object;

    .line 90
    .line 91
    if-ne p2, p0, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v2

    .line 94
    :cond_5
    throw p1
.end method

.method public static final K(JLx95;Lwh8;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lt33;->i:Lbm1;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v2, p0, v0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ne v2, v3, :cond_2

    .line 14
    .line 15
    const-wide/32 v0, 0xf423f

    .line 16
    .line 17
    .line 18
    sget-object v2, Lx33;->i:Lx33;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lsk2;->d0(JLx33;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p0, p1, v0, v1}, Lt33;->f(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    long-to-int v0, p0

    .line 29
    and-int/2addr v0, v3

    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    invoke-static {p0, p1}, Lt33;->e(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    shr-long/2addr p0, v3

    .line 39
    :goto_1
    move-wide v0, p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sget-object v0, Lx33;->j:Lx33;

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, Lt33;->g(JLx33;)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-nez v2, :cond_3

    .line 49
    .line 50
    :goto_2
    invoke-static {v0, v1, p2, p3}, Lr4a;->J(JLx95;La82;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    invoke-static {}, Liu2;->e()V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static final b(Llk7;Lvv1;Lxx1;I)V
    .locals 5

    .line 1
    check-cast p2, Lwb5;

    .line 2
    .line 3
    const v0, 0x742e8cdd

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x13

    .line 12
    .line 13
    const/16 v2, 0x12

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    and-int/2addr v0, v4

    .line 23
    invoke-virtual {p2, v0, v1}, Lwb5;->W(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-array p0, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lapa;->d:Lofc;

    .line 32
    .line 33
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lvx1;->a:Lbm1;

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    new-instance v1, Lkda;

    .line 42
    .line 43
    const/16 v2, 0x14

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lkda;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    check-cast v1, Li95;

    .line 52
    .line 53
    const/16 v2, 0x180

    .line 54
    .line 55
    invoke-static {p0, v0, v1, p2, v2}, Ls3a;->G([Ljava/lang/Object;Lwha;Li95;Lxx1;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lapa;

    .line 60
    .line 61
    const/16 v0, 0xc06

    .line 62
    .line 63
    sget-object v1, Lik7;->a:Lik7;

    .line 64
    .line 65
    invoke-static {v1, p0, p1, p2, v0}, Lr4a;->c(Llk7;Lapa;Lvv1;Lxx1;I)V

    .line 66
    .line 67
    .line 68
    move-object p0, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p2}, Lwb5;->Z()V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p2}, Lwb5;->v()Ljz9;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    new-instance v0, Lqna;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1, p3, v3}, Lqna;-><init>(Llk7;Lvv1;II)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p2, Ljz9;->d:Lx95;

    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public static final c(Llk7;Lapa;Lvv1;Lxx1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Lwb5;

    .line 12
    .line 13
    const v5, -0x729b2769

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x4

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    move v5, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v6

    .line 34
    :goto_0
    or-int/2addr v5, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v4

    .line 37
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v8

    .line 53
    :cond_3
    const/16 v8, 0x180

    .line 54
    .line 55
    or-int/2addr v5, v8

    .line 56
    and-int/lit16 v9, v4, 0xc00

    .line 57
    .line 58
    if-nez v9, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    const/16 v9, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v9, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v9

    .line 72
    :cond_5
    and-int/lit16 v9, v5, 0x493

    .line 73
    .line 74
    const/16 v10, 0x492

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x1

    .line 78
    if-eq v9, v10, :cond_6

    .line 79
    .line 80
    move v9, v12

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v9, v11

    .line 83
    :goto_4
    and-int/2addr v5, v12

    .line 84
    invoke-virtual {v0, v5, v9}, Lwb5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_15

    .line 89
    .line 90
    new-array v5, v11, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v10, Lvx1;->a:Lbm1;

    .line 97
    .line 98
    if-ne v9, v10, :cond_7

    .line 99
    .line 100
    new-instance v9, Lkda;

    .line 101
    .line 102
    const/16 v13, 0x12

    .line 103
    .line 104
    invoke-direct {v9, v13}, Lkda;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    check-cast v9, Li95;

    .line 111
    .line 112
    sget-object v13, Lyoa;->l:Lofc;

    .line 113
    .line 114
    invoke-static {v5, v13, v9, v0, v8}, Ls3a;->G([Ljava/lang/Object;Lwha;Li95;Lxx1;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lyoa;

    .line 119
    .line 120
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-ne v8, v10, :cond_8

    .line 125
    .line 126
    new-instance v8, Lpoa;

    .line 127
    .line 128
    invoke-direct {v8, v5}, Lpoa;-><init>(Lyoa;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    check-cast v8, Lpoa;

    .line 135
    .line 136
    const v9, 0x2a9b512b

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v9}, Lwb5;->f0(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v11}, Lwb5;->r(Z)V

    .line 143
    .line 144
    .line 145
    sget-object v9, Lqy1;->f:Ls1b;

    .line 146
    .line 147
    invoke-virtual {v0, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lyl1;

    .line 152
    .line 153
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    if-ne v13, v10, :cond_9

    .line 158
    .line 159
    invoke-static {v0}, Lknc;->L(Lxx1;)Lei2;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-virtual {v0, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    check-cast v13, Lei2;

    .line 167
    .line 168
    sget-object v14, Lqy1;->l:Ls1b;

    .line 169
    .line 170
    invoke-virtual {v0, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Lol5;

    .line 175
    .line 176
    iput-object v14, v8, Lpoa;->l:Lol5;

    .line 177
    .line 178
    invoke-virtual {v0, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    invoke-virtual {v0, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    or-int/2addr v14, v15

    .line 187
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    if-nez v14, :cond_a

    .line 192
    .line 193
    if-ne v15, v10, :cond_b

    .line 194
    .line 195
    :cond_a
    new-instance v15, Lwx8;

    .line 196
    .line 197
    const/16 v14, 0x19

    .line 198
    .line 199
    invoke-direct {v15, v14, v13, v9}, Lwx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    check-cast v15, Lt95;

    .line 206
    .line 207
    iput-object v15, v8, Lpoa;->m:Lt95;

    .line 208
    .line 209
    sget-object v9, Lqy1;->r:Ls1b;

    .line 210
    .line 211
    invoke-virtual {v0, v9}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Lhnb;

    .line 216
    .line 217
    invoke-virtual {v2}, Lapa;->a()Lona;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v8, v9}, Lpoa;->o(Lona;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-virtual {v0, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    or-int/2addr v9, v14

    .line 233
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    if-nez v9, :cond_c

    .line 238
    .line 239
    if-ne v14, v10, :cond_d

    .line 240
    .line 241
    :cond_c
    new-instance v14, Lsna;

    .line 242
    .line 243
    invoke-direct {v14, v2, v8, v11}, Lsna;-><init>(Lapa;Lpoa;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_d
    check-cast v14, Lt95;

    .line 250
    .line 251
    new-instance v9, Lwx8;

    .line 252
    .line 253
    const/16 v15, 0x1a

    .line 254
    .line 255
    invoke-direct {v9, v15, v8, v14}, Lwx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iput-object v9, v8, Lpoa;->k:Lt95;

    .line 259
    .line 260
    const v9, 0x2aa8bf05

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v9}, Lwb5;->f0(I)V

    .line 264
    .line 265
    .line 266
    sget-object v9, Lmna;->i:Lmna;

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    const/16 v15, 0x36

    .line 270
    .line 271
    invoke-static {v9, v14, v0, v15}, Lmb9;->b(Lmna;Lr47;Lxx1;I)Lkb9;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    iput-object v9, v8, Lpoa;->B:Lkb9;

    .line 276
    .line 277
    invoke-virtual {v0, v11}, Lwb5;->r(Z)V

    .line 278
    .line 279
    .line 280
    iput-object v13, v8, Lpoa;->A:Lei2;

    .line 281
    .line 282
    invoke-virtual {v8}, Lpoa;->k()Z

    .line 283
    .line 284
    .line 285
    new-instance v9, Lrna;

    .line 286
    .line 287
    invoke-direct {v9, v8, v6}, Lrna;-><init>(Lpoa;I)V

    .line 288
    .line 289
    .line 290
    new-instance v6, Lb2;

    .line 291
    .line 292
    const/16 v13, 0x8

    .line 293
    .line 294
    invoke-direct {v6, v13, v8, v9}, Lb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v9, Lik7;->a:Lik7;

    .line 298
    .line 299
    sget-object v14, Ls2c;->a:Ls2c;

    .line 300
    .line 301
    invoke-static {v9, v14, v6}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    new-instance v15, Luna;

    .line 306
    .line 307
    invoke-direct {v15, v8, v7}, Luna;-><init>(Lpoa;I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6, v15}, Lmmc;->i0(Llk7;Lt95;)Llk7;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    iget-object v7, v8, Lpoa;->o:Lpz4;

    .line 315
    .line 316
    invoke-static {v6, v7}, Lu36;->t(Llk7;Lpz4;)Llk7;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    new-instance v7, Luna;

    .line 321
    .line 322
    const/4 v15, 0x5

    .line 323
    invoke-direct {v7, v8, v15}, Luna;-><init>(Lpoa;I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v6, v7}, Lq16;->L(Llk7;Lt95;)Llk7;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    sget-object v7, Lwz4;->a:Lwz4;

    .line 331
    .line 332
    invoke-interface {v6, v7}, Llk7;->d(Llk7;)Llk7;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    new-instance v7, Luna;

    .line 337
    .line 338
    const/4 v15, 0x6

    .line 339
    invoke-direct {v7, v8, v15}, Luna;-><init>(Lpoa;I)V

    .line 340
    .line 341
    .line 342
    const v16, 0x845fed

    .line 343
    .line 344
    .line 345
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    new-instance v12, Lcr1;

    .line 350
    .line 351
    const/4 v15, 0x7

    .line 352
    invoke-direct {v12, v7, v15}, Lcr1;-><init>(Lt95;I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v6, v11, v12}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    new-instance v7, Liy;

    .line 360
    .line 361
    invoke-direct {v7, v8, v13}, Liy;-><init>(Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v6, v7}, Lqoc;->z(Llk7;Lt95;)Llk7;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    new-instance v7, Lc2;

    .line 369
    .line 370
    const/4 v11, 0x6

    .line 371
    invoke-direct {v7, v8, v11}, Lc2;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-static {v9, v14, v7}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-interface {v6, v7}, Llk7;->d(Llk7;)Llk7;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v8}, Lpoa;->h()Ldl5;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    if-eqz v7, :cond_10

    .line 387
    .line 388
    invoke-virtual {v8}, Lpoa;->j()Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_10

    .line 393
    .line 394
    invoke-virtual {v8}, Lpoa;->i()Lona;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-nez v7, :cond_e

    .line 399
    .line 400
    const/4 v7, 0x1

    .line 401
    goto :goto_5

    .line 402
    :cond_e
    iget-object v11, v7, Lona;->a:Lnna;

    .line 403
    .line 404
    iget-object v7, v7, Lona;->b:Lnna;

    .line 405
    .line 406
    invoke-static {v11, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    :goto_5
    if-nez v7, :cond_10

    .line 411
    .line 412
    invoke-static {}, Lw77;->a()Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-nez v7, :cond_f

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_f
    new-instance v7, Lkn;

    .line 420
    .line 421
    const/16 v11, 0x18

    .line 422
    .line 423
    invoke-direct {v7, v8, v11}, Lkn;-><init>(Ljava/lang/Object;I)V

    .line 424
    .line 425
    .line 426
    invoke-static {v9, v7}, Lz78;->i(Llk7;Ly95;)Llk7;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    :cond_10
    :goto_6
    invoke-interface {v6, v9}, Llk7;->d(Llk7;)Llk7;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    new-instance v7, Llq8;

    .line 435
    .line 436
    invoke-direct {v7, v8, v15}, Llq8;-><init>(Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    invoke-static {v6, v7}, Llfc;->c0(Llk7;Lx95;)Llk7;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-interface {v1, v6}, Llk7;->d(Llk7;)Llk7;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    new-instance v7, Ltna;

    .line 448
    .line 449
    invoke-direct {v7, v8, v5, v3}, Ltna;-><init>(Lpoa;Lyoa;Lvv1;)V

    .line 450
    .line 451
    .line 452
    const v5, 0x1bae4061

    .line 453
    .line 454
    .line 455
    invoke-static {v5, v7, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    const/16 v7, 0x30

    .line 460
    .line 461
    invoke-static {v6, v5, v0, v7}, Lxca;->z(Llk7;Lvv1;Lxx1;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-virtual {v0, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    or-int/2addr v5, v6

    .line 473
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    if-nez v5, :cond_11

    .line 478
    .line 479
    if-ne v6, v10, :cond_12

    .line 480
    .line 481
    :cond_11
    new-instance v6, Lsna;

    .line 482
    .line 483
    const/4 v5, 0x1

    .line 484
    invoke-direct {v6, v2, v8, v5}, Lsna;-><init>(Lapa;Lpoa;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_12
    check-cast v6, Lt95;

    .line 491
    .line 492
    invoke-static {v2, v8, v6, v0}, Lknc;->l(Ljava/lang/Object;Ljava/lang/Object;Lt95;Lxx1;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    if-nez v5, :cond_13

    .line 504
    .line 505
    if-ne v6, v10, :cond_14

    .line 506
    .line 507
    :cond_13
    new-instance v6, Luna;

    .line 508
    .line 509
    const/4 v5, 0x0

    .line 510
    invoke-direct {v6, v8, v5}, Luna;-><init>(Lpoa;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_14
    check-cast v6, Lt95;

    .line 517
    .line 518
    invoke-static {v8, v6, v0}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 519
    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_15
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 523
    .line 524
    .line 525
    :goto_7
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    if-eqz v6, :cond_16

    .line 530
    .line 531
    new-instance v0, Lqn9;

    .line 532
    .line 533
    const/4 v5, 0x4

    .line 534
    invoke-direct/range {v0 .. v5}, Lqn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 535
    .line 536
    .line 537
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 538
    .line 539
    :cond_16
    return-void
.end method

.method public static final f(FLt95;Li95;Llk7;JJFLxx1;I)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p9

    .line 16
    .line 17
    check-cast v0, Lwb5;

    .line 18
    .line 19
    const v5, -0x1403d4f6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lwb5;->h0(I)Lwb5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lwb5;->d(F)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int v5, p10, v5

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v5, v7

    .line 48
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v5, v7

    .line 60
    invoke-virtual {v0, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const/16 v7, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v7

    .line 72
    const/high16 v7, 0x30000

    .line 73
    .line 74
    or-int/2addr v5, v7

    .line 75
    const v7, 0x92493

    .line 76
    .line 77
    .line 78
    and-int/2addr v7, v5

    .line 79
    const v8, 0x92492

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x1

    .line 84
    if-eq v7, v8, :cond_4

    .line 85
    .line 86
    move v7, v10

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v7, v9

    .line 89
    :goto_4
    and-int/2addr v5, v10

    .line 90
    invoke-virtual {v0, v5, v7}, Lwb5;->W(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_c

    .line 95
    .line 96
    sget-wide v7, Ldq1;->d:J

    .line 97
    .line 98
    const v5, 0x3e6147ae    # 0.22f

    .line 99
    .line 100
    .line 101
    invoke-static {v7, v8, v5}, Ldq1;->c(JF)J

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    invoke-static {v2, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v3, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/high16 v10, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-static {v1, v13, v10}, Lth2;->R(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    :goto_5
    invoke-static {v4, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    move/from16 v10, p8

    .line 132
    .line 133
    invoke-static {v8, v10}, Lcwa;->i(Llk7;F)Llk7;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    const-string v14, "slider-de-previa-da-curva"

    .line 138
    .line 139
    invoke-static {v8, v14}, Lec7;->H(Llk7;Ljava/lang/String;)Llk7;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v0, v13}, Lwb5;->d(F)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-virtual {v0, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    or-int/2addr v14, v15

    .line 152
    invoke-virtual {v0, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    or-int/2addr v14, v15

    .line 157
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    sget-object v6, Lvx1;->a:Lbm1;

    .line 162
    .line 163
    if-nez v14, :cond_6

    .line 164
    .line 165
    if-ne v15, v6, :cond_7

    .line 166
    .line 167
    :cond_6
    new-instance v15, Lkwa;

    .line 168
    .line 169
    invoke-direct {v15, v13, v5, v7}, Lkwa;-><init>(FLfs7;Lfs7;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    check-cast v15, Lt95;

    .line 176
    .line 177
    invoke-static {v8, v9, v15}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v0, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    invoke-virtual {v0, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    or-int/2addr v14, v15

    .line 190
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    if-nez v14, :cond_8

    .line 195
    .line 196
    if-ne v15, v6, :cond_9

    .line 197
    .line 198
    :cond_8
    new-instance v15, Lyq1;

    .line 199
    .line 200
    const/4 v14, 0x4

    .line 201
    invoke-direct {v15, v5, v7, v14}, Lyq1;-><init>(Lfs7;Lfs7;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 208
    .line 209
    sget-object v5, Ls2c;->a:Ls2c;

    .line 210
    .line 211
    invoke-static {v8, v5, v15}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v0, v13}, Lwb5;->d(F)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    if-nez v7, :cond_a

    .line 224
    .line 225
    if-ne v8, v6, :cond_b

    .line 226
    .line 227
    :cond_a
    new-instance v10, Lbt8;

    .line 228
    .line 229
    const/16 v16, 0x1

    .line 230
    .line 231
    move-wide/from16 v14, p4

    .line 232
    .line 233
    invoke-direct/range {v10 .. v16}, Lbt8;-><init>(JFJI)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object v8, v10

    .line 240
    :cond_b
    check-cast v8, Lt95;

    .line 241
    .line 242
    invoke-static {v9, v0, v8, v5}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 243
    .line 244
    .line 245
    move-wide v7, v11

    .line 246
    goto :goto_6

    .line 247
    :cond_c
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 248
    .line 249
    .line 250
    move-wide/from16 v7, p6

    .line 251
    .line 252
    :goto_6
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    if-eqz v11, :cond_d

    .line 257
    .line 258
    new-instance v0, Llwa;

    .line 259
    .line 260
    move-wide/from16 v5, p4

    .line 261
    .line 262
    move/from16 v9, p8

    .line 263
    .line 264
    move/from16 v10, p10

    .line 265
    .line 266
    invoke-direct/range {v0 .. v10}, Llwa;-><init>(FLt95;Li95;Llk7;JJFI)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v11, Ljz9;->d:Lx95;

    .line 270
    .line 271
    :cond_d
    return-void
.end method

.method public static final g(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v8, v0

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "@"

    .line 37
    .line 38
    invoke-static {v0, v4, v3}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v3, "com.google.common.base.Strings"

    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 49
    .line 50
    const-string v6, "lenientToString"

    .line 51
    .line 52
    const-string v5, "Exception during lenientFormat for "

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v5, "com.google.common.base.Strings"

    .line 59
    .line 60
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, " threw "

    .line 72
    .line 73
    const-string v5, ">"

    .line 74
    .line 75
    const-string v6, "<"

    .line 76
    .line 77
    invoke-static {v6, v0, v4, v3, v5}, Lsd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    aput-object v0, p1, v2

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    mul-int/lit8 v0, v0, 0x10

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    add-int/2addr v2, v0

    .line 95
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    .line 97
    .line 98
    move v0, v1

    .line 99
    :goto_2
    array-length v2, p1

    .line 100
    if-ge v1, v2, :cond_3

    .line 101
    .line 102
    const-string v4, "%s"

    .line 103
    .line 104
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, -0x1

    .line 109
    if-ne v4, v5, :cond_2

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v0, v1, 0x1

    .line 116
    .line 117
    aget-object v1, p1, v1

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v1, v4, 0x2

    .line 123
    .line 124
    move v9, v1

    .line 125
    move v1, v0

    .line 126
    move v0, v9

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    if-ge v1, v2, :cond_5

    .line 136
    .line 137
    const-string p0, " ["

    .line 138
    .line 139
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    add-int/lit8 p0, v1, 0x1

    .line 143
    .line 144
    aget-object v0, p1, v1

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    :goto_4
    array-length v0, p1

    .line 150
    if-ge p0, v0, :cond_4

    .line 151
    .line 152
    const-string v0, ", "

    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    add-int/lit8 v0, p0, 0x1

    .line 158
    .line 159
    aget-object p0, p1, p0

    .line 160
    .line 161
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move p0, v0

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const/16 p0, 0x5d

    .line 167
    .line 168
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public static final j(Ln7b;Ls7b;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lt7b;->i:Ljava/util/logging/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Ls7b;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "%-22s"

    .line 28
    .line 29
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ": "

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ln7b;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final k(Ldq1;J)Ldq1;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Ldq1;->a:J

    .line 4
    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Ldq1;->c(JF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance p0, Ldq1;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Ldq1;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v0, v1}, Lc82;->f(JJ)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 p2, 0x40900000    # 4.5f

    .line 21
    .line 22
    cmpl-float p1, p1, p2

    .line 23
    .line 24
    if-ltz p1, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static final l(Lwcc;Ldm1;La82;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lxcc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxcc;

    .line 7
    .line 8
    iget v1, v0, Lxcc;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxcc;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxcc;

    .line 21
    .line 22
    invoke-direct {v0, p2}, La82;-><init>(Lz72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxcc;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxcc;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p0, v0, Lxcc;->f:Lwcc;

    .line 51
    .line 52
    :try_start_1
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_2
    new-instance p2, Ld85;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Ld85;-><init>(Ldm1;)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Lxcc;->f:Lwcc;

    .line 65
    .line 66
    iput v4, v0, Lxcc;->j:I

    .line 67
    .line 68
    invoke-interface {p0, p2, v0}, Lwcc;->e(Ld85;Lxcc;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v5, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    iput-object v2, v0, Lxcc;->f:Lwcc;

    .line 76
    .line 77
    iput v3, v0, Lxcc;->j:I

    .line 78
    .line 79
    invoke-interface {p0, v0}, Lwcc;->h(Lxcc;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    if-ne p0, v5, :cond_5

    .line 84
    .line 85
    :goto_2
    return-object v5

    .line 86
    :catchall_0
    :cond_5
    :goto_3
    sget-object p0, Ls2c;->a:Ls2c;

    .line 87
    .line 88
    return-object p0
.end method

.method public static m(Lwcc;La82;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ldm1;

    .line 2
    .line 3
    sget-object v1, Lcm1;->i:Lbm1;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/16 v2, 0x3e8

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ldm1;-><init>(Ljava/lang/String;S)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Lr4a;->l(Lwcc;Ldm1;La82;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static n([BLandroid/os/Parcelable$Creator;)Lega;
    .locals 3

    .line 1
    invoke-static {p1}, Lfi2;->H(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p0, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lega;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static p(Ln2b;Lx95;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ln2b;->a()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1, v1, v0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public static final r(Lw55;F)Lmh2;
    .locals 1

    .line 1
    iget-object p0, p0, Lw55;->e:Lxi4;

    .line 2
    .line 3
    sget-object v0, Lxi4;->i:Lxi4;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Le03;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Le03;-><init>(F)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljn2;

    .line 13
    .line 14
    invoke-direct {p1, p0, p0, p0, p0}, Lmh2;-><init>(Loh2;Loh2;Loh2;Loh2;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {p1}, Lbfa;->b(F)Lafa;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final s(J)Ljava/lang/String;
    .locals 18

    .line 1
    const-wide/32 v0, -0x3b9328e0

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const-string v1, " s "

    .line 7
    .line 8
    const-wide/32 v2, 0x3b9aca00

    .line 9
    .line 10
    .line 11
    const-wide/32 v4, 0x1dcd6500

    .line 12
    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sub-long v4, p0, v4

    .line 22
    .line 23
    div-long/2addr v4, v2

    .line 24
    invoke-static {v4, v5, v1, v0}, Lsd7;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/32 v6, -0xf404c

    .line 30
    .line 31
    .line 32
    cmp-long v0, p0, v6

    .line 33
    .line 34
    const-string v6, " ms"

    .line 35
    .line 36
    const-wide/32 v7, 0xf4240

    .line 37
    .line 38
    .line 39
    const-wide/32 v9, 0x7a120

    .line 40
    .line 41
    .line 42
    if-gtz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    sub-long v1, p0, v9

    .line 50
    .line 51
    div-long/2addr v1, v7

    .line 52
    invoke-static {v1, v2, v6, v0}, Lsd7;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    cmp-long v0, p0, v11

    .line 60
    .line 61
    const-string v11, " \u00b5s"

    .line 62
    .line 63
    const-wide/16 v12, 0x3e8

    .line 64
    .line 65
    const-wide/16 v14, 0x1f4

    .line 66
    .line 67
    if-gtz v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    sub-long v1, p0, v14

    .line 75
    .line 76
    div-long/2addr v1, v12

    .line 77
    invoke-static {v1, v2, v11, v0}, Lsd7;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-wide/32 v16, 0xf404c

    .line 83
    .line 84
    .line 85
    cmp-long v0, p0, v16

    .line 86
    .line 87
    if-gez v0, :cond_3

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    add-long v1, p0, v14

    .line 95
    .line 96
    div-long/2addr v1, v12

    .line 97
    invoke-static {v1, v2, v11, v0}, Lsd7;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-wide/32 v11, 0x3b9328e0

    .line 103
    .line 104
    .line 105
    cmp-long v0, p0, v11

    .line 106
    .line 107
    if-gez v0, :cond_4

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    add-long v1, p0, v9

    .line 115
    .line 116
    div-long/2addr v1, v7

    .line 117
    invoke-static {v1, v2, v6, v0}, Lsd7;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    add-long v4, p0, v4

    .line 128
    .line 129
    div-long/2addr v4, v2

    .line 130
    invoke-static {v4, v5, v1, v0}, Lsd7;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_0
    const/4 v1, 0x1

    .line 135
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "%6s"

    .line 144
    .line 145
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method

.method public static final u(Landroid/view/View;)Llz6;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f090072

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Llz6;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Llz6;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Le4a;->u(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final v(Lylb;I)F
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lylb;->a:Lxlb;

    .line 4
    .line 5
    iget-object p0, p0, Lylb;->b:Ldq7;

    .line 6
    .line 7
    iget-object v0, v0, Lxlb;->a:Lj40;

    .line 8
    .line 9
    iget-object v0, v0, Lj40;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Ldq7;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Ldq7;->b:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    iget v2, p0, Ldq7;->f:I

    .line 27
    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Ldq7;->c(IZ)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-le p1, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v0}, Ldq7;->n(I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Ldq7;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v0, p0}, Lxj2;->M(ILjava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lds8;

    .line 60
    .line 61
    iget-object p1, p0, Lds8;->a:Lmx;

    .line 62
    .line 63
    iget p0, p0, Lds8;->d:I

    .line 64
    .line 65
    sub-int/2addr v0, p0

    .line 66
    iget-object p0, p1, Lmx;->d:Lwlb;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lwlb;->h(I)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public static final w()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lr4a;->i:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.Settings"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x419b70a4    # 19.43f

    .line 37
    .line 38
    .line 39
    const v2, 0x414fae14    # 12.98f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v10, 0x3d8f5c29    # 0.07f

    .line 47
    .line 48
    .line 49
    const v11, -0x40851eb8    # -0.98f

    .line 50
    .line 51
    .line 52
    const v6, 0x3d23d70a    # 0.04f

    .line 53
    .line 54
    .line 55
    const v7, -0x415c28f6    # -0.32f

    .line 56
    .line 57
    .line 58
    const v8, 0x3d8f5c29    # 0.07f

    .line 59
    .line 60
    .line 61
    const v9, -0x40dc28f6    # -0.64f

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const v10, -0x4270a3d7    # -0.07f

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const v7, -0x4151eb85    # -0.34f

    .line 72
    .line 73
    .line 74
    const v8, -0x430a3d71    # -0.03f

    .line 75
    .line 76
    .line 77
    const v9, -0x40d70a3d    # -0.66f

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const v0, -0x402ccccd    # -1.65f

    .line 84
    .line 85
    .line 86
    const v2, 0x40070a3d    # 2.11f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 90
    .line 91
    .line 92
    const v10, 0x3df5c28f    # 0.12f

    .line 93
    .line 94
    .line 95
    const v11, -0x40dc28f6    # -0.64f

    .line 96
    .line 97
    .line 98
    const v6, 0x3e428f5c    # 0.19f

    .line 99
    .line 100
    .line 101
    const v7, -0x41e66666    # -0.15f

    .line 102
    .line 103
    .line 104
    const v8, 0x3e75c28f    # 0.24f

    .line 105
    .line 106
    .line 107
    const v9, -0x4128f5c3    # -0.42f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 111
    .line 112
    .line 113
    const v0, -0x3fa28f5c    # -3.46f

    .line 114
    .line 115
    .line 116
    const/high16 v2, -0x40000000    # -2.0f

    .line 117
    .line 118
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 119
    .line 120
    .line 121
    const v10, -0x411eb852    # -0.44f

    .line 122
    .line 123
    .line 124
    const/high16 v11, -0x41800000    # -0.25f

    .line 125
    .line 126
    const v6, -0x4247ae14    # -0.09f

    .line 127
    .line 128
    .line 129
    const v7, -0x41dc28f6    # -0.16f

    .line 130
    .line 131
    .line 132
    const v8, -0x417ae148    # -0.26f

    .line 133
    .line 134
    .line 135
    const/high16 v9, -0x41800000    # -0.25f

    .line 136
    .line 137
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 138
    .line 139
    .line 140
    const v10, -0x41d1eb85    # -0.17f

    .line 141
    .line 142
    .line 143
    const v11, 0x3cf5c28f    # 0.03f

    .line 144
    .line 145
    .line 146
    const v6, -0x428a3d71    # -0.06f

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const v8, -0x420a3d71    # -0.12f

    .line 151
    .line 152
    .line 153
    const v9, 0x3c23d70a    # 0.01f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 157
    .line 158
    .line 159
    const/high16 v0, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const v2, -0x3fe0a3d7    # -2.49f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 165
    .line 166
    .line 167
    const v10, -0x4027ae14    # -1.69f

    .line 168
    .line 169
    .line 170
    const v11, -0x40851eb8    # -0.98f

    .line 171
    .line 172
    .line 173
    const v6, -0x40fae148    # -0.52f

    .line 174
    .line 175
    .line 176
    const v7, -0x41333333    # -0.4f

    .line 177
    .line 178
    .line 179
    const v8, -0x4075c28f    # -1.08f

    .line 180
    .line 181
    .line 182
    const v9, -0x40c51eb8    # -0.73f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v0, -0x3fd66666    # -2.65f

    .line 189
    .line 190
    .line 191
    const v2, -0x413d70a4    # -0.38f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 195
    .line 196
    .line 197
    const/high16 v10, 0x41600000    # 14.0f

    .line 198
    .line 199
    const/high16 v11, 0x40000000    # 2.0f

    .line 200
    .line 201
    const v6, 0x41675c29    # 14.46f

    .line 202
    .line 203
    .line 204
    const v7, 0x400b851f    # 2.18f

    .line 205
    .line 206
    .line 207
    const/high16 v8, 0x41640000    # 14.25f

    .line 208
    .line 209
    const/high16 v9, 0x40000000    # 2.0f

    .line 210
    .line 211
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 212
    .line 213
    .line 214
    const/high16 v0, -0x3f800000    # -4.0f

    .line 215
    .line 216
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 217
    .line 218
    .line 219
    const v10, -0x41051eb8    # -0.49f

    .line 220
    .line 221
    .line 222
    const v11, 0x3ed70a3d    # 0.42f

    .line 223
    .line 224
    .line 225
    const/high16 v6, -0x41800000    # -0.25f

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const v8, -0x41147ae1    # -0.46f

    .line 229
    .line 230
    .line 231
    const v9, 0x3e3851ec    # 0.18f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 235
    .line 236
    .line 237
    const v0, 0x4029999a    # 2.65f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 241
    .line 242
    .line 243
    const v10, -0x4027ae14    # -1.69f

    .line 244
    .line 245
    .line 246
    const v11, 0x3f7ae148    # 0.98f

    .line 247
    .line 248
    .line 249
    const v6, -0x40e3d70a    # -0.61f

    .line 250
    .line 251
    .line 252
    const/high16 v7, 0x3e800000    # 0.25f

    .line 253
    .line 254
    const v8, -0x406a3d71    # -1.17f

    .line 255
    .line 256
    .line 257
    const v9, 0x3f170a3d    # 0.59f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 261
    .line 262
    .line 263
    const/high16 v0, -0x40800000    # -1.0f

    .line 264
    .line 265
    const v2, -0x3fe0a3d7    # -2.49f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 269
    .line 270
    .line 271
    const v10, -0x41c7ae14    # -0.18f

    .line 272
    .line 273
    .line 274
    const v11, -0x430a3d71    # -0.03f

    .line 275
    .line 276
    .line 277
    const v6, -0x428a3d71    # -0.06f

    .line 278
    .line 279
    .line 280
    const v7, -0x435c28f6    # -0.02f

    .line 281
    .line 282
    .line 283
    const v8, -0x420a3d71    # -0.12f

    .line 284
    .line 285
    .line 286
    const v9, -0x430a3d71    # -0.03f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 290
    .line 291
    .line 292
    const v10, -0x4123d70a    # -0.43f

    .line 293
    .line 294
    .line 295
    const/high16 v11, 0x3e800000    # 0.25f

    .line 296
    .line 297
    const v6, -0x41d1eb85    # -0.17f

    .line 298
    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    const v8, -0x4151eb85    # -0.34f

    .line 302
    .line 303
    .line 304
    const v9, 0x3db851ec    # 0.09f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 308
    .line 309
    .line 310
    const v0, 0x405d70a4    # 3.46f

    .line 311
    .line 312
    .line 313
    const/high16 v2, -0x40000000    # -2.0f

    .line 314
    .line 315
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 316
    .line 317
    .line 318
    const v10, 0x3df5c28f    # 0.12f

    .line 319
    .line 320
    .line 321
    const v11, 0x3f23d70a    # 0.64f

    .line 322
    .line 323
    .line 324
    const v6, -0x41fae148    # -0.13f

    .line 325
    .line 326
    .line 327
    const v7, 0x3e6147ae    # 0.22f

    .line 328
    .line 329
    .line 330
    const v8, -0x4270a3d7    # -0.07f

    .line 331
    .line 332
    .line 333
    const v9, 0x3efae148    # 0.49f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 337
    .line 338
    .line 339
    const v0, 0x3fd33333    # 1.65f

    .line 340
    .line 341
    .line 342
    const v2, 0x40070a3d    # 2.11f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 346
    .line 347
    .line 348
    const v10, -0x4270a3d7    # -0.07f

    .line 349
    .line 350
    .line 351
    const v11, 0x3f7ae148    # 0.98f

    .line 352
    .line 353
    .line 354
    const v6, -0x42dc28f6    # -0.04f

    .line 355
    .line 356
    .line 357
    const v7, 0x3ea3d70a    # 0.32f

    .line 358
    .line 359
    .line 360
    const v9, 0x3f266666    # 0.65f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 364
    .line 365
    .line 366
    const v10, 0x3d8f5c29    # 0.07f

    .line 367
    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    const v7, 0x3ea8f5c3    # 0.33f

    .line 371
    .line 372
    .line 373
    const v8, 0x3cf5c28f    # 0.03f

    .line 374
    .line 375
    .line 376
    const v9, 0x3f28f5c3    # 0.66f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 380
    .line 381
    .line 382
    const v0, -0x3ff8f5c3    # -2.11f

    .line 383
    .line 384
    .line 385
    const v2, 0x3fd33333    # 1.65f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 389
    .line 390
    .line 391
    const v10, -0x420a3d71    # -0.12f

    .line 392
    .line 393
    .line 394
    const v11, 0x3f23d70a    # 0.64f

    .line 395
    .line 396
    .line 397
    const v6, -0x41bd70a4    # -0.19f

    .line 398
    .line 399
    .line 400
    const v7, 0x3e19999a    # 0.15f

    .line 401
    .line 402
    .line 403
    const v8, -0x418a3d71    # -0.24f

    .line 404
    .line 405
    .line 406
    const v9, 0x3ed70a3d    # 0.42f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 410
    .line 411
    .line 412
    const v0, 0x405d70a4    # 3.46f

    .line 413
    .line 414
    .line 415
    const/high16 v2, 0x40000000    # 2.0f

    .line 416
    .line 417
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 418
    .line 419
    .line 420
    const v10, 0x3ee147ae    # 0.44f

    .line 421
    .line 422
    .line 423
    const/high16 v11, 0x3e800000    # 0.25f

    .line 424
    .line 425
    const v6, 0x3db851ec    # 0.09f

    .line 426
    .line 427
    .line 428
    const v7, 0x3e23d70a    # 0.16f

    .line 429
    .line 430
    .line 431
    const v8, 0x3e851eb8    # 0.26f

    .line 432
    .line 433
    .line 434
    const/high16 v9, 0x3e800000    # 0.25f

    .line 435
    .line 436
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 437
    .line 438
    .line 439
    const v10, 0x3e2e147b    # 0.17f

    .line 440
    .line 441
    .line 442
    const v11, -0x430a3d71    # -0.03f

    .line 443
    .line 444
    .line 445
    const v6, 0x3d75c28f    # 0.06f

    .line 446
    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    const v8, 0x3df5c28f    # 0.12f

    .line 450
    .line 451
    .line 452
    const v9, -0x43dc28f6    # -0.01f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 456
    .line 457
    .line 458
    const v0, 0x401f5c29    # 2.49f

    .line 459
    .line 460
    .line 461
    const/high16 v2, -0x40800000    # -1.0f

    .line 462
    .line 463
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 464
    .line 465
    .line 466
    const v10, 0x3fd851ec    # 1.69f

    .line 467
    .line 468
    .line 469
    const v11, 0x3f7ae148    # 0.98f

    .line 470
    .line 471
    .line 472
    const v6, 0x3f051eb8    # 0.52f

    .line 473
    .line 474
    .line 475
    const v7, 0x3ecccccd    # 0.4f

    .line 476
    .line 477
    .line 478
    const v8, 0x3f8a3d71    # 1.08f

    .line 479
    .line 480
    .line 481
    const v9, 0x3f3ae148    # 0.73f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 485
    .line 486
    .line 487
    const v0, 0x3ec28f5c    # 0.38f

    .line 488
    .line 489
    .line 490
    const v2, 0x4029999a    # 2.65f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 494
    .line 495
    .line 496
    const v10, 0x3efae148    # 0.49f

    .line 497
    .line 498
    .line 499
    const v11, 0x3ed70a3d    # 0.42f

    .line 500
    .line 501
    .line 502
    const v6, 0x3cf5c28f    # 0.03f

    .line 503
    .line 504
    .line 505
    const v7, 0x3e75c28f    # 0.24f

    .line 506
    .line 507
    .line 508
    const v8, 0x3e75c28f    # 0.24f

    .line 509
    .line 510
    .line 511
    const v9, 0x3ed70a3d    # 0.42f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 515
    .line 516
    .line 517
    const/high16 v0, 0x40800000    # 4.0f

    .line 518
    .line 519
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 520
    .line 521
    .line 522
    const v11, -0x4128f5c3    # -0.42f

    .line 523
    .line 524
    .line 525
    const/high16 v6, 0x3e800000    # 0.25f

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    const v8, 0x3eeb851f    # 0.46f

    .line 529
    .line 530
    .line 531
    const v9, -0x41c7ae14    # -0.18f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 535
    .line 536
    .line 537
    const v0, 0x3ec28f5c    # 0.38f

    .line 538
    .line 539
    .line 540
    const v2, -0x3fd66666    # -2.65f

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 544
    .line 545
    .line 546
    const v10, 0x3fd851ec    # 1.69f

    .line 547
    .line 548
    .line 549
    const v11, -0x40851eb8    # -0.98f

    .line 550
    .line 551
    .line 552
    const v6, 0x3f1c28f6    # 0.61f

    .line 553
    .line 554
    .line 555
    const/high16 v7, -0x41800000    # -0.25f

    .line 556
    .line 557
    const v8, 0x3f95c28f    # 1.17f

    .line 558
    .line 559
    .line 560
    const v9, -0x40e8f5c3    # -0.59f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 564
    .line 565
    .line 566
    const v0, 0x401f5c29    # 2.49f

    .line 567
    .line 568
    .line 569
    const/high16 v2, 0x3f800000    # 1.0f

    .line 570
    .line 571
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 572
    .line 573
    .line 574
    const v10, 0x3e3851ec    # 0.18f

    .line 575
    .line 576
    .line 577
    const v11, 0x3cf5c28f    # 0.03f

    .line 578
    .line 579
    .line 580
    const v6, 0x3d75c28f    # 0.06f

    .line 581
    .line 582
    .line 583
    const v7, 0x3ca3d70a    # 0.02f

    .line 584
    .line 585
    .line 586
    const v8, 0x3df5c28f    # 0.12f

    .line 587
    .line 588
    .line 589
    const v9, 0x3cf5c28f    # 0.03f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 593
    .line 594
    .line 595
    const v10, 0x3edc28f6    # 0.43f

    .line 596
    .line 597
    .line 598
    const/high16 v11, -0x41800000    # -0.25f

    .line 599
    .line 600
    const v6, 0x3e2e147b    # 0.17f

    .line 601
    .line 602
    .line 603
    const/4 v7, 0x0

    .line 604
    const v8, 0x3eae147b    # 0.34f

    .line 605
    .line 606
    .line 607
    const v9, -0x4247ae14    # -0.09f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 611
    .line 612
    .line 613
    const v0, -0x3fa28f5c    # -3.46f

    .line 614
    .line 615
    .line 616
    const/high16 v2, 0x40000000    # 2.0f

    .line 617
    .line 618
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 619
    .line 620
    .line 621
    const v10, -0x420a3d71    # -0.12f

    .line 622
    .line 623
    .line 624
    const v11, -0x40dc28f6    # -0.64f

    .line 625
    .line 626
    .line 627
    const v6, 0x3df5c28f    # 0.12f

    .line 628
    .line 629
    .line 630
    const v7, -0x419eb852    # -0.22f

    .line 631
    .line 632
    .line 633
    const v8, 0x3d8f5c29    # 0.07f

    .line 634
    .line 635
    .line 636
    const v9, -0x41051eb8    # -0.49f

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 640
    .line 641
    .line 642
    const v0, -0x3ff8f5c3    # -2.11f

    .line 643
    .line 644
    .line 645
    const v2, -0x402ccccd    # -1.65f

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5}, Lb29;->c()V

    .line 652
    .line 653
    .line 654
    const v0, 0x418b999a    # 17.45f

    .line 655
    .line 656
    .line 657
    const v2, 0x413451ec    # 11.27f

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 661
    .line 662
    .line 663
    const v10, 0x3d4ccccd    # 0.05f

    .line 664
    .line 665
    .line 666
    const v11, 0x3f3ae148    # 0.73f

    .line 667
    .line 668
    .line 669
    const v6, 0x3d23d70a    # 0.04f

    .line 670
    .line 671
    .line 672
    const v7, 0x3e9eb852    # 0.31f

    .line 673
    .line 674
    .line 675
    const v8, 0x3d4ccccd    # 0.05f

    .line 676
    .line 677
    .line 678
    const v9, 0x3f051eb8    # 0.52f

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 682
    .line 683
    .line 684
    const v10, -0x42b33333    # -0.05f

    .line 685
    .line 686
    .line 687
    const/4 v6, 0x0

    .line 688
    const v7, 0x3e570a3d    # 0.21f

    .line 689
    .line 690
    .line 691
    const v8, -0x435c28f6    # -0.02f

    .line 692
    .line 693
    .line 694
    const v9, 0x3edc28f6    # 0.43f

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 698
    .line 699
    .line 700
    const v0, -0x41f0a3d7    # -0.14f

    .line 701
    .line 702
    .line 703
    const v2, 0x3f90a3d7    # 1.13f

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 707
    .line 708
    .line 709
    const v0, 0x3f63d70a    # 0.89f

    .line 710
    .line 711
    .line 712
    const v2, 0x3f333333    # 0.7f

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 716
    .line 717
    .line 718
    const v0, 0x3f570a3d    # 0.84f

    .line 719
    .line 720
    .line 721
    const v2, 0x3f8a3d71    # 1.08f

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 725
    .line 726
    .line 727
    const v0, 0x3f9ae148    # 1.21f

    .line 728
    .line 729
    .line 730
    const v2, -0x40cccccd    # -0.7f

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 734
    .line 735
    .line 736
    const v0, -0x40fd70a4    # -0.51f

    .line 737
    .line 738
    .line 739
    const v2, -0x405d70a4    # -1.27f

    .line 740
    .line 741
    .line 742
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 743
    .line 744
    .line 745
    const v0, -0x407ae148    # -1.04f

    .line 746
    .line 747
    .line 748
    const v2, -0x4128f5c3    # -0.42f

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 752
    .line 753
    .line 754
    const v0, 0x3f2e147b    # 0.68f

    .line 755
    .line 756
    .line 757
    const v2, -0x4099999a    # -0.9f

    .line 758
    .line 759
    .line 760
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 761
    .line 762
    .line 763
    const/high16 v10, -0x40600000    # -1.25f

    .line 764
    .line 765
    const v6, -0x4123d70a    # -0.43f

    .line 766
    .line 767
    .line 768
    const v7, 0x3ea3d70a    # 0.32f

    .line 769
    .line 770
    .line 771
    const v8, -0x40a8f5c3    # -0.84f

    .line 772
    .line 773
    .line 774
    const v9, 0x3f0f5c29    # 0.56f

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 778
    .line 779
    .line 780
    const v0, 0x3edc28f6    # 0.43f

    .line 781
    .line 782
    .line 783
    const v2, -0x407851ec    # -1.06f

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 787
    .line 788
    .line 789
    const v0, -0x41dc28f6    # -0.16f

    .line 790
    .line 791
    .line 792
    const v2, 0x3f90a3d7    # 1.13f

    .line 793
    .line 794
    .line 795
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 796
    .line 797
    .line 798
    const v0, -0x41b33333    # -0.2f

    .line 799
    .line 800
    .line 801
    const v2, 0x3faccccd    # 1.35f

    .line 802
    .line 803
    .line 804
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 805
    .line 806
    .line 807
    const v0, -0x404ccccd    # -1.4f

    .line 808
    .line 809
    .line 810
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 811
    .line 812
    .line 813
    const v0, -0x41bd70a4    # -0.19f

    .line 814
    .line 815
    .line 816
    const v2, -0x40533333    # -1.35f

    .line 817
    .line 818
    .line 819
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 820
    .line 821
    .line 822
    const v0, -0x41dc28f6    # -0.16f

    .line 823
    .line 824
    .line 825
    const v2, -0x406f5c29    # -1.13f

    .line 826
    .line 827
    .line 828
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 829
    .line 830
    .line 831
    const v0, -0x407851ec    # -1.06f

    .line 832
    .line 833
    .line 834
    const v2, -0x4123d70a    # -0.43f

    .line 835
    .line 836
    .line 837
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 838
    .line 839
    .line 840
    const v10, -0x40628f5c    # -1.23f

    .line 841
    .line 842
    .line 843
    const v11, -0x40ca3d71    # -0.71f

    .line 844
    .line 845
    .line 846
    const v7, -0x41c7ae14    # -0.18f

    .line 847
    .line 848
    .line 849
    const v8, -0x40ab851f    # -0.83f

    .line 850
    .line 851
    .line 852
    const v9, -0x412e147b    # -0.41f

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 856
    .line 857
    .line 858
    const v0, -0x40970a3d    # -0.91f

    .line 859
    .line 860
    .line 861
    const v2, -0x40cccccd    # -0.7f

    .line 862
    .line 863
    .line 864
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 865
    .line 866
    .line 867
    const v0, 0x3edc28f6    # 0.43f

    .line 868
    .line 869
    .line 870
    const v2, -0x407851ec    # -1.06f

    .line 871
    .line 872
    .line 873
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 874
    .line 875
    .line 876
    const v0, 0x3f028f5c    # 0.51f

    .line 877
    .line 878
    .line 879
    const v2, -0x405d70a4    # -1.27f

    .line 880
    .line 881
    .line 882
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 883
    .line 884
    .line 885
    const v0, -0x40651eb8    # -1.21f

    .line 886
    .line 887
    .line 888
    const v2, -0x40cccccd    # -0.7f

    .line 889
    .line 890
    .line 891
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 892
    .line 893
    .line 894
    const v0, -0x40a8f5c3    # -0.84f

    .line 895
    .line 896
    .line 897
    const v2, 0x3f8a3d71    # 1.08f

    .line 898
    .line 899
    .line 900
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 901
    .line 902
    .line 903
    const v0, 0x3f63d70a    # 0.89f

    .line 904
    .line 905
    .line 906
    const v2, -0x40cccccd    # -0.7f

    .line 907
    .line 908
    .line 909
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 910
    .line 911
    .line 912
    const v0, -0x41f0a3d7    # -0.14f

    .line 913
    .line 914
    .line 915
    const v2, -0x406f5c29    # -1.13f

    .line 916
    .line 917
    .line 918
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 919
    .line 920
    .line 921
    const v10, -0x42b33333    # -0.05f

    .line 922
    .line 923
    .line 924
    const v11, -0x40c28f5c    # -0.74f

    .line 925
    .line 926
    .line 927
    const v6, -0x430a3d71    # -0.03f

    .line 928
    .line 929
    .line 930
    const v7, -0x416147ae    # -0.31f

    .line 931
    .line 932
    .line 933
    const v8, -0x42b33333    # -0.05f

    .line 934
    .line 935
    .line 936
    const v9, -0x40f5c28f    # -0.54f

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 940
    .line 941
    .line 942
    const v0, 0x3d4ccccd    # 0.05f

    .line 943
    .line 944
    .line 945
    const v2, -0x40c51eb8    # -0.73f

    .line 946
    .line 947
    .line 948
    const v3, -0x4123d70a    # -0.43f

    .line 949
    .line 950
    .line 951
    const v6, 0x3ca3d70a    # 0.02f

    .line 952
    .line 953
    .line 954
    invoke-virtual {v5, v6, v3, v0, v2}, Lb29;->n(FFFF)V

    .line 955
    .line 956
    .line 957
    const v0, 0x3e0f5c29    # 0.14f

    .line 958
    .line 959
    .line 960
    const v2, -0x406f5c29    # -1.13f

    .line 961
    .line 962
    .line 963
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 964
    .line 965
    .line 966
    const v0, -0x409c28f6    # -0.89f

    .line 967
    .line 968
    .line 969
    const v2, -0x40cccccd    # -0.7f

    .line 970
    .line 971
    .line 972
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 973
    .line 974
    .line 975
    const v0, -0x4075c28f    # -1.08f

    .line 976
    .line 977
    .line 978
    const v2, -0x40a8f5c3    # -0.84f

    .line 979
    .line 980
    .line 981
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 982
    .line 983
    .line 984
    const v0, -0x40651eb8    # -1.21f

    .line 985
    .line 986
    .line 987
    const v2, 0x3f333333    # 0.7f

    .line 988
    .line 989
    .line 990
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 991
    .line 992
    .line 993
    const v0, 0x3fa28f5c    # 1.27f

    .line 994
    .line 995
    .line 996
    const v2, 0x3f028f5c    # 0.51f

    .line 997
    .line 998
    .line 999
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 1000
    .line 1001
    .line 1002
    const v0, 0x3f851eb8    # 1.04f

    .line 1003
    .line 1004
    .line 1005
    const v2, 0x3ed70a3d    # 0.42f

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 1009
    .line 1010
    .line 1011
    const v0, -0x40d1eb85    # -0.68f

    .line 1012
    .line 1013
    .line 1014
    const v2, 0x3f666666    # 0.9f

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 1018
    .line 1019
    .line 1020
    const/high16 v10, 0x3fa00000    # 1.25f

    .line 1021
    .line 1022
    const v11, -0x40c51eb8    # -0.73f

    .line 1023
    .line 1024
    .line 1025
    const v6, 0x3edc28f6    # 0.43f

    .line 1026
    .line 1027
    .line 1028
    const v7, -0x415c28f6    # -0.32f

    .line 1029
    .line 1030
    .line 1031
    const v8, 0x3f570a3d    # 0.84f

    .line 1032
    .line 1033
    .line 1034
    const v9, -0x40f0a3d7    # -0.56f

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 1038
    .line 1039
    .line 1040
    const v0, 0x3f87ae14    # 1.06f

    .line 1041
    .line 1042
    .line 1043
    const v2, -0x4123d70a    # -0.43f

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 1047
    .line 1048
    .line 1049
    const v0, 0x3e23d70a    # 0.16f

    .line 1050
    .line 1051
    .line 1052
    const v2, -0x406f5c29    # -1.13f

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 1056
    .line 1057
    .line 1058
    const v0, 0x3e4ccccd    # 0.2f

    .line 1059
    .line 1060
    .line 1061
    const v2, -0x40533333    # -1.35f

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 1065
    .line 1066
    .line 1067
    const v0, 0x3fb1eb85    # 1.39f

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 1071
    .line 1072
    .line 1073
    const v0, 0x3e428f5c    # 0.19f

    .line 1074
    .line 1075
    .line 1076
    const v2, 0x3faccccd    # 1.35f

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 1080
    .line 1081
    .line 1082
    const v0, 0x3e23d70a    # 0.16f

    .line 1083
    .line 1084
    .line 1085
    const v2, 0x3f90a3d7    # 1.13f

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 1089
    .line 1090
    .line 1091
    const v0, 0x3f87ae14    # 1.06f

    .line 1092
    .line 1093
    .line 1094
    const v2, 0x3edc28f6    # 0.43f

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 1098
    .line 1099
    .line 1100
    const v10, 0x3f9d70a4    # 1.23f

    .line 1101
    .line 1102
    .line 1103
    const v11, 0x3f35c28f    # 0.71f

    .line 1104
    .line 1105
    .line 1106
    const v7, 0x3e3851ec    # 0.18f

    .line 1107
    .line 1108
    .line 1109
    const v8, 0x3f547ae1    # 0.83f

    .line 1110
    .line 1111
    .line 1112
    const v9, 0x3ed1eb85    # 0.41f

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 1116
    .line 1117
    .line 1118
    const v0, 0x3f68f5c3    # 0.91f

    .line 1119
    .line 1120
    .line 1121
    const v2, 0x3f333333    # 0.7f

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 1125
    .line 1126
    .line 1127
    const v0, 0x3f87ae14    # 1.06f

    .line 1128
    .line 1129
    .line 1130
    const v2, -0x4123d70a    # -0.43f

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 1134
    .line 1135
    .line 1136
    const v0, 0x3fa28f5c    # 1.27f

    .line 1137
    .line 1138
    .line 1139
    const v2, -0x40fd70a4    # -0.51f

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 1143
    .line 1144
    .line 1145
    const v0, 0x3f9ae148    # 1.21f

    .line 1146
    .line 1147
    .line 1148
    const v2, 0x3f333333    # 0.7f

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 1152
    .line 1153
    .line 1154
    const v0, -0x40770a3d    # -1.07f

    .line 1155
    .line 1156
    .line 1157
    const v2, 0x3f59999a    # 0.85f

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 1161
    .line 1162
    .line 1163
    const v0, -0x409c28f6    # -0.89f

    .line 1164
    .line 1165
    .line 1166
    const v2, 0x3e0f5c29    # 0.14f

    .line 1167
    .line 1168
    .line 1169
    const v3, 0x3f90a3d7    # 1.13f

    .line 1170
    .line 1171
    .line 1172
    const v6, 0x3f333333    # 0.7f

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v5, v0, v6, v2, v3}, Lev;->r(Lb29;FFFF)V

    .line 1176
    .line 1177
    .line 1178
    const/high16 v0, 0x41000000    # 8.0f

    .line 1179
    .line 1180
    const/high16 v2, 0x41400000    # 12.0f

    .line 1181
    .line 1182
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 1183
    .line 1184
    .line 1185
    const/high16 v10, -0x3f800000    # -4.0f

    .line 1186
    .line 1187
    const/high16 v11, 0x40800000    # 4.0f

    .line 1188
    .line 1189
    const v6, -0x3ff28f5c    # -2.21f

    .line 1190
    .line 1191
    .line 1192
    const/4 v7, 0x0

    .line 1193
    const/high16 v8, -0x3f800000    # -4.0f

    .line 1194
    .line 1195
    const v9, 0x3fe51eb8    # 1.79f

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 1199
    .line 1200
    .line 1201
    const v0, 0x3fe51eb8    # 1.79f

    .line 1202
    .line 1203
    .line 1204
    const/high16 v2, 0x40800000    # 4.0f

    .line 1205
    .line 1206
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 1207
    .line 1208
    .line 1209
    const v0, -0x401ae148    # -1.79f

    .line 1210
    .line 1211
    .line 1212
    const/high16 v2, -0x3f800000    # -4.0f

    .line 1213
    .line 1214
    const/high16 v3, 0x40800000    # 4.0f

    .line 1215
    .line 1216
    invoke-virtual {v5, v3, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v5}, Lb29;->c()V

    .line 1223
    .line 1224
    .line 1225
    const/high16 v0, 0x41600000    # 14.0f

    .line 1226
    .line 1227
    const/high16 v2, 0x41400000    # 12.0f

    .line 1228
    .line 1229
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 1230
    .line 1231
    .line 1232
    const/high16 v10, -0x40000000    # -2.0f

    .line 1233
    .line 1234
    const/high16 v11, -0x40000000    # -2.0f

    .line 1235
    .line 1236
    const v6, -0x40733333    # -1.1f

    .line 1237
    .line 1238
    .line 1239
    const/high16 v8, -0x40000000    # -2.0f

    .line 1240
    .line 1241
    const v9, -0x4099999a    # -0.9f

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 1245
    .line 1246
    .line 1247
    const v0, 0x3f666666    # 0.9f

    .line 1248
    .line 1249
    .line 1250
    const/high16 v2, -0x40000000    # -2.0f

    .line 1251
    .line 1252
    const/high16 v3, 0x40000000    # 2.0f

    .line 1253
    .line 1254
    invoke-virtual {v5, v0, v2, v3, v2}, Lb29;->n(FFFF)V

    .line 1255
    .line 1256
    .line 1257
    const/high16 v2, 0x40000000    # 2.0f

    .line 1258
    .line 1259
    invoke-virtual {v5, v2, v0, v2, v2}, Lb29;->n(FFFF)V

    .line 1260
    .line 1261
    .line 1262
    const v0, -0x4099999a    # -0.9f

    .line 1263
    .line 1264
    .line 1265
    const/high16 v2, -0x40000000    # -2.0f

    .line 1266
    .line 1267
    invoke-virtual {v5, v0, v3, v2, v3}, Lb29;->n(FFFF)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v5}, Lb29;->c()V

    .line 1271
    .line 1272
    .line 1273
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 1274
    .line 1275
    const/16 v10, 0x3800

    .line 1276
    .line 1277
    const/4 v3, 0x0

    .line 1278
    const/4 v5, 0x0

    .line 1279
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1280
    .line 1281
    const/4 v7, 0x0

    .line 1282
    const/4 v8, 0x2

    .line 1283
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1284
    .line 1285
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    sput-object v0, Lr4a;->i:Liv5;

    .line 1293
    .line 1294
    return-object v0
.end method

.method public static final y()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lr4a;->j:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Undo"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41480000    # 12.5f

    .line 37
    .line 38
    const/high16 v2, 0x41000000    # 8.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, -0x3f233333    # -6.9f

    .line 45
    .line 46
    .line 47
    const v11, 0x40266666    # 2.6f

    .line 48
    .line 49
    .line 50
    const v6, -0x3fd66666    # -2.65f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const v8, -0x3f5e6666    # -5.05f

    .line 55
    .line 56
    .line 57
    const v9, 0x3f7d70a4    # 0.99f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x40000000    # 2.0f

    .line 64
    .line 65
    const/high16 v2, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const/high16 v3, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v5, v0, v2, v3, v3}, Le21;->B(Lb29;FFFF)V

    .line 70
    .line 71
    .line 72
    const v0, -0x3f9851ec    # -3.62f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 76
    .line 77
    .line 78
    const v10, 0x40a3d70a    # 5.12f

    .line 79
    .line 80
    .line 81
    const v11, -0x400f5c29    # -1.88f

    .line 82
    .line 83
    .line 84
    const v6, 0x3fb1eb85    # 1.39f

    .line 85
    .line 86
    .line 87
    const v7, -0x406b851f    # -1.16f

    .line 88
    .line 89
    .line 90
    const v8, 0x404a3d71    # 3.16f

    .line 91
    .line 92
    .line 93
    const v9, -0x400f5c29    # -1.88f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 97
    .line 98
    .line 99
    const v10, 0x40f33333    # 7.6f

    .line 100
    .line 101
    .line 102
    const/high16 v11, 0x40b00000    # 5.5f

    .line 103
    .line 104
    const v6, 0x40628f5c    # 3.54f

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const v8, 0x40d1999a    # 6.55f

    .line 109
    .line 110
    .line 111
    const v9, 0x4013d70a    # 2.31f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const v0, 0x4017ae14    # 2.37f

    .line 118
    .line 119
    .line 120
    const v2, -0x40b851ec    # -0.78f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v10, 0x41480000    # 12.5f

    .line 127
    .line 128
    const/high16 v11, 0x41000000    # 8.0f

    .line 129
    .line 130
    const v6, 0x41a8a3d7    # 21.08f

    .line 131
    .line 132
    .line 133
    const v7, 0x41307ae1    # 11.03f

    .line 134
    .line 135
    .line 136
    const v8, 0x41893333    # 17.15f

    .line 137
    .line 138
    .line 139
    const/high16 v9, 0x41000000    # 8.0f

    .line 140
    .line 141
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lb29;->c()V

    .line 145
    .line 146
    .line 147
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 148
    .line 149
    const/16 v10, 0x3800

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/high16 v6, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x2

    .line 157
    const/high16 v9, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lr4a;->j:Liv5;

    .line 167
    .line 168
    return-object v0
.end method

.method public static final z(JFLlt2;)F
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lpnb;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lrnb;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Llt2;->e0()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, p2}, Llt2;->N(F)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p0, p1}, Lpnb;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v0, v1}, Lpnb;->c(J)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    div-float/2addr p0, p1

    .line 43
    :goto_0
    mul-float/2addr p0, p2

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-interface {p3, p0, p1}, Llt2;->H0(J)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    const-wide v2, 0x200000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lrnb;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-static {p0, p1}, Lpnb;->c(J)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    return p0
.end method
