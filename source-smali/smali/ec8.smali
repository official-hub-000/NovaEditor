.class public final synthetic Lec8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lec5;


# static fields
.field public static final a:Lec8;

.field private static final descriptor:Lhra;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lec8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lec8;->a:Lec8;

    .line 7
    .line 8
    new-instance v1, Lbc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.export.PacoteDaNuvem.Corte"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lbc9;-><init>(Ljava/lang/String;Lec5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "primeiroUs"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "ateUs"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "duracaoUs"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lbc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lec8;->descriptor:Lhra;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lpe6;
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [Lpe6;

    .line 3
    .line 4
    sget-object v0, Ly57;->a:Ly57;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    return-object p0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lec8;->descriptor:Lhra;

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
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    move v11, v1

    .line 12
    move-wide v5, v2

    .line 13
    move-wide v7, v5

    .line 14
    move-wide v9, v7

    .line 15
    move v2, v0

    .line 16
    :goto_0
    if-eqz v2, :cond_4

    .line 17
    .line 18
    invoke-interface {p1, p0}, Ldy1;->j(Lhra;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, -0x1

    .line 23
    if-eq v3, v4, :cond_3

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    if-eq v3, v0, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0, v4}, Ldy1;->D(Lhra;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    or-int/lit8 v11, v11, 0x4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v3}, Liu2;->f(I)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-interface {p1, p0, v0}, Ldy1;->D(Lhra;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    or-int/lit8 v11, v11, 0x2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-interface {p1, p0, v1}, Ldy1;->D(Lhra;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    or-int/lit8 v11, v11, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v2, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-interface {p1, p0}, Ldy1;->a(Lhra;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lfc8;

    .line 64
    .line 65
    invoke-direct/range {v4 .. v11}, Lfc8;-><init>(JJJI)V

    .line 66
    .line 67
    .line 68
    return-object v4
.end method

.method public final getDescriptor()Lhra;
    .locals 0

    .line 1
    sget-object p0, Lec8;->descriptor:Lhra;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lb94;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lfc8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lec8;->descriptor:Lhra;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lb94;->c(Lhra;)Ley1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget-wide v1, p2, Lfc8;->a:J

    .line 14
    .line 15
    invoke-interface {p1, p0, v0, v1, v2}, Ley1;->j(Lhra;IJ)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget-wide v1, p2, Lfc8;->b:J

    .line 20
    .line 21
    invoke-interface {p1, p0, v0, v1, v2}, Ley1;->j(Lhra;IJ)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iget-wide v1, p2, Lfc8;->c:J

    .line 26
    .line 27
    invoke-interface {p1, p0, v0, v1, v2}, Ley1;->j(Lhra;IJ)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0}, Ley1;->a(Lhra;)V

    .line 31
    .line 32
    .line 33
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
