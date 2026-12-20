.class public final Lsi3;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lzf4;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public constructor <init>(Lzf4;FFFLz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsi3;->f:Lzf4;

    .line 2
    .line 3
    iput p2, p0, Lsi3;->i:F

    .line 4
    .line 5
    iput p3, p0, Lsi3;->j:F

    .line 6
    .line 7
    iput p4, p0, Lsi3;->k:F

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lb5b;-><init>(ILz72;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 6

    .line 1
    new-instance v0, Lsi3;

    .line 2
    .line 3
    iget v3, p0, Lsi3;->j:F

    .line 4
    .line 5
    iget v4, p0, Lsi3;->k:F

    .line 6
    .line 7
    iget-object v1, p0, Lsi3;->f:Lzf4;

    .line 8
    .line 9
    iget v2, p0, Lsi3;->i:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsi3;-><init>(Lzf4;FFFLz72;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lsi3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsi3;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lsi3;->i:F

    .line 5
    .line 6
    iget v0, p0, Lsi3;->j:F

    .line 7
    .line 8
    mul-float/2addr p1, v0

    .line 9
    iget v0, p0, Lsi3;->k:F

    .line 10
    .line 11
    div-float/2addr p1, v0

    .line 12
    iget-object p0, p0, Lsi3;->f:Lzf4;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lzf4;->q(F)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ls2c;->a:Ls2c;

    .line 18
    .line 19
    return-object p0
.end method
