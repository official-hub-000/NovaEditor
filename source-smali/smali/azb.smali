.class public final synthetic Lazb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lazb;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll0c;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lazb;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Lazb;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ls2c;->a:Ls2c;

    .line 8
    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v7, 0x20

    .line 15
    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/lang/Throwable;

    .line 20
    .line 21
    sget-object p0, Lom9;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    new-instance p1, Lo8;

    .line 24
    .line 25
    invoke-direct {p1, v1}, Lo8;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_0
    check-cast p1, Lx30;

    .line 33
    .line 34
    iget p0, p1, Lx30;->a:F

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, La40;

    .line 42
    .line 43
    new-instance p0, Lc0a;

    .line 44
    .line 45
    iget v0, p1, La40;->a:F

    .line 46
    .line 47
    iget v1, p1, La40;->b:F

    .line 48
    .line 49
    iget v2, p1, La40;->c:F

    .line 50
    .line 51
    iget p1, p1, La40;->d:F

    .line 52
    .line 53
    invoke-direct {p0, v0, v1, v2, p1}, Lc0a;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lc0a;

    .line 58
    .line 59
    new-instance p0, La40;

    .line 60
    .line 61
    iget v0, p1, Lc0a;->a:F

    .line 62
    .line 63
    iget v1, p1, Lc0a;->b:F

    .line 64
    .line 65
    iget v2, p1, Lc0a;->c:F

    .line 66
    .line 67
    iget p1, p1, Lc0a;->d:F

    .line 68
    .line 69
    invoke-direct {p0, v0, v1, v2, p1}, La40;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_3
    check-cast p1, Ly30;

    .line 74
    .line 75
    iget p0, p1, Ly30;->a:F

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-gez p0, :cond_0

    .line 82
    .line 83
    move p0, v0

    .line 84
    :cond_0
    iget p1, p1, Ly30;->b:F

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-gez p1, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move v0, p1

    .line 94
    :goto_0
    int-to-long p0, p0

    .line 95
    shl-long/2addr p0, v7

    .line 96
    int-to-long v0, v0

    .line 97
    and-long/2addr v0, v5

    .line 98
    or-long/2addr p0, v0

    .line 99
    new-instance v0, Lg26;

    .line 100
    .line 101
    invoke-direct {v0, p0, p1}, Lg26;-><init>(J)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_4
    check-cast p1, Lg26;

    .line 106
    .line 107
    new-instance p0, Ly30;

    .line 108
    .line 109
    iget-wide v0, p1, Lg26;->a:J

    .line 110
    .line 111
    shr-long v2, v0, v7

    .line 112
    .line 113
    long-to-int p1, v2

    .line 114
    int-to-float p1, p1

    .line 115
    and-long/2addr v0, v5

    .line 116
    long-to-int v0, v0

    .line 117
    int-to-float v0, v0

    .line 118
    invoke-direct {p0, p1, v0}, Ly30;-><init>(FF)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_5
    check-cast p1, Ly30;

    .line 123
    .line 124
    iget p0, p1, Ly30;->a:F

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    iget p1, p1, Ly30;->b:F

    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-long v0, p0

    .line 137
    shl-long/2addr v0, v7

    .line 138
    int-to-long p0, p1

    .line 139
    and-long/2addr p0, v5

    .line 140
    or-long/2addr p0, v0

    .line 141
    new-instance v0, Ly16;

    .line 142
    .line 143
    invoke-direct {v0, p0, p1}, Ly16;-><init>(J)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_6
    check-cast p1, Ly16;

    .line 148
    .line 149
    new-instance p0, Ly30;

    .line 150
    .line 151
    iget-wide v0, p1, Ly16;->a:J

    .line 152
    .line 153
    shr-long v2, v0, v7

    .line 154
    .line 155
    long-to-int p1, v2

    .line 156
    int-to-float p1, p1

    .line 157
    and-long/2addr v0, v5

    .line 158
    long-to-int v0, v0

    .line 159
    int-to-float v0, v0

    .line 160
    invoke-direct {p0, p1, v0}, Ly30;-><init>(FF)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_7
    check-cast p1, Ly30;

    .line 165
    .line 166
    iget p0, p1, Ly30;->a:F

    .line 167
    .line 168
    iget p1, p1, Ly30;->b:F

    .line 169
    .line 170
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    int-to-long v0, p0

    .line 175
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    int-to-long p0, p0

    .line 180
    shl-long/2addr v0, v7

    .line 181
    and-long/2addr p0, v5

    .line 182
    or-long/2addr p0, v0

    .line 183
    new-instance v0, Lw48;

    .line 184
    .line 185
    invoke-direct {v0, p0, p1}, Lw48;-><init>(J)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_8
    check-cast p1, Lw48;

    .line 190
    .line 191
    new-instance p0, Ly30;

    .line 192
    .line 193
    iget-wide v0, p1, Lw48;->a:J

    .line 194
    .line 195
    shr-long/2addr v0, v7

    .line 196
    long-to-int v0, v0

    .line 197
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget-wide v1, p1, Lw48;->a:J

    .line 202
    .line 203
    and-long/2addr v1, v5

    .line 204
    long-to-int p1, v1

    .line 205
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-direct {p0, v0, p1}, Ly30;-><init>(FF)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_9
    check-cast p1, Ly30;

    .line 214
    .line 215
    iget p0, p1, Ly30;->a:F

    .line 216
    .line 217
    iget p1, p1, Ly30;->b:F

    .line 218
    .line 219
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    int-to-long v0, p0

    .line 224
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    int-to-long p0, p0

    .line 229
    shl-long/2addr v0, v7

    .line 230
    and-long/2addr p0, v5

    .line 231
    or-long/2addr p0, v0

    .line 232
    new-instance v0, Lawa;

    .line 233
    .line 234
    invoke-direct {v0, p0, p1}, Lawa;-><init>(J)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_a
    check-cast p1, Lawa;

    .line 239
    .line 240
    new-instance p0, Ly30;

    .line 241
    .line 242
    iget-wide v0, p1, Lawa;->a:J

    .line 243
    .line 244
    shr-long/2addr v0, v7

    .line 245
    long-to-int v0, v0

    .line 246
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iget-wide v1, p1, Lawa;->a:J

    .line 251
    .line 252
    and-long/2addr v1, v5

    .line 253
    long-to-int p1, v1

    .line 254
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    invoke-direct {p0, v0, p1}, Ly30;-><init>(FF)V

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_b
    check-cast p1, Ly30;

    .line 263
    .line 264
    iget p0, p1, Ly30;->a:F

    .line 265
    .line 266
    iget p1, p1, Ly30;->b:F

    .line 267
    .line 268
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    int-to-long v0, p0

    .line 273
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    int-to-long p0, p0

    .line 278
    shl-long/2addr v0, v7

    .line 279
    and-long/2addr p0, v5

    .line 280
    or-long/2addr p0, v0

    .line 281
    new-instance v0, Lf03;

    .line 282
    .line 283
    invoke-direct {v0, p0, p1}, Lf03;-><init>(J)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_c
    check-cast p1, Lf03;

    .line 288
    .line 289
    new-instance p0, Ly30;

    .line 290
    .line 291
    iget-wide v0, p1, Lf03;->a:J

    .line 292
    .line 293
    shr-long/2addr v0, v7

    .line 294
    long-to-int v0, v0

    .line 295
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    iget-wide v1, p1, Lf03;->a:J

    .line 300
    .line 301
    and-long/2addr v1, v5

    .line 302
    long-to-int p1, v1

    .line 303
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    invoke-direct {p0, v0, p1}, Ly30;-><init>(FF)V

    .line 308
    .line 309
    .line 310
    return-object p0

    .line 311
    :pswitch_d
    check-cast p1, Lx30;

    .line 312
    .line 313
    iget p0, p1, Lx30;->a:F

    .line 314
    .line 315
    new-instance p1, Ld03;

    .line 316
    .line 317
    invoke-direct {p1, p0}, Ld03;-><init>(F)V

    .line 318
    .line 319
    .line 320
    return-object p1

    .line 321
    :pswitch_e
    check-cast p1, Ld03;

    .line 322
    .line 323
    new-instance p0, Lx30;

    .line 324
    .line 325
    iget p1, p1, Ld03;->f:F

    .line 326
    .line 327
    invoke-direct {p0, p1}, Lx30;-><init>(F)V

    .line 328
    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_f
    check-cast p1, Lx30;

    .line 332
    .line 333
    iget p0, p1, Lx30;->a:F

    .line 334
    .line 335
    float-to-int p0, p0

    .line 336
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    return-object p0

    .line 341
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    new-instance p1, Lx30;

    .line 348
    .line 349
    int-to-float p0, p0

    .line 350
    invoke-direct {p1, p0}, Lx30;-><init>(F)V

    .line 351
    .line 352
    .line 353
    return-object p1

    .line 354
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    new-instance p1, Lx30;

    .line 361
    .line 362
    invoke-direct {p1, p0}, Lx30;-><init>(F)V

    .line 363
    .line 364
    .line 365
    return-object p1

    .line 366
    :pswitch_12
    check-cast p1, Lha6;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iput-boolean v3, p1, Lha6;->c:Z

    .line 372
    .line 373
    iput-boolean v0, p1, Lha6;->a:Z

    .line 374
    .line 375
    return-object v4

    .line 376
    :pswitch_13
    check-cast p1, Ljava/lang/Byte;

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    and-int/lit16 p1, p0, 0xff

    .line 383
    .line 384
    ushr-int/lit8 p1, p1, 0x4

    .line 385
    .line 386
    const-string v0, "0123456789abcdef"

    .line 387
    .line 388
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    and-int/lit8 p0, p0, 0xf

    .line 393
    .line 394
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_14
    check-cast p1, Lr5c;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-object p0, p1, Lr5c;->a:Ljava/lang/String;

    .line 420
    .line 421
    return-object p0

    .line 422
    :pswitch_15
    check-cast p1, Lj78;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-object p0, p1, Lj78;->a:Ljava/lang/String;

    .line 428
    .line 429
    return-object p0

    .line 430
    :pswitch_16
    check-cast p1, Lyi6;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object p0, p1, Lyi6;->a:Ljava/lang/String;

    .line 436
    .line 437
    return-object p0

    .line 438
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object p0, Ly3c;->f:Ljava/util/List;

    .line 444
    .line 445
    return-object v4

    .line 446
    :pswitch_18
    check-cast p1, Luq8;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-object p0, p1, Luq8;->f:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Ljava/lang/String;

    .line 454
    .line 455
    iget-object p1, p1, Luq8;->i:Ljava/lang/Object;

    .line 456
    .line 457
    if-nez p1, :cond_2

    .line 458
    .line 459
    goto :goto_1

    .line 460
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const/16 p0, 0x3d

    .line 473
    .line 474
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    :goto_1
    return-object p0

    .line 485
    :pswitch_19
    check-cast p1, Lse6;

    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iget-object p0, p1, Lse6;->a:Lue6;

    .line 491
    .line 492
    if-nez p0, :cond_3

    .line 493
    .line 494
    const-string v2, "*"

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_3
    iget-object p1, p1, Lse6;->b:Lqe6;

    .line 498
    .line 499
    instance-of v0, p1, Ll0c;

    .line 500
    .line 501
    if-eqz v0, :cond_4

    .line 502
    .line 503
    move-object v0, p1

    .line 504
    check-cast v0, Ll0c;

    .line 505
    .line 506
    goto :goto_2

    .line 507
    :cond_4
    move-object v0, v2

    .line 508
    :goto_2
    if-eqz v0, :cond_5

    .line 509
    .line 510
    invoke-virtual {v0, v3}, Ll0c;->a(Z)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    goto :goto_3

    .line 515
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 520
    .line 521
    .line 522
    move-result p0

    .line 523
    if-eqz p0, :cond_8

    .line 524
    .line 525
    if-eq p0, v3, :cond_7

    .line 526
    .line 527
    if-ne p0, v1, :cond_6

    .line 528
    .line 529
    const-string p0, "out "

    .line 530
    .line 531
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    goto :goto_4

    .line 536
    :cond_6
    invoke-static {}, Liu2;->e()V

    .line 537
    .line 538
    .line 539
    goto :goto_4

    .line 540
    :cond_7
    const-string p0, "in "

    .line 541
    .line 542
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    goto :goto_4

    .line 547
    :cond_8
    move-object v2, p1

    .line 548
    :goto_4
    return-object v2

    .line 549
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 550
    .line 551
    sget-object p0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 552
    .line 553
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    return-object v2

    .line 557
    :pswitch_1b
    check-cast p1, Lvzb;

    .line 558
    .line 559
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    iget-object p0, p1, Lvzb;->j:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Ljava/lang/CharSequence;

    .line 565
    .line 566
    return-object p0

    .line 567
    :pswitch_1c
    check-cast p1, Lkb7;

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    check-cast p1, Lmb7;

    .line 573
    .line 574
    invoke-virtual {p1}, Lmb7;->a()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    check-cast p0, Llb7;

    .line 579
    .line 580
    invoke-virtual {p0, v3}, Llb7;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    check-cast p0, Ljava/lang/String;

    .line 585
    .line 586
    invoke-static {p0}, Lx2b;->R(Ljava/lang/String;)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    return-object p0

    .line 591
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
