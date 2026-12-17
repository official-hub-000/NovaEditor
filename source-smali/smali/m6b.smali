.class public final synthetic Lm6b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lec5;


# static fields
.field public static final a:Lm6b;

.field private static final descriptor:Lhra;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm6b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm6b;->a:Lm6b;

    .line 7
    .line 8
    new-instance v1, Lbc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.TabelaDeCreditos"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lbc9;-><init>(Ljava/lang/String;Lec5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "moeda"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "pacotes"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "saldoAvulso"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "pedeCpf"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lm6b;->descriptor:Lhra;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lpe6;
    .locals 3

    .line 1
    sget-object p0, Ln6b;->e:[Lik6;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Lpe6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Ll2b;->a:Ll2b;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object p0, p0, v1

    .line 13
    .line 14
    invoke-interface {p0}, Lik6;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    sget-object v1, Le26;->a:Le26;

    .line 22
    .line 23
    aput-object v1, v0, p0

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    sget-object v1, Lr31;->a:Lr31;

    .line 27
    .line 28
    aput-object v1, v0, p0

    .line 29
    .line 30
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lm6b;->descriptor:Lhra;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lko2;->c(Lhra;)Ldy1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ln6b;->e:[Lik6;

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
    move v6, v2

    .line 14
    move v9, v6

    .line 15
    move v10, v9

    .line 16
    move-object v7, v3

    .line 17
    move-object v8, v7

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    invoke-interface {p1, p0}, Ldy1;->j(Lhra;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v11, -0x1

    .line 25
    if-eq v5, v11, :cond_4

    .line 26
    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    if-eq v5, v1, :cond_2

    .line 30
    .line 31
    const/4 v11, 0x2

    .line 32
    if-eq v5, v11, :cond_1

    .line 33
    .line 34
    const/4 v10, 0x3

    .line 35
    if-ne v5, v10, :cond_0

    .line 36
    .line 37
    invoke-interface {p1, p0, v10}, Ldy1;->y(Lhra;I)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    or-int/lit8 v6, v6, 0x8

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v5}, Liu2;->f(I)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_1
    invoke-interface {p1, p0, v11}, Ldy1;->s(Lhra;I)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    or-int/lit8 v6, v6, 0x4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    aget-object v5, v0, v1

    .line 56
    .line 57
    invoke-interface {v5}, Lik6;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lpe6;

    .line 62
    .line 63
    invoke-interface {p1, p0, v1, v5, v8}, Ldy1;->r(Lhra;ILpe6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v8, v5

    .line 68
    check-cast v8, Ljava/util/List;

    .line 69
    .line 70
    or-int/lit8 v6, v6, 0x2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-interface {p1, p0, v2}, Ldy1;->n(Lhra;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    or-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move v4, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-interface {p1, p0}, Ldy1;->a(Lhra;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Ln6b;

    .line 86
    .line 87
    invoke-direct/range {v5 .. v10}, Ln6b;-><init>(ILjava/lang/String;Ljava/util/List;IZ)V

    .line 88
    .line 89
    .line 90
    return-object v5
.end method

.method public final getDescriptor()Lhra;
    .locals 0

    .line 1
    sget-object p0, Lm6b;->descriptor:Lhra;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lb94;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ln6b;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Ln6b;->d:Z

    .line 7
    .line 8
    iget v0, p2, Ln6b;->c:I

    .line 9
    .line 10
    iget-object v1, p2, Ln6b;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object p2, p2, Ln6b;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Lm6b;->descriptor:Lhra;

    .line 15
    .line 16
    invoke-interface {p1, v2}, Lb94;->c(Lhra;)Ley1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Ln6b;->e:[Lik6;

    .line 21
    .line 22
    invoke-interface {p1, v2}, Ley1;->f(Lhra;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v4, "usd"

    .line 30
    .line 31
    invoke-static {p2, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    :goto_0
    const/4 v4, 0x0

    .line 38
    invoke-interface {p1, v2, v4, p2}, Ley1;->w(Lhra;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-interface {p1, v2}, Ley1;->f(Lhra;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object p2, Lr84;->f:Lr84;

    .line 49
    .line 50
    invoke-static {v1, p2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    :goto_1
    const/4 p2, 0x1

    .line 57
    aget-object v3, v3, p2

    .line 58
    .line 59
    invoke-interface {v3}, Lik6;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lpe6;

    .line 64
    .line 65
    invoke-interface {p1, v2, p2, v3, v1}, Ley1;->o(Lhra;ILpe6;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1, v2}, Ley1;->f(Lhra;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    if-eqz v0, :cond_5

    .line 76
    .line 77
    :goto_2
    const/4 p2, 0x2

    .line 78
    invoke-interface {p1, p2, v0, v2}, Ley1;->v(IILhra;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-interface {p1, v2}, Ley1;->f(Lhra;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    if-eqz p0, :cond_7

    .line 89
    .line 90
    :goto_3
    const/4 p2, 0x3

    .line 91
    invoke-interface {p1, v2, p2, p0}, Ley1;->n(Lhra;IZ)V

    .line 92
    .line 93
    .line 94
    :cond_7
    invoke-interface {p1, v2}, Ley1;->a(Lhra;)V

    .line 95
    .line 96
    .line 97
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
