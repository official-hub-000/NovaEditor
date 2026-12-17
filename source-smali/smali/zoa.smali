.class public abstract Lzoa;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Ljz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkda;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkda;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljz1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljz1;-><init>(Li95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lzoa;->a:Ljz1;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lyoa;J)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lyoa;->a()Lkr7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lkr7;->b(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
