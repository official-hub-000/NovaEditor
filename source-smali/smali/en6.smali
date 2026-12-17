.class public final Len6;
.super Lxj2;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final j:Lyw;

.field public k:Lcr7;


# direct methods
.method public constructor <init>(Lt95;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyw;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lyw;-><init>(IB)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Len6;->j:Lyw;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic k0(Len6;Ljava/lang/String;Ly95;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Len6;->j0(Ljava/lang/Object;Ly95;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic m0(Len6;ILt95;Lvv1;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    sget-object p4, Lhy;->I:Lhy;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p4, p3}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static n0(Len6;Lvv1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Len6;->j:Lyw;

    .line 2
    .line 3
    iget-object v1, p0, Len6;->k:Lcr7;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcr7;

    .line 8
    .line 9
    invoke-direct {v1}, Lcr7;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Len6;->k:Lcr7;

    .line 13
    .line 14
    :cond_0
    iget v2, v0, Lyw;->i:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcr7;->a(I)V

    .line 17
    .line 18
    .line 19
    iget v0, v0, Lyw;->i:I

    .line 20
    .line 21
    new-instance v1, Lut0;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v1, p1, v0, v2}, Lut0;-><init>(Ljava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lvv1;

    .line 28
    .line 29
    const v0, -0x5eb1942e

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {p1, v0, v2, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "filtros"

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Len6;->j0(Ljava/lang/Object;Ly95;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final T()Lyw;
    .locals 0

    .line 1
    iget-object p0, p0, Len6;->j:Lyw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0(Ljava/lang/Object;Ly95;)V
    .locals 5

    .line 1
    new-instance v0, Ldn6;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Ll02;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p1, v2}, Ll02;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    new-instance p1, Lwa6;

    .line 14
    .line 15
    const/16 v2, 0x16

    .line 16
    .line 17
    invoke-direct {p1, v2}, Lwa6;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lpx;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-direct {v2, p2, v3}, Lpx;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lvv1;

    .line 27
    .line 28
    const v3, -0x331bf287

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {p2, v3, v4, v2}, Lvv1;-><init>(IZLfa5;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, p1, p2}, Ldn6;-><init>(Lt95;Lt95;Lvv1;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Len6;->j:Lyw;

    .line 39
    .line 40
    invoke-virtual {p0, v4, v0}, Lyw;->a(ILul6;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final l0(ILt95;Lt95;Lvv1;)V
    .locals 1

    .line 1
    new-instance v0, Ldn6;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Ldn6;-><init>(Lt95;Lt95;Lvv1;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Len6;->j:Lyw;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lyw;->a(ILul6;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
