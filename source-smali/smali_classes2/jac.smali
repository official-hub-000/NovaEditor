.class public final synthetic Ljac;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljac;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Ljac;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x1d

    .line 5
    .line 6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const-string v5, "interval"

    .line 11
    .line 12
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    const-wide/16 v7, 0xf

    .line 15
    .line 16
    sget-object v9, Ls2c;->a:Ls2c;

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lsec;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_1
    check-cast p1, Llec;

    .line 36
    .line 37
    iget-object p0, p1, Llec;->e:Lj00;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_2
    check-cast p1, Llec;

    .line 41
    .line 42
    iget-object p0, p1, Llec;->c:Lj00;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_3
    check-cast p1, Llec;

    .line 46
    .line 47
    iget-object p0, p1, Llec;->f:Lj00;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_4
    check-cast p1, Llec;

    .line 51
    .line 52
    iget-object p0, p1, Llec;->g:Lj00;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_5
    check-cast p1, Lf58;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v7, v8, v6}, Lz4c;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iput p0, p1, Lf58;->y:I

    .line 68
    .line 69
    invoke-virtual {p1, v3, v4, v2}, Lf58;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 70
    .line 71
    .line 72
    return-object v9

    .line 73
    :pswitch_6
    check-cast p1, Lh58;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance p0, Ljac;

    .line 79
    .line 80
    const/16 v0, 0x13

    .line 81
    .line 82
    invoke-direct {p0, v0}, Ljac;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lh58;->a(Lt95;)V

    .line 86
    .line 87
    .line 88
    return-object v9

    .line 89
    :pswitch_7
    check-cast p1, Lxp5;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance p0, Ljac;

    .line 95
    .line 96
    const/16 v0, 0x12

    .line 97
    .line 98
    invoke-direct {p0, v0}, Ljac;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0}, Lxp5;->a(Lt95;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Ladc;->c:Lmha;

    .line 105
    .line 106
    new-instance v0, Lqj5;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Lqj5;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p0, v0}, Lxp5;->b(Lhq5;Lt95;)V

    .line 112
    .line 113
    .line 114
    return-object v9

    .line 115
    :pswitch_8
    check-cast p1, Lha6;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iput-boolean v0, p1, Lha6;->c:Z

    .line 121
    .line 122
    iput-boolean v0, p1, Lha6;->a:Z

    .line 123
    .line 124
    iput-boolean v0, p1, Lha6;->k:Z

    .line 125
    .line 126
    return-object v9

    .line 127
    :pswitch_9
    check-cast p1, Lf58;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v7, v8, v6}, Lz4c;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    iput p0, p1, Lf58;->y:I

    .line 140
    .line 141
    invoke-virtual {p1, v3, v4, v2}, Lf58;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 142
    .line 143
    .line 144
    return-object v9

    .line 145
    :pswitch_a
    check-cast p1, Lh58;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance p0, Ljac;

    .line 151
    .line 152
    const/16 v0, 0xf

    .line 153
    .line 154
    invoke-direct {p0, v0}, Ljac;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p0}, Lh58;->a(Lt95;)V

    .line 158
    .line 159
    .line 160
    return-object v9

    .line 161
    :pswitch_b
    check-cast p1, Lxp5;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance p0, Ljac;

    .line 167
    .line 168
    const/16 v0, 0xe

    .line 169
    .line 170
    invoke-direct {p0, v0}, Ljac;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p0}, Lxp5;->a(Lt95;)V

    .line 174
    .line 175
    .line 176
    sget-object p0, Ladc;->c:Lmha;

    .line 177
    .line 178
    new-instance v0, Lqj5;

    .line 179
    .line 180
    invoke-direct {v0, v1}, Lqj5;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p0, v0}, Lxp5;->b(Lhq5;Lt95;)V

    .line 184
    .line 185
    .line 186
    return-object v9

    .line 187
    :pswitch_c
    check-cast p1, Lha6;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iput-boolean v0, p1, Lha6;->c:Z

    .line 193
    .line 194
    iput-boolean v0, p1, Lha6;->a:Z

    .line 195
    .line 196
    iput-boolean v0, p1, Lha6;->k:Z

    .line 197
    .line 198
    return-object v9

    .line 199
    :pswitch_d
    check-cast p1, Lsb6;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const-string p0, "t"

    .line 205
    .line 206
    const-string v0, "snapshot"

    .line 207
    .line 208
    invoke-static {p1, p0, v0}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v9

    .line 212
    :pswitch_e
    check-cast p1, Lf58;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v5, v7, v8, v6}, Lz4c;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    iput p0, p1, Lf58;->y:I

    .line 225
    .line 226
    invoke-virtual {p1, v3, v4, v2}, Lf58;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 227
    .line 228
    .line 229
    return-object v9

    .line 230
    :pswitch_f
    check-cast p1, Lh58;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance p0, Ljac;

    .line 236
    .line 237
    const/16 v0, 0xa

    .line 238
    .line 239
    invoke-direct {p0, v0}, Ljac;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p0}, Lh58;->a(Lt95;)V

    .line 243
    .line 244
    .line 245
    return-object v9

    .line 246
    :pswitch_10
    check-cast p1, Lxp5;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance p0, Ljac;

    .line 252
    .line 253
    const/16 v0, 0x9

    .line 254
    .line 255
    invoke-direct {p0, v0}, Ljac;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p0}, Lxp5;->a(Lt95;)V

    .line 259
    .line 260
    .line 261
    sget-object p0, Ladc;->c:Lmha;

    .line 262
    .line 263
    new-instance v0, Lqj5;

    .line 264
    .line 265
    invoke-direct {v0, v1}, Lqj5;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p0, v0}, Lxp5;->b(Lhq5;Lt95;)V

    .line 269
    .line 270
    .line 271
    return-object v9

    .line 272
    :pswitch_11
    check-cast p1, Llf6;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-wide p0, p1, Llf6;->a:J

    .line 278
    .line 279
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_12
    check-cast p1, Lf30;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object p0, p1, Lf30;->c:Ljava/util/List;

    .line 290
    .line 291
    invoke-static {p0}, Lwp1;->d0(Ljava/lang/Iterable;)Lcq1;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    new-instance p1, Ljac;

    .line 296
    .line 297
    const/4 v0, 0x7

    .line 298
    invoke-direct {p1, v0}, Ljac;-><init>(I)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lfz2;

    .line 302
    .line 303
    invoke-direct {v0, p0, p1}, Lfz2;-><init>(Lbra;Lt95;)V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_13
    check-cast p1, Lkb7;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    check-cast p1, Lmb7;

    .line 313
    .line 314
    invoke-virtual {p1}, Lmb7;->c()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    const/high16 p1, 0x43480000    # 200.0f

    .line 326
    .line 327
    mul-float/2addr p0, p1

    .line 328
    float-to-double v0, p0

    .line 329
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    double-to-float p0, v0

    .line 334
    div-float/2addr p0, p1

    .line 335
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_15
    check-cast p1, Lo44;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object p0, p1, Lo44;->d:Ljava/util/Map;

    .line 346
    .line 347
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    check-cast p0, Ljava/lang/Iterable;

    .line 352
    .line 353
    invoke-static {p0}, Lwp1;->d0(Ljava/lang/Iterable;)Lcq1;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    new-instance p1, Ljac;

    .line 358
    .line 359
    const/4 v0, 0x6

    .line 360
    invoke-direct {p1, v0}, Ljac;-><init>(I)V

    .line 361
    .line 362
    .line 363
    new-instance v0, Low4;

    .line 364
    .line 365
    sget-object v1, Lgra;->f:Lgra;

    .line 366
    .line 367
    invoke-direct {v0, p0, p1, v1}, Low4;-><init>(Lbra;Lt95;Lt95;)V

    .line 368
    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_16
    check-cast p1, Laca;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    const p0, 0x3ecccccd    # 0.4f

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, p0}, Laca;->c(F)V

    .line 380
    .line 381
    .line 382
    return-object v9

    .line 383
    :pswitch_17
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    int-to-long v0, p0

    .line 401
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    int-to-long p0, p0

    .line 406
    const/16 v2, 0x20

    .line 407
    .line 408
    shl-long/2addr v0, v2

    .line 409
    const-wide v2, 0xffffffffL

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    and-long/2addr p0, v2

    .line 415
    or-long/2addr p0, v0

    .line 416
    new-instance v0, Lw48;

    .line 417
    .line 418
    invoke-direct {v0, p0, p1}, Lw48;-><init>(J)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    :pswitch_18
    check-cast p1, Ljava/lang/Thread;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    return-object p0

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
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
