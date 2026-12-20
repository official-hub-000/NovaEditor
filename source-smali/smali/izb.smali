.class public final Lizb;
.super Lkl1;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public T:Livb;


# virtual methods
.method public final j1(Lcqa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lizb;->T:Livb;

    .line 2
    .line 3
    invoke-static {p1, v0}, Laqa;->l(Lcqa;Livb;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpf;->Z:Lyv;

    .line 7
    .line 8
    invoke-static {p1, v0}, Laqa;->d(Lcqa;Lyv;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lizb;->T:Livb;

    .line 12
    .line 13
    sget-object v0, Livb;->j:Livb;

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    new-instance v0, Lpw;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Lpw;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Laqa;->g(Lcqa;Lpw;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lwj1;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p0, p1, v0}, Lwj1;-><init>(Lcqa;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Laqa;->c(Lcqa;Lt95;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
