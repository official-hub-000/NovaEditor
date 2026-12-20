.class public abstract Lh1b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lh84;

.field public static final b:Lh84;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh84;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "NONE"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lh84;-><init>(Ljava/lang/String;IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lh1b;->a:Lh84;

    .line 11
    .line 12
    new-instance v0, Lh84;

    .line 13
    .line 14
    const-string v3, "PENDING"

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2}, Lh84;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lh1b;->b:Lh84;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lg1b;
    .locals 1

    .line 1
    new-instance v0, Lg1b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lg28;->a:Lh84;

    .line 6
    .line 7
    :cond_0
    invoke-direct {v0, p0}, Lg1b;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
