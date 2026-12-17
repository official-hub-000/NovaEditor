.class public final Lpj1;
.super Lp8;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public d0:Ljava/util/zip/CRC32;

.field public e0:J

.field public f0:J


# virtual methods
.method public final a0()Lqj1;
    .locals 7

    .line 1
    new-instance v0, Lqj1;

    .line 2
    .line 3
    iget-object v1, p0, Lp8;->Y:Lu7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lu7;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/io/InputStream;

    .line 10
    .line 11
    iget-object v2, p0, Lpj1;->d0:Ljava/util/zip/CRC32;

    .line 12
    .line 13
    iget-wide v3, p0, Lpj1;->f0:J

    .line 14
    .line 15
    iget-wide v5, p0, Lpj1;->e0:J

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lqj1;-><init>(Ljava/io/InputStream;Ljava/util/zip/CRC32;JJ)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string p0, "origin == null"

    .line 22
    .line 23
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
