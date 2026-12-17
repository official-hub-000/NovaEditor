.class public final synthetic Lbu9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lgu9;

.field public final synthetic i:Lqu9;

.field public final synthetic j:Z

.field public final synthetic k:Llk7;

.field public final synthetic l:F

.field public final synthetic m:Lmta;

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:Lvv1;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lgu9;Lqu9;ZLlk7;FLmta;JFLvv1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbu9;->f:Lgu9;

    .line 5
    .line 6
    iput-object p2, p0, Lbu9;->i:Lqu9;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbu9;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lbu9;->k:Llk7;

    .line 11
    .line 12
    iput p5, p0, Lbu9;->l:F

    .line 13
    .line 14
    iput-object p6, p0, Lbu9;->m:Lmta;

    .line 15
    .line 16
    iput-wide p7, p0, Lbu9;->n:J

    .line 17
    .line 18
    iput p9, p0, Lbu9;->o:F

    .line 19
    .line 20
    iput-object p10, p0, Lbu9;->p:Lvv1;

    .line 21
    .line 22
    iput p11, p0, Lbu9;->q:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lbu9;->q:I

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
    iget-object v0, p0, Lbu9;->f:Lgu9;

    .line 18
    .line 19
    iget-object v1, p0, Lbu9;->i:Lqu9;

    .line 20
    .line 21
    iget-boolean v2, p0, Lbu9;->j:Z

    .line 22
    .line 23
    iget-object v3, p0, Lbu9;->k:Llk7;

    .line 24
    .line 25
    iget v4, p0, Lbu9;->l:F

    .line 26
    .line 27
    iget-object v5, p0, Lbu9;->m:Lmta;

    .line 28
    .line 29
    iget-wide v6, p0, Lbu9;->n:J

    .line 30
    .line 31
    iget v8, p0, Lbu9;->o:F

    .line 32
    .line 33
    iget-object v9, p0, Lbu9;->p:Lvv1;

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v11}, Lgu9;->b(Lqu9;ZLlk7;FLmta;JFLvv1;Lxx1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ls2c;->a:Ls2c;

    .line 39
    .line 40
    return-object p0
.end method
