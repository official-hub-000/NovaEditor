.class public final synthetic Li62;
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
    iput p1, p0, Li62;->f:I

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
    iget p0, p0, Li62;->f:I

    .line 2
    .line 3
    sget-object v0, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lsl5;

    .line 11
    .line 12
    sget-object v0, Ll2b;->a:Ll2b;

    .line 13
    .line 14
    invoke-direct {p0, v0, v0, v1}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Lsl5;

    .line 19
    .line 20
    sget-object v0, Ll2b;->a:Ll2b;

    .line 21
    .line 22
    invoke-direct {p0, v0, v0, v1}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lyc0;

    .line 27
    .line 28
    sget-object v0, Ll2b;->a:Ll2b;

    .line 29
    .line 30
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    new-instance p0, Lyc0;

    .line 35
    .line 36
    sget-object v0, Le26;->a:Le26;

    .line 37
    .line 38
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_3
    new-instance p0, Lyc0;

    .line 43
    .line 44
    sget-object v0, Lzv2;->a:Lzv2;

    .line 45
    .line 46
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_4
    new-instance p0, Lyc0;

    .line 51
    .line 52
    sget-object v0, Lvt4;->a:Lvt4;

    .line 53
    .line 54
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_5
    invoke-static {}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->a()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_6
    new-instance p0, Lpi2;

    .line 64
    .line 65
    const/16 v0, 0x18

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lpi2;-><init>(I)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_7
    sget-object p0, Lu70;->a:Lk50;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_8
    new-instance p0, Lyc0;

    .line 75
    .line 76
    sget-object v0, Lbc1;->a:Lbc1;

    .line 77
    .line 78
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_9
    new-instance p0, Lr70;

    .line 83
    .line 84
    const/16 v0, 0xa

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lr70;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_a
    new-instance p0, Lyc0;

    .line 95
    .line 96
    sget-object v0, Lzw4;->a:Lzw4;

    .line 97
    .line 98
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_b
    new-instance p0, Lyc0;

    .line 103
    .line 104
    sget-object v0, Lzw4;->a:Lzw4;

    .line 105
    .line 106
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_c
    new-instance p0, Lyc0;

    .line 111
    .line 112
    sget-object v0, Lzw4;->a:Lzw4;

    .line 113
    .line 114
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_d
    new-instance p0, Lyc0;

    .line 119
    .line 120
    sget-object v0, Lzw4;->a:Lzw4;

    .line 121
    .line 122
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_e
    :try_start_0
    sget p0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 127
    .line 128
    invoke-static {p0}, Landroid/system/Os;->sysconf(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    new-instance v0, Lx8a;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    move-object p0, v0

    .line 144
    :goto_0
    const-wide/16 v0, 0x64

    .line 145
    .line 146
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    instance-of v1, p0, Lx8a;

    .line 151
    .line 152
    if-eqz v1, :cond_0

    .line 153
    .line 154
    move-object p0, v0

    .line 155
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    const-wide/16 v2, 0x0

    .line 162
    .line 163
    cmp-long p0, v0, v2

    .line 164
    .line 165
    if-lez p0, :cond_1

    .line 166
    .line 167
    const-wide/16 v2, 0x3e8

    .line 168
    .line 169
    div-long/2addr v2, v0

    .line 170
    goto :goto_1

    .line 171
    :cond_1
    const-wide/16 v2, 0xa

    .line 172
    .line 173
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_f
    new-instance p0, Lyc0;

    .line 179
    .line 180
    sget-object v0, Lqw2;->a:Lqw2;

    .line 181
    .line 182
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_10
    new-instance p0, Lyc0;

    .line 187
    .line 188
    sget-object v0, Lqm7;->a:Lqm7;

    .line 189
    .line 190
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_13
    sget-object p0, Lee4;->a:Lxt8;

    .line 209
    .line 210
    sget-object p0, Lee4;->a:Lxt8;

    .line 211
    .line 212
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lde4;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    add-int/2addr v2, v1

    .line 223
    sget-object v1, Lde4;->k:Lya4;

    .line 224
    .line 225
    invoke-virtual {v1}, Lw6;->f()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    rem-int/2addr v2, v3

    .line 230
    invoke-virtual {v1, v2}, Lya4;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lde4;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object p0, Lee4;->d:Landroid/content/SharedPreferences;

    .line 243
    .line 244
    if-eqz p0, :cond_2

    .line 245
    .line 246
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-eqz p0, :cond_2

    .line 251
    .line 252
    const-string v2, "ia"

    .line 253
    .line 254
    iget-object v1, v1, Lde4;->f:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-eqz p0, :cond_2

    .line 261
    .line 262
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 263
    .line 264
    .line 265
    :cond_2
    return-object v0

    .line 266
    :pswitch_14
    sget p0, Lsb2;->b:F

    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_15
    sget-object p0, Lpub;->Companion:Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;->serializer()Lpe6;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_16
    new-instance p0, Lyc0;

    .line 277
    .line 278
    sget-object v0, Le26;->a:Le26;

    .line 279
    .line 280
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 281
    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_17
    new-instance p0, Lyc0;

    .line 285
    .line 286
    sget-object v0, Le10;->a:Le10;

    .line 287
    .line 288
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 289
    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_18
    new-instance p0, Lyc0;

    .line 293
    .line 294
    sget-object v0, Lsb7;->a:Lsb7;

    .line 295
    .line 296
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 297
    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_19
    new-instance p0, Lyc0;

    .line 301
    .line 302
    sget-object v0, Le26;->a:Le26;

    .line 303
    .line 304
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 305
    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_1a
    new-instance p0, Lyc0;

    .line 309
    .line 310
    sget-object v0, Lsz3;->a:Lsz3;

    .line 311
    .line 312
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 313
    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_1b
    new-instance p0, Lyc0;

    .line 317
    .line 318
    sget-object v0, Lwyb;->a:Lwyb;

    .line 319
    .line 320
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 321
    .line 322
    .line 323
    return-object p0

    .line 324
    :pswitch_1c
    new-instance p0, Lyc0;

    .line 325
    .line 326
    sget-object v0, Lzw4;->a:Lzw4;

    .line 327
    .line 328
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 329
    .line 330
    .line 331
    return-object p0

    .line 332
    nop

    .line 333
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
