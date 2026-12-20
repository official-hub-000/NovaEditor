.class public final Lex7;
.super Lkk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ldf5;
.implements Lmy1;


# instance fields
.field public v:Lek8;

.field public w:Lp2a;


# virtual methods
.method public final Y0()V
    .locals 1

    .line 1
    sget-object v0, Lq2a;->a:Ls1b;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lfy9;->p(Lmy1;Let9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp2a;

    .line 8
    .line 9
    iput-object v0, p0, Lex7;->w:Lp2a;

    .line 10
    .line 11
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lex7;->w:Lp2a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp2a;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lex7;->w:Lp2a;

    .line 12
    .line 13
    return-void
.end method

.method public final k0(Lvx7;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lvx7;->n1()Lkk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lkk7;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lex7;->w:Lp2a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lex7;->v:Lek8;

    .line 15
    .line 16
    invoke-static {p1}, Lne2;->m0(Lpi6;)Lpi6;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-interface {v2, p1, v3}, Lpi6;->R(Lpi6;Z)Lc0a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lp2a;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    new-instance v2, Luq8;

    .line 31
    .line 32
    invoke-direct {v2, v1, p1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
