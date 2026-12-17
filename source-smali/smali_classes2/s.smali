.class public final enum Ls;
.super Ljava/lang/Enum;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final synthetic l:[Ls;

.field public static final synthetic m:Lya4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Liv5;

.field public final j:Ljava/util/Set;

.field public final k:Lc65;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ls;

    .line 2
    .line 3
    invoke-static {}, Lqda;->r()Liv5;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    sget-object v1, Lnub;->f:Lnub;

    .line 8
    .line 9
    invoke-static {v1}, Le4a;->B(Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    sget-object v6, Lc65;->k:Lc65;

    .line 14
    .line 15
    const-string v1, "VIDEO"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "V\u00eddeo"

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Ls;-><init>(Ljava/lang/String;ILjava/lang/String;Liv5;Ljava/util/Set;Lc65;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ls;

    .line 24
    .line 25
    invoke-static {}, Lgj2;->z()Liv5;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-object v2, Lnub;->i:Lnub;

    .line 30
    .line 31
    invoke-static {v2}, Le4a;->B(Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    sget-object v7, Lc65;->o:Lc65;

    .line 36
    .line 37
    const-string v2, "GIF"

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const-string v4, "GIF"

    .line 41
    .line 42
    invoke-direct/range {v1 .. v7}, Ls;-><init>(Ljava/lang/String;ILjava/lang/String;Liv5;Ljava/util/Set;Lc65;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ls;

    .line 46
    .line 47
    invoke-static {}, Ljk2;->d0()Liv5;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object v3, Lnub;->j:Lnub;

    .line 52
    .line 53
    invoke-static {v3}, Le4a;->B(Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Lc65;->p:Lc65;

    .line 58
    .line 59
    const-string v3, "SOM"

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    const-string v5, "Som"

    .line 63
    .line 64
    invoke-direct/range {v2 .. v8}, Ls;-><init>(Ljava/lang/String;ILjava/lang/String;Liv5;Ljava/util/Set;Lc65;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ls;

    .line 68
    .line 69
    invoke-static {}, Lue2;->A()Liv5;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget-object v4, Lnub;->l:Lnub;

    .line 74
    .line 75
    sget-object v5, Lnub;->m:Lnub;

    .line 76
    .line 77
    sget-object v6, Lnub;->k:Lnub;

    .line 78
    .line 79
    filled-new-array {v6, v4, v5}, [Lnub;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Lhd0;->A1([Ljava/lang/Object;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Lc65;->s:Lc65;

    .line 88
    .line 89
    const-string v4, "IMAGEM"

    .line 90
    .line 91
    const/4 v5, 0x3

    .line 92
    const-string v6, "Imagem"

    .line 93
    .line 94
    invoke-direct/range {v3 .. v9}, Ls;-><init>(Ljava/lang/String;ILjava/lang/String;Liv5;Ljava/util/Set;Lc65;)V

    .line 95
    .line 96
    .line 97
    filled-new-array {v0, v1, v2, v3}, [Ls;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Ls;->l:[Ls;

    .line 102
    .line 103
    new-instance v1, Lya4;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lya4;-><init>([Ljava/lang/Enum;)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Ls;->m:Lya4;

    .line 109
    .line 110
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Liv5;Ljava/util/Set;Lc65;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ls;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Ls;->i:Liv5;

    .line 7
    .line 8
    iput-object p5, p0, Ls;->j:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p6, p0, Ls;->k:Lc65;

    .line 11
    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls;
    .locals 1

    .line 1
    const-class v0, Ls;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ls;
    .locals 1

    .line 1
    sget-object v0, Ls;->l:[Ls;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ls;

    .line 8
    .line 9
    return-object v0
.end method
