.class public final synthetic La8c;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic i:Llk7;

.field public final synthetic j:Li95;

.field public final synthetic k:Z

.field public final synthetic l:Li95;

.field public final synthetic m:Z

.field public final synthetic n:Lt95;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Llk7;Li95;ZLi95;ZLt95;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La8c;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, La8c;->i:Llk7;

    .line 7
    .line 8
    iput-object p3, p0, La8c;->j:Li95;

    .line 9
    .line 10
    iput-boolean p4, p0, La8c;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, La8c;->l:Li95;

    .line 13
    .line 14
    iput-boolean p6, p0, La8c;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, La8c;->n:Lt95;

    .line 17
    .line 18
    iput p8, p0, La8c;->o:I

    .line 19
    .line 20
    iput p9, p0, La8c;->p:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lxx1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, La8c;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, La8c;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p0, La8c;->i:Llk7;

    .line 20
    .line 21
    iget-object v2, p0, La8c;->j:Li95;

    .line 22
    .line 23
    iget-boolean v3, p0, La8c;->k:Z

    .line 24
    .line 25
    iget-object v4, p0, La8c;->l:Li95;

    .line 26
    .line 27
    iget-boolean v5, p0, La8c;->m:Z

    .line 28
    .line 29
    iget-object v6, p0, La8c;->n:Lt95;

    .line 30
    .line 31
    iget v9, p0, La8c;->p:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Ltba;->e(Ljava/lang/Object;Llk7;Li95;ZLi95;ZLt95;Lxx1;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ls2c;->a:Ls2c;

    .line 37
    .line 38
    return-object p0
.end method
