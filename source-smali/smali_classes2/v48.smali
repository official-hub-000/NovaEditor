.class public final synthetic Lv48;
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
    iput p1, p0, Lv48;->f:I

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
    .locals 3

    .line 1
    iget p0, p0, Lv48;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lyc0;

    .line 9
    .line 10
    sget-object v0, Lpt1;->a:Lpt1;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_2
    sget-object p0, Lnh8;->a:Ljava/util/List;

    .line 31
    .line 32
    sget-object p0, Ls2c;->a:Ls2c;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_3
    const/4 p0, 0x0

    .line 36
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_5
    sget-object p0, Lk;->j:Lk;

    .line 49
    .line 50
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_6
    invoke-static {}, Lcom/novaeditor/model/shatter/PadroesDoSh;->a()[Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_7
    const-string p0, ""

    .line 61
    .line 62
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_8
    const-string p0, "creditos_150"

    .line 68
    .line 69
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_9
    new-instance p0, Lyc0;

    .line 75
    .line 76
    sget-object v0, Ll2b;->a:Ll2b;

    .line 77
    .line 78
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_a
    new-instance p0, Lsl5;

    .line 83
    .line 84
    sget-object v1, Ll2b;->a:Ll2b;

    .line 85
    .line 86
    invoke-direct {p0, v1, v1, v0}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_b
    new-instance p0, Lyc0;

    .line 91
    .line 92
    sget-object v0, Lpc8;->a:Lpc8;

    .line 93
    .line 94
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_d
    new-instance p0, Lpb8;

    .line 108
    .line 109
    invoke-direct {p0}, Lpb8;-><init>()V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_e
    new-instance p0, Lsl5;

    .line 114
    .line 115
    sget-object v1, Lfi0;->Companion:Lcom/novaeditor/layout/AtalhoDaPrevia$Companion;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/novaeditor/layout/AtalhoDaPrevia$Companion;->serializer()Lpe6;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Ll78;->a:Ll78;

    .line 122
    .line 123
    invoke-direct {p0, v1, v2, v0}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_f
    sget-object p0, Lmub;->Companion:Lcom/novaeditor/layout/TipoDePintura$Companion;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/novaeditor/layout/TipoDePintura$Companion;->serializer()Lpe6;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_10
    sget-object p0, Lmub;->Companion:Lcom/novaeditor/layout/TipoDePintura$Companion;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/novaeditor/layout/TipoDePintura$Companion;->serializer()Lpe6;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_11
    invoke-static {}, Lj36;->values()[Lj36;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v0, Lza4;

    .line 149
    .line 150
    const-string v1, "com.novaeditor.export.Intervalo"

    .line 151
    .line 152
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_12
    invoke-static {}, Lr79;->values()[Lr79;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v0, Lza4;

    .line 164
    .line 165
    const-string v1, "com.novaeditor.export.PerfilH264"

    .line 166
    .line 167
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_13
    invoke-static {}, Lcl7;->values()[Lcl7;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v0, Lza4;

    .line 179
    .line 180
    const-string v1, "com.novaeditor.export.ModoDaTaxa"

    .line 181
    .line 182
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_14
    invoke-static {}, Lpw9;->values()[Lpw9;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v0, Lza4;

    .line 194
    .line 195
    const-string v1, "com.novaeditor.export.QualidadeDoVideo"

    .line 196
    .line 197
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_15
    invoke-static {}, Lm5a;->values()[Lm5a;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v0, Lza4;

    .line 209
    .line 210
    const-string v1, "com.novaeditor.export.Resolucao"

    .line 211
    .line 212
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_16
    invoke-static {}, Lbh9;->values()[Lbh9;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v0, Lza4;

    .line 224
    .line 225
    const-string v1, "com.novaeditor.export.Predefinicao"

    .line 226
    .line 227
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_17
    invoke-static {}, Lc65;->values()[Lc65;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v0, Lza4;

    .line 239
    .line 240
    const-string v1, "com.novaeditor.export.FormatoDeExportacao"

    .line 241
    .line 242
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_18
    sget-object p0, Levb;->Companion:Lcom/novaeditor/layout/TocarDe$Companion;

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/novaeditor/layout/TocarDe$Companion;->serializer()Lpe6;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_19
    sget-object p0, Lk36;->Companion:Lcom/novaeditor/layout/IntervaloDaPrevia$Companion;

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/novaeditor/layout/IntervaloDaPrevia$Companion;->serializer()Lpe6;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_1a
    new-instance p0, Lyc0;

    .line 261
    .line 262
    sget-object v0, Lq5c;->a:Lq5c;

    .line 263
    .line 264
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_1b
    new-instance p0, Lf58;

    .line 269
    .line 270
    invoke-direct {p0}, Lf58;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lg58;

    .line 274
    .line 275
    invoke-direct {v0, p0}, Lg58;-><init>(Lf58;)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    nop

    .line 289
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
