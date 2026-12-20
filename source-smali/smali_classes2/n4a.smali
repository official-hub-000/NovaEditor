.class public final synthetic Ln4a;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ln4a;->f:F

    .line 5
    .line 6
    iput p2, p0, Ln4a;->i:F

    .line 7
    .line 8
    iput p3, p0, Ln4a;->j:F

    .line 9
    .line 10
    iput p4, p0, Ln4a;->k:F

    .line 11
    .line 12
    iput p5, p0, Ln4a;->l:F

    .line 13
    .line 14
    iput p6, p0, Ln4a;->m:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v5, p0, Ln4a;->m:F

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    iget v0, p0, Ln4a;->f:F

    .line 7
    .line 8
    iget v1, p0, Ln4a;->i:F

    .line 9
    .line 10
    iget v2, p0, Ln4a;->j:F

    .line 11
    .line 12
    iget v3, p0, Ln4a;->k:F

    .line 13
    .line 14
    iget v4, p0, Ln4a;->l:F

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/Reparentar;->l(FFFFFFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
