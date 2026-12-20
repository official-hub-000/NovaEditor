.class public final synthetic Lmqb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Ljz3;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Li95;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljz3;Lcom/novaeditor/model/Layer;IZLjava/lang/String;Ljava/lang/String;ZLi95;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqb;->f:Ljz3;

    .line 5
    .line 6
    iput-object p2, p0, Lmqb;->i:Lcom/novaeditor/model/Layer;

    .line 7
    .line 8
    iput p3, p0, Lmqb;->j:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lmqb;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lmqb;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lmqb;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lmqb;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Lmqb;->o:Li95;

    .line 19
    .line 20
    iput p9, p0, Lmqb;->p:I

    .line 21
    .line 22
    iput p10, p0, Lmqb;->q:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lxx1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lmqb;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lmqb;->f:Ljz3;

    .line 18
    .line 19
    iget-object v1, p0, Lmqb;->i:Lcom/novaeditor/model/Layer;

    .line 20
    .line 21
    iget v2, p0, Lmqb;->j:I

    .line 22
    .line 23
    iget-boolean v3, p0, Lmqb;->k:Z

    .line 24
    .line 25
    iget-object v4, p0, Lmqb;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lmqb;->m:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v6, p0, Lmqb;->n:Z

    .line 30
    .line 31
    iget-object v7, p0, Lmqb;->o:Li95;

    .line 32
    .line 33
    iget v10, p0, Lmqb;->q:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Ljsb;->H(Ljz3;Lcom/novaeditor/model/Layer;IZLjava/lang/String;Ljava/lang/String;ZLi95;Lxx1;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ls2c;->a:Ls2c;

    .line 39
    .line 40
    return-object p0
.end method
