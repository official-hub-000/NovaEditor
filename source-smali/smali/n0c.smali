.class public abstract Ln0c;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lx0a;

.field public static final b:Lt67;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lu8a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lr0c;

    .line 17
    .line 18
    invoke-direct {v0}, Lx0a;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ln0c;->a:Lx0a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x1c

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Lq0c;

    .line 29
    .line 30
    invoke-direct {v0}, Lp0c;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ln0c;->a:Lx0a;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Lp0c;

    .line 37
    .line 38
    invoke-direct {v0}, Lp0c;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ln0c;->a:Lx0a;

    .line 42
    .line 43
    :goto_0
    new-instance v0, Lt67;

    .line 44
    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lt67;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ln0c;->b:Lt67;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static a(Landroid/content/Context;Lm35;Landroid/content/res/Resources;ILjava/lang/String;ILofc;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    instance-of v0, p1, Lp35;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    check-cast p1, Lp35;

    .line 7
    .line 8
    iget-object v0, p1, Lp35;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 25
    .line 26
    invoke-static {v3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move-object v0, v2

    .line 40
    :goto_1
    if-eqz v0, :cond_3

    .line 41
    .line 42
    if-eqz p6, :cond_2

    .line 43
    .line 44
    new-instance p0, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ls5a;

    .line 54
    .line 55
    invoke-direct {p1, v1, p6, v0}, Ls5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    return-object v0

    .line 62
    :cond_3
    const/4 v0, 0x1

    .line 63
    if-nez p6, :cond_4

    .line 64
    .line 65
    move v3, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move v3, v1

    .line 68
    :goto_2
    new-instance v4, Landroid/os/Handler;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Llma;

    .line 78
    .line 79
    invoke-direct {v5}, Llma;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p6, v5, Llma;->i:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p6, p1, Lp35;->b:Lf35;

    .line 85
    .line 86
    iget-object p1, p1, Lp35;->a:Lf35;

    .line 87
    .line 88
    const/4 v6, 0x2

    .line 89
    if-eqz p6, :cond_6

    .line 90
    .line 91
    filled-new-array {p1, p6}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p6, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p6, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    move v7, v1

    .line 101
    :goto_3
    if-ge v7, v6, :cond_5

    .line 102
    .line 103
    aget-object v8, p1, v7

    .line 104
    .line 105
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p6, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {p6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    aget-object p1, p1, v1

    .line 129
    .line 130
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_4
    new-instance p6, Lkh9;

    .line 141
    .line 142
    new-instance v7, Le5a;

    .line 143
    .line 144
    invoke-direct {v7, v4, v1}, Le5a;-><init>(Landroid/os/Handler;I)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p6, v6, v5, v7}, Lkh9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-gt v3, v0, :cond_8

    .line 157
    .line 158
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lf35;

    .line 163
    .line 164
    sget-object v2, Ll35;->a:Lt67;

    .line 165
    .line 166
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v3, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    aget-object v2, v2, v1

    .line 176
    .line 177
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2}, Ll35;->a(Ljava/util/List;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sget-object v3, Ll35;->a:Lt67;

    .line 192
    .line 193
    invoke-virtual {v3, v2}, Lt67;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Landroid/graphics/Typeface;

    .line 198
    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    new-instance p0, Ljb1;

    .line 202
    .line 203
    invoke-direct {p0, v1, v5, v3}, Ljb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, p0}, Le5a;->execute(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    move-object v2, v3

    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v3, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    aget-object p1, p1, v1

    .line 222
    .line 223
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {v2, p0, p1}, Ll35;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)Lk35;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p6, p0}, Lkh9;->C(Lk35;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lk35;->a:Landroid/graphics/Typeface;

    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :cond_8
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 245
    .line 246
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v2

    .line 250
    :cond_9
    invoke-static {p1}, Ll35;->a(Ljava/util/List;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sget-object v4, Ll35;->a:Lt67;

    .line 255
    .line 256
    invoke-virtual {v4, v3}, Lt67;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Landroid/graphics/Typeface;

    .line 261
    .line 262
    if-eqz v4, :cond_a

    .line 263
    .line 264
    new-instance p0, Ljb1;

    .line 265
    .line 266
    invoke-direct {p0, v1, v5, v4}, Ljb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, p0}, Le5a;->execute(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    move-object v2, v4

    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :cond_a
    new-instance v4, Li35;

    .line 276
    .line 277
    invoke-direct {v4, p6, v1}, Li35;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    sget-object v5, Ll35;->c:Ljava/lang/Object;

    .line 281
    .line 282
    monitor-enter v5

    .line 283
    :try_start_0
    sget-object p6, Ll35;->d:Lava;

    .line 284
    .line 285
    invoke-virtual {p6, v3}, Lava;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Ljava/util/ArrayList;

    .line 290
    .line 291
    if-eqz v1, :cond_b

    .line 292
    .line 293
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    monitor-exit v5

    .line 297
    goto :goto_7

    .line 298
    :catchall_0
    move-exception p0

    .line 299
    goto :goto_6

    .line 300
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    invoke-virtual {p6, v3, v1}, Lava;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    new-instance p6, Lj35;

    .line 313
    .line 314
    invoke-direct {p6, v3, p0, p1}, Lj35;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    sget-object p0, Ll35;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 318
    .line 319
    new-instance p1, Li35;

    .line 320
    .line 321
    invoke-direct {p1, v3, v0}, Li35;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-nez v0, :cond_c

    .line 329
    .line 330
    new-instance v0, Landroid/os/Handler;

    .line 331
    .line 332
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_c
    new-instance v0, Landroid/os/Handler;

    .line 341
    .line 342
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 343
    .line 344
    .line 345
    :goto_5
    new-instance v1, Lv32;

    .line 346
    .line 347
    invoke-direct {v1}, Lv32;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object p6, v1, Lv32;->i:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object p1, v1, Lv32;->j:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v0, v1, Lv32;->k:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :goto_6
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 361
    throw p0

    .line 362
    :cond_d
    sget-object v0, Ln0c;->a:Lx0a;

    .line 363
    .line 364
    check-cast p1, Ln35;

    .line 365
    .line 366
    invoke-virtual {v0, p0, p1, p2}, Lx0a;->o(Landroid/content/Context;Ln35;Landroid/content/res/Resources;)Landroid/graphics/Typeface;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-eqz p6, :cond_f

    .line 371
    .line 372
    if-eqz v2, :cond_e

    .line 373
    .line 374
    new-instance p0, Landroid/os/Handler;

    .line 375
    .line 376
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 381
    .line 382
    .line 383
    new-instance p1, Ls5a;

    .line 384
    .line 385
    invoke-direct {p1, v1, p6, v2}, Ls5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_e
    const/4 p0, -0x3

    .line 393
    invoke-virtual {p6, p0}, Lofc;->n(I)V

    .line 394
    .line 395
    .line 396
    :cond_f
    :goto_7
    if-eqz v2, :cond_10

    .line 397
    .line 398
    sget-object p0, Ln0c;->b:Lt67;

    .line 399
    .line 400
    invoke-static {p2, p3, p4, p5}, Ln0c;->b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {p0, p1, v2}, Lt67;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :cond_10
    return-object v2
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "-0"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
