.class public final synthetic Lpq9;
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
    iput p1, p0, Lpq9;->f:I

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
    iget p0, p0, Lpq9;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lt2a;->a:Li95;

    .line 9
    .line 10
    const-string p0, "parado"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lq2a;->a:Ls1b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    new-instance p0, Lyc0;

    .line 17
    .line 18
    sget-object v0, Ln0a;->a:Ln0a;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    invoke-static {v1}, Li0a;->a(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ls2c;->a:Ls2c;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_3
    invoke-static {v1}, Li0a;->a(Z)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ls2c;->a:Ls2c;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_4
    sget-boolean p0, Lsv7;->i:Z

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x3

    .line 43
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_5
    new-instance p0, Lyc0;

    .line 49
    .line 50
    sget-object v0, Lwg7;->a:Lwg7;

    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_6
    new-instance p0, Lyc0;

    .line 57
    .line 58
    sget-object v0, Lek8;->Companion:Lcom/novaeditor/layout/Painel$Companion;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/novaeditor/layout/Painel$Companion;->serializer()Lpe6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_7
    new-instance p0, Lyc0;

    .line 69
    .line 70
    sget-object v0, Lek8;->Companion:Lcom/novaeditor/layout/Painel$Companion;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/novaeditor/layout/Painel$Companion;->serializer()Lpe6;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_8
    new-instance p0, Lyc0;

    .line 81
    .line 82
    sget-object v0, Lzw4;->a:Lzw4;

    .line 83
    .line 84
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_9
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_b
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_c
    new-instance p0, Lyc0;

    .line 106
    .line 107
    sget-object v0, Lgw4;->a:Lgw4;

    .line 108
    .line 109
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_d
    new-instance p0, Lyc0;

    .line 114
    .line 115
    sget-object v0, Lpt0;->a:Lpt0;

    .line 116
    .line 117
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_e
    new-instance p0, Lyc0;

    .line 122
    .line 123
    sget-object v0, Lgv9;->a:Lgv9;

    .line 124
    .line 125
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_f
    new-instance p0, Lqu9;

    .line 130
    .line 131
    new-instance v1, Lk10;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v3, Ljrc;->e0:Lh0c;

    .line 139
    .line 140
    const/16 v4, 0xc

    .line 141
    .line 142
    invoke-direct {v1, v2, v3, v0, v4}, Lk10;-><init>(Ljava/lang/Object;Lh0c;Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v1}, Lqu9;-><init>(Lk10;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_10
    sget-object p0, Lqu5;->O0:Lx5b;

    .line 150
    .line 151
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Liv5;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_11
    sget-object p0, Lqu5;->N0:Lx5b;

    .line 159
    .line 160
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Liv5;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_12
    sget-object p0, Lqu5;->M0:Lx5b;

    .line 168
    .line 169
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Liv5;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_13
    sget-object p0, Lqu5;->L0:Lx5b;

    .line 177
    .line 178
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Liv5;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_14
    sget-object p0, Lqu5;->a:Lx5b;

    .line 186
    .line 187
    sget-object p0, Lqu5;->J0:Lx5b;

    .line 188
    .line 189
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Liv5;

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_15
    sget-object p0, Lqu5;->K0:Lx5b;

    .line 197
    .line 198
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Liv5;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_16
    sget-object p0, Lqu5;->a:Lx5b;

    .line 206
    .line 207
    sget-object p0, Lqu5;->J0:Lx5b;

    .line 208
    .line 209
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Liv5;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_17
    sget-object p0, Lqu5;->I0:Lx5b;

    .line 217
    .line 218
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Liv5;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_18
    sget-object p0, Lqu5;->P0:Lx5b;

    .line 226
    .line 227
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Liv5;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_19
    sget-object p0, Lqu5;->Q0:Lx5b;

    .line 235
    .line 236
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Liv5;

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_1a
    sget-object p0, Lqu5;->a:Lx5b;

    .line 244
    .line 245
    sget-object p0, Lqu5;->H0:Lx5b;

    .line 246
    .line 247
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Liv5;

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_1b
    const-string p0, ""

    .line 255
    .line 256
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_1c
    new-instance p0, Lyc0;

    .line 262
    .line 263
    sget-object v0, Ljwb;->a:Ljwb;

    .line 264
    .line 265
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 266
    .line 267
    .line 268
    return-object p0

    .line 269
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
