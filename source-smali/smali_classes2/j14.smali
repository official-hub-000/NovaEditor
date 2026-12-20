.class public final synthetic Lj14;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lr1a;

.field public final synthetic j:Lq1a;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lt1a;

.field public final synthetic q:Lol5;

.field public final synthetic r:Lfs7;


# direct methods
.method public synthetic constructor <init>(ILr1a;Lq1a;FFFFLjava/util/List;Lt1a;Lol5;Lfs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj14;->f:I

    .line 5
    .line 6
    iput-object p2, p0, Lj14;->i:Lr1a;

    .line 7
    .line 8
    iput-object p3, p0, Lj14;->j:Lq1a;

    .line 9
    .line 10
    iput p4, p0, Lj14;->k:F

    .line 11
    .line 12
    iput p5, p0, Lj14;->l:F

    .line 13
    .line 14
    iput p6, p0, Lj14;->m:F

    .line 15
    .line 16
    iput p7, p0, Lj14;->n:F

    .line 17
    .line 18
    iput-object p8, p0, Lj14;->o:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lj14;->p:Lt1a;

    .line 21
    .line 22
    iput-object p10, p0, Lj14;->q:Lol5;

    .line 23
    .line 24
    iput-object p11, p0, Lj14;->r:Lfs7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lk10;

    .line 2
    .line 3
    iget-object v0, p0, Lj14;->i:Lr1a;

    .line 4
    .line 5
    iget v0, v0, Lr1a;->f:I

    .line 6
    .line 7
    iget v1, p0, Lj14;->f:I

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lk10;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    iget-object v0, p0, Lj14;->j:Lq1a;

    .line 22
    .line 23
    iget v1, p0, Lj14;->k:F

    .line 24
    .line 25
    iget v2, p0, Lj14;->l:F

    .line 26
    .line 27
    iget v3, p0, Lj14;->m:F

    .line 28
    .line 29
    iget v4, p0, Lj14;->n:F

    .line 30
    .line 31
    iget-object v5, p0, Lj14;->o:Ljava/util/List;

    .line 32
    .line 33
    iget-object v6, p0, Lj14;->p:Lt1a;

    .line 34
    .line 35
    iget-object v7, p0, Lj14;->q:Lol5;

    .line 36
    .line 37
    iget-object v8, p0, Lj14;->r:Lfs7;

    .line 38
    .line 39
    invoke-static/range {v0 .. v9}, Ll14;->a(Lq1a;FFFFLjava/util/List;Lt1a;Lol5;Lfs7;F)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 43
    .line 44
    return-object p0
.end method
