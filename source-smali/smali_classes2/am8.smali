.class public final synthetic Lam8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Ljz3;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lt95;

.field public final synthetic m:Lt95;

.field public final synthetic n:Lx95;

.field public final synthetic o:Lt95;

.field public final synthetic p:Li95;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljz3;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lt95;Lt95;Lx95;Lt95;Li95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lam8;->f:Ljz3;

    .line 5
    .line 6
    iput-object p2, p0, Lam8;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lam8;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lam8;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lam8;->l:Lt95;

    .line 13
    .line 14
    iput-object p6, p0, Lam8;->m:Lt95;

    .line 15
    .line 16
    iput-object p7, p0, Lam8;->n:Lx95;

    .line 17
    .line 18
    iput-object p8, p0, Lam8;->o:Lt95;

    .line 19
    .line 20
    iput-object p9, p0, Lam8;->p:Li95;

    .line 21
    .line 22
    iput p10, p0, Lam8;->q:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lxx1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lam8;->q:I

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
    iget-object v0, p0, Lam8;->f:Ljz3;

    .line 18
    .line 19
    iget-object v1, p0, Lam8;->i:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Lam8;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lam8;->k:Ljava/util/List;

    .line 24
    .line 25
    iget-object v4, p0, Lam8;->l:Lt95;

    .line 26
    .line 27
    iget-object v5, p0, Lam8;->m:Lt95;

    .line 28
    .line 29
    iget-object v6, p0, Lam8;->n:Lx95;

    .line 30
    .line 31
    iget-object v7, p0, Lam8;->o:Lt95;

    .line 32
    .line 33
    iget-object v8, p0, Lam8;->p:Li95;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lxm8;->A(Ljz3;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lt95;Lt95;Lx95;Lt95;Li95;Lxx1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ls2c;->a:Ls2c;

    .line 39
    .line 40
    return-object p0
.end method
