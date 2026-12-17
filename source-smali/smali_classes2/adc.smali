.class public final Ladc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final c:Lmha;

.field public static final d:Lqj0;


# instance fields
.field public final a:J

.field public final b:Lvq7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmha;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmha;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ladc;->c:Lmha;

    .line 9
    .line 10
    const-class v0, Ladc;

    .line 11
    .line 12
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    invoke-static {v0}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    new-instance v2, Li0c;

    .line 23
    .line 24
    invoke-direct {v2, v1, v0}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lqj0;

    .line 28
    .line 29
    const-string v1, "Websocket"

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lqj0;-><init>(Ljava/lang/String;Li0c;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Ladc;->d:Lqj0;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(JLvq7;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ladc;->a:J

    .line 8
    .line 9
    iput-object p3, p0, Ladc;->b:Lvq7;

    .line 10
    .line 11
    return-void
.end method
