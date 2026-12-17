.class public final synthetic Lv09;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(FFFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv09;->f:F

    .line 5
    .line 6
    iput p2, p0, Lv09;->i:F

    .line 7
    .line 8
    iput p3, p0, Lv09;->j:F

    .line 9
    .line 10
    iput p4, p0, Lv09;->k:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lv09;->l:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lse5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "uInv"

    .line 7
    .line 8
    iget v1, p0, Lv09;->f:F

    .line 9
    .line 10
    iget v2, p0, Lv09;->i:F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lse5;->n(Ljava/lang/String;FF)V

    .line 13
    .line 14
    .line 15
    const-string v0, "uDesloc"

    .line 16
    .line 17
    iget v1, p0, Lv09;->j:F

    .line 18
    .line 19
    iget v2, p0, Lv09;->k:F

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2}, Lse5;->n(Ljava/lang/String;FF)V

    .line 22
    .line 23
    .line 24
    const-string v0, "uEspelho"

    .line 25
    .line 26
    iget-boolean p0, p0, Lv09;->l:Z

    .line 27
    .line 28
    invoke-virtual {p1, p0, v0}, Lse5;->h(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ls2c;->a:Ls2c;

    .line 32
    .line 33
    return-object p0
.end method
