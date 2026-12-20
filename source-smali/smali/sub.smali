.class public final enum Lsub;
.super Ljava/lang/Enum;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final enum f:Lsub;

.field public static final enum i:Lsub;

.field public static final enum j:Lsub;

.field public static final enum k:Lsub;

.field public static final enum l:Lsub;

.field public static final synthetic m:[Lsub;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lsub;

    .line 2
    .line 3
    const-string v1, "PASTA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsub;->f:Lsub;

    .line 10
    .line 11
    new-instance v1, Lsub;

    .line 12
    .line 13
    const-string v2, "IMAGEM"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lsub;->i:Lsub;

    .line 20
    .line 21
    new-instance v2, Lsub;

    .line 22
    .line 23
    const-string v3, "VIDEO"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lsub;->j:Lsub;

    .line 30
    .line 31
    new-instance v3, Lsub;

    .line 32
    .line 33
    const-string v4, "AUDIO"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lsub;->k:Lsub;

    .line 40
    .line 41
    new-instance v4, Lsub;

    .line 42
    .line 43
    const-string v5, "OUTRO"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lsub;->l:Lsub;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lsub;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lsub;->m:[Lsub;

    .line 56
    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsub;
    .locals 1

    .line 1
    const-class v0, Lsub;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsub;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsub;
    .locals 1

    .line 1
    sget-object v0, Lsub;->m:[Lsub;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsub;

    .line 8
    .line 9
    return-object v0
.end method
