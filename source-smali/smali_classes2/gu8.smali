.class public final enum Lgu8;
.super Ljava/lang/Enum;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final enum f:Lgu8;

.field public static final synthetic i:[Lgu8;

.field public static final synthetic j:Lya4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lgu8;

    .line 2
    .line 3
    const-string v1, "TEXTO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgu8;->f:Lgu8;

    .line 10
    .line 11
    new-instance v1, Lgu8;

    .line 12
    .line 13
    const-string v2, "TRACO"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lgu8;

    .line 20
    .line 21
    const-string v3, "BRILHO"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lgu8;

    .line 28
    .line 29
    const-string v4, "SOMBRA"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lgu8;

    .line 36
    .line 37
    const-string v5, "ESPACAMENTO"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3, v4}, [Lgu8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lgu8;->i:[Lgu8;

    .line 48
    .line 49
    new-instance v1, Lya4;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lya4;-><init>([Ljava/lang/Enum;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lgu8;->j:Lya4;

    .line 55
    .line 56
    return-void
.end method

.method public static b()Lya4;
    .locals 1

    .line 1
    sget-object v0, Lgu8;->j:Lya4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgu8;
    .locals 1

    .line 1
    const-class v0, Lgu8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgu8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgu8;
    .locals 1

    .line 1
    sget-object v0, Lgu8;->i:[Lgu8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgu8;

    .line 8
    .line 9
    return-object v0
.end method
