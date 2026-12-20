.class public final Lk10;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lh0c;

.field public final b:Ljava/lang/Object;

.field public final c:Lw30;

.field public final d:Lxt8;

.field public final e:Lxt8;

.field public final f:Lps7;

.field public final g:Lm0b;

.field public final h:Lb40;

.field public final i:Lb40;

.field public final j:Lb40;

.field public final k:Lb40;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lh0c;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lk10;->a:Lh0c;

    .line 5
    .line 6
    iput-object p3, p0, Lk10;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lw30;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x3c

    .line 12
    .line 13
    invoke-direct {v0, p2, p1, v1, v2}, Lw30;-><init>(Lh0c;Ljava/lang/Object;Lb40;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lk10;->c:Lw30;

    .line 17
    .line 18
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lk10;->d:Lxt8;

    .line 25
    .line 26
    invoke-static {p1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lk10;->e:Lxt8;

    .line 31
    .line 32
    new-instance p1, Lps7;

    .line 33
    .line 34
    invoke-direct {p1}, Lps7;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lk10;->f:Lps7;

    .line 38
    .line 39
    new-instance p1, Lm0b;

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    invoke-direct {p1, p3, p2}, Lm0b;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lk10;->g:Lm0b;

    .line 46
    .line 47
    iget-object p1, v0, Lw30;->j:Lb40;

    .line 48
    .line 49
    instance-of p2, p1, Lx30;

    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    sget-object p3, Lj0c;->e:Lx30;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    instance-of p3, p1, Ly30;

    .line 57
    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    sget-object p3, Lj0c;->f:Ly30;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    instance-of p3, p1, Lz30;

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    sget-object p3, Lj0c;->g:Lz30;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object p3, Lj0c;->h:La40;

    .line 71
    .line 72
    :goto_0
    iput-object p3, p0, Lk10;->h:Lb40;

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    sget-object p1, Lj0c;->a:Lx30;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    instance-of p2, p1, Ly30;

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    sget-object p1, Lj0c;->b:Ly30;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    instance-of p1, p1, Lz30;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    sget-object p1, Lj0c;->c:Lz30;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    sget-object p1, Lj0c;->d:La40;

    .line 94
    .line 95
    :goto_1
    iput-object p1, p0, Lk10;->i:Lb40;

    .line 96
    .line 97
    iput-object p3, p0, Lk10;->j:Lb40;

    .line 98
    .line 99
    iput-object p1, p0, Lk10;->k:Lb40;

    .line 100
    .line 101
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lh0c;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 102
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lk10;-><init>(Ljava/lang/Object;Lh0c;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lk10;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lk10;->a:Lh0c;

    .line 2
    .line 3
    iget-object v1, p0, Lk10;->k:Lb40;

    .line 4
    .line 5
    iget-object v2, p0, Lk10;->j:Lb40;

    .line 6
    .line 7
    iget-object v3, p0, Lk10;->h:Lb40;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lk10;->i:Lb40;

    .line 16
    .line 17
    invoke-static {v1, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object p0, v0, Lh0c;->a:Lt95;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lb40;

    .line 31
    .line 32
    invoke-virtual {p0}, Lb40;->b()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    if-ge v4, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lb40;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v2, v4}, Lb40;->a(I)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    cmpg-float v6, v6, v7

    .line 49
    .line 50
    if-ltz v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lb40;->a(I)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v1, v4}, Lb40;->a(I)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    cmpl-float v6, v6, v7

    .line 61
    .line 62
    if-lez v6, :cond_2

    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0, v4}, Lb40;->a(I)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v2, v4}, Lb40;->a(I)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v1, v4}, Lb40;->a(I)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v5, v6, v7}, Lth2;->R(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {p0, v5, v4}, Lb40;->e(FI)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iget-object p1, v0, Lh0c;->b:Lt95;

    .line 90
    .line 91
    invoke-interface {p1, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(Lk10;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk10;->c:Lw30;

    .line 2
    .line 3
    iget-object v1, v0, Lw30;->j:Lb40;

    .line 4
    .line 5
    invoke-virtual {v1}, Lb40;->d()V

    .line 6
    .line 7
    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide v1, v0, Lw30;->k:J

    .line 11
    .line 12
    iget-object p0, p0, Lk10;->d:Lxt8;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static c(Lk10;Ljava/lang/Object;Lv30;Lt95;Lz72;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lk10;->g:Lm0b;

    .line 6
    .line 7
    :cond_0
    move-object v1, p2

    .line 8
    iget-object p2, p0, Lk10;->a:Lh0c;

    .line 9
    .line 10
    iget-object p2, p2, Lh0c;->b:Lt95;

    .line 11
    .line 12
    iget-object v0, p0, Lk10;->c:Lw30;

    .line 13
    .line 14
    iget-object v0, v0, Lw30;->j:Lb40;

    .line 15
    .line 16
    invoke-interface {p2, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    and-int/lit8 p5, p5, 0x8

    .line 21
    .line 22
    if-eqz p5, :cond_1

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    :cond_1
    move-object v8, p3

    .line 26
    invoke-virtual {p0}, Lk10;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v2, p0, Lk10;->a:Lh0c;

    .line 31
    .line 32
    new-instance v0, Lm7b;

    .line 33
    .line 34
    iget-object p3, v2, Lh0c;->a:Lt95;

    .line 35
    .line 36
    invoke-interface {p3, p2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    move-object v5, p3

    .line 41
    check-cast v5, Lb40;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    invoke-direct/range {v0 .. v5}, Lm7b;-><init>(Lv30;Lh0c;Ljava/lang/Object;Ljava/lang/Object;Lb40;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lk10;->c:Lw30;

    .line 48
    .line 49
    iget-wide v6, p1, Lw30;->k:J

    .line 50
    .line 51
    iget-object p1, p0, Lk10;->f:Lps7;

    .line 52
    .line 53
    new-instance v2, Lik;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    move-object v3, p0

    .line 57
    move-object v4, p2

    .line 58
    move-object v5, v0

    .line 59
    invoke-direct/range {v2 .. v9}, Lik;-><init>(Lk10;Ljava/lang/Object;Lp30;JLt95;Lz72;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2, p4}, Lps7;->a(Lps7;Lt95;Lz72;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lk10;->c:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->i:Lxt8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk10;->d:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f(Lz72;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lzc3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, p2, v1, v2}, Lzc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lk10;->f:Lps7;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Lps7;->a(Lps7;Lt95;Lz72;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lgi2;->f:Lgi2;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 20
    .line 21
    return-object p0
.end method

.method public final g(Lb5b;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lj10;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lj10;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lk10;->f:Lps7;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Lps7;->a(Lps7;Lt95;Lz72;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lgi2;->f:Lgi2;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 20
    .line 21
    return-object p0
.end method
