.class public final Lb3b;
.super Los2;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lpd9;
.implements Lyy4;
.implements Lrz4;


# instance fields
.field public x:Li95;

.field public y:Z

.field public final z:Lh5b;


# direct methods
.method public constructor <init>(Li95;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Los2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb3b;->x:Li95;

    .line 5
    .line 6
    new-instance p1, Lc2;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lc2;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ld5b;->a:Lfd9;

    .line 14
    .line 15
    new-instance v0, Lh5b;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1, v1, v1, p1}, Lh5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Los2;->g1(Lhs2;)Lhs2;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lb3b;->z:Lh5b;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final E(Ltz4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ltz4;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lb3b;->y:Z

    .line 6
    .line 7
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb3b;->z:Lh5b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh5b;->J()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()J
    .locals 4

    .line 1
    sget-object v0, Lj41;->N:Lh03;

    .line 2
    .line 3
    invoke-static {p0}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lnj6;->F:Llt2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v0, Lbwb;->b:I

    .line 13
    .line 14
    const/high16 v0, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-interface {p0, v0}, Llt2;->y0(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x42200000    # 40.0f

    .line 21
    .line 22
    invoke-interface {p0, v2}, Llt2;->y0(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-interface {p0, v0}, Llt2;->y0(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p0, v2}, Llt2;->y0(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, v3, v0, p0}, Lmha;->m(IIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public final z(Lfd9;Lgd9;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb3b;->z:Lh5b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lh5b;->z(Lfd9;Lgd9;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
