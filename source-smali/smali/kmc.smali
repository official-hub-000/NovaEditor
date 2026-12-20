.class public final Lkmc;
.super Lqf5;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final k:Lkpc;

.field public static final l:Lyc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnlb;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnlb;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lyjc;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lyjc;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lkpc;

    .line 16
    .line 17
    const-string v3, "GoogleAuthService.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lkpc;-><init>(Ljava/lang/String;Lu36;Lnlb;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lkmc;->k:Lkpc;

    .line 23
    .line 24
    const-string v0, "GoogleAuthServiceClient"

    .line 25
    .line 26
    filled-new-array {v0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lyc1;

    .line 31
    .line 32
    const-string v2, "Auth"

    .line 33
    .line 34
    invoke-direct {v1, v2, v0}, Lyc1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lkmc;->l:Lyc1;

    .line 38
    .line 39
    return-void
.end method
