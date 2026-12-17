.class public abstract Lcwa;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lwu4;

.field public static final b:Lwu4;

.field public static final c:Lwu4;

.field public static final d:Lpgc;

.field public static final e:Lpgc;

.field public static final f:Lpgc;

.field public static final g:Lpgc;

.field public static final h:Lpgc;

.field public static final i:Lpgc;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lwu4;

    .line 2
    .line 3
    sget-object v1, Ley2;->i:Ley2;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lwu4;-><init>(Ley2;F)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcwa;->a:Lwu4;

    .line 11
    .line 12
    new-instance v0, Lwu4;

    .line 13
    .line 14
    sget-object v3, Ley2;->f:Ley2;

    .line 15
    .line 16
    invoke-direct {v0, v3, v2}, Lwu4;-><init>(Ley2;F)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcwa;->b:Lwu4;

    .line 20
    .line 21
    new-instance v0, Lwu4;

    .line 22
    .line 23
    sget-object v4, Ley2;->j:Ley2;

    .line 24
    .line 25
    invoke-direct {v0, v4, v2}, Lwu4;-><init>(Ley2;F)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcwa;->c:Lwu4;

    .line 29
    .line 30
    sget-object v0, Lpf;->x:Llz0;

    .line 31
    .line 32
    new-instance v2, Lpgc;

    .line 33
    .line 34
    new-instance v5, Lfbc;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v5, v0, v6}, Lfbc;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct {v2, v1, v7, v5, v0}, Lpgc;-><init>(Ley2;ZLx95;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lcwa;->d:Lpgc;

    .line 45
    .line 46
    sget-object v0, Lpf;->w:Llz0;

    .line 47
    .line 48
    new-instance v2, Lpgc;

    .line 49
    .line 50
    new-instance v5, Lfbc;

    .line 51
    .line 52
    invoke-direct {v5, v0, v6}, Lfbc;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v1, v7, v5, v0}, Lpgc;-><init>(Ley2;ZLx95;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sput-object v2, Lcwa;->e:Lpgc;

    .line 59
    .line 60
    sget-object v0, Lpf;->u:Lmz0;

    .line 61
    .line 62
    new-instance v1, Lpgc;

    .line 63
    .line 64
    new-instance v2, Lfbc;

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    invoke-direct {v2, v0, v5}, Lfbc;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v3, v7, v2, v0}, Lpgc;-><init>(Ley2;ZLx95;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lcwa;->f:Lpgc;

    .line 74
    .line 75
    sget-object v0, Lpf;->t:Lmz0;

    .line 76
    .line 77
    new-instance v1, Lpgc;

    .line 78
    .line 79
    new-instance v2, Lfbc;

    .line 80
    .line 81
    invoke-direct {v2, v0, v5}, Lfbc;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v3, v7, v2, v0}, Lpgc;-><init>(Ley2;ZLx95;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sput-object v1, Lcwa;->g:Lpgc;

    .line 88
    .line 89
    sget-object v0, Lpf;->o:Lnz0;

    .line 90
    .line 91
    new-instance v1, Lpgc;

    .line 92
    .line 93
    new-instance v2, Lfbc;

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    invoke-direct {v2, v0, v3}, Lfbc;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v4, v7, v2, v0}, Lpgc;-><init>(Ley2;ZLx95;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sput-object v1, Lcwa;->h:Lpgc;

    .line 103
    .line 104
    sget-object v0, Lpf;->k:Lnz0;

    .line 105
    .line 106
    new-instance v1, Lpgc;

    .line 107
    .line 108
    new-instance v2, Lfbc;

    .line 109
    .line 110
    invoke-direct {v2, v0, v3}, Lfbc;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v4, v7, v2, v0}, Lpgc;-><init>(Ley2;ZLx95;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sput-object v1, Lcwa;->i:Lpgc;

    .line 117
    .line 118
    return-void
.end method

.method public static final a(Llk7;FF)Llk7;
    .locals 1

    .line 1
    new-instance v0, Lh3c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lh3c;-><init>(FF)V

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

.method public static synthetic b(Llk7;FFI)Llk7;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lcwa;->a(Llk7;FF)Llk7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final c(Llk7;F)Llk7;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcwa;->b:Lwu4;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lwu4;

    .line 11
    .line 12
    sget-object v1, Ley2;->f:Ley2;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lwu4;-><init>(Ley2;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Llk7;->d(Llk7;)Llk7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic d(Llk7;)Llk7;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcwa;->c(Llk7;F)Llk7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final e(Llk7;F)Llk7;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcwa;->c:Lwu4;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lwu4;

    .line 11
    .line 12
    sget-object v1, Ley2;->j:Ley2;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lwu4;-><init>(Ley2;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Llk7;->d(Llk7;)Llk7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic f(Llk7;)Llk7;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcwa;->e(Llk7;F)Llk7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final g(Llk7;F)Llk7;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcwa;->a:Lwu4;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lwu4;

    .line 11
    .line 12
    sget-object v1, Ley2;->i:Ley2;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lwu4;-><init>(Ley2;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Llk7;->d(Llk7;)Llk7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic h(Llk7;)Llk7;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcwa;->g(Llk7;F)Llk7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final i(Llk7;F)Llk7;
    .locals 6

    .line 1
    new-instance v0, Lbwa;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v4, p1

    .line 7
    move v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lbwa;-><init>(FFFFI)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Llk7;->d(Llk7;)Llk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final j(Llk7;FF)Llk7;
    .locals 6

    .line 1
    new-instance v0, Lbwa;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, p1

    .line 7
    move v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lbwa;-><init>(FFFFI)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Llk7;->d(Llk7;)Llk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic k(Llk7;FFI)Llk7;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lcwa;->j(Llk7;FF)Llk7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final l(Llk7;F)Llk7;
    .locals 6

    .line 1
    new-instance v0, Lbwa;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lbwa;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Llk7;->d(Llk7;)Llk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final m(Llk7;FF)Llk7;
    .locals 6

    .line 1
    new-instance v0, Lbwa;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lbwa;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Llk7;->d(Llk7;)Llk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static n(Llk7;FFFFI)Llk7;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p5, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p3

    .line 17
    :goto_1
    and-int/lit8 p2, p5, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v6, p4

    .line 24
    :goto_2
    new-instance v2, Lbwa;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move v3, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lbwa;-><init>(FFFFZ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v2}, Llk7;->d(Llk7;)Llk7;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final o(Llk7;F)Llk7;
    .locals 6

    .line 1
    new-instance v0, Lbwa;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lbwa;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Llk7;->d(Llk7;)Llk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final p(Llk7;FF)Llk7;
    .locals 6

    .line 1
    new-instance v0, Lbwa;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lbwa;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Llk7;->d(Llk7;)Llk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final q(Llk7;FFFF)Llk7;
    .locals 6

    .line 1
    new-instance v0, Lbwa;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lbwa;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Llk7;->d(Llk7;)Llk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic r(Llk7;FFFI)Llk7;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    move p2, v0

    .line 8
    :cond_0
    invoke-static {p0, p1, p2, p3, v0}, Lcwa;->q(Llk7;FFFF)Llk7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final s(Llk7;F)Llk7;
    .locals 6

    .line 1
    new-instance v0, Lbwa;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, p1

    .line 8
    move v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lbwa;-><init>(FFFFI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Llk7;->d(Llk7;)Llk7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final t(Llk7;FF)Llk7;
    .locals 6

    .line 1
    new-instance v0, Lbwa;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v1, p1

    .line 8
    move v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lbwa;-><init>(FFFFI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Llk7;->d(Llk7;)Llk7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic u(Llk7;FFI)Llk7;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lcwa;->t(Llk7;FF)Llk7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final v(Llk7;Lmz0;Z)Llk7;
    .locals 3

    .line 1
    sget-object v0, Lpf;->u:Lmz0;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcwa;->f:Lpgc;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lpf;->t:Lmz0;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcwa;->g:Lpgc;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lpgc;

    .line 28
    .line 29
    new-instance v1, Lfbc;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v1, p1, v2}, Lfbc;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Ley2;->f:Ley2;

    .line 36
    .line 37
    invoke-direct {v0, v2, p2, v1, p1}, Lpgc;-><init>(Ley2;ZLx95;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v0

    .line 41
    :goto_0
    invoke-interface {p0, p1}, Llk7;->d(Llk7;)Llk7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static synthetic w(Llk7;I)Llk7;
    .locals 1

    .line 1
    sget-object p1, Lpf;->u:Lmz0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Lcwa;->v(Llk7;Lmz0;Z)Llk7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final x(Llk7;Loq;Z)Llk7;
    .locals 3

    .line 1
    sget-object v0, Lpf;->o:Lnz0;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcwa;->h:Lpgc;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lpf;->k:Lnz0;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcwa;->i:Lpgc;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lpgc;

    .line 28
    .line 29
    new-instance v1, Lfbc;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v1, p1, v2}, Lfbc;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Ley2;->j:Ley2;

    .line 36
    .line 37
    invoke-direct {v0, v2, p2, v1, p1}, Lpgc;-><init>(Ley2;ZLx95;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v0

    .line 41
    :goto_0
    invoke-interface {p0, p1}, Llk7;->d(Llk7;)Llk7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static synthetic y(Llk7;I)Llk7;
    .locals 1

    .line 1
    sget-object v0, Lpf;->o:Lnz0;

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    :goto_0
    invoke-static {p0, v0, p1}, Lcwa;->x(Llk7;Loq;Z)Llk7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static z(Llk7;)Llk7;
    .locals 5

    .line 1
    sget-object v0, Lpf;->x:Llz0;

    .line 2
    .line 3
    invoke-static {v0, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcwa;->d:Lpgc;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lpf;->w:Llz0;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcwa;->e:Lpgc;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Lpgc;

    .line 24
    .line 25
    new-instance v2, Lfbc;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, v0, v3}, Lfbc;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Ley2;->i:Ley2;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v1, v3, v4, v2, v0}, Lpgc;-><init>(Ley2;ZLx95;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :goto_0
    invoke-interface {p0, v0}, Llk7;->d(Llk7;)Llk7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
