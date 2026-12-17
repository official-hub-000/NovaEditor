.class public abstract Lss7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lh84;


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
    const-string v3, "NO_OWNER"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lh84;-><init>(Ljava/lang/String;IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lss7;->a:Lh84;

    .line 11
    .line 12
    return-void
.end method

.method public static a()Lrs7;
    .locals 1

    .line 1
    new-instance v0, Lrs7;

    .line 2
    .line 3
    invoke-direct {v0}, Lrs7;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
