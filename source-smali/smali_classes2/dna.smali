.class public abstract Ldna;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lh84;

.field public static final b:Lh84;

.field public static final c:Lh84;

.field public static final d:Lh84;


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
    const-string v3, "STATE_REG"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lh84;-><init>(Ljava/lang/String;IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ldna;->a:Lh84;

    .line 11
    .line 12
    new-instance v0, Lh84;

    .line 13
    .line 14
    const-string v3, "STATE_COMPLETED"

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2}, Lh84;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldna;->b:Lh84;

    .line 20
    .line 21
    new-instance v0, Lh84;

    .line 22
    .line 23
    const-string v3, "STATE_CANCELLED"

    .line 24
    .line 25
    invoke-direct {v0, v3, v1, v2}, Lh84;-><init>(Ljava/lang/String;IZ)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Ldna;->c:Lh84;

    .line 29
    .line 30
    new-instance v0, Lh84;

    .line 31
    .line 32
    const-string v3, "NO_RESULT"

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2}, Lh84;-><init>(Ljava/lang/String;IZ)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Ldna;->d:Lh84;

    .line 38
    .line 39
    return-void
.end method
