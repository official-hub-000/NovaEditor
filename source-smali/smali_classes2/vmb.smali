.class public final Lvmb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;


# instance fields
.field public a:F

.field public b:Z

.field public final synthetic c:Lwmb;


# direct methods
.method public constructor <init>(Lwmb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvmb;->c:Lwmb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getComprimento()F
    .locals 0

    .line 1
    iget p0, p0, Lvmb;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFechado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvmb;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ponto(F[F)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    aput v1, p2, v0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    aput v1, p2, v0

    .line 10
    .line 11
    iget-object p0, p0, Lvmb;->c:Lwmb;

    .line 12
    .line 13
    iget-object v0, p0, Lwmb;->f:Landroid/graphics/PathMeasure;

    .line 14
    .line 15
    iget-object p0, p0, Lwmb;->l:[F

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
