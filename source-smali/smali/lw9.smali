.class public final Llw9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ljw9;


# instance fields
.field public final a:Ljw9;

.field public final b:Ljt9;

.field public final c:J


# direct methods
.method public constructor <init>(Ljw9;Ljt9;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llw9;->a:Ljw9;

    .line 8
    .line 9
    iput-object p2, p0, Llw9;->b:Ljt9;

    .line 10
    .line 11
    iget-wide p1, p2, Ljt9;->f:J

    .line 12
    .line 13
    iput-wide p1, p0, Llw9;->c:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 0

    .line 1
    iget-object p0, p0, Llw9;->a:Ljw9;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw9;->a()[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Llw9;->c:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    sub-long/2addr p3, v0

    .line 5
    iget-object p0, p0, Llw9;->a:Ljw9;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3, p4}, Ljw9;->b(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(IJLt95;)Z
    .locals 1

    .line 1
    new-instance p1, Lkw9;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, p4, p0, v0}, Lkw9;-><init>(Lt95;Llw9;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Llw9;->a:Ljw9;

    .line 8
    .line 9
    const/4 p4, 0x4

    .line 10
    invoke-interface {p0, p4, p2, p3, p1}, Ljw9;->c(IJLt95;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final d(JJLt95;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Llw9;->c:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    sub-long/2addr p3, v0

    .line 5
    move-object v0, p5

    .line 6
    new-instance p5, Lkw9;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p5, v0, p0, v1}, Lkw9;-><init>(Lt95;Llw9;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Llw9;->a:Ljw9;

    .line 13
    .line 14
    invoke-interface/range {p0 .. p5}, Ljw9;->d(JJLt95;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Llw9;->b:Ljt9;

    .line 2
    .line 3
    iget p0, p0, Ljt9;->d:I

    .line 4
    .line 5
    return p0
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Llw9;->a:Ljw9;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw9;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Llw9;->b:Ljt9;

    .line 2
    .line 3
    iget p0, p0, Ljt9;->c:I

    .line 4
    .line 5
    return p0
.end method

.method public final getTextureId()I
    .locals 0

    .line 1
    iget-object p0, p0, Llw9;->a:Ljw9;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw9;->getTextureId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Llw9;->b:Ljt9;

    .line 2
    .line 3
    iget p0, p0, Ljt9;->b:I

    .line 4
    .line 5
    return p0
.end method

.method public final h(JJZ)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Llw9;->c:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Llw9;->a:Ljw9;

    .line 5
    .line 6
    invoke-interface/range {p0 .. p5}, Ljw9;->h(JJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llw9;->a:Ljw9;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw9;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()J
    .locals 4

    .line 1
    iget-object v0, p0, Llw9;->a:Ljw9;

    .line 2
    .line 3
    invoke-interface {v0}, Ljw9;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-wide v2, p0, Llw9;->c:J

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llw9;->a:Ljw9;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw9;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()J
    .locals 4

    .line 1
    iget-object v0, p0, Llw9;->a:Ljw9;

    .line 2
    .line 3
    invoke-interface {v0}, Ljw9;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-wide v2, p0, Llw9;->c:J

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final n()J
    .locals 4

    .line 1
    iget-object v0, p0, Llw9;->b:Ljt9;

    .line 2
    .line 3
    iget-wide v0, v0, Ljt9;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object p0, p0, Llw9;->a:Ljw9;

    .line 13
    .line 14
    invoke-interface {p0}, Ljw9;->n()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public final o(JJJ)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Llw9;->c:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Llw9;->a:Ljw9;

    .line 5
    .line 6
    invoke-interface/range {p0 .. p6}, Ljw9;->o(JJJ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Llw9;->a:Ljw9;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw9;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
