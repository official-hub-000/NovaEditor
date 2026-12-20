.class public final Lbya;
.super Lo1b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo1b;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lbya;->c:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lo1b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lbya;

    .line 5
    .line 6
    iget-wide v0, p1, Lbya;->c:J

    .line 7
    .line 8
    iput-wide v0, p0, Lbya;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lo1b;
    .locals 3

    .line 1
    new-instance v0, Lbya;

    .line 2
    .line 3
    iget-wide v1, p0, Lbya;->c:J

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1, v2}, Lbya;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
