.class public abstract Lo5c;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public a:Lt95;


# virtual methods
.method public abstract a(Lu23;)V
.end method

.method public b()Lt95;
    .locals 0

    .line 1
    iget-object p0, p0, Lo5c;->a:Lt95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo5c;->b()Lt95;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Ln14;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo5c;->a:Lt95;

    .line 2
    .line 3
    return-void
.end method
