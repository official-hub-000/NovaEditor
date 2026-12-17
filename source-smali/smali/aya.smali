.class public final Laya;
.super Lo1b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo1b;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Laya;->c:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lo1b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Laya;

    .line 5
    .line 6
    iget p1, p1, Laya;->c:I

    .line 7
    .line 8
    iput p1, p0, Laya;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lo1b;
    .locals 1

    .line 1
    new-instance v0, Laya;

    .line 2
    .line 3
    iget p0, p0, Laya;->c:I

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Laya;-><init>(JI)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
