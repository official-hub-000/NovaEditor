.class public Lbec;
.super Laec;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public o:Lf16;

.field public p:Lf16;

.field public q:Lf16;


# direct methods
.method public constructor <init>(Lhec;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laec;-><init>(Lhec;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lbec;->o:Lf16;

    .line 6
    .line 7
    iput-object p1, p0, Lbec;->p:Lf16;

    .line 8
    .line 9
    iput-object p1, p0, Lbec;->q:Lf16;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lhec;Lbec;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Laec;-><init>(Lhec;Laec;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lbec;->o:Lf16;

    .line 14
    iput-object p1, p0, Lbec;->p:Lf16;

    .line 15
    iput-object p1, p0, Lbec;->q:Lf16;

    return-void
.end method


# virtual methods
.method public i()Lf16;
    .locals 1

    .line 1
    iget-object v0, p0, Lbec;->p:Lf16;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lydc;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Ltdc;->i(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lf16;->c(Landroid/graphics/Insets;)Lf16;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lbec;->p:Lf16;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lbec;->p:Lf16;

    .line 18
    .line 19
    return-object p0
.end method

.method public k()Lf16;
    .locals 1

    .line 1
    iget-object v0, p0, Lbec;->o:Lf16;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lydc;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Ltdc;->k(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lf16;->c(Landroid/graphics/Insets;)Lf16;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lbec;->o:Lf16;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lbec;->o:Lf16;

    .line 18
    .line 19
    return-object p0
.end method

.method public m()Lf16;
    .locals 1

    .line 1
    iget-object v0, p0, Lbec;->q:Lf16;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lydc;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Ltdc;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lf16;->c(Landroid/graphics/Insets;)Lf16;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lbec;->q:Lf16;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lbec;->q:Lf16;

    .line 18
    .line 19
    return-object p0
.end method

.method public n(IIII)Lhec;
    .locals 0

    .line 1
    iget-object p0, p0, Lydc;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Ltdc;->e(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lhec;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lhec;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public u(Lf16;)V
    .locals 0

    .line 1
    return-void
.end method
