.class public final synthetic Lncb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Lxtb;


# direct methods
.method public synthetic constructor <init>(JLxtb;I)V
    .locals 0

    .line 1
    iput p4, p0, Lncb;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Lncb;->i:J

    .line 4
    .line 5
    iput-object p3, p0, Lncb;->j:Lxtb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lncb;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lncb;->j:Lxtb;

    .line 4
    .line 5
    iget-wide v2, p0, Lncb;->i:J

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lu23;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    invoke-interface {p1}, Lu23;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    invoke-static {v4, v5, v6, v7}, Ljk2;->z(JJ)Lc0a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ldq1;

    .line 26
    .line 27
    invoke-direct {v0, v2, v3}, Ldq1;-><init>(J)V

    .line 28
    .line 29
    .line 30
    iget-boolean v4, v1, Lxtb;->d:Z

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const-wide v2, 0xfff1e2ffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lxtb;->a(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    :cond_0
    new-instance v1, Ldq1;

    .line 44
    .line 45
    invoke-direct {v1, v2, v3}, Ldq1;-><init>(J)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v0, v1}, [Ldq1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0xe

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v0, v2, v2, v1}, Lnlb;->E(Ljava/util/List;FFI)Ll07;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, p0, v0}, Lvcb;->f(Lu23;Lc0a;Ll07;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Ls2c;->a:Ls2c;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_0
    check-cast p1, Lda1;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance p0, Lncb;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-direct {p0, v2, v3, v1, v0}, Lncb;-><init>(JLxtb;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lda1;->b(Lt95;)Lzt1;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
