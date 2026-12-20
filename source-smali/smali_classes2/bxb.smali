.class public final enum Lbxb;
.super Ljava/lang/Enum;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final enum i:Lbxb;

.field public static final enum j:Lbxb;

.field public static final enum k:Lbxb;

.field public static final enum l:Lbxb;

.field public static final enum m:Lbxb;

.field public static final enum n:Lbxb;

.field public static final enum o:Lbxb;

.field public static final synthetic p:[Lbxb;

.field public static final synthetic q:Lya4;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lbxb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Com keyframes"

    .line 5
    .line 6
    const-string v3, "COM_KEYFRAMES"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lbxb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lbxb;->i:Lbxb;

    .line 12
    .line 13
    new-instance v1, Lbxb;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Sem keyframes"

    .line 17
    .line 18
    const-string v4, "SEM_KEYFRAMES"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lbxb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lbxb;->j:Lbxb;

    .line 24
    .line 25
    new-instance v2, Lbxb;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "R\u00e1pidos \u00b7 at\u00e9 0,5 s"

    .line 29
    .line 30
    const-string v5, "RAPIDOS"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lbxb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lbxb;->k:Lbxb;

    .line 36
    .line 37
    new-instance v3, Lbxb;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Longos \u00b7 2 s ou mais"

    .line 41
    .line 42
    const-string v6, "LONGOS"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lbxb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lbxb;->l:Lbxb;

    .line 48
    .line 49
    new-instance v4, Lbxb;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Reagem ao som"

    .line 53
    .line 54
    const-string v7, "COM_SOM"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lbxb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lbxb;->m:Lbxb;

    .line 60
    .line 61
    new-instance v5, Lbxb;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "1 efeito"

    .line 65
    .line 66
    const-string v8, "UM_EFEITO"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lbxb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lbxb;->n:Lbxb;

    .line 72
    .line 73
    new-instance v6, Lbxb;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "Combos \u00b7 3+ efeitos"

    .line 77
    .line 78
    const-string v9, "COMBOS"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lbxb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lbxb;->o:Lbxb;

    .line 84
    .line 85
    filled-new-array/range {v0 .. v6}, [Lbxb;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lbxb;->p:[Lbxb;

    .line 90
    .line 91
    new-instance v1, Lya4;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Lya4;-><init>([Ljava/lang/Enum;)V

    .line 94
    .line 95
    .line 96
    sput-object v1, Lbxb;->q:Lya4;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbxb;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbxb;
    .locals 1

    .line 1
    const-class v0, Lbxb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbxb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbxb;
    .locals 1

    .line 1
    sget-object v0, Lbxb;->p:[Lbxb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbxb;

    .line 8
    .line 9
    return-object v0
.end method
