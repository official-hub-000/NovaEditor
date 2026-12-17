.class public final Ley7;
.super Lb7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lm96;


# static fields
.field public static final i:Ley7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ley7;

    .line 2
    .line 3
    sget-object v1, Lh94;->x:Lh94;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb7;-><init>(Lrh2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ley7;->i:Ley7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C(Lt95;)Lyy2;
    .locals 0

    .line 1
    sget-object p0, Lfy7;->f:Lfy7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g0(La82;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final i(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(ZZLt95;)Lyy2;
    .locals 0

    .line 1
    sget-object p0, Lfy7;->f:Lfy7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Lx96;)Ltj1;
    .locals 0

    .line 1
    sget-object p0, Lfy7;->f:Lfy7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final start()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
