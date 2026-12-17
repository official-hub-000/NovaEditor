.class public final synthetic Lg66;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lt95;

.field public final synthetic o:Lt95;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FZLjava/lang/String;FFLt95;Lt95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg66;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lg66;->i:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lg66;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lg66;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lg66;->l:F

    .line 13
    .line 14
    iput p6, p0, Lg66;->m:F

    .line 15
    .line 16
    iput-object p7, p0, Lg66;->n:Lt95;

    .line 17
    .line 18
    iput-object p8, p0, Lg66;->o:Lt95;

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
    const p1, 0xc00031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lg66;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lg66;->i:F

    .line 19
    .line 20
    iget-boolean v2, p0, Lg66;->j:Z

    .line 21
    .line 22
    iget-object v3, p0, Lg66;->k:Ljava/lang/String;

    .line 23
    .line 24
    iget v4, p0, Lg66;->l:F

    .line 25
    .line 26
    iget v5, p0, Lg66;->m:F

    .line 27
    .line 28
    iget-object v6, p0, Lg66;->n:Lt95;

    .line 29
    .line 30
    iget-object v7, p0, Lg66;->o:Lt95;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lk66;->c(Ljava/lang/String;FZLjava/lang/String;FFLt95;Lt95;Lxx1;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ls2c;->a:Ls2c;

    .line 36
    .line 37
    return-object p0
.end method
