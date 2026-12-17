.class public final enum Lno9;
.super Ljava/lang/Enum;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final enum j:Lno9;

.field public static final enum k:Lno9;

.field public static final enum l:Lno9;

.field public static final enum m:Lno9;

.field public static final synthetic n:[Lno9;

.field public static final synthetic o:Lya4;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lno9;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "AUTO"

    .line 7
    .line 8
    const-string v4, "Auto"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lno9;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lno9;->j:Lno9;

    .line 14
    .line 15
    new-instance v2, Lno9;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v4, "M\u00e1xima"

    .line 19
    .line 20
    const-string v5, "FULL"

    .line 21
    .line 22
    invoke-direct {v2, v1, v3, v5, v4}, Lno9;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lno9;->k:Lno9;

    .line 26
    .line 27
    new-instance v1, Lno9;

    .line 28
    .line 29
    const-string v3, "Metade"

    .line 30
    .line 31
    const/high16 v4, 0x3f000000    # 0.5f

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const-string v6, "HALF"

    .line 35
    .line 36
    invoke-direct {v1, v4, v5, v6, v3}, Lno9;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lno9;->l:Lno9;

    .line 40
    .line 41
    new-instance v3, Lno9;

    .line 42
    .line 43
    const-string v4, "Quarto"

    .line 44
    .line 45
    const/high16 v5, 0x3e800000    # 0.25f

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    const-string v7, "DRAFT"

    .line 49
    .line 50
    invoke-direct {v3, v5, v6, v7, v4}, Lno9;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v3, Lno9;->m:Lno9;

    .line 54
    .line 55
    filled-new-array {v0, v2, v1, v3}, [Lno9;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lno9;->n:[Lno9;

    .line 60
    .line 61
    new-instance v1, Lya4;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lya4;-><init>([Ljava/lang/Enum;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lno9;->o:Lya4;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(FILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lno9;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p1, p0, Lno9;->i:F

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lno9;
    .locals 1

    .line 1
    const-class v0, Lno9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lno9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lno9;
    .locals 1

    .line 1
    sget-object v0, Lno9;->n:[Lno9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lno9;

    .line 8
    .line 9
    return-object v0
.end method
