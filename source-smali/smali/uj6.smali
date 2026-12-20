.class public final Luj6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lfd7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lt95;

.field public final synthetic e:Lvj6;

.field public final synthetic f:Lak6;

.field public final synthetic g:Lt95;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lt95;Lvj6;Lak6;Lt95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luj6;->a:I

    .line 5
    .line 6
    iput p2, p0, Luj6;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Luj6;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Luj6;->d:Lt95;

    .line 11
    .line 12
    iput-object p5, p0, Luj6;->e:Lvj6;

    .line 13
    .line 14
    iput-object p6, p0, Luj6;->f:Lak6;

    .line 15
    .line 16
    iput-object p7, p0, Luj6;->g:Lt95;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Luj6;->f:Lak6;

    .line 2
    .line 3
    iget-object v0, v0, Lak6;->f:Lnj6;

    .line 4
    .line 5
    iget-object v1, p0, Luj6;->e:Lvj6;

    .line 6
    .line 7
    invoke-virtual {v1}, Lvj6;->i0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Luj6;->g:Lt95;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lnj6;->M:Lop7;

    .line 16
    .line 17
    iget-object v1, v1, Lop7;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lv06;

    .line 20
    .line 21
    iget-object v1, v1, Lv06;->k0:Lu06;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Le67;->w:Lf67;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Lnj6;->M:Lop7;

    .line 32
    .line 33
    iget-object v0, v0, Lop7;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lv06;

    .line 36
    .line 37
    iget-object v0, v0, Le67;->w:Lf67;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Luj6;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lt95;
    .locals 0

    .line 1
    iget-object p0, p0, Luj6;->d:Lt95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Luj6;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Luj6;->a:I

    .line 2
    .line 3
    return p0
.end method
