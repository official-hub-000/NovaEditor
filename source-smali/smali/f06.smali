.class public final synthetic Lf06;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lec5;


# static fields
.field public static final a:Lf06;

.field private static final descriptor:Lhra;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf06;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf06;->a:Lf06;

    .line 7
    .line 8
    new-instance v1, Lbc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.InicioDoExportNaNuvem"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lbc9;-><init>(Ljava/lang/String;Lec5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "tamanhoDaParte"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "partes"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "midias"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lf06;->descriptor:Lhra;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lpe6;
    .locals 3

    .line 1
    sget-object p0, Lwh7;->a:Lwh7;

    .line 2
    .line 3
    invoke-static {p0}, Ltv;->K(Lpe6;)Lpe6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Lpe6;

    .line 9
    .line 10
    sget-object v1, Ll2b;->a:Ll2b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Ly57;->a:Ly57;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Le26;->a:Le26;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    aput-object p0, v0, v1

    .line 27
    .line 28
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lf06;->descriptor:Lhra;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lko2;->c(Lhra;)Ldy1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    move v6, v1

    .line 13
    move v10, v6

    .line 14
    move-object v7, v2

    .line 15
    move-object v11, v7

    .line 16
    move-wide v8, v3

    .line 17
    move v3, v0

    .line 18
    :goto_0
    if-eqz v3, :cond_5

    .line 19
    .line 20
    invoke-interface {p1, p0}, Ldy1;->j(Lhra;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, -0x1

    .line 25
    if-eq v4, v5, :cond_4

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    if-eq v4, v0, :cond_2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    if-ne v4, v5, :cond_0

    .line 36
    .line 37
    sget-object v4, Lwh7;->a:Lwh7;

    .line 38
    .line 39
    invoke-interface {p1, p0, v5, v4, v11}, Ldy1;->x(Lhra;ILpe6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v11, v4

    .line 44
    check-cast v11, Lxh7;

    .line 45
    .line 46
    or-int/lit8 v6, v6, 0x8

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v4}, Liu2;->f(I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_1
    invoke-interface {p1, p0, v5}, Ldy1;->s(Lhra;I)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    or-int/lit8 v6, v6, 0x4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {p1, p0, v0}, Ldy1;->D(Lhra;I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    or-int/lit8 v6, v6, 0x2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-interface {p1, p0, v1}, Ldy1;->n(Lhra;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    or-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v3, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-interface {p1, p0}, Ldy1;->a(Lhra;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lg06;

    .line 80
    .line 81
    invoke-direct/range {v5 .. v11}, Lg06;-><init>(ILjava/lang/String;JILxh7;)V

    .line 82
    .line 83
    .line 84
    return-object v5
.end method

.method public final getDescriptor()Lhra;
    .locals 0

    .line 1
    sget-object p0, Lf06;->descriptor:Lhra;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lb94;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lg06;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lg06;->d:Lxh7;

    .line 7
    .line 8
    iget v0, p2, Lg06;->c:I

    .line 9
    .line 10
    iget-wide v1, p2, Lg06;->b:J

    .line 11
    .line 12
    iget-object p2, p2, Lg06;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v3, Lf06;->descriptor:Lhra;

    .line 15
    .line 16
    invoke-interface {p1, v3}, Lb94;->c(Lhra;)Ley1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, v3}, Ley1;->f(Lhra;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v4, ""

    .line 28
    .line 29
    invoke-static {p2, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    :goto_0
    const/4 v4, 0x0

    .line 36
    invoke-interface {p1, v3, v4, p2}, Ley1;->w(Lhra;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {p1, v3}, Ley1;->f(Lhra;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-wide/32 v5, 0x1000000

    .line 48
    .line 49
    .line 50
    cmp-long p2, v1, v5

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    :goto_1
    invoke-interface {p1, v3, v4, v1, v2}, Ley1;->j(Lhra;IJ)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-interface {p1, v3}, Ley1;->f(Lhra;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    if-eq v0, v4, :cond_5

    .line 65
    .line 66
    :goto_2
    const/4 p2, 0x2

    .line 67
    invoke-interface {p1, p2, v0, v3}, Ley1;->v(IILhra;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-interface {p1, v3}, Ley1;->f(Lhra;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    if-eqz p0, :cond_7

    .line 78
    .line 79
    :goto_3
    sget-object p2, Lwh7;->a:Lwh7;

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    invoke-interface {p1, v3, v0, p2, p0}, Ley1;->z(Lhra;ILpe6;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    invoke-interface {p1, v3}, Ley1;->a(Lhra;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final bridge typeParametersSerializers()[Lpe6;
    .locals 0

    .line 1
    sget-object p0, Lj0c;->L:[Lpe6;

    .line 2
    .line 3
    return-object p0
.end method
