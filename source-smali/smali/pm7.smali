.class public final enum Lpm7;
.super Ljava/lang/Enum;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final enum i:Lpm7;

.field public static final enum j:Lpm7;

.field public static final enum k:Lpm7;

.field public static final enum l:Lpm7;

.field public static final enum m:Lpm7;

.field public static final enum n:Lpm7;

.field public static final synthetic o:[Lpm7;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lpm7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "malicioso"

    .line 5
    .line 6
    const-string v3, "MALICIOSO"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lpm7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lpm7;->i:Lpm7;

    .line 12
    .line 13
    new-instance v1, Lpm7;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "trava"

    .line 17
    .line 18
    const-string v4, "TRAVA"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lpm7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lpm7;->j:Lpm7;

    .line 24
    .line 25
    new-instance v2, Lpm7;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "improprio"

    .line 29
    .line 30
    const-string v5, "IMPROPRIO"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lpm7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lpm7;->k:Lpm7;

    .line 36
    .line 37
    new-instance v3, Lpm7;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "spam"

    .line 41
    .line 42
    const-string v6, "SPAM"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lpm7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lpm7;->l:Lpm7;

    .line 48
    .line 49
    new-instance v4, Lpm7;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "copiado"

    .line 53
    .line 54
    const-string v7, "COPIADO"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lpm7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lpm7;->m:Lpm7;

    .line 60
    .line 61
    new-instance v5, Lpm7;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "outro"

    .line 65
    .line 66
    const-string v8, "OUTRO"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lpm7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lpm7;->n:Lpm7;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v5}, [Lpm7;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lpm7;->o:[Lpm7;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lpm7;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpm7;
    .locals 1

    .line 1
    const-class v0, Lpm7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpm7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpm7;
    .locals 1

    .line 1
    sget-object v0, Lpm7;->o:[Lpm7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpm7;

    .line 8
    .line 9
    return-object v0
.end method
