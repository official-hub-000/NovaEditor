.class public final Lvn6;
.super Lxj2;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final j:Lyw;

.field public final k:Lzlc;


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
    iput-object v0, p0, Lvn6;->j:Lyw;

    .line 12
    .line 13
    new-instance v1, Lzlc;

    .line 14
    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Lzlc;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lvn6;->k:Lzlc;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static j0(Lvn6;Ljava/lang/String;Lvv1;I)V
    .locals 9

    .line 1
    sget-object v0, Lsv7;->K:Lsv7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr p3, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    move-object p1, v2

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v2, Ll02;

    .line 15
    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-direct {v2, p1, p3}, Ll02;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    move-object v5, v2

    .line 21
    new-instance v6, Lwa6;

    .line 22
    .line 23
    const/16 p1, 0x16

    .line 24
    .line 25
    invoke-direct {v6, p1}, Lwa6;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lvh6;

    .line 29
    .line 30
    const/16 p1, 0x8

    .line 31
    .line 32
    invoke-direct {v7, v0, p1}, Lvh6;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lnk6;

    .line 36
    .line 37
    invoke-direct {p1, p2, v1}, Lnk6;-><init>(Lvv1;I)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lvv1;

    .line 41
    .line 42
    const p2, 0x3f53b917

    .line 43
    .line 44
    .line 45
    invoke-direct {v8, p2, v1, p1}, Lvv1;-><init>(IZLfa5;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    move-object v3, p0

    .line 50
    invoke-virtual/range {v3 .. v8}, Lvn6;->k0(ILt95;Lt95;Lvh6;Lvv1;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final T()Lyw;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn6;->j:Lyw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k0(ILt95;Lt95;Lvh6;Lvv1;)V
    .locals 1

    .line 1
    new-instance v0, Lun6;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4, p5}, Lun6;-><init>(Lt95;Lt95;Lt95;Lvv1;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvn6;->j:Lyw;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lyw;->a(ILul6;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
