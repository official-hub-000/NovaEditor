.class public final synthetic Lte7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Llb7;

.field public final synthetic j:Llt2;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lt95;

.field public final synthetic n:Ljava/util/Set;

.field public final synthetic o:Lcom/novaeditor/model/Project;

.field public final synthetic p:Ljz3;


# direct methods
.method public synthetic constructor <init>(ZLlb7;Llt2;ZLjava/lang/String;Lt95;Ljava/util/Set;Lcom/novaeditor/model/Project;Ljz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lte7;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lte7;->i:Llb7;

    .line 7
    .line 8
    iput-object p3, p0, Lte7;->j:Llt2;

    .line 9
    .line 10
    iput-boolean p4, p0, Lte7;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lte7;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lte7;->m:Lt95;

    .line 15
    .line 16
    iput-object p7, p0, Lte7;->n:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p8, p0, Lte7;->o:Lcom/novaeditor/model/Project;

    .line 19
    .line 20
    iput-object p9, p0, Lte7;->p:Ljz3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Len6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iget-boolean v1, p0, Lte7;->f:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lkn;

    .line 13
    .line 14
    const/16 v3, 0xd

    .line 15
    .line 16
    iget-object v4, p0, Lte7;->j:Llt2;

    .line 17
    .line 18
    invoke-direct {v1, v4, v3}, Lkn;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lvv1;

    .line 22
    .line 23
    const v4, -0x4951aad1

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v4, v2, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "lote"

    .line 30
    .line 31
    invoke-static {p1, v1, v3, v0}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v1, Lva1;

    .line 35
    .line 36
    iget-boolean v6, p0, Lte7;->k:Z

    .line 37
    .line 38
    iget-object v7, p0, Lte7;->l:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, p0, Lte7;->m:Lt95;

    .line 41
    .line 42
    invoke-direct {v1, v6, v7, v8, v2}, Lva1;-><init>(ZLjava/io/Serializable;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lvv1;

    .line 46
    .line 47
    const v4, -0x41d2de6c

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v4, v2, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "nenhum"

    .line 54
    .line 55
    invoke-static {p1, v1, v3, v0}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lx97;

    .line 59
    .line 60
    const/16 v1, 0x19

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lx97;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lte7;->i:Llb7;

    .line 66
    .line 67
    invoke-virtual {v4}, Llb7;->f()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-instance v11, Lrd5;

    .line 72
    .line 73
    const/16 v3, 0xf

    .line 74
    .line 75
    invoke-direct {v11, v3, v0, v4}, Lrd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Liw0;

    .line 79
    .line 80
    invoke-direct {v0, v4, v2}, Liw0;-><init>(Llb7;I)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lue7;

    .line 84
    .line 85
    iget-object v5, p0, Lte7;->n:Ljava/util/Set;

    .line 86
    .line 87
    iget-object v9, p0, Lte7;->o:Lcom/novaeditor/model/Project;

    .line 88
    .line 89
    iget-object v10, p0, Lte7;->p:Ljz3;

    .line 90
    .line 91
    invoke-direct/range {v3 .. v10}, Lue7;-><init>(Llb7;Ljava/util/Set;ZLjava/lang/String;Lt95;Lcom/novaeditor/model/Project;Ljz3;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lvv1;

    .line 95
    .line 96
    const v4, 0x2fd4df92

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v4, v2, v3}, Lvv1;-><init>(IZLfa5;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1, v11, v0, p0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Ls2c;->a:Ls2c;

    .line 106
    .line 107
    return-object p0
.end method
