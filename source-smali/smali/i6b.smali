.class public final Li6b;
.super Ll16;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public y:Lt95;

.field public z:Llec;


# virtual methods
.method public final Y0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lue2;->U(Lhs2;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Llec;->w:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Lmha;->j(Landroid/view/View;)Llec;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Llec;->a(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Li6b;->y:Lt95;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lidc;

    .line 21
    .line 22
    iget-object v2, p0, Ll16;->x:Lidc;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iput-object v0, p0, Ll16;->x:Lidc;

    .line 31
    .line 32
    invoke-virtual {p0}, Ll16;->h1()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v1, p0, Li6b;->z:Llec;

    .line 36
    .line 37
    invoke-super {p0}, Lh16;->Y0()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lue2;->U(Lhs2;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Li6b;->z:Llec;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, v1, Llec;->u:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, v1, Llec;->u:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget v2, Ll9c;->a:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Lg9c;->b(Landroid/view/View;Lr58;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Ll9c;->b(Landroid/view/View;Led9;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Llec;->v:Lj16;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lh16;->Z0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
