.class public final Lyn8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ljz3;

.field public final synthetic b:Lcom/novaeditor/model/Layer;

.field public final synthetic c:Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;

.field public final synthetic d:Lld1;

.field public final synthetic e:Lfs7;

.field public final synthetic f:Lfs7;

.field public final synthetic g:Lfs7;

.field public final synthetic h:Lfs7;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Lfs7;


# direct methods
.method public constructor <init>(FLld1;Ljz3;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;Lcom/novaeditor/model/Layer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyn8;->a:Ljz3;

    .line 5
    .line 6
    iput-object p10, p0, Lyn8;->b:Lcom/novaeditor/model/Layer;

    .line 7
    .line 8
    iput-object p9, p0, Lyn8;->c:Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;

    .line 9
    .line 10
    iput-object p2, p0, Lyn8;->d:Lld1;

    .line 11
    .line 12
    iput-object p4, p0, Lyn8;->e:Lfs7;

    .line 13
    .line 14
    iput-object p5, p0, Lyn8;->f:Lfs7;

    .line 15
    .line 16
    iput-object p6, p0, Lyn8;->g:Lfs7;

    .line 17
    .line 18
    iput-object p7, p0, Lyn8;->h:Lfs7;

    .line 19
    .line 20
    iput p1, p0, Lyn8;->i:F

    .line 21
    .line 22
    iput-boolean p11, p0, Lyn8;->j:Z

    .line 23
    .line 24
    iput-object p8, p0, Lyn8;->k:Lfs7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Lqd9;Lz72;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lm1;

    .line 4
    .line 5
    iget-object v2, v0, Lyn8;->a:Ljz3;

    .line 6
    .line 7
    iget-object v3, v0, Lyn8;->b:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iget-object v4, v0, Lyn8;->c:Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;

    .line 10
    .line 11
    iget-object v5, v0, Lyn8;->d:Lld1;

    .line 12
    .line 13
    iget-object v6, v0, Lyn8;->e:Lfs7;

    .line 14
    .line 15
    iget-object v7, v0, Lyn8;->f:Lfs7;

    .line 16
    .line 17
    iget-object v8, v0, Lyn8;->g:Lfs7;

    .line 18
    .line 19
    iget-object v9, v0, Lyn8;->h:Lfs7;

    .line 20
    .line 21
    invoke-direct/range {v1 .. v9}, Lm1;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;Lld1;Lfs7;Lfs7;Lfs7;Lfs7;)V

    .line 22
    .line 23
    .line 24
    new-instance v14, Le76;

    .line 25
    .line 26
    const/16 v10, 0x13

    .line 27
    .line 28
    invoke-direct {v14, v2, v9, v10}, Le76;-><init>(Ljz3;Lfs7;I)V

    .line 29
    .line 30
    .line 31
    new-instance v15, Le76;

    .line 32
    .line 33
    const/16 v10, 0x14

    .line 34
    .line 35
    invoke-direct {v15, v2, v9, v10}, Le76;-><init>(Ljz3;Lfs7;I)V

    .line 36
    .line 37
    .line 38
    move-object v11, v4

    .line 39
    move-object v4, v5

    .line 40
    move-object v5, v2

    .line 41
    new-instance v2, Lxn8;

    .line 42
    .line 43
    move-object v12, v3

    .line 44
    iget v3, v0, Lyn8;->i:F

    .line 45
    .line 46
    move-object v10, v6

    .line 47
    iget-object v6, v0, Lyn8;->k:Lfs7;

    .line 48
    .line 49
    iget-boolean v13, v0, Lyn8;->j:Z

    .line 50
    .line 51
    invoke-direct/range {v2 .. v13}, Lxn8;-><init>(FLld1;Ljz3;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;Lcom/novaeditor/model/Layer;Z)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    move-object/from16 v5, p2

    .line 57
    .line 58
    move-object v4, v2

    .line 59
    move-object v2, v14

    .line 60
    move-object v3, v15

    .line 61
    invoke-static/range {v0 .. v5}, Ll13;->g(Lqd9;Lt95;Li95;Li95;Lx95;Lz72;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
