.class public final Lnp5;
.super La82;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lnp5;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnp5;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnp5;->i:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lqp5;->a(Ljava/util/List;Ljava/lang/Throwable;Lar5;La82;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ls2c;->a:Ls2c;

    .line 15
    .line 16
    return-object p0
.end method
