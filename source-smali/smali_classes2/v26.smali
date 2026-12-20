.class public final synthetic Lv26;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv26;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lv26;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Llb6;->b:Lso9;

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    sget-object p0, Lpb6;->b:Ljra;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    sget-object p0, Lzb6;->b:Ljra;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    sget-object p0, Ll96;->a:Ls1b;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, ""

    .line 21
    .line 22
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_4
    sget-object p0, Lm86;->a:Ls1b;

    .line 28
    .line 29
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_5
    const/high16 p0, 0x43000000    # 128.0f

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_6
    const/high16 p0, 0x41800000    # 16.0f

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_7
    const/high16 p0, 0x43340000    # 180.0f

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_8
    const/high16 p0, 0x42c80000    # 100.0f

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_9
    sget p0, Lb66;->f:I

    .line 61
    .line 62
    sget-object p0, Ls2c;->a:Ls2c;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_a
    new-instance p0, Lyc0;

    .line 66
    .line 67
    sget-object v1, Ll2b;->a:Ll2b;

    .line 68
    .line 69
    invoke-direct {p0, v1, v0}, Lyc0;-><init>(Lpe6;I)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_b
    sget-object p0, Lqu5;->s0:Lx5b;

    .line 74
    .line 75
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Liv5;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_c
    sget-object p0, Lqu5;->r0:Lx5b;

    .line 83
    .line 84
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Liv5;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_d
    sget-object p0, Lqu5;->q0:Lx5b;

    .line 92
    .line 93
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Liv5;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_e
    sget-object p0, Lqu5;->p0:Lx5b;

    .line 101
    .line 102
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Liv5;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_f
    sget-object p0, Lqu5;->o0:Lx5b;

    .line 110
    .line 111
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Liv5;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_10
    sget-object p0, Lqu5;->A0:Lx5b;

    .line 119
    .line 120
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Liv5;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_11
    sget-object p0, Lqu5;->z0:Lx5b;

    .line 128
    .line 129
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Liv5;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_12
    sget-object p0, Lqu5;->y0:Lx5b;

    .line 137
    .line 138
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Liv5;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_13
    sget-object p0, Lqu5;->x0:Lx5b;

    .line 146
    .line 147
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Liv5;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_14
    sget-object p0, Lqu5;->w0:Lx5b;

    .line 155
    .line 156
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Liv5;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_15
    sget-object p0, Lqu5;->v0:Lx5b;

    .line 164
    .line 165
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Liv5;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_16
    sget-object p0, Lqu5;->u0:Lx5b;

    .line 173
    .line 174
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Liv5;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_17
    sget-object p0, Lqu5;->t0:Lx5b;

    .line 182
    .line 183
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Liv5;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_18
    sget-object p0, Lqu5;->n0:Lx5b;

    .line 191
    .line 192
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Liv5;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_19
    invoke-static {}, Lk36;->values()[Lk36;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v0, Lza4;

    .line 207
    .line 208
    const-string v1, "com.novaeditor.layout.IntervaloDaPrevia"

    .line 209
    .line 210
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_1a
    new-instance p0, Lyc0;

    .line 215
    .line 216
    sget-object v1, Ly57;->a:Ly57;

    .line 217
    .line 218
    invoke-direct {p0, v1, v0}, Lyc0;-><init>(Lpe6;I)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_1b
    new-instance p0, Lyc0;

    .line 223
    .line 224
    sget-object v1, Ly57;->a:Ly57;

    .line 225
    .line 226
    invoke-direct {p0, v1, v0}, Lyc0;-><init>(Lpe6;I)V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_1c
    new-instance p0, Lyc0;

    .line 231
    .line 232
    sget-object v1, Ll2b;->a:Ll2b;

    .line 233
    .line 234
    invoke-direct {p0, v1, v0}, Lyc0;-><init>(Lpe6;I)V

    .line 235
    .line 236
    .line 237
    return-object p0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
