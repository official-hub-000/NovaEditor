.class public final synthetic Lvi8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Li95;

.field public final synthetic m:Lt95;

.field public final synthetic n:Li95;

.field public final synthetic o:Lt95;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lx95;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFLjava/lang/String;Li95;Lt95;Li95;Lt95;Ljava/lang/String;Lx95;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvi8;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lvi8;->i:F

    .line 7
    .line 8
    iput p3, p0, Lvi8;->j:F

    .line 9
    .line 10
    iput-object p4, p0, Lvi8;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lvi8;->l:Li95;

    .line 13
    .line 14
    iput-object p6, p0, Lvi8;->m:Lt95;

    .line 15
    .line 16
    iput-object p7, p0, Lvi8;->n:Li95;

    .line 17
    .line 18
    iput-object p8, p0, Lvi8;->o:Lt95;

    .line 19
    .line 20
    iput-object p9, p0, Lvi8;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lvi8;->q:Lx95;

    .line 23
    .line 24
    iput p11, p0, Lvi8;->r:I

    .line 25
    .line 26
    iput p12, p0, Lvi8;->s:I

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
    iget p1, p0, Lvi8;->r:I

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
    iget-object v0, p0, Lvi8;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Lvi8;->i:F

    .line 20
    .line 21
    iget v2, p0, Lvi8;->j:F

    .line 22
    .line 23
    iget-object v3, p0, Lvi8;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lvi8;->l:Li95;

    .line 26
    .line 27
    iget-object v5, p0, Lvi8;->m:Lt95;

    .line 28
    .line 29
    iget-object v6, p0, Lvi8;->n:Li95;

    .line 30
    .line 31
    iget-object v7, p0, Lvi8;->o:Lt95;

    .line 32
    .line 33
    iget-object v8, p0, Lvi8;->p:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, p0, Lvi8;->q:Lx95;

    .line 36
    .line 37
    iget v12, p0, Lvi8;->s:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lfj8;->j(Ljava/lang/String;FFLjava/lang/String;Li95;Lt95;Li95;Lt95;Ljava/lang/String;Lx95;Lxx1;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ls2c;->a:Ls2c;

    .line 43
    .line 44
    return-object p0
.end method
