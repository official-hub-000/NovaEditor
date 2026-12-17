.class public abstract Lci1;
.super Lbi1;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final k:Lex4;


# direct methods
.method public constructor <init>(Lex4;Lsh2;ILh61;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lbi1;-><init>(Lsh2;ILh61;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lci1;->k:Lex4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfx4;Lz72;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbi1;->i:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Lgi2;->f:Lgi2;

    .line 5
    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    invoke-interface {p2}, Lz72;->getContext()Lsh2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v3, Ldf2;

    .line 15
    .line 16
    const/4 v4, 0x6

    .line 17
    invoke-direct {v3, v4}, Ldf2;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lbi1;->f:Lsh2;

    .line 21
    .line 22
    invoke-interface {v4, v3, v1}, Lsh2;->z(Lx95;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v4}, Lsh2;->V(Lsh2;)Lsh2;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v4, v1}, Lth2;->d0(Lsh2;Lsh2;Z)Lsh2;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-static {v1, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lci1;->f(Lfx4;Lz72;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v2, :cond_5

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    sget-object v3, Lpf;->a0:Lpf;

    .line 58
    .line 59
    invoke-interface {v1, v3}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v0, v3}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v4, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-interface {p2}, Lz72;->getContext()Lsh2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v3, p1, Lnqa;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    instance-of v3, p1, Lmy7;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v3, Lgt;

    .line 87
    .line 88
    invoke-direct {v3, p1, v0}, Lgt;-><init>(Lfx4;Lsh2;)V

    .line 89
    .line 90
    .line 91
    move-object p1, v3

    .line 92
    :cond_3
    :goto_1
    new-instance v0, Lm6;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/16 v4, 0x12

    .line 96
    .line 97
    invoke-direct {v0, p0, v3, v4}, Lm6;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lzob;->b(Lsh2;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v1, p1, p0, v0, p2}, Lho2;->v(Lsh2;Ljava/lang/Object;Ljava/lang/Object;Lx95;Lz72;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v2, :cond_5

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_4
    invoke-super {p0, p1, p2}, Lbi1;->a(Lfx4;Lz72;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v2, :cond_5

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_5
    sget-object p0, Ls2c;->a:Ls2c;

    .line 119
    .line 120
    return-object p0
.end method

.method public final c(Lqp9;Lz72;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lnqa;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lnqa;-><init>(Lqp9;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lci1;->f(Lfx4;Lz72;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 16
    .line 17
    return-object p0
.end method

.method public abstract f(Lfx4;Lz72;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lci1;->k:Lex4;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lbi1;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
