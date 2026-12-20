.class public final Lf58;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public A:Lzlc;

.field public a:Lg6b;

.field public b:Lzda;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ly1a;

.field public f:Z

.field public g:Lpf;

.field public h:Z

.field public i:Z

.field public j:Lpf;

.field public k:Lmz2;

.field public l:Ljava/net/ProxySelector;

.field public m:Lpf;

.field public n:Ljavax/net/SocketFactory;

.field public o:Ljavax/net/ssl/SSLSocketFactory;

.field public p:Ljavax/net/ssl/X509TrustManager;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Le58;

.field public t:Luh1;

.field public u:Le;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg6b;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lg6b;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lf58;->a:Lg6b;

    .line 12
    .line 13
    new-instance v0, Lzda;

    .line 14
    .line 15
    const/16 v1, 0xb

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lzda;-><init>(IB)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lf58;->b:Lzda;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lf58;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lf58;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Ly1a;

    .line 38
    .line 39
    const/16 v1, 0xe

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ly1a;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lf58;->e:Ly1a;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lf58;->f:Z

    .line 48
    .line 49
    sget-object v1, Lpf;->z:Lpf;

    .line 50
    .line 51
    iput-object v1, p0, Lf58;->g:Lpf;

    .line 52
    .line 53
    iput-boolean v0, p0, Lf58;->h:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lf58;->i:Z

    .line 56
    .line 57
    sget-object v0, Lpf;->b0:Lpf;

    .line 58
    .line 59
    iput-object v0, p0, Lf58;->j:Lpf;

    .line 60
    .line 61
    sget-object v0, Lmz2;->g:Lbm1;

    .line 62
    .line 63
    iput-object v0, p0, Lf58;->k:Lmz2;

    .line 64
    .line 65
    iput-object v1, p0, Lf58;->m:Lpf;

    .line 66
    .line 67
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lf58;->n:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    sget-object v0, Lg58;->J:Ljava/util/List;

    .line 77
    .line 78
    iput-object v0, p0, Lf58;->q:Ljava/util/List;

    .line 79
    .line 80
    sget-object v0, Lg58;->I:Ljava/util/List;

    .line 81
    .line 82
    iput-object v0, p0, Lf58;->r:Ljava/util/List;

    .line 83
    .line 84
    sget-object v0, Le58;->a:Le58;

    .line 85
    .line 86
    iput-object v0, p0, Lf58;->s:Le58;

    .line 87
    .line 88
    sget-object v0, Luh1;->c:Luh1;

    .line 89
    .line 90
    iput-object v0, p0, Lf58;->t:Luh1;

    .line 91
    .line 92
    const/16 v0, 0x2710

    .line 93
    .line 94
    iput v0, p0, Lf58;->v:I

    .line 95
    .line 96
    iput v0, p0, Lf58;->w:I

    .line 97
    .line 98
    iput v0, p0, Lf58;->x:I

    .line 99
    .line 100
    const-wide/16 v0, 0x400

    .line 101
    .line 102
    iput-wide v0, p0, Lf58;->z:J

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "timeout"

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lz4c;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lf58;->w:I

    .line 11
    .line 12
    return-void
.end method
