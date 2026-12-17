.class public final Ldya;
.super Lo1b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo1b;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ldya;->c:Ljava/lang/Object;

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
    check-cast p1, Ldya;

    .line 5
    .line 6
    iget-object p1, p1, Ldya;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Ldya;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lo1b;
    .locals 1

    .line 1
    new-instance v0, Ldya;

    .line 2
    .line 3
    iget-object p0, p0, Ldya;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Ldya;-><init>(JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
