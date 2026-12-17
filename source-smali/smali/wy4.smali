.class public final Lwy4;
.super Lkk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lyy4;


# instance fields
.field public v:Lt95;

.field public w:Ltz4;


# virtual methods
.method public final E(Ltz4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwy4;->w:Ltz4;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lwy4;->w:Ltz4;

    .line 10
    .line 11
    iget-object p0, p0, Lwy4;->v:Lt95;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
