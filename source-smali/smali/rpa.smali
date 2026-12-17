.class public abstract Lrpa;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrpa;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Llk7;Lt95;)Llk7;
    .locals 1

    .line 1
    new-instance v0, Lfl1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lfl1;-><init>(Lt95;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Llk7;->d(Llk7;)Llk7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Llk7;ZLt95;)Llk7;
    .locals 1

    .line 1
    new-instance v0, Lqa0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lqa0;-><init>(ZLt95;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Llk7;->d(Llk7;)Llk7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
