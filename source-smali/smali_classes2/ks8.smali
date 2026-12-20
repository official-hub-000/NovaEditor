.class public final synthetic Lks8;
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
    iput p1, p0, Lks8;->f:I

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
    iget p0, p0, Lks8;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Lyc0;

    .line 10
    .line 11
    sget-object v0, Le26;->a:Le26;

    .line 12
    .line 13
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lsl5;

    .line 18
    .line 19
    sget-object v0, Ll2b;->a:Ll2b;

    .line 20
    .line 21
    invoke-direct {p0, v0, v0, v1}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    new-instance p0, Lyc0;

    .line 26
    .line 27
    sget-object v0, Ll2b;->a:Ll2b;

    .line 28
    .line 29
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_2
    new-instance p0, Lyc0;

    .line 34
    .line 35
    sget-object v0, Ll2b;->a:Ll2b;

    .line 36
    .line 37
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_3
    new-instance p0, Lyc0;

    .line 42
    .line 43
    sget-object v0, Lkb0;->a:Lkb0;

    .line 44
    .line 45
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_4
    new-instance p0, Lsl5;

    .line 50
    .line 51
    sget-object v0, Ll2b;->a:Ll2b;

    .line 52
    .line 53
    invoke-direct {p0, v0, v0, v1}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_5
    new-instance p0, Lyc0;

    .line 58
    .line 59
    sget-object v0, Ll2b;->a:Ll2b;

    .line 60
    .line 61
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_6
    new-instance p0, Lsl5;

    .line 66
    .line 67
    sget-object v0, Ll2b;->a:Ll2b;

    .line 68
    .line 69
    invoke-direct {p0, v0, v0, v1}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_7
    new-instance p0, Lyc0;

    .line 74
    .line 75
    sget-object v0, Luh7;->a:Luh7;

    .line 76
    .line 77
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_8
    new-instance p0, Lyc0;

    .line 82
    .line 83
    sget-object v0, Le10;->a:Le10;

    .line 84
    .line 85
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_9
    new-instance p0, Lyc0;

    .line 90
    .line 91
    sget-object v0, Ln44;->a:Ln44;

    .line 92
    .line 93
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_a
    invoke-static {}, Lj0c;->v()Ltx;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_b
    :try_start_0
    new-instance p0, Landroid/media/MediaCodecList;

    .line 103
    .line 104
    invoke-direct {p0, v2}, Landroid/media/MediaCodecList;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    new-instance v1, Lx8a;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object p0, v1

    .line 115
    :goto_0
    nop

    .line 116
    instance-of v1, p0, Lx8a;

    .line 117
    .line 118
    if-eqz v1, :cond_0

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_0
    move-object v0, p0

    .line 122
    :goto_1
    check-cast v0, Landroid/media/MediaCodecList;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_c
    new-instance p0, Lyc0;

    .line 126
    .line 127
    sget-object v0, Lbu6;->a:Lbu6;

    .line 128
    .line 129
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_d
    new-instance p0, Lyc0;

    .line 134
    .line 135
    sget-object v0, Ll2b;->a:Ll2b;

    .line 136
    .line 137
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_e
    new-instance p0, Lyc0;

    .line 142
    .line 143
    sget-object v0, Ll2b;->a:Ll2b;

    .line 144
    .line 145
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_f
    new-instance p0, Lyc0;

    .line 150
    .line 151
    sget-object v0, Lbu6;->a:Lbu6;

    .line 152
    .line 153
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_10
    :try_start_1
    sget p0, Lk45;->a:I

    .line 158
    .line 159
    sget-object p0, Lk45;->d:Landroid/content/Context;

    .line 160
    .line 161
    if-eqz p0, :cond_1

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-eqz p0, :cond_1

    .line 168
    .line 169
    const-string v1, "univhs/luts.bin"

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 172
    .line 173
    .line 174
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    if-eqz p0, :cond_1

    .line 176
    .line 177
    :try_start_2
    invoke-static {p0}, La5c;->I(Ljava/io/InputStream;)[B

    .line 178
    .line 179
    .line 180
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 181
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catchall_1
    move-exception p0

    .line 186
    goto :goto_2

    .line 187
    :catchall_2
    move-exception v1

    .line 188
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 189
    :catchall_3
    move-exception v2

    .line 190
    :try_start_5
    invoke-static {p0, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 194
    :cond_1
    move-object v1, v0

    .line 195
    goto :goto_3

    .line 196
    :goto_2
    new-instance v1, Lx8a;

    .line 197
    .line 198
    invoke-direct {v1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    instance-of p0, v1, Lx8a;

    .line 202
    .line 203
    if-eqz p0, :cond_2

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_2
    move-object v0, v1

    .line 207
    :goto_4
    check-cast v0, [B

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_11
    :try_start_6
    sget p0, Lk45;->a:I

    .line 211
    .line 212
    sget-object p0, Lk45;->d:Landroid/content/Context;

    .line 213
    .line 214
    if-eqz p0, :cond_3

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-eqz p0, :cond_3

    .line 221
    .line 222
    const-string v1, "opticalflares/padrao.ofp"

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 225
    .line 226
    .line 227
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 228
    if-eqz p0, :cond_3

    .line 229
    .line 230
    :try_start_7
    invoke-static {p0}, La5c;->I(Ljava/io/InputStream;)[B

    .line 231
    .line 232
    .line 233
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 234
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :catchall_4
    move-exception p0

    .line 239
    goto :goto_5

    .line 240
    :catchall_5
    move-exception v1

    .line 241
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 242
    :catchall_6
    move-exception v2

    .line 243
    :try_start_a
    invoke-static {p0, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 247
    :cond_3
    move-object v1, v0

    .line 248
    goto :goto_6

    .line 249
    :goto_5
    new-instance v1, Lx8a;

    .line 250
    .line 251
    invoke-direct {v1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :goto_6
    instance-of p0, v1, Lx8a;

    .line 255
    .line 256
    if-eqz p0, :cond_4

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_4
    move-object v0, v1

    .line 260
    :goto_7
    check-cast v0, [B

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_12
    sget p0, Lty8;->g:I

    .line 264
    .line 265
    new-instance v0, Lnx8;

    .line 266
    .line 267
    const/4 v1, 0x2

    .line 268
    invoke-direct {v0, v1}, Lnx8;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_13
    sget p0, Lvx8;->g:I

    .line 277
    .line 278
    new-instance v0, Lnx8;

    .line 279
    .line 280
    invoke-direct {v0, v1}, Lnx8;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_14
    sget p0, Lqx8;->g:I

    .line 289
    .line 290
    new-instance v0, Lnx8;

    .line 291
    .line 292
    invoke-direct {v0, v2}, Lnx8;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_15
    invoke-static {}, Lkp7;->values()[Lkp7;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance v0, Lza4;

    .line 308
    .line 309
    const-string v1, "com.novaeditor.ui.aparencia.MovimentoDasParticulas"

    .line 310
    .line 311
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_16
    invoke-static {}, Ll55;->values()[Ll55;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    new-instance v0, Lza4;

    .line 323
    .line 324
    const-string v1, "com.novaeditor.ui.aparencia.FormaDoEnfeite"

    .line 325
    .line 326
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_17
    new-instance p0, Lsl5;

    .line 331
    .line 332
    sget-object v0, Ll2b;->a:Ll2b;

    .line 333
    .line 334
    new-instance v3, Lyc0;

    .line 335
    .line 336
    sget-object v4, Liu8;->a:Liu8;

    .line 337
    .line 338
    invoke-direct {v3, v4, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 339
    .line 340
    .line 341
    invoke-direct {p0, v0, v3, v1}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 342
    .line 343
    .line 344
    return-object p0

    .line 345
    :pswitch_18
    new-instance p0, Lyc0;

    .line 346
    .line 347
    sget-object v0, Liu8;->a:Liu8;

    .line 348
    .line 349
    invoke-direct {p0, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 350
    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_19
    invoke-static {}, Lcom/novaeditor/model/opticalflares/ParamsOf;->a()Ljava/util/HashMap;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    :pswitch_1a
    sget-object p0, Lkt8;->a:Ls1b;

    .line 359
    .line 360
    sget-object p0, Lr84;->f:Lr84;

    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_1b
    sget-object p0, Lkt8;->a:Ls1b;

    .line 364
    .line 365
    sget-object p0, Ls2c;->a:Ls2c;

    .line 366
    .line 367
    return-object p0

    .line 368
    :pswitch_1c
    invoke-static {}, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->a()Ljava/util/concurrent/ExecutorService;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    return-object p0

    .line 373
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
