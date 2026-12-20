.class public final synthetic Lan7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ldq1;

.field public final synthetic m:Lx95;

.field public final synthetic n:Ldq1;

.field public final synthetic o:Li95;

.field public final synthetic p:Z

.field public final synthetic q:Llk7;

.field public final synthetic r:Li95;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Ldq1;Lx95;Ldq1;Li95;ZLlk7;Li95;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lan7;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lan7;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lan7;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lan7;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lan7;->l:Ldq1;

    .line 13
    .line 14
    iput-object p6, p0, Lan7;->m:Lx95;

    .line 15
    .line 16
    iput-object p7, p0, Lan7;->n:Ldq1;

    .line 17
    .line 18
    iput-object p8, p0, Lan7;->o:Li95;

    .line 19
    .line 20
    iput-boolean p9, p0, Lan7;->p:Z

    .line 21
    .line 22
    iput-object p10, p0, Lan7;->q:Llk7;

    .line 23
    .line 24
    iput-object p11, p0, Lan7;->r:Li95;

    .line 25
    .line 26
    iput p12, p0, Lan7;->s:I

    .line 27
    .line 28
    iput p13, p0, Lan7;->t:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lxx1;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lan7;->s:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Ldj2;->n0(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lan7;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v1, p0, Lan7;->i:Z

    .line 22
    .line 23
    iget-boolean v2, p0, Lan7;->j:Z

    .line 24
    .line 25
    iget-object v3, p0, Lan7;->k:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lan7;->l:Ldq1;

    .line 28
    .line 29
    iget-object v5, p0, Lan7;->m:Lx95;

    .line 30
    .line 31
    iget-object v6, p0, Lan7;->n:Ldq1;

    .line 32
    .line 33
    iget-object v7, p0, Lan7;->o:Li95;

    .line 34
    .line 35
    iget-boolean v8, p0, Lan7;->p:Z

    .line 36
    .line 37
    iget-object v9, p0, Lan7;->q:Llk7;

    .line 38
    .line 39
    iget-object v10, p0, Lan7;->r:Li95;

    .line 40
    .line 41
    iget v13, p0, Lan7;->t:I

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Len7;->h(Ljava/lang/String;ZZLjava/lang/String;Ldq1;Lx95;Ldq1;Li95;ZLlk7;Li95;Lxx1;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ls2c;->a:Ls2c;

    .line 47
    .line 48
    return-object p0
.end method
