.class public final Ld85;
.super Lh85;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# direct methods
.method public constructor <init>(Ldm1;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf61;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-short v1, p1, Ldm1;->a:S

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v2}, Lf61;->e(I)Lmma;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v3, Lmma;->a:[B

    .line 17
    .line 18
    iget v5, v3, Lmma;->c:I

    .line 19
    .line 20
    add-int/lit8 v6, v5, 0x1

    .line 21
    .line 22
    ushr-int/lit8 v7, v1, 0x8

    .line 23
    .line 24
    and-int/lit16 v7, v7, 0xff

    .line 25
    .line 26
    int-to-byte v7, v7

    .line 27
    aput-byte v7, v4, v5

    .line 28
    .line 29
    add-int/2addr v5, v2

    .line 30
    and-int/lit16 v1, v1, 0xff

    .line 31
    .line 32
    int-to-byte v1, v1

    .line 33
    aput-byte v1, v4, v6

    .line 34
    .line 35
    iput v5, v3, Lmma;->c:I

    .line 36
    .line 37
    iget-wide v1, v0, Lf61;->j:J

    .line 38
    .line 39
    const-wide/16 v3, 0x2

    .line 40
    .line 41
    add-long/2addr v1, v3

    .line 42
    iput-wide v1, v0, Lf61;->j:J

    .line 43
    .line 44
    iget-object p1, p1, Ldm1;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, p1}, La5a;->r(Lf61;Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, -0x1

    .line 50
    invoke-static {v0, p1}, Ls3a;->A(Lqza;I)[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lq85;->k:Lq85;

    .line 55
    .line 56
    invoke-direct {p0, v0, p1}, Lh85;-><init>(Lq85;[B)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
