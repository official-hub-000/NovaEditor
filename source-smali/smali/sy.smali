.class public final synthetic Lsy;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lb58;

.field public final synthetic i:Z

.field public final synthetic j:Lp5a;

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Llk7;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lb58;ZLp5a;ZJFLlk7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsy;->f:Lb58;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsy;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsy;->j:Lp5a;

    .line 9
    .line 10
    iput-boolean p4, p0, Lsy;->k:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lsy;->l:J

    .line 13
    .line 14
    iput p7, p0, Lsy;->m:F

    .line 15
    .line 16
    iput-object p8, p0, Lsy;->n:Llk7;

    .line 17
    .line 18
    iput p9, p0, Lsy;->o:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Lsy;->o:I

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
    iget-object v0, p0, Lsy;->f:Lb58;

    .line 18
    .line 19
    iget-boolean v1, p0, Lsy;->i:Z

    .line 20
    .line 21
    iget-object v2, p0, Lsy;->j:Lp5a;

    .line 22
    .line 23
    iget-boolean v3, p0, Lsy;->k:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lsy;->l:J

    .line 26
    .line 27
    iget v6, p0, Lsy;->m:F

    .line 28
    .line 29
    iget-object v7, p0, Lsy;->n:Llk7;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, La5c;->g(Lb58;ZLp5a;ZJFLlk7;Lxx1;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ls2c;->a:Ls2c;

    .line 35
    .line 36
    return-object p0
.end method
