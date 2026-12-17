.class public final Lmua;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Z

.field public final b:Lt95;

.field public c:Lv30;

.field public final d:Lxfc;

.field public e:Lyv4;

.field public f:Lyv4;


# direct methods
.method public constructor <init>(ZLi95;Li95;Lnua;Lt95;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmua;->a:Z

    .line 5
    .line 6
    iput-object p5, p0, Lmua;->b:Lt95;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lnua;->j:Lnua;

    .line 11
    .line 12
    if-eq p4, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    .line 16
    .line 17
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    sget-object p1, Lkua;->a:Lg0c;

    .line 23
    .line 24
    iput-object p1, p0, Lmua;->c:Lv30;

    .line 25
    .line 26
    new-instance v0, Lxfc;

    .line 27
    .line 28
    new-instance v2, Lpe0;

    .line 29
    .line 30
    const/16 p1, 0x17

    .line 31
    .line 32
    invoke-direct {v2, p2, p1}, Lpe0;-><init>(Li95;I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Liu9;

    .line 36
    .line 37
    const/16 p1, 0xd

    .line 38
    .line 39
    invoke-direct {v4, p0, p1}, Liu9;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    move-object v3, p3

    .line 43
    move-object v1, p4

    .line 44
    move-object v5, p5

    .line 45
    invoke-direct/range {v0 .. v5}, Lxfc;-><init>(Lnua;Lpe0;Li95;Liu9;Lt95;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lmua;->d:Lxfc;

    .line 49
    .line 50
    invoke-static {}, Lnpc;->H()Lrxa;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lmua;->e:Lyv4;

    .line 55
    .line 56
    invoke-static {}, Lnpc;->H()Lrxa;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lmua;->f:Lyv4;

    .line 61
    .line 62
    return-void
.end method

.method public static a(Lmua;Lnua;Lyv4;Lb5b;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lmua;->d:Lxfc;

    .line 2
    .line 3
    iget-object v0, v0, Lxfc;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ltt8;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltt8;->h()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lmua;->d:Lxfc;

    .line 12
    .line 13
    new-instance v2, Llua;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, v0, p2, v3}, Llua;-><init>(Lmua;FLyv4;Lz72;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ljs7;->f:Ljs7;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p0, v2, p3}, Lxfc;->b(Ljava/lang/Object;Ljs7;Lz95;La82;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lgi2;->f:Lgi2;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final b(Lb5b;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmua;->b:Lt95;

    .line 2
    .line 3
    sget-object v1, Lnua;->i:Lnua;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lmua;->e:Lyv4;

    .line 18
    .line 19
    invoke-static {p0, v1, v0, p1}, Lmua;->a(Lmua;Lnua;Lyv4;Lb5b;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lgi2;->f:Lgi2;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 29
    .line 30
    return-object p0
.end method

.method public final c(Lb5b;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmua;->b:Lt95;

    .line 2
    .line 3
    sget-object v1, Lnua;->f:Lnua;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lmua;->f:Lyv4;

    .line 18
    .line 19
    invoke-static {p0, v1, v0, p1}, Lmua;->a(Lmua;Lnua;Lyv4;Lb5b;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lgi2;->f:Lgi2;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 29
    .line 30
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lmua;->d:Lxfc;

    .line 2
    .line 3
    iget-object p0, p0, Lxfc;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lxt8;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lnua;->f:Lnua;

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final e(Lb5b;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmua;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lmua;->b:Lt95;

    .line 6
    .line 7
    sget-object v1, Lnua;->j:Lnua;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lmua;->f:Lyv4;

    .line 22
    .line 23
    invoke-static {p0, v1, v0, p1}, Lmua;->a(Lmua;Lnua;Lyv4;Lb5b;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lgi2;->f:Lgi2;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    .line 36
    .line 37
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final f(Lb5b;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmua;->d:Lxfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxfc;->f()Lh97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lh97;->a:Ljava/util/Map;

    .line 8
    .line 9
    sget-object v1, Lnua;->j:Lnua;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lnua;->i:Lnua;

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lmua;->b:Lt95;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lmua;->e:Lyv4;

    .line 35
    .line 36
    invoke-static {p0, v1, v0, p1}, Lmua;->a(Lmua;Lnua;Lyv4;Lb5b;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lgi2;->f:Lgi2;

    .line 41
    .line 42
    if-ne p0, p1, :cond_1

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 46
    .line 47
    return-object p0
.end method
