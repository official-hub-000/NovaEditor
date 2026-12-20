.class public final synthetic Lkhb;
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
    iput p1, p0, Lkhb;->f:I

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
    .locals 5

    .line 1
    iget p0, p0, Lkhb;->f:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lyc0;

    .line 13
    .line 14
    sget-object v0, Lj90;->a:Lj90;

    .line 15
    .line 16
    invoke-direct {p0, v0, v4}, Lyc0;-><init>(Lpe6;I)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Lyc0;

    .line 21
    .line 22
    sget-object v0, Lr31;->a:Lr31;

    .line 23
    .line 24
    invoke-direct {p0, v0, v4}, Lyc0;-><init>(Lpe6;I)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Lyc0;

    .line 29
    .line 30
    sget-object v0, Lzw4;->a:Lzw4;

    .line 31
    .line 32
    invoke-direct {p0, v0, v4}, Lyc0;-><init>(Lpe6;I)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Lyc0;

    .line 37
    .line 38
    sget-object v0, Lzw4;->a:Lzw4;

    .line 39
    .line 40
    invoke-direct {p0, v0, v4}, Lyc0;-><init>(Lpe6;I)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    new-instance p0, Lyc0;

    .line 45
    .line 46
    sget-object v0, Ly57;->a:Ly57;

    .line 47
    .line 48
    invoke-direct {p0, v0, v4}, Lyc0;-><init>(Lpe6;I)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_4
    sget-object p0, Lawb;->a:Ls1b;

    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_5
    invoke-static {}, Levb;->values()[Levb;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v0, Lza4;

    .line 63
    .line 64
    const-string v1, "com.novaeditor.layout.TocarDe"

    .line 65
    .line 66
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_6
    invoke-static {}, Lxz3;->values()[Lxz3;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v0, Lza4;

    .line 78
    .line 79
    const-string v1, "com.novaeditor.ui.aparencia.EfeitoDoTitulo"

    .line 80
    .line 81
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_7
    invoke-static {}, Lpub;->values()[Lpub;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v0, Lza4;

    .line 93
    .line 94
    const-string v1, "com.novaeditor.ui.aparencia.TipoDoControleDoShader"

    .line 95
    .line 96
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_8
    invoke-static {}, Lmub;->values()[Lmub;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v0, Lza4;

    .line 108
    .line 109
    const-string v1, "com.novaeditor.layout.TipoDePintura"

    .line 110
    .line 111
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_9
    new-instance p0, Lko4;

    .line 116
    .line 117
    invoke-direct {p0}, Lko4;-><init>()V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_a
    new-instance p0, Lih6;

    .line 122
    .line 123
    sget-object v0, Lxs1;->a:Ljava/util/Set;

    .line 124
    .line 125
    const/high16 v1, 0x44070000    # 540.0f

    .line 126
    .line 127
    invoke-static {v0}, Lxs1;->b(Ljava/util/Set;)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    sub-float/2addr v1, v2

    .line 132
    invoke-direct {p0, v0, v1}, Lih6;-><init>(Ljava/util/Set;F)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_b
    sget-object p0, Ljsb;->a:Ljz1;

    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_c
    sget-object p0, Ljsb;->a:Ljz1;

    .line 140
    .line 141
    return-object v3

    .line 142
    :pswitch_d
    sget-object p0, Lar8;->Companion:Lzq8;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object p0, Lar8;->j:Lar8;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_e
    sget-object p0, Lxu5;->s:Lxu5;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_10
    sget-object p0, Lnob;->a:Ljava/util/ArrayList;

    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_11
    const-string p0, ""

    .line 164
    .line 165
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_13
    sget-object p0, Lch1;->f:Lch1;

    .line 178
    .line 179
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_14
    sget-object p0, Lj2;->f:Lj2;

    .line 185
    .line 186
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_15
    sget-object p0, Lgu8;->f:Lgu8;

    .line 192
    .line 193
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_16
    sget-object p0, Lfr2;->a:Lkmb;

    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_17
    new-instance p0, Ly16;

    .line 202
    .line 203
    invoke-direct {p0, v0, v1}, Ly16;-><init>(J)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_18
    new-instance p0, Ly16;

    .line 208
    .line 209
    invoke-direct {p0, v0, v1}, Ly16;-><init>(J)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_19
    sget-object p0, Le1c;->a:Lqmb;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_1a
    sget-object p0, Ldjb;->a:Ljz1;

    .line 217
    .line 218
    return-object v3

    .line 219
    :pswitch_1b
    new-instance p0, Lyc0;

    .line 220
    .line 221
    sget-object v0, Lmh6;->a:Lmh6;

    .line 222
    .line 223
    invoke-direct {p0, v0, v4}, Lyc0;-><init>(Lpe6;I)V

    .line 224
    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_1c
    new-instance p0, Lyc0;

    .line 228
    .line 229
    sget-object v0, Lnd1;->a:Lnd1;

    .line 230
    .line 231
    invoke-direct {p0, v0, v4}, Lyc0;-><init>(Lpe6;I)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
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
