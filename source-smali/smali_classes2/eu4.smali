.class public final Leu4;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Ljz3;


# direct methods
.method public constructor <init>(Ljz3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu4;->a:Ljz3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(IJLa82;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Ldu4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldu4;

    .line 7
    .line 8
    iget v1, v0, Ldu4;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldu4;->j:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ldu4;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Ldu4;-><init>(Leu4;La82;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v7, Ldu4;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Ldu4;->j:I

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p4}, Liec;->I(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v8

    .line 47
    :cond_2
    invoke-static {p4}, Liec;->I(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v1, v7, Ldu4;->j:I

    .line 51
    .line 52
    sget-object p4, Ljz3;->Companion:Lla3;

    .line 53
    .line 54
    const-wide/16 v5, 0x9c4

    .line 55
    .line 56
    iget-object v1, p0, Leu4;->a:Ljz3;

    .line 57
    .line 58
    move v4, p1

    .line 59
    move-wide v2, p2

    .line 60
    invoke-virtual/range {v1 .. v7}, Ljz3;->Kg(JIJLa82;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    sget-object p0, Lgi2;->f:Lgi2;

    .line 65
    .line 66
    if-ne p4, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_2
    check-cast p4, Landroid/graphics/Bitmap;

    .line 70
    .line 71
    if-eqz p4, :cond_4

    .line 72
    .line 73
    new-instance p0, Lxw;

    .line 74
    .line 75
    invoke-direct {p0, p4}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4
    return-object v8
.end method
