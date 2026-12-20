.class public final synthetic Ln05;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lfs7;

.field public final synthetic j:Ljz3;

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Lfs7;

.field public final synthetic n:Lxn9;

.field public final synthetic o:Ld1b;

.field public final synthetic p:Lvg4;

.field public final synthetic q:Lcom/novaeditor/NovaApp;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfs7;Ljz3;ILcom/novaeditor/model/Layer;Lfs7;Lxn9;Lvt8;Lvg4;Lcom/novaeditor/NovaApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln05;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ln05;->i:Lfs7;

    .line 7
    .line 8
    iput-object p3, p0, Ln05;->j:Ljz3;

    .line 9
    .line 10
    iput p4, p0, Ln05;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Ln05;->l:Lcom/novaeditor/model/Layer;

    .line 13
    .line 14
    iput-object p6, p0, Ln05;->m:Lfs7;

    .line 15
    .line 16
    iput-object p7, p0, Ln05;->n:Lxn9;

    .line 17
    .line 18
    iput-object p8, p0, Ln05;->o:Ld1b;

    .line 19
    .line 20
    iput-object p9, p0, Ln05;->p:Lvg4;

    .line 21
    .line 22
    iput-object p10, p0, Ln05;->q:Lcom/novaeditor/NovaApp;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lok6;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lj05;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v3}, Lj05;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v0, Ln05;->f:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    new-instance v4, Lib2;

    .line 23
    .line 24
    const/16 v6, 0x15

    .line 25
    .line 26
    invoke-direct {v4, v6, v2, v5}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lw24;

    .line 30
    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    invoke-direct {v2, v5, v6}, Lw24;-><init>(Ljava/util/List;I)V

    .line 34
    .line 35
    .line 36
    move-object v6, v4

    .line 37
    new-instance v4, Lv05;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Ln05;->i:Lfs7;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, Ln05;->j:Ljz3;

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget v8, v0, Ln05;->k:I

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Ln05;->l:Lcom/novaeditor/model/Layer;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Ln05;->m:Lfs7;

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Ln05;->n:Lxn9;

    .line 56
    .line 57
    move-object v13, v12

    .line 58
    iget-object v12, v0, Ln05;->o:Ld1b;

    .line 59
    .line 60
    move-object v14, v13

    .line 61
    iget-object v13, v0, Ln05;->p:Lvg4;

    .line 62
    .line 63
    iget-object v0, v0, Ln05;->q:Lcom/novaeditor/NovaApp;

    .line 64
    .line 65
    move-object/from16 v16, v14

    .line 66
    .line 67
    move-object v14, v0

    .line 68
    move-object/from16 v0, v16

    .line 69
    .line 70
    invoke-direct/range {v4 .. v14}, Lv05;-><init>(Ljava/util/List;Lfs7;Ljz3;ILcom/novaeditor/model/Layer;Lfs7;Lxn9;Ld1b;Lvg4;Lcom/novaeditor/NovaApp;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lvv1;

    .line 74
    .line 75
    const v6, -0x4297e015

    .line 76
    .line 77
    .line 78
    invoke-direct {v5, v6, v3, v4}, Lvv1;-><init>(IZLfa5;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v15, v0, v2, v5}, Lok6;->k0(ILt95;Lt95;Lvv1;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Ls2c;->a:Ls2c;

    .line 85
    .line 86
    return-object v0
.end method
