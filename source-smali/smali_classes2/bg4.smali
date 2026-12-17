.class public final Lbg4;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Luxb;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Luxb;FFJLz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbg4;->f:Luxb;

    .line 2
    .line 3
    iput p2, p0, Lbg4;->i:F

    .line 4
    .line 5
    iput p3, p0, Lbg4;->j:F

    .line 6
    .line 7
    iput-wide p4, p0, Lbg4;->k:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lb5b;-><init>(ILz72;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 7

    .line 1
    new-instance v0, Lbg4;

    .line 2
    .line 3
    iget v3, p0, Lbg4;->j:F

    .line 4
    .line 5
    iget-wide v4, p0, Lbg4;->k:J

    .line 6
    .line 7
    iget-object v1, p0, Lbg4;->f:Luxb;

    .line 8
    .line 9
    iget v2, p0, Lbg4;->i:F

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lbg4;-><init>(Luxb;FFJLz72;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lei2;

    .line 2
    .line 3
    check-cast p2, Lz72;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbg4;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbg4;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnc5;

    .line 5
    .line 6
    iget v3, p0, Lbg4;->j:F

    .line 7
    .line 8
    iget-wide v4, p0, Lbg4;->k:J

    .line 9
    .line 10
    iget-object v1, p0, Lbg4;->f:Luxb;

    .line 11
    .line 12
    iget v2, p0, Lbg4;->i:F

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lnc5;-><init>(Luxb;FFJ)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lnc5;->a:Luxb;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x7

    .line 24
    if-eq p0, p1, :cond_2

    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    if-eq p0, p1, :cond_1

    .line 29
    .line 30
    const/16 p1, 0x9

    .line 31
    .line 32
    if-eq p0, p1, :cond_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    iget-object p0, v0, Lnc5;->j:Lx5b;

    .line 36
    .line 37
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lf05;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    iget-object p0, v0, Lnc5;->i:Lx5b;

    .line 45
    .line 46
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lad9;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    iget-object p0, v0, Lnc5;->h:Lx5b;

    .line 54
    .line 55
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lla1;

    .line 60
    .line 61
    return-object v0
.end method
