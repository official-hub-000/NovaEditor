.class public final synthetic Lvt7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lvg1;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Llk7;

.field public final synthetic m:Li95;

.field public final synthetic n:Li95;

.field public final synthetic o:Li95;

.field public final synthetic p:Li95;

.field public final synthetic q:Li95;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lvg1;ZZZLlk7;Li95;Li95;Li95;Li95;Li95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvt7;->f:Lvg1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvt7;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lvt7;->j:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lvt7;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lvt7;->l:Llk7;

    .line 13
    .line 14
    iput-object p6, p0, Lvt7;->m:Li95;

    .line 15
    .line 16
    iput-object p7, p0, Lvt7;->n:Li95;

    .line 17
    .line 18
    iput-object p8, p0, Lvt7;->o:Li95;

    .line 19
    .line 20
    iput-object p9, p0, Lvt7;->p:Li95;

    .line 21
    .line 22
    iput-object p10, p0, Lvt7;->q:Li95;

    .line 23
    .line 24
    iput p11, p0, Lvt7;->r:I

    .line 25
    .line 26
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
    iget p1, p0, Lvt7;->r:I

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
    iget-object v0, p0, Lvt7;->f:Lvg1;

    .line 18
    .line 19
    iget-boolean v1, p0, Lvt7;->i:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lvt7;->j:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lvt7;->k:Z

    .line 24
    .line 25
    iget-object v4, p0, Lvt7;->l:Llk7;

    .line 26
    .line 27
    iget-object v5, p0, Lvt7;->m:Li95;

    .line 28
    .line 29
    iget-object v6, p0, Lvt7;->n:Li95;

    .line 30
    .line 31
    iget-object v7, p0, Lvt7;->o:Li95;

    .line 32
    .line 33
    iget-object v8, p0, Lvt7;->p:Li95;

    .line 34
    .line 35
    iget-object v9, p0, Lvt7;->q:Li95;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lsk2;->c(Lvg1;ZZZLlk7;Li95;Li95;Li95;Li95;Li95;Lxx1;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ls2c;->a:Ls2c;

    .line 41
    .line 42
    return-object p0
.end method
