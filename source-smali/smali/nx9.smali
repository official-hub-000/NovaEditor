.class public final synthetic Lnx9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lec5;


# static fields
.field public static final a:Lnx9;

.field private static final descriptor:Lhra;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnx9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnx9;->a:Lnx9;

    .line 7
    .line 8
    new-instance v1, Lbc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.RascunhoDoPin"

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
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "midias"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "detalhes"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "criadoEm"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lnx9;->descriptor:Lhra;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lpe6;
    .locals 3

    .line 1
    sget-object p0, Lox9;->e:[Lik6;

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
    sget-object v1, Ltw2;->a:Ltw2;

    .line 22
    .line 23
    aput-object v1, v0, p0

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    sget-object v1, Ly57;->a:Ly57;

    .line 27
    .line 28
    aput-object v1, v0, p0

    .line 29
    .line 30
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lnx9;->descriptor:Lhra;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lko2;->c(Lhra;)Ldy1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lox9;->e:[Lik6;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    move v7, v2

    .line 15
    move-object v8, v3

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-wide v11, v4

    .line 19
    move v4, v1

    .line 20
    :goto_0
    if-eqz v4, :cond_5

    .line 21
    .line 22
    invoke-interface {p1, p0}, Ldy1;->j(Lhra;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, -0x1

    .line 27
    if-eq v5, v6, :cond_4

    .line 28
    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    if-eq v5, v1, :cond_2

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    if-ne v5, v6, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, p0, v6}, Ldy1;->D(Lhra;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v11

    .line 43
    or-int/lit8 v7, v7, 0x8

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v5}, Liu2;->f(I)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_1
    sget-object v5, Ltw2;->a:Ltw2;

    .line 51
    .line 52
    invoke-interface {p1, p0, v6, v5, v10}, Ldy1;->r(Lhra;ILpe6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v10, v5

    .line 57
    check-cast v10, Luw2;

    .line 58
    .line 59
    or-int/lit8 v7, v7, 0x4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-object v5, v0, v1

    .line 63
    .line 64
    invoke-interface {v5}, Lik6;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lpe6;

    .line 69
    .line 70
    invoke-interface {p1, p0, v1, v5, v9}, Ldy1;->r(Lhra;ILpe6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    move-object v9, v5

    .line 75
    check-cast v9, Ljava/util/List;

    .line 76
    .line 77
    or-int/lit8 v7, v7, 0x2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-interface {p1, p0, v2}, Ldy1;->n(Lhra;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    or-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move v4, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-interface {p1, p0}, Ldy1;->a(Lhra;)V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lox9;

    .line 93
    .line 94
    invoke-direct/range {v6 .. v12}, Lox9;-><init>(ILjava/lang/String;Ljava/util/List;Luw2;J)V

    .line 95
    .line 96
    .line 97
    return-object v6
.end method

.method public final getDescriptor()Lhra;
    .locals 0

    .line 1
    sget-object p0, Lnx9;->descriptor:Lhra;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lb94;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lox9;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lnx9;->descriptor:Lhra;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lb94;->c(Lhra;)Ley1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lox9;->e:[Lik6;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p2, Lox9;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, p0, v1, v2}, Ley1;->w(Lhra;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    invoke-interface {v0}, Lik6;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lpe6;

    .line 28
    .line 29
    iget-object v2, p2, Lox9;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1, p0, v1, v0, v2}, Ley1;->o(Lhra;ILpe6;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ltw2;->a:Ltw2;

    .line 35
    .line 36
    iget-object v1, p2, Lox9;->c:Luw2;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-interface {p1, p0, v2, v0, v1}, Ley1;->o(Lhra;ILpe6;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    iget-wide v1, p2, Lox9;->d:J

    .line 44
    .line 45
    invoke-interface {p1, p0, v0, v1, v2}, Ley1;->j(Lhra;IJ)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p0}, Ley1;->a(Lhra;)V

    .line 49
    .line 50
    .line 51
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
