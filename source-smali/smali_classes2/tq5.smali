.class public abstract Ltq5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lf57;

.field public static final b:Ltl1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpPlainText"

    .line 2
    .line 3
    invoke-static {v0}, Lh57;->c(Ljava/lang/String;)Lf57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltq5;->a:Lf57;

    .line 8
    .line 9
    sget-object v0, Lqq5;->f:Lqq5;

    .line 10
    .line 11
    new-instance v1, Lpq5;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lpq5;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ltl1;

    .line 18
    .line 19
    const-string v3, "HttpPlainText"

    .line 20
    .line 21
    invoke-direct {v2, v0, v1, v3}, Ltl1;-><init>(Li95;Lt95;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Ltq5;->b:Ltl1;

    .line 25
    .line 26
    return-void
.end method
