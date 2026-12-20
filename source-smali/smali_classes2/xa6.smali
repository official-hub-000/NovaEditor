.class public final synthetic Lxa6;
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
    iput p1, p0, Lxa6;->f:I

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
    iget p0, p0, Lxa6;->f:I

    .line 2
    .line 3
    sget-object v0, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lyc0;

    .line 11
    .line 12
    sget-object v0, Lp67;->a:Lp67;

    .line 13
    .line 14
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    sget-object p0, Lp47;->a:Ljz1;

    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :pswitch_2
    sget-object p0, Ln47;->a:Ls1b;

    .line 30
    .line 31
    sget-object p0, Lh94;->p:Lh94;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :pswitch_4
    new-instance p0, Lyc0;

    .line 43
    .line 44
    sget-object v0, Loc5;->a:Loc5;

    .line 45
    .line 46
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_5
    new-instance p0, Lyc0;

    .line 51
    .line 52
    sget-object v0, Ll2b;->a:Ll2b;

    .line 53
    .line 54
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_7
    sget-object p0, Lbw6;->a:Ljava/util/List;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_8
    new-instance p0, Lyc0;

    .line 69
    .line 70
    sget-object v0, Lbu6;->a:Lbu6;

    .line 71
    .line 72
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_9
    new-instance p0, Lyc0;

    .line 77
    .line 78
    sget-object v0, Lhb8;->a:Lhb8;

    .line 79
    .line 80
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_a
    new-instance p0, Lyc0;

    .line 85
    .line 86
    sget-object v0, Lje5;->a:Lje5;

    .line 87
    .line 88
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_b
    sget-object p0, Lau6;->Companion:Lbt6;

    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_c
    invoke-static {}, Ly67;->values()[Ly67;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v0, Lza4;

    .line 103
    .line 104
    const-string v1, "com.novaeditor.ui.aparencia.LugarDoLetreiro"

    .line 105
    .line 106
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_d
    new-instance p0, Lup6;

    .line 111
    .line 112
    new-instance v0, Lsca;

    .line 113
    .line 114
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v2, Lz78;->x:[Ljava/lang/String;

    .line 119
    .line 120
    const/16 v3, 0x3e

    .line 121
    .line 122
    invoke-static {v3, v2}, Lhd0;->a1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Ljava/util/zip/InflaterInputStream;

    .line 131
    .line 132
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v2, v3}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 141
    .line 142
    .line 143
    :try_start_0
    invoke-static {v2}, La5c;->I(Ljava/io/InputStream;)[B

    .line 144
    .line 145
    .line 146
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    invoke-virtual {v2}, Ljava/util/zip/InflaterInputStream;->close()V

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, v1}, Lsca;-><init>([B)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v0}, Lup6;-><init>(Lsca;)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    invoke-static {v2, p0}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :pswitch_e
    sget-object p0, Lwp6;->c0:Lx5b;

    .line 165
    .line 166
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lup6;

    .line 171
    .line 172
    iget-object v0, p0, Lup6;->a:Lsca;

    .line 173
    .line 174
    iget-object v0, v0, Lsca;->c:Lm39;

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lup6;->i(Lm39;)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lup6;->c:Ljava/util/HashMap;

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_f
    new-instance p0, Lyc0;

    .line 183
    .line 184
    sget-object v0, Lzo6;->a:Lzo6;

    .line 185
    .line 186
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_10
    sget-object p0, Lkp6;->d:Ljava/util/List;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_11
    new-instance p0, Lyc0;

    .line 194
    .line 195
    sget-object v0, Lvq8;->a:Lvq8;

    .line 196
    .line 197
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_12
    new-instance p0, Llo6;

    .line 202
    .line 203
    filled-new-array {v2}, [I

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    filled-new-array {v2}, [I

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-direct {p0, v0, v1}, Llo6;-><init>([I[I)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_13
    new-instance p0, Lon6;

    .line 216
    .line 217
    invoke-direct {p0, v2, v2}, Lon6;-><init>(II)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_14
    new-instance p0, Lil6;

    .line 222
    .line 223
    invoke-direct {p0, v2, v2}, Lil6;-><init>(II)V

    .line 224
    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_15
    new-instance p0, Lnj6;

    .line 228
    .line 229
    const/4 v0, 0x3

    .line 230
    invoke-direct {p0, v0}, Lnj6;-><init>(I)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_16
    new-instance p0, Lyc0;

    .line 235
    .line 236
    sget-object v0, Loa7;->a:Loa7;

    .line 237
    .line 238
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_17
    new-instance p0, Lyc0;

    .line 243
    .line 244
    sget-object v0, Lzw4;->a:Lzw4;

    .line 245
    .line 246
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_18
    new-instance p0, Lyc0;

    .line 251
    .line 252
    sget-object v0, Lab7;->a:Lab7;

    .line 253
    .line 254
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_19
    new-instance p0, Lyc0;

    .line 259
    .line 260
    sget-object v0, Ln44;->a:Ln44;

    .line 261
    .line 262
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_1a
    new-instance p0, Lyc0;

    .line 267
    .line 268
    sget-object v0, Lzw4;->a:Lzw4;

    .line 269
    .line 270
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_1b
    sget-object p0, Lfa6;->b:Lea6;

    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_1c
    sget-object p0, Lub6;->b:Ltb6;

    .line 278
    .line 279
    return-object p0

    .line 280
    nop

    .line 281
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
