.class public final Lsp2;
.super Lgr5;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final synthetic f:I

.field public final i:Lvr5;

.field public final j:Luq5;

.field public final k:Lcb5;

.field public final l:Lcb5;

.field public final m:Lsh2;

.field public final n:Lvp5;

.field public final o:Ljava/lang/Object;

.field public final p:Lam5;


# direct methods
.method public constructor <init>(Ljha;[BLgr5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsp2;->f:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lsp2;->n:Lvp5;

    .line 57
    iput-object p2, p0, Lsp2;->o:Ljava/lang/Object;

    .line 58
    invoke-virtual {p3}, Lgr5;->j()Lvr5;

    move-result-object p1

    iput-object p1, p0, Lsp2;->i:Lvr5;

    .line 59
    invoke-virtual {p3}, Lgr5;->k()Luq5;

    move-result-object p1

    iput-object p1, p0, Lsp2;->j:Luq5;

    .line 60
    invoke-virtual {p3}, Lgr5;->g()Lcb5;

    move-result-object p1

    iput-object p1, p0, Lsp2;->k:Lcb5;

    .line 61
    invoke-virtual {p3}, Lgr5;->i()Lcb5;

    move-result-object p1

    iput-object p1, p0, Lsp2;->l:Lcb5;

    .line 62
    invoke-interface {p3}, Llq5;->a()Lam5;

    move-result-object p1

    iput-object p1, p0, Lsp2;->p:Lam5;

    .line 63
    invoke-interface {p3}, Lei2;->b()Lsh2;

    move-result-object p1

    iput-object p1, p0, Lsp2;->m:Lsh2;

    return-void
.end method

.method public constructor <init>(Lvp5;Lir5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsp2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsp2;->n:Lvp5;

    .line 8
    .line 9
    iget-object p1, p2, Lir5;->f:Lsh2;

    .line 10
    .line 11
    iput-object p1, p0, Lsp2;->m:Lsh2;

    .line 12
    .line 13
    iget-object p1, p2, Lir5;->a:Lvr5;

    .line 14
    .line 15
    iput-object p1, p0, Lsp2;->i:Lvr5;

    .line 16
    .line 17
    iget-object p1, p2, Lir5;->d:Luq5;

    .line 18
    .line 19
    iput-object p1, p0, Lsp2;->j:Luq5;

    .line 20
    .line 21
    iget-object p1, p2, Lir5;->b:Lcb5;

    .line 22
    .line 23
    iput-object p1, p0, Lsp2;->k:Lcb5;

    .line 24
    .line 25
    iget-object p1, p2, Lir5;->g:Lcb5;

    .line 26
    .line 27
    iput-object p1, p0, Lsp2;->l:Lcb5;

    .line 28
    .line 29
    iget-object p1, p2, Lir5;->e:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of v0, p1, Lp81;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast p1, Lp81;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lp81;->a:Lo81;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lo81;->b:Ln81;

    .line 47
    .line 48
    :cond_1
    iput-object p1, p0, Lsp2;->o:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p1, p2, Lir5;->c:Lo58;

    .line 51
    .line 52
    iput-object p1, p0, Lsp2;->p:Lam5;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()Lam5;
    .locals 1

    .line 1
    iget v0, p0, Lsp2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsp2;->p:Lam5;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lsp2;->p:Lam5;

    .line 10
    .line 11
    check-cast p0, Lo58;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lsh2;
    .locals 1

    .line 1
    iget v0, p0, Lsp2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsp2;->m:Lsh2;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lsp2;->m:Lsh2;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lvp5;
    .locals 1

    .line 1
    iget v0, p0, Lsp2;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lsp2;->n:Lvp5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljha;

    .line 9
    .line 10
    :pswitch_0
    return-object p0

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Lp81;
    .locals 1

    .line 1
    iget v0, p0, Lsp2;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lsp2;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, [B

    .line 9
    .line 10
    invoke-static {p0}, Lec7;->c([B)Lrza;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lp81;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lcb5;
    .locals 1

    .line 1
    iget v0, p0, Lsp2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsp2;->k:Lcb5;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lsp2;->k:Lcb5;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lcb5;
    .locals 1

    .line 1
    iget v0, p0, Lsp2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsp2;->l:Lcb5;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lsp2;->l:Lcb5;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lvr5;
    .locals 1

    .line 1
    iget v0, p0, Lsp2;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lsp2;->i:Lvr5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k()Luq5;
    .locals 1

    .line 1
    iget v0, p0, Lsp2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsp2;->j:Luq5;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lsp2;->j:Luq5;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
