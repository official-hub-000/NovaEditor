.class public final synthetic Lbpa;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:F

.field public final synthetic j:Li95;


# direct methods
.method public synthetic constructor <init>(ZFLi95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbpa;->f:Z

    .line 5
    .line 6
    iput p2, p0, Lbpa;->i:F

    .line 7
    .line 8
    iput-object p3, p0, Lbpa;->j:Li95;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lxx1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x31

    .line 9
    .line 10
    invoke-static {p2}, Ldj2;->n0(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-boolean v0, p0, Lbpa;->f:Z

    .line 15
    .line 16
    iget v1, p0, Lbpa;->i:F

    .line 17
    .line 18
    iget-object p0, p0, Lbpa;->j:Li95;

    .line 19
    .line 20
    invoke-static {v0, v1, p0, p1, p2}, Lfpa;->b(ZFLi95;Lxx1;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ls2c;->a:Ls2c;

    .line 24
    .line 25
    return-object p0
.end method
