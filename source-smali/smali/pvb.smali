.class public final Lpvb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:J

.field public final synthetic j:Lvv1;


# direct methods
.method public constructor <init>(FJLvv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpvb;->f:F

    .line 5
    .line 6
    iput-wide p2, p0, Lpvb;->i:J

    .line 7
    .line 8
    iput-object p4, p0, Lpvb;->j:Lvv1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    check-cast p1, Lwb5;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lwb5;->W(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    sget-object p2, Lqvb;->a:Lie8;

    .line 29
    .line 30
    const/high16 p2, 0x41c00000    # 24.0f

    .line 31
    .line 32
    iget v0, p0, Lpvb;->f:F

    .line 33
    .line 34
    sget-object v1, Lik7;->a:Lik7;

    .line 35
    .line 36
    const/high16 v4, 0x42200000    # 40.0f

    .line 37
    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    invoke-static {v1, v4, p2, v0, v5}, Lcwa;->r(Llk7;FFFI)Llk7;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v0, Lqvb;->a:Lie8;

    .line 45
    .line 46
    invoke-static {p2, v0}, Ltv;->R(Llk7;Lie8;)Llk7;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object v0, Lpf;->k:Lnz0;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lx41;->d(Loq;Z)Led7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1}, Lq16;->G(Lxx1;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1}, Lwb5;->m()Ll89;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {p1, p2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v4, Lpx1;->d:Lpf;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lwb5;->j0()V

    .line 74
    .line 75
    .line 76
    iget-boolean v4, p1, Lwb5;->S:Z

    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    sget-object v4, Lnj6;->Z:Lxa6;

    .line 81
    .line 82
    invoke-virtual {p1, v4}, Lwb5;->l(Li95;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {p1}, Lwb5;->s0()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v4, Lpf;->S:Lbx1;

    .line 90
    .line 91
    invoke-static {p1, v4, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lpf;->R:Lbx1;

    .line 95
    .line 96
    invoke-static {p1, v0, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lpf;->T:Lbx1;

    .line 100
    .line 101
    iget-boolean v2, p1, Lwb5;->S:Z

    .line 102
    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v2, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_3

    .line 118
    .line 119
    :cond_2
    invoke-static {v1, p1, v1, v0}, Ln98;->q(ILwb5;ILbx1;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    sget-object v0, Lpf;->Q:Lbx1;

    .line 123
    .line 124
    invoke-static {p1, v0, p2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p2, Lho2;->B0:Lb1c;

    .line 128
    .line 129
    invoke-static {p2, p1}, Lc1c;->a(Lb1c;Lxx1;)Lqmb;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    sget-object v0, Lc62;->a:Ljz1;

    .line 134
    .line 135
    new-instance v1, Ldq1;

    .line 136
    .line 137
    iget-wide v6, p0, Lpvb;->i:J

    .line 138
    .line 139
    invoke-direct {v1, v6, v7}, Ldq1;-><init>(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v1, Lvlb;->a:Ljz1;

    .line 147
    .line 148
    invoke-virtual {v1, p2}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    filled-new-array {v0, p2}, [Lht9;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget-object p0, p0, Lpvb;->j:Lvv1;

    .line 157
    .line 158
    invoke-static {p2, p0, p1, v5}, Lj0c;->k([Lht9;Lx95;Lxx1;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v3}, Lwb5;->r(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-virtual {p1}, Lwb5;->Z()V

    .line 166
    .line 167
    .line 168
    :goto_2
    sget-object p0, Ls2c;->a:Ls2c;

    .line 169
    .line 170
    return-object p0
.end method
