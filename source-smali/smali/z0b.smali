.class public final Lz0b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lg6c;


# instance fields
.field public final f:Lg6c;

.field public final i:J


# direct methods
.method public constructor <init>(Lg6c;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz0b;->f:Lg6c;

    .line 5
    .line 6
    iput-wide p2, p0, Lz0b;->i:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz0b;->f:Lg6c;

    .line 2
    .line 3
    invoke-interface {p0}, Lg6c;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(Lb40;Lb40;Lb40;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lz0b;->f:Lg6c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lg6c;->c(Lb40;Lb40;Lb40;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iget-wide v0, p0, Lz0b;->i:J

    .line 8
    .line 9
    add-long/2addr p1, v0

    .line 10
    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lz0b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lz0b;

    .line 8
    .line 9
    iget-wide v2, p1, Lz0b;->i:J

    .line 10
    .line 11
    iget-wide v4, p0, Lz0b;->i:J

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lz0b;->f:Lg6c;

    .line 18
    .line 19
    iget-object p0, p0, Lz0b;->f:Lg6c;

    .line 20
    .line 21
    invoke-static {p1, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lz0b;->f:Lg6c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lz0b;->i:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i(JLb40;Lb40;Lb40;)Lb40;
    .locals 3

    .line 1
    iget-wide v0, p0, Lz0b;->i:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    return-object p5

    .line 8
    :cond_0
    iget-object p0, p0, Lz0b;->f:Lg6c;

    .line 9
    .line 10
    sub-long/2addr p1, v0

    .line 11
    invoke-interface/range {p0 .. p5}, Lg6c;->i(JLb40;Lb40;Lb40;)Lb40;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final r(JLb40;Lb40;Lb40;)Lb40;
    .locals 3

    .line 1
    iget-wide v0, p0, Lz0b;->i:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    return-object p3

    .line 8
    :cond_0
    iget-object p0, p0, Lz0b;->f:Lg6c;

    .line 9
    .line 10
    sub-long/2addr p1, v0

    .line 11
    invoke-interface/range {p0 .. p5}, Lg6c;->r(JLb40;Lb40;Lb40;)Lb40;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
