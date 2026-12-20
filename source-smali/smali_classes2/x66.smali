.class public final synthetic Lx66;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx66;->f:F

    .line 5
    .line 6
    iput p2, p0, Lx66;->i:F

    .line 7
    .line 8
    iput p3, p0, Lx66;->j:F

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
    const/16 p2, 0x1b7

    .line 9
    .line 10
    invoke-static {p2}, Ldj2;->n0(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget v0, p0, Lx66;->f:F

    .line 15
    .line 16
    iget v1, p0, Lx66;->i:F

    .line 17
    .line 18
    iget p0, p0, Lx66;->j:F

    .line 19
    .line 20
    invoke-static {v0, v1, p0, p1, p2}, Lph2;->D(FFFLxx1;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ls2c;->a:Ls2c;

    .line 24
    .line 25
    return-object p0
.end method
