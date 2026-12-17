.class public abstract Lvz2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lqj0;

.field public static final b:Lqj0;

.field public static final c:Ltl1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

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
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-object v3, v2

    .line 14
    :goto_0
    new-instance v4, Li0c;

    .line 15
    .line 16
    invoke-direct {v4, v1, v3}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lqj0;

    .line 20
    .line 21
    const-string v3, "SkipSaveBody"

    .line 22
    .line 23
    invoke-direct {v1, v3, v4}, Lqj0;-><init>(Ljava/lang/String;Li0c;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lvz2;->a:Lqj0;

    .line 27
    .line 28
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_1
    invoke-static {v0}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :catchall_1
    new-instance v0, Li0c;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lqj0;

    .line 42
    .line 43
    const-string v2, "ResponseBodySaved"

    .line 44
    .line 45
    invoke-direct {v1, v2, v0}, Lqj0;-><init>(Ljava/lang/String;Li0c;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lvz2;->b:Lqj0;

    .line 49
    .line 50
    sget-object v0, Luz2;->f:Luz2;

    .line 51
    .line 52
    new-instance v1, Lpi2;

    .line 53
    .line 54
    const/16 v2, 0x1c

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lpi2;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ltl1;

    .line 60
    .line 61
    const-string v3, "DoubleReceivePlugin"

    .line 62
    .line 63
    invoke-direct {v2, v0, v1, v3}, Ltl1;-><init>(Li95;Lt95;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v2, Lvz2;->c:Ltl1;

    .line 67
    .line 68
    return-void
.end method
