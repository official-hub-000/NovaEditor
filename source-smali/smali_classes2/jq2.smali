.class public abstract Ljq2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lf57;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "io.ktor.client.plugins.DefaultRequest"

    .line 2
    .line 3
    invoke-static {v0}, Lh57;->c(Ljava/lang/String;)Lf57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljq2;->a:Lf57;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lxp5;Lt95;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Liq2;->b:Lbm1;

    .line 5
    .line 6
    new-instance v1, Ld9;

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-direct {v1, p1, v2}, Ld9;-><init>(Lt95;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lxp5;->b(Lhq5;Lt95;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
