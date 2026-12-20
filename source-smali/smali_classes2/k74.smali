.class public final synthetic Lk74;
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
    iput p1, p0, Lk74;->f:I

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
    iget p0, p0, Lk74;->f:I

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
    sget-object v0, Ll2b;->a:Ll2b;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lyc0;

    .line 17
    .line 18
    sget-object v0, Ll2b;->a:Ll2b;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance p0, Lyc0;

    .line 25
    .line 26
    sget-object v0, Ll2b;->a:Ll2b;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    const/4 p0, 0x0

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    sget-object p0, Lkn4;->a:Ljava/util/List;

    .line 39
    .line 40
    sget-object p0, Ls2c;->a:Ls2c;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_4
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_6
    invoke-static {}, Lwi4;->values()[Lwi4;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lza4;

    .line 67
    .line 68
    const-string v1, "com.novaeditor.layout.EstiloDaTimeline"

    .line 69
    .line 70
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_7
    sget-object p0, Lzh4;->l:Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    sget-object p0, Ls2c;->a:Ls2c;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_8
    new-instance p0, Lyc0;

    .line 80
    .line 81
    sget-object v0, Ll2b;->a:Ll2b;

    .line 82
    .line 83
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_9
    new-instance p0, Lyc0;

    .line 88
    .line 89
    sget-object v0, Lbw5;->a:Lbw5;

    .line 90
    .line 91
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_b
    new-instance p0, Lyc0;

    .line 105
    .line 106
    sget-object v0, Lp56;->a:Lp56;

    .line 107
    .line 108
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_c
    new-instance p0, Lsl5;

    .line 113
    .line 114
    sget-object v2, Ll2b;->a:Ll2b;

    .line 115
    .line 116
    new-instance v3, Lyc0;

    .line 117
    .line 118
    invoke-direct {v3, v2, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v2, v3, v0}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_d
    new-instance p0, Lyc0;

    .line 126
    .line 127
    sget-object v0, Lp56;->a:Lp56;

    .line 128
    .line 129
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_e
    new-instance p0, Lyc0;

    .line 134
    .line 135
    sget-object v0, Luz6;->a:Luz6;

    .line 136
    .line 137
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_f
    new-instance p0, Lyc0;

    .line 142
    .line 143
    sget-object v0, Lz61;->a:Lz61;

    .line 144
    .line 145
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_10
    new-instance p0, Lsl5;

    .line 150
    .line 151
    sget-object v1, Ll2b;->a:Ll2b;

    .line 152
    .line 153
    sget-object v2, Ly57;->a:Ly57;

    .line 154
    .line 155
    invoke-direct {p0, v1, v2, v0}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_11
    new-instance p0, Lyc0;

    .line 160
    .line 161
    sget-object v0, Ll2b;->a:Ll2b;

    .line 162
    .line 163
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_12
    new-instance p0, Lyc0;

    .line 168
    .line 169
    sget-object v0, Ll2b;->a:Ll2b;

    .line 170
    .line 171
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_13
    new-instance p0, Lyc0;

    .line 176
    .line 177
    sget-object v0, Lil4;->a:Lil4;

    .line 178
    .line 179
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_14
    sget-boolean p0, Lgic;->G0:Z

    .line 184
    .line 185
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_15
    sget-boolean p0, Lsv7;->i:Z

    .line 191
    .line 192
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_16
    new-instance p0, Lyc0;

    .line 198
    .line 199
    sget-object v0, Lhb4;->a:Lhb4;

    .line 200
    .line 201
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_17
    new-instance p0, Lyc0;

    .line 206
    .line 207
    sget-object v0, Lvt4;->a:Lvt4;

    .line 208
    .line 209
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_18
    new-instance p0, Lyc0;

    .line 214
    .line 215
    sget-object v0, Ll2b;->a:Ll2b;

    .line 216
    .line 217
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_19
    new-instance p0, Lyc0;

    .line 222
    .line 223
    sget-object v0, Ll2b;->a:Ll2b;

    .line 224
    .line 225
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_1a
    invoke-static {}, Lse1;->values()[Lse1;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v0, Lza4;

    .line 237
    .line 238
    const-string v1, "com.novaeditor.ui.aparencia.CantoDoEnfeite"

    .line 239
    .line 240
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_1b
    invoke-static {}, Ll55;->values()[Ll55;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v0, Lza4;

    .line 252
    .line 253
    const-string v1, "com.novaeditor.ui.aparencia.FormaDoEnfeite"

    .line 254
    .line 255
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_1c
    new-instance p0, Landroid/graphics/Paint;

    .line 260
    .line 261
    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 267
    .line 268
    .line 269
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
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
