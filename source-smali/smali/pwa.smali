.class public final synthetic Lpwa;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lqwa;

.field public final synthetic i:Laxa;

.field public final synthetic j:Llk7;

.field public final synthetic k:Z

.field public final synthetic l:Lgwa;

.field public final synthetic m:Lx95;

.field public final synthetic n:Ly95;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lqwa;Laxa;Llk7;ZLgwa;Lx95;Ly95;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpwa;->f:Lqwa;

    .line 5
    .line 6
    iput-object p2, p0, Lpwa;->i:Laxa;

    .line 7
    .line 8
    iput-object p3, p0, Lpwa;->j:Llk7;

    .line 9
    .line 10
    iput-boolean p4, p0, Lpwa;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lpwa;->l:Lgwa;

    .line 13
    .line 14
    iput-object p6, p0, Lpwa;->m:Lx95;

    .line 15
    .line 16
    iput-object p7, p0, Lpwa;->n:Ly95;

    .line 17
    .line 18
    iput p8, p0, Lpwa;->o:F

    .line 19
    .line 20
    iput p9, p0, Lpwa;->p:F

    .line 21
    .line 22
    iput p10, p0, Lpwa;->q:I

    .line 23
    .line 24
    iput p11, p0, Lpwa;->r:I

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
    iget p1, p0, Lpwa;->q:I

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
    iget p1, p0, Lpwa;->r:I

    .line 18
    .line 19
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Lpwa;->f:Lqwa;

    .line 24
    .line 25
    iget-object v1, p0, Lpwa;->i:Laxa;

    .line 26
    .line 27
    iget-object v2, p0, Lpwa;->j:Llk7;

    .line 28
    .line 29
    iget-boolean v3, p0, Lpwa;->k:Z

    .line 30
    .line 31
    iget-object v4, p0, Lpwa;->l:Lgwa;

    .line 32
    .line 33
    iget-object v5, p0, Lpwa;->m:Lx95;

    .line 34
    .line 35
    iget-object v6, p0, Lpwa;->n:Ly95;

    .line 36
    .line 37
    iget v7, p0, Lpwa;->o:F

    .line 38
    .line 39
    iget v8, p0, Lpwa;->p:F

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v11}, Lqwa;->c(Laxa;Llk7;ZLgwa;Lx95;Ly95;FFLxx1;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ls2c;->a:Ls2c;

    .line 45
    .line 46
    return-object p0
.end method
