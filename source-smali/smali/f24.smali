.class public final Lf24;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lh24;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lh24;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf24;->j:Lh24;

    .line 2
    .line 3
    iput-object p2, p0, Lf24;->k:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lf24;->l:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lf24;->m:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lf24;->n:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lf24;->o:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lf24;->p:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lb5b;-><init>(ILz72;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 9

    .line 1
    new-instance v0, Lf24;

    .line 2
    .line 3
    iget-object v6, p0, Lf24;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v7, p0, Lf24;->p:Z

    .line 6
    .line 7
    iget-object v1, p0, Lf24;->j:Lh24;

    .line 8
    .line 9
    iget-object v2, p0, Lf24;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lf24;->l:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lf24;->m:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lf24;->n:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lf24;-><init>(Lh24;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLz72;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lf24;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lz72;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lf24;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lf24;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lf24;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lf24;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lf24;->f:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lf24;->j:Lh24;

    .line 27
    .line 28
    iget-object v1, p1, Lh24;->f:Ltp5;

    .line 29
    .line 30
    invoke-static {p1}, Lh24;->b(Lh24;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lbr5;

    .line 35
    .line 36
    invoke-direct {v5}, Lbr5;-><init>()V

    .line 37
    .line 38
    .line 39
    sget v6, Ldr5;->a:I

    .line 40
    .line 41
    iget-object v6, v5, Lbr5;->a:Lu1c;

    .line 42
    .line 43
    invoke-static {v6, v4}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v5, v0}, Lh24;->a(Lh24;Lbr5;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lzb9;->a:Ltl1;

    .line 50
    .line 51
    const-string p1, "X-NV-Escopo"

    .line 52
    .line 53
    const-string v0, "efeitos"

    .line 54
    .line 55
    invoke-static {v5, p1, v0}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lz62;->a:Ld72;

    .line 59
    .line 60
    invoke-static {v5, p1}, Ljk2;->N(Lbr5;Ld72;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lm59;

    .line 64
    .line 65
    iget-object v7, p0, Lf24;->k:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, p0, Lf24;->l:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, p0, Lf24;->m:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v10, p0, Lf24;->n:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v11, p0, Lf24;->o:Ljava/lang/String;

    .line 74
    .line 75
    iget-boolean v12, p0, Lf24;->p:Z

    .line 76
    .line 77
    invoke-direct/range {v6 .. v12}, Lm59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    iput-object v6, v5, Lbr5;->d:Ljava/lang/Object;

    .line 81
    .line 82
    const-class p1, Lm59;

    .line 83
    .line 84
    invoke-static {p1}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :try_start_0
    invoke-static {p1}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-object p1, v3

    .line 94
    :goto_0
    invoke-static {v0, p1, v5}, Lev;->o(Lwk1;Ll0c;Lbr5;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lnq5;->c:Lnq5;

    .line 98
    .line 99
    invoke-static {v5, p1, v5, v1}, Lev;->f(Lbr5;Lnq5;Lbr5;Ltp5;)Lur5;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object v3, p0, Lf24;->i:Ljava/lang/Object;

    .line 104
    .line 105
    iput v2, p0, Lf24;->f:I

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object p1, Lgi2;->f:Lgi2;

    .line 112
    .line 113
    if-ne p0, p1, :cond_2

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_2
    return-object p0
.end method
