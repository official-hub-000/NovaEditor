.class public final Lbkb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:Ld1b;

.field public final synthetic i:J

.field public final synthetic j:Lqmb;

.field public final synthetic k:Lx95;


# direct methods
.method public constructor <init>(Lcyb;JLqmb;Lx95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbkb;->f:Ld1b;

    .line 5
    .line 6
    iput-wide p2, p0, Lbkb;->i:J

    .line 7
    .line 8
    iput-object p4, p0, Lbkb;->j:Lqmb;

    .line 9
    .line 10
    iput-object p5, p0, Lbkb;->k:Lx95;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lxx1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    move-object v8, p1

    .line 21
    check-cast v8, Lwb5;

    .line 22
    .line 23
    invoke-virtual {v8, p2, v0}, Lwb5;->W(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_6

    .line 28
    .line 29
    iget-object p1, p0, Lbkb;->f:Ld1b;

    .line 30
    .line 31
    invoke-virtual {v8, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    sget-object p2, Lvx1;->a:Lbm1;

    .line 42
    .line 43
    if-ne v0, p2, :cond_2

    .line 44
    .line 45
    :cond_1
    new-instance v0, Lzjb;

    .line 46
    .line 47
    invoke-direct {v0, p1, v3}, Lzjb;-><init>(Ld1b;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    check-cast v0, Lt95;

    .line 54
    .line 55
    sget-object p1, Lik7;->a:Lik7;

    .line 56
    .line 57
    invoke-static {p1, v0}, La5c;->A(Llk7;Lt95;)Llk7;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Lpf;->k:Lnz0;

    .line 62
    .line 63
    invoke-static {p2, v2}, Lx41;->d(Loq;Z)Led7;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {v8}, Lq16;->G(Lxx1;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v8, p1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v2, Lpx1;->d:Lpf;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v2, v8, Lwb5;->S:Z

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    sget-object v2, Lnj6;->Z:Lxa6;

    .line 92
    .line 93
    invoke-virtual {v8, v2}, Lwb5;->l(Li95;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v2, Lpf;->S:Lbx1;

    .line 101
    .line 102
    invoke-static {v8, v2, p2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p2, Lpf;->R:Lbx1;

    .line 106
    .line 107
    invoke-static {v8, p2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lpf;->T:Lbx1;

    .line 111
    .line 112
    iget-boolean v1, v8, Lwb5;->S:Z

    .line 113
    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    :cond_4
    invoke-static {v0, v8, v0, p2}, Ln98;->q(ILwb5;ILbx1;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    sget-object p2, Lpf;->Q:Lbx1;

    .line 134
    .line 135
    invoke-static {v8, p2, p1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    iget-wide v4, p0, Lbkb;->i:J

    .line 140
    .line 141
    iget-object v6, p0, Lbkb;->j:Lqmb;

    .line 142
    .line 143
    iget-object v7, p0, Lbkb;->k:Lx95;

    .line 144
    .line 145
    invoke-static/range {v4 .. v9}, Ls0a;->c(JLqmb;Lx95;Lxx1;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v3}, Lwb5;->r(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object p0, Ls2c;->a:Ls2c;

    .line 156
    .line 157
    return-object p0
.end method
