.class public abstract Ler5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lf57;

.field public static final b:Ltl1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpRequestLifecycle"

    .line 2
    .line 3
    invoke-static {v0}, Lh57;->c(Ljava/lang/String;)Lf57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ler5;->a:Lf57;

    .line 8
    .line 9
    new-instance v0, Lpq5;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lpq5;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "RequestLifecycle"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lyj2;->D(Lt95;Ljava/lang/String;)Ltl1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ler5;->b:Ltl1;

    .line 22
    .line 23
    return-void
.end method
