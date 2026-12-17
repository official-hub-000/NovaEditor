.class public abstract Lbm0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lkpc;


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
    const/4 v2, 0x6

    .line 11
    invoke-direct {v1, v2}, Lyjc;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lkpc;

    .line 15
    .line 16
    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lkpc;-><init>(Ljava/lang/String;Lu36;Lnlb;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lbm0;->a:Lkpc;

    .line 22
    .line 23
    return-void
.end method
