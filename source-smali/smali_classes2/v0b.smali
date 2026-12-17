.class public final enum Lv0b;
.super Ljava/lang/Enum;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final enum f:Lv0b;

.field public static final synthetic i:[Lv0b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv0b;

    .line 2
    .line 3
    const-string v1, "OVERRIDE_READ_ONLY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lv0b;->f:Lv0b;

    .line 10
    .line 11
    filled-new-array {v0}, [Lv0b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lv0b;->i:[Lv0b;

    .line 16
    .line 17
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv0b;
    .locals 1

    .line 1
    const-class v0, Lv0b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv0b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lv0b;
    .locals 1

    .line 1
    sget-object v0, Lv0b;->i:[Lv0b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lv0b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lv0b;

    .line 8
    .line 9
    return-object v0
.end method
