.class public final Ltoa;
.super Lsk7;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsk7;"
    }
.end annotation


# instance fields
.field public final a:Lyoa;

.field public final b:J

.field public final c:Lxna;


# direct methods
.method public constructor <init>(Lyoa;JLxna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltoa;->a:Lyoa;

    .line 5
    .line 6
    iput-wide p2, p0, Ltoa;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Ltoa;->c:Lxna;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ltoa;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Ltoa;

    .line 11
    .line 12
    iget-object v0, p1, Ltoa;->a:Lyoa;

    .line 13
    .line 14
    iget-object v2, p0, Ltoa;->a:Lyoa;

    .line 15
    .line 16
    if-eq v2, v0, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    iget-wide v2, p0, Ltoa;->b:J

    .line 20
    .line 21
    iget-wide v4, p1, Ltoa;->b:J

    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Ltoa;->c:Lxna;

    .line 28
    .line 29
    iget-object p1, p1, Ltoa;->c:Lxna;

    .line 30
    .line 31
    if-ne p0, p1, :cond_3

    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_3
    :goto_1
    return v1
.end method

.method public final g()Lkk7;
    .locals 4

    .line 1
    new-instance v0, Lvoa;

    .line 2
    .line 3
    invoke-direct {v0}, Los2;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltoa;->a:Lyoa;

    .line 7
    .line 8
    iput-object v1, v0, Lvoa;->x:Lyoa;

    .line 9
    .line 10
    iget-wide v1, p0, Ltoa;->b:J

    .line 11
    .line 12
    iput-wide v1, v0, Lvoa;->y:J

    .line 13
    .line 14
    iget-object p0, p0, Ltoa;->c:Lxna;

    .line 15
    .line 16
    iput-object p0, v0, Lvoa;->z:Lxna;

    .line 17
    .line 18
    new-instance p0, Lc2;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {p0, v0, v1}, Lc2;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Ld5b;->a:Lfd9;

    .line 25
    .line 26
    new-instance v1, Lh5b;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, v2, v2, v2, p0}, Lh5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Los2;->g1(Lhs2;)Lhs2;

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lvoa;->A:Lh5b;

    .line 36
    .line 37
    iget-object p0, v0, Lvoa;->x:Lyoa;

    .line 38
    .line 39
    new-instance v1, Luoa;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v1, v0, v2}, Luoa;-><init>(Lvoa;I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Luoa;

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-direct {v2, v0, v3}, Luoa;-><init>(Lvoa;I)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lwoa;

    .line 52
    .line 53
    invoke-direct {v3, v1, v2, p0}, Lwoa;-><init>(Luoa;Luoa;Lyoa;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v0, Lvoa;->B:Lwoa;

    .line 57
    .line 58
    new-instance v1, Luoa;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v1, v0, v2}, Luoa;-><init>(Lvoa;I)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Luoa;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-direct {v2, v0, v3}, Luoa;-><init>(Lvoa;I)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lxoa;

    .line 71
    .line 72
    invoke-direct {v3, v1, p0, v2}, Lxoa;-><init>(Luoa;Lyoa;Li95;)V

    .line 73
    .line 74
    .line 75
    iput-object v3, v0, Lvoa;->C:Lxoa;

    .line 76
    .line 77
    return-object v0
.end method

.method public final h(Lkk7;)V
    .locals 6

    .line 1
    check-cast p1, Lvoa;

    .line 2
    .line 3
    iget-object v0, p1, Lvoa;->x:Lyoa;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Ltoa;->a:Lyoa;

    .line 8
    .line 9
    if-eq v3, v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iput-object v3, p1, Lvoa;->x:Lyoa;

    .line 15
    .line 16
    iget-wide v4, p0, Ltoa;->b:J

    .line 17
    .line 18
    iput-wide v4, p1, Lvoa;->y:J

    .line 19
    .line 20
    iget-object p0, p0, Ltoa;->c:Lxna;

    .line 21
    .line 22
    iput-object p0, p1, Lvoa;->z:Lxna;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance p0, Luoa;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p0, p1, v0}, Luoa;-><init>(Lvoa;I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Luoa;

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-direct {v0, p1, v4}, Luoa;-><init>(Lvoa;I)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lwoa;

    .line 39
    .line 40
    invoke-direct {v4, p0, v0, v3}, Lwoa;-><init>(Luoa;Luoa;Lyoa;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, p1, Lvoa;->B:Lwoa;

    .line 44
    .line 45
    new-instance p0, Luoa;

    .line 46
    .line 47
    invoke-direct {p0, p1, v2}, Luoa;-><init>(Lvoa;I)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Luoa;

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Luoa;-><init>(Lvoa;I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lxoa;

    .line 56
    .line 57
    invoke-direct {v1, p0, v3, v0}, Lxoa;-><init>(Luoa;Lyoa;Li95;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p1, Lvoa;->C:Lxoa;

    .line 61
    .line 62
    :cond_1
    iget-object p0, p1, Lvoa;->A:Lh5b;

    .line 63
    .line 64
    invoke-virtual {p0}, Lh5b;->i1()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Ltoa;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ltoa;->a:Lyoa;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Ltoa;->c:Lxna;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
