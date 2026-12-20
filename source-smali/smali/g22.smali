.class public final Lg22;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lmq2;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lmha;

.field public final e:Lpf;

.field public final f:Lsv7;

.field public final g:Lzt1;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Lbm1;


# direct methods
.method public constructor <init>(Lbm1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lknc;->B(Z)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lg22;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    sget-object p1, Lqy2;->a:Lmq2;

    .line 12
    .line 13
    iput-object p1, p0, Lg22;->b:Lmq2;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Lknc;->B(Z)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lg22;->c:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    new-instance v0, Lmha;

    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lmha;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lg22;->d:Lmha;

    .line 30
    .line 31
    sget-object v0, Lpf;->e0:Lpf;

    .line 32
    .line 33
    iput-object v0, p0, Lg22;->e:Lpf;

    .line 34
    .line 35
    sget-object v0, Lsv7;->k:Lsv7;

    .line 36
    .line 37
    iput-object v0, p0, Lg22;->f:Lsv7;

    .line 38
    .line 39
    new-instance v0, Lzt1;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lzt1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lg22;->g:Lzt1;

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    iput v0, p0, Lg22;->h:I

    .line 50
    .line 51
    const v0, 0x7fffffff

    .line 52
    .line 53
    .line 54
    iput v0, p0, Lg22;->i:I

    .line 55
    .line 56
    const/16 v0, 0x14

    .line 57
    .line 58
    iput v0, p0, Lg22;->k:I

    .line 59
    .line 60
    iput v1, p0, Lg22;->j:I

    .line 61
    .line 62
    iput-boolean p1, p0, Lg22;->l:Z

    .line 63
    .line 64
    new-instance p1, Lbm1;

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    invoke-direct {p1, v0}, Lbm1;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lg22;->m:Lbm1;

    .line 71
    .line 72
    return-void
.end method
