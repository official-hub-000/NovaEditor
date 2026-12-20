.class public abstract Lck7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lx5b;

.field public static final b:Lx5b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpj7;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lpj7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lx5b;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lx5b;-><init>(Li95;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lck7;->a:Lx5b;

    .line 13
    .line 14
    new-instance v0, Lpj7;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-direct {v0, v1}, Lpj7;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lx5b;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lx5b;-><init>(Li95;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lck7;->b:Lx5b;

    .line 26
    .line 27
    return-void
.end method

.method public static a(La77;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lwxb;->f:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {p0, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lvxb;

    .line 44
    .line 45
    new-instance v2, Lbk7;

    .line 46
    .line 47
    iget-object v3, v1, Lvxb;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v1, Lvxb;->b:Lzsa;

    .line 50
    .line 51
    invoke-direct {v2, v3, v1}, Lbk7;-><init>(Ljava/lang/String;Lzsa;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-object v0

    .line 59
    :cond_1
    invoke-static {}, Liu2;->e()V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    sget-object p0, Lck7;->b:Lx5b;

    .line 65
    .line 66
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/util/List;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    sget-object p0, Lck7;->a:Lx5b;

    .line 74
    .line 75
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/util/List;

    .line 80
    .line 81
    return-object p0
.end method
