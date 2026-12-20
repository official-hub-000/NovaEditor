.class public final Lhy6;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lmy6;

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lmy6;FLz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhy6;->f:Lmy6;

    .line 2
    .line 3
    iput p2, p0, Lhy6;->i:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 1

    .line 1
    new-instance p1, Lhy6;

    .line 2
    .line 3
    iget-object v0, p0, Lhy6;->f:Lmy6;

    .line 4
    .line 5
    iget p0, p0, Lhy6;->i:F

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lhy6;-><init>(Lmy6;FLz72;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lei2;

    .line 2
    .line 3
    check-cast p2, Lz72;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhy6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhy6;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhy6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lhy6;->f:Lmy6;

    .line 5
    .line 6
    iget-object v0, p1, Lmy6;->h2:Lxt8;

    .line 7
    .line 8
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lvw6;

    .line 13
    .line 14
    instance-of v1, v0, Lsw6;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lsw6;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lsw6;->a:Lxg7;

    .line 25
    .line 26
    iget v0, v0, Lsw6;->b:I

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lsw6;

    .line 32
    .line 33
    iget p0, p0, Lhy6;->i:F

    .line 34
    .line 35
    invoke-direct {v2, v1, v0, p0}, Lsw6;-><init>(Lxg7;IF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lmy6;->x1(Lvw6;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 42
    .line 43
    return-object p0
.end method
