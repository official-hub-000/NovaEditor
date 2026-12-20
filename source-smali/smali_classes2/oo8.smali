.class public final synthetic Loo8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Ljz3;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lce4;

.field public final synthetic q:Lt95;

.field public final synthetic r:Li95;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljz3;Lcom/novaeditor/model/Layer;FZLjava/util/List;Ljava/util/ArrayList;JJLce4;Lt95;Li95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loo8;->f:Ljz3;

    .line 5
    .line 6
    iput-object p2, p0, Loo8;->i:Lcom/novaeditor/model/Layer;

    .line 7
    .line 8
    iput p3, p0, Loo8;->j:F

    .line 9
    .line 10
    iput-boolean p4, p0, Loo8;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Loo8;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Loo8;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-wide p7, p0, Loo8;->n:J

    .line 17
    .line 18
    iput-wide p9, p0, Loo8;->o:J

    .line 19
    .line 20
    iput-object p11, p0, Loo8;->p:Lce4;

    .line 21
    .line 22
    iput-object p12, p0, Loo8;->q:Lt95;

    .line 23
    .line 24
    iput-object p13, p0, Loo8;->r:Li95;

    .line 25
    .line 26
    iput p14, p0, Loo8;->s:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lxx1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Loo8;->s:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Loo8;->f:Ljz3;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Loo8;->i:Lcom/novaeditor/model/Layer;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget v2, v0, Loo8;->j:F

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-boolean v3, v0, Loo8;->k:Z

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-object v4, v0, Loo8;->l:Ljava/util/List;

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Loo8;->m:Ljava/util/ArrayList;

    .line 38
    .line 39
    move-object v8, v6

    .line 40
    iget-wide v6, v0, Loo8;->n:J

    .line 41
    .line 42
    move-object v10, v8

    .line 43
    iget-wide v8, v0, Loo8;->o:J

    .line 44
    .line 45
    move-object v11, v10

    .line 46
    iget-object v10, v0, Loo8;->p:Lce4;

    .line 47
    .line 48
    move-object v12, v11

    .line 49
    iget-object v11, v0, Loo8;->q:Lt95;

    .line 50
    .line 51
    iget-object v0, v0, Loo8;->r:Li95;

    .line 52
    .line 53
    move-object v15, v12

    .line 54
    move-object v12, v0

    .line 55
    move-object v0, v15

    .line 56
    invoke-static/range {v0 .. v14}, Lkp8;->e(Ljz3;Lcom/novaeditor/model/Layer;FZLjava/util/List;Ljava/util/ArrayList;JJLce4;Lt95;Li95;Lxx1;I)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Ls2c;->a:Ls2c;

    .line 60
    .line 61
    return-object v0
.end method
