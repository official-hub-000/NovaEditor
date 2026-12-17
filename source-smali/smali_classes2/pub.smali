.class public final enum Lpub;
.super Ljava/lang/Enum;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpub;",
        ">;"
    }
.end annotation

.annotation runtime Lnra;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;

.field public static final f:Lik6;

.field public static final enum i:Lpub;

.field public static final enum j:Lpub;

.field public static final synthetic k:[Lpub;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpub;

    .line 2
    .line 3
    const-string v1, "NUMERO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lpub;->i:Lpub;

    .line 10
    .line 11
    new-instance v1, Lpub;

    .line 12
    .line 13
    const-string v2, "COR"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lpub;->j:Lpub;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lpub;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lpub;->k:[Lpub;

    .line 26
    .line 27
    new-instance v0, Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lpub;->Companion:Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;

    .line 33
    .line 34
    new-instance v0, Lkhb;

    .line 35
    .line 36
    const/16 v1, 0x15

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lkhb;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lno6;->f:Lno6;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lgj2;->L(Lno6;Li95;)Lik6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lpub;->f:Lik6;

    .line 48
    .line 49
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpub;
    .locals 1

    .line 1
    const-class v0, Lpub;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpub;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpub;
    .locals 1

    .line 1
    sget-object v0, Lpub;->k:[Lpub;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpub;

    .line 8
    .line 9
    return-object v0
.end method
