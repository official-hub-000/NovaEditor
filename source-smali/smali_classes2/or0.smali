.class public final synthetic Lor0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lpt9;

.field public final synthetic i:Lj40;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lqmb;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Float;

.field public final synthetic p:Lt95;

.field public final synthetic q:Llk7;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lpt9;Lj40;FFFLqmb;ILjava/lang/Float;Lt95;Llk7;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lor0;->f:Lpt9;

    .line 5
    .line 6
    iput-object p2, p0, Lor0;->i:Lj40;

    .line 7
    .line 8
    iput p3, p0, Lor0;->j:F

    .line 9
    .line 10
    iput p4, p0, Lor0;->k:F

    .line 11
    .line 12
    iput p5, p0, Lor0;->l:F

    .line 13
    .line 14
    iput-object p6, p0, Lor0;->m:Lqmb;

    .line 15
    .line 16
    iput p7, p0, Lor0;->n:I

    .line 17
    .line 18
    iput-object p8, p0, Lor0;->o:Ljava/lang/Float;

    .line 19
    .line 20
    iput-object p9, p0, Lor0;->p:Lt95;

    .line 21
    .line 22
    iput-object p10, p0, Lor0;->q:Llk7;

    .line 23
    .line 24
    iput p11, p0, Lor0;->r:I

    .line 25
    .line 26
    iput p12, p0, Lor0;->s:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lxx1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lor0;->r:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lor0;->f:Lpt9;

    .line 18
    .line 19
    iget-object v1, p0, Lor0;->i:Lj40;

    .line 20
    .line 21
    iget v2, p0, Lor0;->j:F

    .line 22
    .line 23
    iget v3, p0, Lor0;->k:F

    .line 24
    .line 25
    iget v4, p0, Lor0;->l:F

    .line 26
    .line 27
    iget-object v5, p0, Lor0;->m:Lqmb;

    .line 28
    .line 29
    iget v6, p0, Lor0;->n:I

    .line 30
    .line 31
    iget-object v7, p0, Lor0;->o:Ljava/lang/Float;

    .line 32
    .line 33
    iget-object v8, p0, Lor0;->p:Lt95;

    .line 34
    .line 35
    iget-object v9, p0, Lor0;->q:Llk7;

    .line 36
    .line 37
    iget v12, p0, Lor0;->s:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lsr0;->e(Lpt9;Lj40;FFFLqmb;ILjava/lang/Float;Lt95;Llk7;Lxx1;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ls2c;->a:Ls2c;

    .line 43
    .line 44
    return-object p0
.end method
