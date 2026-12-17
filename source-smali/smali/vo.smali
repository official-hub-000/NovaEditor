.class public final synthetic Lvo;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lec5;


# static fields
.field public static final a:Lvo;

.field private static final descriptor:Lhra;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvo;->a:Lvo;

    .line 7
    .line 8
    new-instance v1, Lbc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.AjusteDoEnfeite"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lbc9;-><init>(Ljava/lang/String;Lec5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cor"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "cor2"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "duracao"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lvo;->descriptor:Lhra;

    .line 33
    .line 34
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
    invoke-static {p0}, Ltv;->K(Lpe6;)Lpe6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [Lpe6;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object p0, v1, v0

    .line 19
    .line 20
    sget-object p0, Lzw4;->a:Lzw4;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object p0, v1, v0

    .line 24
    .line 25
    return-object v1
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lvo;->descriptor:Lhra;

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
    const/4 v3, 0x0

    .line 11
    move v4, v0

    .line 12
    move v5, v1

    .line 13
    move-object v6, v2

    .line 14
    move-object v7, v6

    .line 15
    :goto_0
    if-eqz v4, :cond_4

    .line 16
    .line 17
    invoke-interface {p1, p0}, Ldy1;->j(Lhra;)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const/4 v9, -0x1

    .line 22
    if-eq v8, v9, :cond_3

    .line 23
    .line 24
    if-eqz v8, :cond_2

    .line 25
    .line 26
    if-eq v8, v0, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-ne v8, v3, :cond_0

    .line 30
    .line 31
    invoke-interface {p1, p0, v3}, Ldy1;->i(Lhra;I)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    or-int/lit8 v5, v5, 0x4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v8}, Liu2;->f(I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    sget-object v8, Ll2b;->a:Ll2b;

    .line 43
    .line 44
    invoke-interface {p1, p0, v0, v8, v7}, Ldy1;->x(Lhra;ILpe6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Ljava/lang/String;

    .line 49
    .line 50
    or-int/lit8 v5, v5, 0x2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v8, Ll2b;->a:Ll2b;

    .line 54
    .line 55
    invoke-interface {p1, p0, v1, v8, v6}, Ldy1;->x(Lhra;ILpe6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    or-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v4, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-interface {p1, p0}, Ldy1;->a(Lhra;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lwo;

    .line 70
    .line 71
    invoke-direct {p0, v3, v5, v6, v7}, Lwo;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method

.method public final getDescriptor()Lhra;
    .locals 0

    .line 1
    sget-object p0, Lvo;->descriptor:Lhra;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lb94;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lwo;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lwo;->c:F

    .line 7
    .line 8
    iget-object v0, p2, Lwo;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p2, p2, Lwo;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lvo;->descriptor:Lhra;

    .line 13
    .line 14
    invoke-interface {p1, v1}, Lb94;->c(Lhra;)Ley1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, v1}, Ley1;->f(Lhra;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p2, :cond_1

    .line 26
    .line 27
    :goto_0
    sget-object v2, Ll2b;->a:Ll2b;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface {p1, v1, v3, v2, p2}, Ley1;->z(Lhra;ILpe6;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p1, v1}, Ley1;->f(Lhra;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-eqz v0, :cond_3

    .line 41
    .line 42
    :goto_1
    sget-object p2, Ll2b;->a:Ll2b;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-interface {p1, v1, v2, p2, v0}, Ley1;->z(Lhra;ILpe6;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-interface {p1, v1}, Ley1;->f(Lhra;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    :goto_2
    const/4 p2, 0x2

    .line 64
    invoke-interface {p1, v1, p2, p0}, Ley1;->E(Lhra;IF)V

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-interface {p1, v1}, Ley1;->a(Lhra;)V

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
