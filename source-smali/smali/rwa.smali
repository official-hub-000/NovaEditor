.class public final synthetic Lrwa;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Lt95;

.field public final synthetic j:Llk7;

.field public final synthetic k:Z

.field public final synthetic l:Llm1;

.field public final synthetic m:I

.field public final synthetic n:Li95;

.field public final synthetic o:Lgwa;

.field public final synthetic p:Lgr7;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(FLt95;Llk7;ZLlm1;ILi95;Lgwa;Lgr7;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrwa;->f:F

    .line 5
    .line 6
    iput-object p2, p0, Lrwa;->i:Lt95;

    .line 7
    .line 8
    iput-object p3, p0, Lrwa;->j:Llk7;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrwa;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lrwa;->l:Llm1;

    .line 13
    .line 14
    iput p6, p0, Lrwa;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lrwa;->n:Li95;

    .line 17
    .line 18
    iput-object p8, p0, Lrwa;->o:Lgwa;

    .line 19
    .line 20
    iput-object p9, p0, Lrwa;->p:Lgr7;

    .line 21
    .line 22
    iput p10, p0, Lrwa;->q:I

    .line 23
    .line 24
    iput p11, p0, Lrwa;->r:I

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
    iget p1, p0, Lrwa;->q:I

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
    iget v0, p0, Lrwa;->f:F

    .line 18
    .line 19
    iget-object v1, p0, Lrwa;->i:Lt95;

    .line 20
    .line 21
    iget-object v2, p0, Lrwa;->j:Llk7;

    .line 22
    .line 23
    iget-boolean v3, p0, Lrwa;->k:Z

    .line 24
    .line 25
    iget-object v4, p0, Lrwa;->l:Llm1;

    .line 26
    .line 27
    iget v5, p0, Lrwa;->m:I

    .line 28
    .line 29
    iget-object v6, p0, Lrwa;->n:Li95;

    .line 30
    .line 31
    iget-object v7, p0, Lrwa;->o:Lgwa;

    .line 32
    .line 33
    iget-object v8, p0, Lrwa;->p:Lgr7;

    .line 34
    .line 35
    iget v11, p0, Lrwa;->r:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lzwa;->a(FLt95;Llk7;ZLlm1;ILi95;Lgwa;Lgr7;Lxx1;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ls2c;->a:Ls2c;

    .line 41
    .line 42
    return-object p0
.end method
