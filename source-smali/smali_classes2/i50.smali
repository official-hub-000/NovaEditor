.class public final synthetic Li50;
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
    iput p1, p0, Li50;->f:I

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
    .locals 4

    .line 1
    iget p0, p0, Li50;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Lyc0;

    .line 12
    .line 13
    sget-object v0, Ll2b;->a:Ll2b;

    .line 14
    .line 15
    invoke-direct {p0, v0, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Lyc0;

    .line 20
    .line 21
    sget-object v0, Ll2b;->a:Ll2b;

    .line 22
    .line 23
    invoke-direct {p0, v0, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    new-instance p0, Lyc0;

    .line 28
    .line 29
    sget-object v0, Lff1;->a:Lff1;

    .line 30
    .line 31
    invoke-direct {p0, v0, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    new-instance p0, Lyc0;

    .line 36
    .line 37
    sget-object v0, Lqi9;->a:Lqi9;

    .line 38
    .line 39
    invoke-direct {p0, v0, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    sget-object p0, Ley0;->a:Ls1b;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_5
    invoke-static {}, Lkx7;->a()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    xor-int/2addr p0, v1

    .line 60
    sget-object v0, Lkx7;->a:Lxt8;

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_6
    invoke-static {}, Lkx7;->a()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    xor-int/2addr p0, v1

    .line 75
    sget-object v0, Lkx7;->a:Lxt8;

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_7
    invoke-static {}, Lkx7;->a()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    xor-int/2addr p0, v1

    .line 90
    sget-object v0, Lkx7;->a:Lxt8;

    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :pswitch_8
    sget-object p0, Lfk8;->c:Li95;

    .line 101
    .line 102
    if-eqz p0, :cond_0

    .line 103
    .line 104
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_0
    return-object v2

    .line 108
    :pswitch_9
    new-instance p0, Lyc0;

    .line 109
    .line 110
    sget-object v0, Ll2b;->a:Ll2b;

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_a
    new-instance p0, Lyc0;

    .line 118
    .line 119
    sget-object v0, Ll2b;->a:Ll2b;

    .line 120
    .line 121
    invoke-direct {p0, v0, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_b
    new-instance p0, Lyc0;

    .line 126
    .line 127
    sget-object v0, Ll2b;->a:Ll2b;

    .line 128
    .line 129
    invoke-direct {p0, v0, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_c
    sget-object p0, Lcom/novaeditor/effects/PluginsEsperados;->INSTANCE:Lcom/novaeditor/effects/PluginsEsperados;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsEsperados;->atualizarVisto()V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_d
    sget-object p0, Lcom/novaeditor/effects/PluginsEsperados;->INSTANCE:Lcom/novaeditor/effects/PluginsEsperados;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsEsperados;->chegadaVista()V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_e
    sget-object p0, Lz87;->a:Lz87;

    .line 146
    .line 147
    sget-object p0, Lz87;->c:Lg1b;

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lg1b;->i(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :pswitch_f
    sget-object p0, Lz87;->a:Lz87;

    .line 154
    .line 155
    sget-object p0, Lz87;->c:Lg1b;

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lg1b;->i(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :pswitch_10
    new-instance p0, Lvya;

    .line 162
    .line 163
    const v0, 0x4dffeb3b    # 5.3670077E8f

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lv36;->c(I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    invoke-direct {p0, v0, v1}, Lvya;-><init>(J)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_11
    sget-object p0, Lsv7;->m:Lsv7;

    .line 175
    .line 176
    new-instance v0, Lkd0;

    .line 177
    .line 178
    const/16 v1, 0xf

    .line 179
    .line 180
    invoke-direct {v0, v1}, Lkd0;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {p0, v0}, Lxj2;->k(Lsv7;Lt95;)Ltp5;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_12
    invoke-static {}, Lfi0;->values()[Lfi0;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v0, Lza4;

    .line 196
    .line 197
    const-string v1, "com.novaeditor.layout.AtalhoDaPrevia"

    .line 198
    .line 199
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_14
    new-instance p0, Lyc0;

    .line 209
    .line 210
    sget-object v0, Lfb0;->a:Lfb0;

    .line 211
    .line 212
    invoke-direct {p0, v0, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_15
    new-instance p0, Lyc0;

    .line 217
    .line 218
    sget-object v0, Lmh6;->a:Lmh6;

    .line 219
    .line 220
    invoke-direct {p0, v0, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_16
    new-instance p0, Lyc0;

    .line 225
    .line 226
    new-instance v0, Lyc0;

    .line 227
    .line 228
    sget-object v1, Lzw4;->a:Lzw4;

    .line 229
    .line 230
    invoke-direct {v0, v1, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, v0, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 234
    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_17
    sget-object p0, Lma0;->a:Lma0;

    .line 238
    .line 239
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_18
    new-instance p0, Lyc0;

    .line 243
    .line 244
    sget-object v0, Ll2b;->a:Ll2b;

    .line 245
    .line 246
    invoke-direct {p0, v0, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_19
    new-instance p0, Lyc0;

    .line 251
    .line 252
    sget-object v0, Ly57;->a:Ly57;

    .line 253
    .line 254
    invoke-direct {p0, v0, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_1a
    new-instance p0, Lyc0;

    .line 259
    .line 260
    sget-object v0, Li74;->a:Li74;

    .line 261
    .line 262
    invoke-direct {p0, v0, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_1b
    new-instance p0, Lyc0;

    .line 267
    .line 268
    sget-object v0, Lxo2;->a:Lxo2;

    .line 269
    .line 270
    invoke-direct {p0, v0, v3}, Lyc0;-><init>(Lpe6;I)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_1c
    new-instance p0, Lsl5;

    .line 275
    .line 276
    sget-object v0, Ll2b;->a:Ll2b;

    .line 277
    .line 278
    invoke-direct {p0, v0, v0, v1}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 279
    .line 280
    .line 281
    return-object p0

    .line 282
    nop

    .line 283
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
