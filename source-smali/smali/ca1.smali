.class public final Lca1;
.super Lkk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lo48;
.implements Lt61;
.implements Ls23;


# instance fields
.field public final v:Lda1;

.field public w:Z

.field public x:Lbka;

.field public y:Lt95;


# direct methods
.method public constructor <init>(Lda1;Lt95;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkk7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lca1;->v:Lda1;

    .line 5
    .line 6
    iput-object p2, p0, Lca1;->y:Lt95;

    .line 7
    .line 8
    iput-object p0, p1, Lda1;->f:Lt61;

    .line 9
    .line 10
    new-instance p2, Lxx;

    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    invoke-direct {p2, p0, v0}, Lxx;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p1, Lda1;->k:Lxx;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lca1;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final V()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lca1;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lca1;->x:Lbka;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbka;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final a()Llt2;
    .locals 0

    .line 1
    invoke-static {p0}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnj6;->F:Llt2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final a1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lca1;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lca1;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lqe2;->L0(Lhs2;I)Lvx7;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Lna9;->j:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Luj2;->Y(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lca1;->x:Lbka;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbka;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lca1;->w:Z

    .line 10
    .line 11
    iget-object v0, p0, Lca1;->v:Lda1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lda1;->i:Lzt1;

    .line 15
    .line 16
    invoke-static {p0}, Lxj2;->Y(Ls23;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final getLayoutDirection()Lri6;
    .locals 0

    .line 1
    invoke-static {p0}, Lqe2;->N0(Lhs2;)Lnj6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnj6;->G:Lri6;

    .line 6
    .line 7
    return-object p0
.end method

.method public final q0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lca1;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w0(Lpj6;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lca1;->w:Z

    .line 2
    .line 3
    iget-object v1, p0, Lca1;->v:Lda1;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lda1;->i:Lzt1;

    .line 9
    .line 10
    iput-object p1, v1, Lda1;->j:Lpj6;

    .line 11
    .line 12
    new-instance v0, Lgy0;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v0, v2, p0, v1}, Lgy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lkj2;->Q(Lkk7;Li95;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lda1;->i:Lzt1;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lca1;->w:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 30
    .line 31
    invoke-static {p0}, Ln98;->f(Ljava/lang/String;)Lyu1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0

    .line 36
    :cond_1
    :goto_0
    iget-object p0, v1, Lda1;->i:Lzt1;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lzt1;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lt95;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method
