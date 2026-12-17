.class public final Lhvb;
.super Lkl1;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public T:Z

.field public U:Lt95;

.field public final V:Liu9;


# direct methods
.method public constructor <init>(ZLgr7;ZLsda;Lt95;)V
    .locals 8

    .line 1
    new-instance v7, Ld4;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    invoke-direct {v7, p5, p1, v0}, Ld4;-><init>(Lt95;ZI)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p2

    .line 13
    move v4, p3

    .line 14
    move-object v6, p4

    .line 15
    invoke-direct/range {v0 .. v7}, Lt6;-><init>(Lgr7;Lly5;ZZLjava/lang/String;Lsda;Li95;)V

    .line 16
    .line 17
    .line 18
    iput-boolean p1, v0, Lhvb;->T:Z

    .line 19
    .line 20
    iput-object p5, v0, Lhvb;->U:Lt95;

    .line 21
    .line 22
    new-instance p0, Liu9;

    .line 23
    .line 24
    const/16 p1, 0x1c

    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Liu9;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object p0, v0, Lhvb;->V:Liu9;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final j1(Lcqa;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhvb;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Livb;->f:Livb;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Livb;->i:Livb;

    .line 9
    .line 10
    :goto_0
    invoke-static {p1, v0}, Laqa;->l(Lcqa;Livb;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lpf;->Z:Lyv;

    .line 14
    .line 15
    invoke-static {p1, v0}, Laqa;->d(Lcqa;Lyv;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lhvb;->T:Z

    .line 19
    .line 20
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
    const/4 v0, 0x1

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
