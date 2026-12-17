.class public final synthetic Lom8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Li95;

.field public final synthetic k:Li95;

.field public final synthetic l:Lfs7;

.field public final synthetic m:Lfs7;

.field public final synthetic n:Ljz3;

.field public final synthetic o:Z

.field public final synthetic p:Lfs7;

.field public final synthetic q:Lt95;

.field public final synthetic r:Lt95;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Li95;Li95;Lfs7;Lfs7;Ljz3;ZLfs7;Lt95;Lt95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lom8;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lom8;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lom8;->j:Li95;

    .line 9
    .line 10
    iput-object p4, p0, Lom8;->k:Li95;

    .line 11
    .line 12
    iput-object p5, p0, Lom8;->l:Lfs7;

    .line 13
    .line 14
    iput-object p6, p0, Lom8;->m:Lfs7;

    .line 15
    .line 16
    iput-object p7, p0, Lom8;->n:Ljz3;

    .line 17
    .line 18
    iput-boolean p8, p0, Lom8;->o:Z

    .line 19
    .line 20
    iput-object p9, p0, Lom8;->p:Lfs7;

    .line 21
    .line 22
    iput-object p10, p0, Lom8;->q:Lt95;

    .line 23
    .line 24
    iput-object p11, p0, Lom8;->r:Lt95;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lok6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmj8;

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lmj8;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lx00;

    .line 14
    .line 15
    const/16 v8, 0x9

    .line 16
    .line 17
    iget-object v3, p0, Lom8;->i:Ljava/util/List;

    .line 18
    .line 19
    iget-object v4, p0, Lom8;->j:Li95;

    .line 20
    .line 21
    iget-object v5, p0, Lom8;->k:Li95;

    .line 22
    .line 23
    iget-object v6, p0, Lom8;->l:Lfs7;

    .line 24
    .line 25
    iget-object v7, p0, Lom8;->m:Lfs7;

    .line 26
    .line 27
    invoke-direct/range {v2 .. v8}, Lx00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lvv1;

    .line 31
    .line 32
    const v3, -0x3ea6303b

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v1, v3, v4, v2}, Lvv1;-><init>(IZLfa5;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    const-string v3, "pastas"

    .line 41
    .line 42
    invoke-static {p1, v3, v0, v1, v2}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lmj8;

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lmj8;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget-object v6, p0, Lom8;->f:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-instance v2, Lrd5;

    .line 59
    .line 60
    const/16 v3, 0x1a

    .line 61
    .line 62
    invoke-direct {v2, v3, v0, v6}, Lrd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lua7;

    .line 66
    .line 67
    const/16 v3, 0xd

    .line 68
    .line 69
    invoke-direct {v0, v6, v3}, Lua7;-><init>(Ljava/util/List;I)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lw02;

    .line 73
    .line 74
    iget-object v7, p0, Lom8;->n:Ljz3;

    .line 75
    .line 76
    iget-boolean v8, p0, Lom8;->o:Z

    .line 77
    .line 78
    iget-object v9, p0, Lom8;->p:Lfs7;

    .line 79
    .line 80
    iget-object v10, p0, Lom8;->q:Lt95;

    .line 81
    .line 82
    iget-object v11, p0, Lom8;->r:Lt95;

    .line 83
    .line 84
    invoke-direct/range {v5 .. v11}, Lw02;-><init>(Ljava/util/List;Ljz3;ZLfs7;Lt95;Lt95;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lvv1;

    .line 88
    .line 89
    const v3, -0x4297e015

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v3, v4, v5}, Lvv1;-><init>(IZLfa5;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1, v2, v0, p0}, Lok6;->k0(ILt95;Lt95;Lvv1;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Ls2c;->a:Ls2c;

    .line 99
    .line 100
    return-object p0
.end method
