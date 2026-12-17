.class public final synthetic Ld8a;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lec5;


# static fields
.field public static final a:Ld8a;

.field private static final descriptor:Lhra;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld8a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld8a;->a:Ld8a;

    .line 7
    .line 8
    new-instance v1, Lbc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.RespostaDoHistorico"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lbc9;-><init>(Ljava/lang/String;Lec5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "assets"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "success"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "message"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Ld8a;->descriptor:Lhra;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lpe6;
    .locals 2

    .line 1
    sget-object p0, Le8a;->d:[Lik6;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Lpe6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    invoke-interface {p0}, Lik6;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    sget-object v1, Lr31;->a:Lr31;

    .line 17
    .line 18
    aput-object v1, v0, p0

    .line 19
    .line 20
    sget-object p0, Ll2b;->a:Ll2b;

    .line 21
    .line 22
    invoke-static {p0}, Ltv;->K(Lpe6;)Lpe6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object p0, v0, v1

    .line 28
    .line 29
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Ld8a;->descriptor:Lhra;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lko2;->c(Lhra;)Ldy1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Le8a;->d:[Lik6;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v5, v2

    .line 14
    move v7, v5

    .line 15
    move-object v6, v3

    .line 16
    move-object v8, v6

    .line 17
    :goto_0
    if-eqz v4, :cond_4

    .line 18
    .line 19
    invoke-interface {p1, p0}, Ldy1;->j(Lhra;)I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const/4 v10, -0x1

    .line 24
    if-eq v9, v10, :cond_3

    .line 25
    .line 26
    if-eqz v9, :cond_2

    .line 27
    .line 28
    if-eq v9, v1, :cond_1

    .line 29
    .line 30
    const/4 v10, 0x2

    .line 31
    if-ne v9, v10, :cond_0

    .line 32
    .line 33
    sget-object v9, Ll2b;->a:Ll2b;

    .line 34
    .line 35
    invoke-interface {p1, p0, v10, v9, v8}, Ldy1;->x(Lhra;ILpe6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Ljava/lang/String;

    .line 40
    .line 41
    or-int/lit8 v5, v5, 0x4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v9}, Liu2;->f(I)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_1
    invoke-interface {p1, p0, v1}, Ldy1;->y(Lhra;I)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    or-int/lit8 v5, v5, 0x2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    aget-object v9, v0, v2

    .line 56
    .line 57
    invoke-interface {v9}, Lik6;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Lpe6;

    .line 62
    .line 63
    invoke-interface {p1, p0, v2, v9, v6}, Ldy1;->r(Lhra;ILpe6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/util/List;

    .line 68
    .line 69
    or-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v4, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-interface {p1, p0}, Ldy1;->a(Lhra;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Le8a;

    .line 78
    .line 79
    invoke-direct {p0, v5, v8, v6, v7}, Le8a;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public final getDescriptor()Lhra;
    .locals 0

    .line 1
    sget-object p0, Ld8a;->descriptor:Lhra;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lb94;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Le8a;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Le8a;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v0, p2, Le8a;->b:Z

    .line 9
    .line 10
    iget-object p2, p2, Le8a;->a:Ljava/util/List;

    .line 11
    .line 12
    sget-object v1, Ld8a;->descriptor:Lhra;

    .line 13
    .line 14
    invoke-interface {p1, v1}, Lb94;->c(Lhra;)Ley1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Le8a;->d:[Lik6;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ley1;->f(Lhra;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v3, Lr84;->f:Lr84;

    .line 28
    .line 29
    invoke-static {p2, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    :goto_0
    const/4 v3, 0x0

    .line 36
    aget-object v2, v2, v3

    .line 37
    .line 38
    invoke-interface {v2}, Lik6;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lpe6;

    .line 43
    .line 44
    invoke-interface {p1, v1, v3, v2, p2}, Ley1;->o(Lhra;ILpe6;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {p1, v1}, Ley1;->f(Lhra;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-eq v0, v2, :cond_3

    .line 56
    .line 57
    :goto_1
    invoke-interface {p1, v1, v2, v0}, Ley1;->n(Lhra;IZ)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-interface {p1, v1}, Ley1;->f(Lhra;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    if-eqz p0, :cond_5

    .line 68
    .line 69
    :goto_2
    sget-object p2, Ll2b;->a:Ll2b;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-interface {p1, v1, v0, p2, p0}, Ley1;->z(Lhra;ILpe6;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-interface {p1, v1}, Ley1;->a(Lhra;)V

    .line 76
    .line 77
    .line 78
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
