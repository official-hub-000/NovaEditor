.class public final synthetic Lb86;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Lt95;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFFZLt95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb86;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lb86;->i:F

    .line 7
    .line 8
    iput p3, p0, Lb86;->j:F

    .line 9
    .line 10
    iput p4, p0, Lb86;->k:F

    .line 11
    .line 12
    iput p5, p0, Lb86;->l:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lb86;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lb86;->n:Lt95;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const p1, 0x30db1

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ldj2;->n0(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lb86;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lb86;->i:F

    .line 19
    .line 20
    iget v2, p0, Lb86;->j:F

    .line 21
    .line 22
    iget v3, p0, Lb86;->k:F

    .line 23
    .line 24
    iget v4, p0, Lb86;->l:F

    .line 25
    .line 26
    iget-boolean v5, p0, Lb86;->m:Z

    .line 27
    .line 28
    iget-object v6, p0, Lb86;->n:Lt95;

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lm86;->e(Ljava/lang/String;FFFFZLt95;Lxx1;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ls2c;->a:Ls2c;

    .line 34
    .line 35
    return-object p0
.end method
