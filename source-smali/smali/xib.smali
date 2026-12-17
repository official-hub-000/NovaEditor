.class public final Lxib;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Luib;


# instance fields
.field public final f:J

.field public final synthetic i:Lyib;


# direct methods
.method public constructor <init>(Lyib;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxib;->i:Lyib;

    .line 5
    .line 6
    iput-wide p2, p0, Lxib;->f:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final U()Ltib;
    .locals 0

    .line 1
    iget-object p0, p0, Lxib;->i:Lyib;

    .line 2
    .line 3
    invoke-static {p0}, Loca;->B(Lhs2;)Ltib;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Lpi6;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lxib;->i:Lyib;

    .line 2
    .line 3
    iget-object v0, v0, Lyib;->y:Lxt8;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lpi6;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lpi6;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-wide v1

    .line 22
    :cond_0
    iget-wide v1, p0, Lxib;->f:J

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lpi6;->x(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-interface {p1, v0, v1}, Lpi6;->O(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_1
    const-string p0, "Tried to open context menu before the anchor was placed."

    .line 34
    .line 35
    invoke-static {p0}, Ls06;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lh9;->o()V

    .line 39
    .line 40
    .line 41
    return-wide v1
.end method

.method public final n(Lpi6;)Lc0a;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lxib;->i(Lpi6;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1}, Ljk2;->z(JJ)Lc0a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
