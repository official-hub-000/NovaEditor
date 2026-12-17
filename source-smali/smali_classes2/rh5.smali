.class public final synthetic Lrh5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lec5;


# static fields
.field public static final a:Lrh5;

.field private static final descriptor:Lhra;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrh5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrh5;->a:Lrh5;

    .line 7
    .line 8
    new-instance v1, Lbc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.persistence.GradeDaComposicaoDto"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lbc9;-><init>(Ljava/lang/String;Lec5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "modeloId"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "espacamentoDp"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "raioDp"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "corDaMolduraArgb"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "camadasPorCelula"

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lrh5;->descriptor:Lhra;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lpe6;
    .locals 3

    .line 1
    sget-object p0, Lsh5;->f:[Lik6;

    .line 2
    .line 3
    const/4 v0, 0x5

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
    sget-object v1, Lzw4;->a:Lzw4;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Ly57;->a:Ly57;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    aget-object p0, p0, v1

    .line 26
    .line 27
    invoke-interface {p0}, Lik6;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    aput-object p0, v0, v1

    .line 32
    .line 33
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lrh5;->descriptor:Lhra;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lko2;->c(Lhra;)Ldy1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lsh5;->f:[Lik6;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    move v10, v4

    .line 18
    move-object v11, v5

    .line 19
    move v12, v6

    .line 20
    move v13, v12

    .line 21
    move-wide v14, v7

    .line 22
    move v6, v3

    .line 23
    move-object v7, v11

    .line 24
    :goto_0
    if-eqz v6, :cond_6

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ldy1;->j(Lhra;)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v9, -0x1

    .line 31
    if-eq v8, v9, :cond_5

    .line 32
    .line 33
    if-eqz v8, :cond_4

    .line 34
    .line 35
    if-eq v8, v3, :cond_3

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    if-eq v8, v9, :cond_2

    .line 39
    .line 40
    const/4 v9, 0x3

    .line 41
    if-eq v8, v9, :cond_1

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    if-ne v8, v9, :cond_0

    .line 45
    .line 46
    aget-object v8, v2, v9

    .line 47
    .line 48
    invoke-interface {v8}, Lik6;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lpe6;

    .line 53
    .line 54
    invoke-interface {v1, v0, v9, v8, v7}, Ldy1;->r(Lhra;ILpe6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/util/Map;

    .line 59
    .line 60
    or-int/lit8 v10, v10, 0x10

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v8}, Liu2;->f(I)V

    .line 64
    .line 65
    .line 66
    return-object v5

    .line 67
    :cond_1
    invoke-interface {v1, v0, v9}, Ldy1;->D(Lhra;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v14

    .line 71
    or-int/lit8 v10, v10, 0x8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-interface {v1, v0, v9}, Ldy1;->i(Lhra;I)F

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    or-int/lit8 v10, v10, 0x4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-interface {v1, v0, v3}, Ldy1;->i(Lhra;I)F

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    or-int/lit8 v10, v10, 0x2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-interface {v1, v0, v4}, Ldy1;->n(Lhra;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    or-int/lit8 v10, v10, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    move v6, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_6
    invoke-interface {v1, v0}, Ldy1;->a(Lhra;)V

    .line 98
    .line 99
    .line 100
    new-instance v9, Lsh5;

    .line 101
    .line 102
    move-object/from16 v16, v7

    .line 103
    .line 104
    invoke-direct/range {v9 .. v16}, Lsh5;-><init>(ILjava/lang/String;FFJLjava/util/Map;)V

    .line 105
    .line 106
    .line 107
    return-object v9
.end method

.method public final getDescriptor()Lhra;
    .locals 0

    .line 1
    sget-object p0, Lrh5;->descriptor:Lhra;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lb94;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lsh5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lrh5;->descriptor:Lhra;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lb94;->c(Lhra;)Ley1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lsh5;->f:[Lik6;

    .line 13
    .line 14
    iget-object v1, p2, Lsh5;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lsh5;->e:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p0, v3, v1}, Ley1;->w(Lhra;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget v3, p2, Lsh5;->b:F

    .line 24
    .line 25
    invoke-interface {p1, p0, v1, v3}, Ley1;->E(Lhra;IF)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    iget v3, p2, Lsh5;->c:F

    .line 30
    .line 31
    invoke-interface {p1, p0, v1, v3}, Ley1;->E(Lhra;IF)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    iget-wide v3, p2, Lsh5;->d:J

    .line 36
    .line 37
    invoke-interface {p1, p0, v1, v3, v4}, Ley1;->j(Lhra;IJ)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p0}, Ley1;->f(Lhra;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p2, Ls84;->f:Ls84;

    .line 48
    .line 49
    invoke-static {v2, p2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    :goto_0
    const/4 p2, 0x4

    .line 56
    aget-object v0, v0, p2

    .line 57
    .line 58
    invoke-interface {v0}, Lik6;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lpe6;

    .line 63
    .line 64
    invoke-interface {p1, p0, p2, v0, v2}, Ley1;->o(Lhra;ILpe6;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-interface {p1, p0}, Ley1;->a(Lhra;)V

    .line 68
    .line 69
    .line 70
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
