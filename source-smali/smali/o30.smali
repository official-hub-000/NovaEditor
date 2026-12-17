.class public final Lo30;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ln30;


# instance fields
.field public final a:Lxt8;

.field public final b:Lcua;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg26;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lg26;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lo30;->a:Lxt8;

    .line 16
    .line 17
    new-instance v0, Lcua;

    .line 18
    .line 19
    invoke-direct {v0}, Lcua;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lo30;->b:Lcua;

    .line 23
    .line 24
    return-void
.end method
