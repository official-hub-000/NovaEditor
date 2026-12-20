.class public final Lyib;
.super Los2;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lmy1;
.implements Ldf5;


# instance fields
.field public x:Lx95;

.field public final y:Lxt8;


# direct methods
.method public constructor <init>(Lx95;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Los2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyib;->x:Lx95;

    .line 5
    .line 6
    sget-object p1, Lev7;->i:Lev7;

    .line 7
    .line 8
    new-instance v0, Lxt8;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Lxt8;-><init>(Ljava/lang/Object;Leya;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyib;->y:Lxt8;

    .line 15
    .line 16
    new-instance p1, Lc2;

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    invoke-direct {p1, p0, v0}, Lc2;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ld5b;->a:Lfd9;

    .line 24
    .line 25
    new-instance v0, Lh5b;

    .line 26
    .line 27
    invoke-direct {v0, v1, v1, v1, p1}, Lh5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Los2;->g1(Lhs2;)Lhs2;

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final k0(Lvx7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyib;->y:Lxt8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
