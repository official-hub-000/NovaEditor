.class public final Lji2;
.super Lvh2;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final j:Lji2;

.field public static final k:Lmq2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lji2;

    .line 2
    .line 3
    invoke-direct {v0}, Lvh2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lji2;->j:Lji2;

    .line 7
    .line 8
    sget-object v0, Lqy2;->a:Lmq2;

    .line 9
    .line 10
    sput-object v0, Lji2;->k:Lmq2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lsh2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lji2;->k:Lmq2;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lmq2;->d(Lsh2;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(Lsh2;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lji2;->k:Lmq2;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method
