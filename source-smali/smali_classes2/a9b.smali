.class public final synthetic La9b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Lno4;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lvba;

.field public final synthetic l:Z

.field public final synthetic m:Li95;

.field public final synthetic n:Li95;

.field public final synthetic o:Llk7;


# direct methods
.method public synthetic constructor <init>(Lno4;ZZLvba;ZLi95;Li95;Llk7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La9b;->f:Lno4;

    .line 5
    .line 6
    iput-boolean p2, p0, La9b;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, La9b;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, La9b;->k:Lvba;

    .line 11
    .line 12
    iput-boolean p5, p0, La9b;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, La9b;->m:Li95;

    .line 15
    .line 16
    iput-object p7, p0, La9b;->n:Li95;

    .line 17
    .line 18
    iput-object p8, p0, La9b;->o:Llk7;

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
    const/16 p1, 0x1001

    .line 10
    .line 11
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-object v0, p0, La9b;->f:Lno4;

    .line 16
    .line 17
    iget-boolean v1, p0, La9b;->i:Z

    .line 18
    .line 19
    iget-boolean v2, p0, La9b;->j:Z

    .line 20
    .line 21
    iget-object v3, p0, La9b;->k:Lvba;

    .line 22
    .line 23
    iget-boolean v4, p0, La9b;->l:Z

    .line 24
    .line 25
    iget-object v5, p0, La9b;->m:Li95;

    .line 26
    .line 27
    iget-object v6, p0, La9b;->n:Li95;

    .line 28
    .line 29
    iget-object v7, p0, La9b;->o:Llk7;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Li9b;->i(Lno4;ZZLvba;ZLi95;Li95;Llk7;Lxx1;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ls2c;->a:Ls2c;

    .line 35
    .line 36
    return-object p0
.end method
