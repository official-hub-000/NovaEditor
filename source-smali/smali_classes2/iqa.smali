.class public abstract Liqa;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:I

.field public static final b:Lh84;

.field public static final c:Lh84;

.field public static final d:Lh84;

.field public static final e:Lh84;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ls0a;->Q(IILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Liqa;->a:I

    .line 12
    .line 13
    new-instance v0, Lh84;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "PERMIT"

    .line 18
    .line 19
    invoke-direct {v0, v4, v2, v3}, Lh84;-><init>(Ljava/lang/String;IZ)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Liqa;->b:Lh84;

    .line 23
    .line 24
    new-instance v0, Lh84;

    .line 25
    .line 26
    const-string v4, "TAKEN"

    .line 27
    .line 28
    invoke-direct {v0, v4, v2, v3}, Lh84;-><init>(Ljava/lang/String;IZ)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Liqa;->c:Lh84;

    .line 32
    .line 33
    new-instance v0, Lh84;

    .line 34
    .line 35
    const-string v4, "BROKEN"

    .line 36
    .line 37
    invoke-direct {v0, v4, v2, v3}, Lh84;-><init>(Ljava/lang/String;IZ)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Liqa;->d:Lh84;

    .line 41
    .line 42
    new-instance v0, Lh84;

    .line 43
    .line 44
    const-string v4, "CANCELLED"

    .line 45
    .line 46
    invoke-direct {v0, v4, v2, v3}, Lh84;-><init>(Ljava/lang/String;IZ)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Liqa;->e:Lh84;

    .line 50
    .line 51
    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    .line 52
    .line 53
    const/16 v2, 0x10

    .line 54
    .line 55
    invoke-static {v2, v1, v0}, Ls0a;->Q(IILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sput v0, Liqa;->f:I

    .line 60
    .line 61
    return-void
.end method

.method public static a(I)Lhqa;
    .locals 1

    .line 1
    new-instance v0, Lhqa;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgqa;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
