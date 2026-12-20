.class public final synthetic Lx69;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lec5;


# static fields
.field public static final a:Lx69;

.field private static final descriptor:Lhra;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx69;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx69;->a:Lx69;

    .line 7
    .line 8
    new-instance v1, Lbc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.collab.PedidoParaEntrar"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lbc9;-><init>(Ljava/lang/String;Lec5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uid"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "nome"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "foto"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "desdeMs"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lx69;->descriptor:Lhra;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lpe6;
    .locals 3

    .line 1
    sget-object p0, Ll2b;->a:Ll2b;

    .line 2
    .line 3
    invoke-static {p0}, Ltv;->K(Lpe6;)Lpe6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Lpe6;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object p0, v1, v2

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    aput-object v0, v1, p0

    .line 18
    .line 19
    sget-object p0, Ly57;->a:Ly57;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aput-object p0, v1, v0

    .line 23
    .line 24
    return-object v1
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lx69;->descriptor:Lhra;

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
    move-object v9, v2

    .line 14
    move-object v10, v9

    .line 15
    move-object v11, v10

    .line 16
    move-wide v7, v3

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
    invoke-interface {p1, p0, v5}, Ldy1;->D(Lhra;I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    or-int/lit8 v6, v6, 0x8

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v4}, Liu2;->f(I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_1
    sget-object v4, Ll2b;->a:Ll2b;

    .line 49
    .line 50
    invoke-interface {p1, p0, v5, v4, v11}, Ldy1;->x(Lhra;ILpe6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v11, v4

    .line 55
    check-cast v11, Ljava/lang/String;

    .line 56
    .line 57
    or-int/lit8 v6, v6, 0x4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {p1, p0, v0}, Ldy1;->n(Lhra;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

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
    move-result-object v9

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
    new-instance v5, Ly69;

    .line 80
    .line 81
    invoke-direct/range {v5 .. v11}, Ly69;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v5
.end method

.method public final getDescriptor()Lhra;
    .locals 0

    .line 1
    sget-object p0, Lx69;->descriptor:Lhra;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lb94;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ly69;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lx69;->descriptor:Lhra;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lb94;->c(Lhra;)Ley1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Ly69;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v1, p2, Ly69;->d:J

    .line 15
    .line 16
    iget-object v3, p2, Ly69;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p2, p2, Ly69;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {p1, p0, v4, v0}, Ley1;->w(Lhra;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0}, Ley1;->f(Lhra;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, ""

    .line 32
    .line 33
    invoke-static {p2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :goto_0
    const/4 v0, 0x1

    .line 40
    invoke-interface {p1, p0, v0, p2}, Ley1;->w(Lhra;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {p1, p0}, Ley1;->f(Lhra;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eqz v3, :cond_3

    .line 51
    .line 52
    :goto_1
    sget-object p2, Ll2b;->a:Ll2b;

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-interface {p1, p0, v0, p2, v3}, Ley1;->z(Lhra;ILpe6;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-interface {p1, p0}, Ley1;->f(Lhra;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    cmp-long p2, v1, v3

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    :goto_2
    const/4 p2, 0x3

    .line 72
    invoke-interface {p1, p0, p2, v1, v2}, Ley1;->j(Lhra;IJ)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-interface {p1, p0}, Ley1;->a(Lhra;)V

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
