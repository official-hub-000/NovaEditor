.class public abstract Lkq2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lqj0;

.field public static final b:Lf57;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ls2c;

    .line 2
    .line 3
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v0}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v2, Li0c;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lqj0;

    .line 19
    .line 20
    const-string v1, "ValidateMark"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lqj0;-><init>(Ljava/lang/String;Li0c;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lkq2;->a:Lqj0;

    .line 26
    .line 27
    const-string v0, "io.ktor.client.plugins.DefaultResponseValidation"

    .line 28
    .line 29
    invoke-static {v0}, Lh57;->c(Ljava/lang/String;)Lf57;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lkq2;->b:Lf57;

    .line 34
    .line 35
    return-void
.end method
