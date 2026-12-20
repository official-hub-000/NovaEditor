.class public final Lqk8;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public f:I

.field public final synthetic i:F

.field public final synthetic j:Ltt8;

.field public final synthetic k:Lcom/novaeditor/model/ReguaDosPontos;

.field public final synthetic l:Lfs7;

.field public final synthetic m:Lfs7;

.field public final synthetic n:Ljz3;

.field public final synthetic o:Lfs7;

.field public final synthetic p:Lfs7;


# direct methods
.method public constructor <init>(FLtt8;Lcom/novaeditor/model/ReguaDosPontos;Lfs7;Lfs7;Ljz3;Lfs7;Lfs7;Lz72;)V
    .locals 0

    .line 1
    iput p1, p0, Lqk8;->i:F

    .line 2
    .line 3
    iput-object p2, p0, Lqk8;->j:Ltt8;

    .line 4
    .line 5
    iput-object p3, p0, Lqk8;->k:Lcom/novaeditor/model/ReguaDosPontos;

    .line 6
    .line 7
    iput-object p4, p0, Lqk8;->l:Lfs7;

    .line 8
    .line 9
    iput-object p5, p0, Lqk8;->m:Lfs7;

    .line 10
    .line 11
    iput-object p6, p0, Lqk8;->n:Ljz3;

    .line 12
    .line 13
    iput-object p7, p0, Lqk8;->o:Lfs7;

    .line 14
    .line 15
    iput-object p8, p0, Lqk8;->p:Lfs7;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lb5b;-><init>(ILz72;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 10

    .line 1
    new-instance v0, Lqk8;

    .line 2
    .line 3
    iget-object v7, p0, Lqk8;->o:Lfs7;

    .line 4
    .line 5
    iget-object v8, p0, Lqk8;->p:Lfs7;

    .line 6
    .line 7
    iget v1, p0, Lqk8;->i:F

    .line 8
    .line 9
    iget-object v2, p0, Lqk8;->j:Ltt8;

    .line 10
    .line 11
    iget-object v3, p0, Lqk8;->k:Lcom/novaeditor/model/ReguaDosPontos;

    .line 12
    .line 13
    iget-object v4, p0, Lqk8;->l:Lfs7;

    .line 14
    .line 15
    iget-object v5, p0, Lqk8;->m:Lfs7;

    .line 16
    .line 17
    iget-object v6, p0, Lqk8;->n:Ljz3;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lqk8;-><init>(FLtt8;Lcom/novaeditor/model/ReguaDosPontos;Lfs7;Lfs7;Ljz3;Lfs7;Lfs7;Lz72;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lei2;

    .line 2
    .line 3
    check-cast p2, Lz72;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqk8;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqk8;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lqk8;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lqk8;->p:Lfs7;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p0, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :try_start_1
    iget-object p1, p0, Lqk8;->j:Ltt8;

    .line 28
    .line 29
    invoke-virtual {p1}, Ltt8;->h()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v0, p0, Lqk8;->i:F

    .line 34
    .line 35
    const/16 v3, 0x1c

    .line 36
    .line 37
    invoke-static {p1, v0, v3}, Ljrc;->b(FFI)Lw30;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/high16 v0, 0x40a00000    # 5.0f

    .line 42
    .line 43
    invoke-static {v0}, Lyj2;->I(F)Lio2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v4, p0, Lqk8;->k:Lcom/novaeditor/model/ReguaDosPontos;

    .line 48
    .line 49
    iget-object v5, p0, Lqk8;->l:Lfs7;

    .line 50
    .line 51
    iget-object v6, p0, Lqk8;->m:Lfs7;

    .line 52
    .line 53
    iget-object v7, p0, Lqk8;->n:Ljz3;

    .line 54
    .line 55
    iget-object v8, p0, Lqk8;->j:Ltt8;

    .line 56
    .line 57
    iget-object v9, p0, Lqk8;->o:Lfs7;

    .line 58
    .line 59
    new-instance v3, Lvm;

    .line 60
    .line 61
    invoke-direct/range {v3 .. v9}, Lvm;-><init>(Lcom/novaeditor/model/ReguaDosPontos;Lfs7;Lfs7;Ljz3;Ltt8;Lfs7;)V

    .line 62
    .line 63
    .line 64
    iput v2, p0, Lqk8;->f:I

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {p1, v0, v2, v3, p0}, Loca;->v(Lw30;Lio2;ZLt95;La82;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    sget-object p1, Lgi2;->f:Lgi2;

    .line 72
    .line 73
    if-ne p0, p1, :cond_2

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v1, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Ls2c;->a:Ls2c;

    .line 82
    .line 83
    return-object p0

    .line 84
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-interface {v1, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method
