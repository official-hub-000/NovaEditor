.class public final synthetic Liq4;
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
    iput p1, p0, Liq4;->f:I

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
    .locals 6

    .line 1
    iget p0, p0, Liq4;->f:I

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
    sget-object p0, Lqu5;->E0:Lx5b;

    .line 9
    .line 10
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Liv5;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Lqu5;->D0:Lx5b;

    .line 18
    .line 19
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Liv5;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    sget-object p0, Lqu5;->C0:Lx5b;

    .line 27
    .line 28
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Liv5;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    sget-object p0, Lqu5;->B0:Lx5b;

    .line 36
    .line 37
    invoke-virtual {p0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Liv5;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    const-wide/32 v2, 0xf4240

    .line 49
    .line 50
    .line 51
    div-long/2addr v0, v2

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_4
    sget-object p0, Lt25;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    sget-object p0, Ls2c;->a:Ls2c;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_6
    new-instance p0, Lyc0;

    .line 66
    .line 67
    sget-object v0, Ll2b;->a:Ll2b;

    .line 68
    .line 69
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_7
    new-instance p0, Lyc0;

    .line 74
    .line 75
    sget-object v0, Ll2b;->a:Ll2b;

    .line 76
    .line 77
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_8
    new-instance p0, Lyc0;

    .line 82
    .line 83
    sget-object v0, Ll2b;->a:Ll2b;

    .line 84
    .line 85
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_9
    new-instance p0, Lyc0;

    .line 90
    .line 91
    sget-object v0, Lot4;->a:Lot4;

    .line 92
    .line 93
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_a
    new-instance p0, Lyc0;

    .line 98
    .line 99
    sget-object v0, Lvt4;->a:Lvt4;

    .line 100
    .line 101
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_b
    new-instance p0, Lyc0;

    .line 106
    .line 107
    sget-object v0, Lyr4;->a:Lyr4;

    .line 108
    .line 109
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_c
    new-instance p0, Lyc0;

    .line 114
    .line 115
    sget-object v0, Lyr4;->a:Lyr4;

    .line 116
    .line 117
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_d
    const-string p0, "nova.fichas.pasta"

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const/4 v0, 0x0

    .line 128
    if-eqz p0, :cond_4

    .line 129
    .line 130
    invoke-static {p0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_0

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    move-object p0, v0

    .line 138
    :goto_0
    if-eqz p0, :cond_4

    .line 139
    .line 140
    sget-object v2, Ljs4;->a:Ljs4;

    .line 141
    .line 142
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 143
    .line 144
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Ljs4;->a(Ljava/io/File;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const/16 v2, 0xa

    .line 152
    .line 153
    invoke-static {p0, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v2}, Lba7;->A0(I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/16 v3, 0x10

    .line 162
    .line 163
    if-ge v2, v3, :cond_1

    .line 164
    .line 165
    move v2, v3

    .line 166
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    :goto_1
    if-ge v1, v2, :cond_2

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    move-object v5, v4

    .line 184
    check-cast v5, Lzr4;

    .line 185
    .line 186
    iget-object v5, v5, Lzr4;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :catchall_0
    move-exception p0

    .line 193
    new-instance v3, Lx8a;

    .line 194
    .line 195
    invoke-direct {v3, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    instance-of p0, v3, Lx8a;

    .line 199
    .line 200
    if-eqz p0, :cond_3

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    move-object v0, v3

    .line 204
    :goto_2
    check-cast v0, Ljava/util/Map;

    .line 205
    .line 206
    :cond_4
    return-object v0

    .line 207
    :pswitch_e
    new-instance p0, Lyc0;

    .line 208
    .line 209
    sget-object v0, Lmb0;->a:Lmb0;

    .line 210
    .line 211
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_f
    new-instance p0, Lyc0;

    .line 216
    .line 217
    sget-object v0, Lbc0;->a:Lbc0;

    .line 218
    .line 219
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_10
    new-instance p0, Lsl5;

    .line 224
    .line 225
    sget-object v1, Ll2b;->a:Ll2b;

    .line 226
    .line 227
    sget-object v2, Lzw4;->a:Lzw4;

    .line 228
    .line 229
    invoke-direct {p0, v1, v2, v0}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_11
    new-instance p0, Lsl5;

    .line 234
    .line 235
    sget-object v1, Ll2b;->a:Ll2b;

    .line 236
    .line 237
    sget-object v2, Lzw4;->a:Lzw4;

    .line 238
    .line 239
    invoke-direct {p0, v1, v2, v0}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_12
    new-instance p0, Lsl5;

    .line 244
    .line 245
    sget-object v1, Ll2b;->a:Ll2b;

    .line 246
    .line 247
    invoke-direct {p0, v1, v1, v0}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_13
    new-instance p0, Lyc0;

    .line 252
    .line 253
    sget-object v0, Lbu6;->a:Lbu6;

    .line 254
    .line 255
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_14
    new-instance p0, Lyc0;

    .line 260
    .line 261
    sget-object v0, Ll2b;->a:Ll2b;

    .line 262
    .line 263
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_15
    new-instance p0, Lyc0;

    .line 268
    .line 269
    sget-object v0, Lzw4;->a:Lzw4;

    .line 270
    .line 271
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_16
    new-instance p0, Lyc0;

    .line 276
    .line 277
    sget-object v0, Lxq8;->a:Lxq8;

    .line 278
    .line 279
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_17
    new-instance p0, Lyc0;

    .line 284
    .line 285
    sget-object v0, Ll2b;->a:Ll2b;

    .line 286
    .line 287
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 288
    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_18
    new-instance p0, Lyc0;

    .line 292
    .line 293
    sget-object v0, Ll2b;->a:Ll2b;

    .line 294
    .line 295
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_19
    new-instance p0, Lyc0;

    .line 300
    .line 301
    sget-object v0, Ll2b;->a:Ll2b;

    .line 302
    .line 303
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 304
    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_1a
    new-instance p0, Lyc0;

    .line 308
    .line 309
    sget-object v0, Ll2b;->a:Ll2b;

    .line 310
    .line 311
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 312
    .line 313
    .line 314
    return-object p0

    .line 315
    :pswitch_1b
    new-instance p0, Lyc0;

    .line 316
    .line 317
    sget-object v0, Ll2b;->a:Ll2b;

    .line 318
    .line 319
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 320
    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_1c
    new-instance p0, Lyc0;

    .line 324
    .line 325
    sget-object v0, Ll2b;->a:Ll2b;

    .line 326
    .line 327
    invoke-direct {p0, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 328
    .line 329
    .line 330
    return-object p0

    .line 331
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
