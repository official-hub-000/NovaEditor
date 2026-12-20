.class public final synthetic Lrn9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lyi9;

.field public final synthetic i:Ld45;

.field public final synthetic j:Le82;

.field public final synthetic k:I

.field public final synthetic l:Lxw;

.field public final synthetic m:Llk7;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:Ld1b;

.field public final synthetic p:Lvv1;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lyi9;Ld45;Le82;ILxw;Llk7;Ljava/lang/Integer;Ld1b;Lvv1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrn9;->f:Lyi9;

    .line 5
    .line 6
    iput-object p2, p0, Lrn9;->i:Ld45;

    .line 7
    .line 8
    iput-object p3, p0, Lrn9;->j:Le82;

    .line 9
    .line 10
    iput p4, p0, Lrn9;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Lrn9;->l:Lxw;

    .line 13
    .line 14
    iput-object p6, p0, Lrn9;->m:Llk7;

    .line 15
    .line 16
    iput-object p7, p0, Lrn9;->n:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p8, p0, Lrn9;->o:Ld1b;

    .line 19
    .line 20
    iput-object p9, p0, Lrn9;->p:Lvv1;

    .line 21
    .line 22
    iput p10, p0, Lrn9;->q:I

    .line 23
    .line 24
    iput p11, p0, Lrn9;->r:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lxx1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrn9;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lrn9;->f:Lyi9;

    .line 18
    .line 19
    iget-object v1, p0, Lrn9;->i:Ld45;

    .line 20
    .line 21
    iget-object v2, p0, Lrn9;->j:Le82;

    .line 22
    .line 23
    iget v3, p0, Lrn9;->k:I

    .line 24
    .line 25
    iget-object v4, p0, Lrn9;->l:Lxw;

    .line 26
    .line 27
    iget-object v5, p0, Lrn9;->m:Llk7;

    .line 28
    .line 29
    iget-object v6, p0, Lrn9;->n:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v7, p0, Lrn9;->o:Ld1b;

    .line 32
    .line 33
    iget-object v8, p0, Lrn9;->p:Lvv1;

    .line 34
    .line 35
    iget v11, p0, Lrn9;->r:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Llfc;->L(Lyi9;Ld45;Le82;ILxw;Llk7;Ljava/lang/Integer;Ld1b;Lvv1;Lxx1;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ls2c;->a:Ls2c;

    .line 41
    .line 42
    return-object p0
.end method
