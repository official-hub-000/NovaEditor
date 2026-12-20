.class public abstract Ldq5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lqj0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    const-class v1, Lcq5;

    .line 8
    .line 9
    sget-object v2, Lse6;->c:Lse6;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lz1a;->d(Ljava/lang/Class;Lse6;)Ll0c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lne2;->u0(Ll0c;)Lse6;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-class v2, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v2}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lne2;->u0(Ll0c;)Lse6;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lz1a;->b(Lse6;Lse6;)Ll0c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lz1a;->a:La2a;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v2, Ll0c;

    .line 39
    .line 40
    iget-object v3, v1, Ll0c;->f:Lee6;

    .line 41
    .line 42
    iget-object v4, v1, Ll0c;->i:Ljava/util/List;

    .line 43
    .line 44
    iget v1, v1, Ll0c;->j:I

    .line 45
    .line 46
    or-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    invoke-direct {v2, v3, v4, v1}, Ll0c;-><init>(Lee6;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    const/4 v2, 0x0

    .line 53
    :goto_0
    new-instance v1, Li0c;

    .line 54
    .line 55
    invoke-direct {v1, v0, v2}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lqj0;

    .line 59
    .line 60
    const-string v2, "EngineCapabilities"

    .line 61
    .line 62
    invoke-direct {v0, v2, v1}, Lqj0;-><init>(Ljava/lang/String;Li0c;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Ldq5;->a:Lqj0;

    .line 66
    .line 67
    sget-object v0, Lwr5;->a:Lwr5;

    .line 68
    .line 69
    invoke-static {v0}, Le4a;->B(Ljava/lang/Object;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    return-void
.end method
