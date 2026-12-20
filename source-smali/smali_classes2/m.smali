.class public final enum Lm;
.super Ljava/lang/Enum;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final enum i:Lm;

.field public static final enum j:Lm;

.field public static final enum k:Lm;

.field public static final enum l:Lm;

.field public static final synthetic m:[Lm;

.field public static final synthetic n:Lya4;


# instance fields
.field public final f:Liv5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lu36;->w()Liv5;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "SALVOS"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lm;-><init>(ILiv5;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lm;->i:Lm;

    .line 14
    .line 15
    new-instance v1, Lm;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {}, Lxca;->W()Liv5;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "RECENTES"

    .line 23
    .line 24
    invoke-direct {v1, v2, v3, v4}, Lm;-><init>(ILiv5;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lm;->j:Lm;

    .line 28
    .line 29
    new-instance v2, Lm;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {}, Lxca;->X()Liv5;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "FAVORITOS"

    .line 37
    .line 38
    invoke-direct {v2, v3, v4, v5}, Lm;-><init>(ILiv5;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lm;->k:Lm;

    .line 42
    .line 43
    new-instance v3, Lm;

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-static {}, Lkj2;->y()Liv5;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v6, "PASTAS"

    .line 51
    .line 52
    invoke-direct {v3, v4, v5, v6}, Lm;-><init>(ILiv5;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lm;->l:Lm;

    .line 56
    .line 57
    filled-new-array {v0, v1, v2, v3}, [Lm;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lm;->m:[Lm;

    .line 62
    .line 63
    new-instance v1, Lya4;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lya4;-><init>([Ljava/lang/Enum;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lm;->n:Lya4;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(ILiv5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm;->f:Liv5;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm;
    .locals 1

    .line 1
    const-class v0, Lm;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lm;
    .locals 1

    .line 1
    sget-object v0, Lm;->m:[Lm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm;

    .line 8
    .line 9
    return-object v0
.end method
