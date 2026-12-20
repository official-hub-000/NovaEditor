.class public abstract Lmf8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Llf8;

.field public static final b:Lcf8;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v11, Llf8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v11, v0}, Llf8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v11, Lmf8;->a:Llf8;

    .line 8
    .line 9
    sget-object v8, Lsv7;->J:Lsv7;

    .line 10
    .line 11
    new-instance v9, Ljl6;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v9, v1}, Ljl6;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lo84;->f:Lo84;

    .line 18
    .line 19
    invoke-static {v1}, Lfi2;->e(Lsh2;)Ls72;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    invoke-static {v0, v0, v0, v0, v1}, Lc42;->b(IIIII)J

    .line 26
    .line 27
    .line 28
    move-result-wide v12

    .line 29
    new-instance v0, Lcf8;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    sget-object v4, Lba8;->i:Lba8;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct/range {v0 .. v13}, Lcf8;-><init>(IIILba8;IIILsv7;Lfd7;Lei2;Llt2;J)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lmf8;->b:Lcf8;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lcf8;I)J
    .locals 6

    .line 1
    iget v0, p0, Lcf8;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcf8;->b:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    int-to-long v2, p1

    .line 7
    int-to-long v4, v1

    .line 8
    mul-long/2addr v2, v4

    .line 9
    iget p1, p0, Lcf8;->f:I

    .line 10
    .line 11
    neg-int p1, p1

    .line 12
    int-to-long v4, p1

    .line 13
    add-long/2addr v2, v4

    .line 14
    iget p1, p0, Lcf8;->d:I

    .line 15
    .line 16
    int-to-long v4, p1

    .line 17
    add-long/2addr v2, v4

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr v2, v0

    .line 20
    iget-object p1, p0, Lcf8;->e:Lba8;

    .line 21
    .line 22
    sget-object v0, Lba8;->i:Lba8;

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcf8;->g()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    shr-long/2addr v0, p1

    .line 33
    :goto_0
    long-to-int p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcf8;->g()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide v4, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v4

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object p0, p0, Lcf8;->n:Lsv7;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-static {p0, p0, p1}, Lth2;->S(III)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int/2addr p1, p0

    .line 57
    int-to-long p0, p1

    .line 58
    sub-long/2addr v2, p0

    .line 59
    const-wide/16 p0, 0x0

    .line 60
    .line 61
    cmp-long v0, v2, p0

    .line 62
    .line 63
    if-gez v0, :cond_1

    .line 64
    .line 65
    return-wide p0

    .line 66
    :cond_1
    return-wide v2
.end method

.method public static final b(ILi95;Lxx1;I)Leq2;
    .locals 5

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_0
    new-array p3, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Leq2;->H:Lofc;

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    check-cast v2, Lwb5;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lwb5;->e(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move-object v3, p2

    .line 19
    check-cast v3, Lwb5;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4}, Lwb5;->d(F)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    or-int/2addr v2, v3

    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lwb5;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    or-int/2addr v2, v3

    .line 35
    check-cast p2, Lwb5;

    .line 36
    .line 37
    invoke-virtual {p2}, Lwb5;->R()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lvx1;->a:Lbm1;

    .line 44
    .line 45
    if-ne v3, v2, :cond_2

    .line 46
    .line 47
    :cond_1
    new-instance v3, Lbd5;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-direct {v3, p0, p1, v2}, Lbd5;-><init>(ILjava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    check-cast v3, Li95;

    .line 57
    .line 58
    invoke-static {p3, v1, v3, p2, v0}, Ls3a;->G([Ljava/lang/Object;Lwha;Li95;Lxx1;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Leq2;

    .line 63
    .line 64
    iget-object p2, p0, Leq2;->G:Lxt8;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method
