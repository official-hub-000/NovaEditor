.class public abstract Lbdc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lqj0;

.field public static final b:Lf57;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    const-class v2, Lpcc;

    .line 8
    .line 9
    sget-object v3, Lse6;->c:Lse6;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lz1a;->d(Ljava/lang/Class;Lse6;)Ll0c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lne2;->u0(Ll0c;)Lse6;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v2}, Lz1a;->d(Ljava/lang/Class;Lse6;)Ll0c;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    new-instance v2, Li0c;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lqj0;

    .line 31
    .line 32
    const-string v1, "Websocket extensions"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lqj0;-><init>(Ljava/lang/String;Li0c;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lbdc;->a:Lqj0;

    .line 38
    .line 39
    const-string v0, "io.ktor.client.plugins.websocket.WebSockets"

    .line 40
    .line 41
    invoke-static {v0}, Lh57;->c(Ljava/lang/String;)Lf57;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lbdc;->b:Lf57;

    .line 46
    .line 47
    return-void
.end method
