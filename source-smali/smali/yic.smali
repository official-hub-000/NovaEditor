.class public final Lyic;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lhjc;

.field public final b:Lljc;


# direct methods
.method public constructor <init>(Lhjc;Lljc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyic;->a:Lhjc;

    .line 5
    .line 6
    iput-object p2, p0, Lyic;->b:Lljc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lojc;)Ljyc;
    .locals 6

    .line 1
    iget-wide v3, p1, Lojc;->a:J

    .line 2
    .line 3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lyic;->a:Lhjc;

    .line 12
    .line 13
    iget-object v2, v1, Lhjc;->a:Ltjc;

    .line 14
    .line 15
    const-string v5, "warmUpIntegrityToken(%s)"

    .line 16
    .line 17
    invoke-virtual {v2, v5, v0}, Ltjc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lp7b;

    .line 21
    .line 22
    invoke-direct {v2}, Lp7b;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ldjc;

    .line 26
    .line 27
    move-object v5, v2

    .line 28
    invoke-direct/range {v0 .. v5}, Ldjc;-><init>(Lhjc;Lp7b;JLp7b;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lhjc;->e:Lkic;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Lwjc;

    .line 37
    .line 38
    invoke-direct {v3, v1, v2, v2, v0}, Lwjc;-><init>(Lkic;Lp7b;Lp7b;Lgjc;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lkic;->a()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    new-instance v0, Lkpc;

    .line 49
    .line 50
    const/16 v1, 0xf

    .line 51
    .line 52
    invoke-direct {v0, v1, p0, p1}, Lkpc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v2, Lp7b;->a:Ljyc;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object p1, Lq7b;->a:Ldga;

    .line 61
    .line 62
    new-instance v1, Ljyc;

    .line 63
    .line 64
    invoke-direct {v1}, Ljyc;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lytc;

    .line 68
    .line 69
    invoke-direct {v2, p1, v0, v1}, Lytc;-><init>(Ljava/util/concurrent/Executor;Lkpc;Ljyc;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Ljyc;->b:Lt26;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lt26;->c(Lytc;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljyc;->i()V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method
