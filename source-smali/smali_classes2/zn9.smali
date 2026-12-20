.class public final synthetic Lzn9;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Laa5;


# instance fields
.field public final synthetic f:Ljz3;


# direct methods
.method public synthetic constructor <init>(Ljz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzn9;->f:Ljz3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    check-cast p3, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    check-cast p4, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    check-cast p5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iget-object p0, p0, Lzn9;->f:Ljz3;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljz3;->T9()Lo85;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iget p3, p3, Lo85;->a:I

    .line 42
    .line 43
    if-ne v2, p3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ljz3;->T9()Lo85;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget p3, p3, Lo85;->b:I

    .line 50
    .line 51
    if-ne v3, p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Ljz3;->T9()Lo85;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iget p3, p3, Lo85;->d:F

    .line 58
    .line 59
    cmpg-float p3, v1, p3

    .line 60
    .line 61
    if-nez p3, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Ljz3;->T9()Lo85;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iget p3, p3, Lo85;->e:I

    .line 68
    .line 69
    if-eq v4, p3, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-wide p3, p0, Ljz3;->Xc:J

    .line 73
    .line 74
    sub-long p3, p1, p3

    .line 75
    .line 76
    const-wide/16 v7, 0xfa

    .line 77
    .line 78
    cmp-long p3, p3, v7

    .line 79
    .line 80
    if-gez p3, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    iput-wide p1, p0, Ljz3;->Xc:J

    .line 84
    .line 85
    new-instance v0, Lo85;

    .line 86
    .line 87
    invoke-direct/range {v0 .. v6}, Lo85;-><init>(FIIIJ)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Ljz3;->s:Lxt8;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 96
    .line 97
    return-object p0
.end method
