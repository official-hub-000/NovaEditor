.class public final synthetic Lq10;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Li95;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLi95;II)V
    .locals 0

    .line 15
    iput p5, p0, Lq10;->f:I

    iput-object p1, p0, Lq10;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lq10;->j:Z

    iput-object p3, p0, Lq10;->k:Li95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Li95;I)V
    .locals 0

    .line 1
    const/16 p4, 0x13

    .line 2
    .line 3
    iput p4, p0, Lq10;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lq10;->j:Z

    .line 9
    .line 10
    iput-object p2, p0, Lq10;->i:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lq10;->k:Li95;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lq10;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ls2c;->a:Ls2c;

    .line 5
    .line 6
    iget-object v3, p0, Lq10;->k:Li95;

    .line 7
    .line 8
    iget-object v4, p0, Lq10;->i:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean p0, p0, Lq10;->j:Z

    .line 11
    .line 12
    check-cast p1, Lxx1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x7

    .line 23
    invoke-static {p2}, Ldj2;->n0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p1, v3, v4, p0}, Ljsb;->R(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2, p1, v3, v4, p0}, Lx1a;->a(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_1
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2, p1, v3, v4, p0}, Loca;->a(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_2
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2, p1, v3, v4, p0}, Liec;->h(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_3
    const/16 p2, 0x37

    .line 56
    .line 57
    invoke-static {p2}, Ldj2;->n0(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p2, p1, v3, v4, p0}, Lj0b;->q(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_4
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p2, p1, v3, v4, p0}, Lkp8;->p(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_5
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {p2, p1, v3, v4, p0}, Lzh2;->o(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_6
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {p2, p1, v3, v4, p0}, Lsk2;->m(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_7
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {p2, p1, v3, v4, p0}, Lac7;->h(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_8
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-static {p2, p1, v3, v4, p0}, Lbw6;->a(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_9
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {p2, p1, v3, v4, p0}, Lnh2;->F(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_a
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p2, p1, v3, v4, p0}, Lm86;->h(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :pswitch_b
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {p2, p1, v3, v4, p0}, Lnh2;->i(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_c
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {p2, p1, v3, v4, p0}, Lqe2;->N(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_d
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {p2, p1, v3, v4, p0}, Lm14;->B(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_e
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-static {p2, p1, v3, v4, p0}, Lyj2;->b(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :pswitch_f
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-static {p2, p1, v3, v4, p0}, Lqe2;->g(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :pswitch_10
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-static {p2, p1, v3, v4, p0}, Llfc;->b(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_11
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-static {p2, p1, v3, v4, p0}, Lg20;->f(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :pswitch_12
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-static {p2, p1, v3, v4, p0}, Lg20;->e(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
