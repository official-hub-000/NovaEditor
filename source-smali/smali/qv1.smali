.class public final synthetic Lqv1;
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
    iput p1, p0, Lqv1;->f:I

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
    .locals 14

    .line 1
    iget p0, p0, Lqv1;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "%02x"

    .line 5
    .line 6
    sget-object v2, Ls2c;->a:Ls2c;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :pswitch_0
    check-cast p1, Lhq2;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lau6;->Companion:Lbt6;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string p0, "nova-editor/0.1128.0"

    .line 29
    .line 30
    const-string v0, "X-NV-Client"

    .line 31
    .line 32
    invoke-static {p1, v0, p0}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "Accept"

    .line 36
    .line 37
    const-string v0, "application/json"

    .line 38
    .line 39
    invoke-static {p1, p0, v0}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_1
    check-cast p1, Lxr5;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-wide/32 v0, 0xea60

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Lxr5;->c(Ljava/lang/Long;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v0, 0x4e20

    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Lxr5;->b(Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lxr5;->d(Ljava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_2
    check-cast p1, Ljava/lang/Byte;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 74
    .line 75
    .line 76
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_3
    check-cast p1, Luq8;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p0, p1, Luq8;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lf56;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_4
    check-cast p1, Luq8;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object p0, p1, Luq8;->i:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-lez p0, :cond_0

    .line 113
    .line 114
    move v0, v3

    .line 115
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_5
    check-cast p1, Luq8;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object p0, p1, Luq8;->i:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lcom/novaeditor/model/Blob;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/novaeditor/model/Blob;->getBbox()Lcom/novaeditor/model/BoundingBox;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lcom/novaeditor/model/BoundingBox;->getMinX()F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_6
    check-cast p1, Luq8;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object p0, p1, Luq8;->i:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lcom/novaeditor/model/Blob;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/novaeditor/model/Blob;->getBbox()Lcom/novaeditor/model/BoundingBox;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lcom/novaeditor/model/BoundingBox;->getMinY()F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_7
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance p0, Lvzb;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v2, Luq8;

    .line 188
    .line 189
    invoke-direct {v2, v0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-direct {p0, v2, v0, p1}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_8
    check-cast p1, Lel6;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget p0, Lel6;->b:I

    .line 222
    .line 223
    invoke-static {p0}, Ldj2;->j(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide p0

    .line 227
    new-instance v0, Lhk5;

    .line 228
    .line 229
    invoke-direct {v0, p0, p1}, Lhk5;-><init>(J)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_9
    check-cast p1, Llz3;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object p0, p1, Llz3;->a:Ljava/lang/String;

    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_a
    check-cast p1, Ljava/lang/Byte;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 244
    .line 245
    .line 246
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_b
    check-cast p1, Llz3;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget p0, p1, Llz3;->f:I

    .line 265
    .line 266
    add-int/2addr p0, v3

    .line 267
    const/16 v1, 0x1fdf

    .line 268
    .line 269
    invoke-static {p1, p0, v0, v0, v1}, Llz3;->a(Llz3;IIZI)Llz3;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_c
    check-cast p1, Ljava/util/Map$Entry;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string p0, "="

    .line 296
    .line 297
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_d
    check-cast p1, Lot1;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object p0, p1, Lot1;->a:Ljava/lang/String;

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_e
    check-cast p1, Lcu6;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-object p0, p1, Lcu6;->a:Ljava/lang/String;

    .line 322
    .line 323
    return-object p0

    .line 324
    :pswitch_f
    check-cast p1, Lv19;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object p0, p1, Lv19;->a:Ljava/lang/String;

    .line 330
    .line 331
    const-string p1, "f|"

    .line 332
    .line 333
    invoke-static {p1, p0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_10
    check-cast p1, Lcu6;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget-object p0, p1, Lcu6;->a:Ljava/lang/String;

    .line 344
    .line 345
    const-string p1, "c|"

    .line 346
    .line 347
    invoke-static {p1, p0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_11
    check-cast p1, Lcu6;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object p0, p1, Lcu6;->a:Ljava/lang/String;

    .line 358
    .line 359
    const-string p1, "p|"

    .line 360
    .line 361
    invoke-static {p1, p0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_12
    check-cast p1, Ljk7;

    .line 367
    .line 368
    instance-of p0, p1, Lux1;

    .line 369
    .line 370
    xor-int/2addr p0, v3

    .line 371
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    return-object p0

    .line 376
    :pswitch_13
    check-cast p1, Lpx1;

    .line 377
    .line 378
    instance-of p0, p1, Lnj6;

    .line 379
    .line 380
    if-eqz p0, :cond_1

    .line 381
    .line 382
    move-object p0, p1

    .line 383
    check-cast p0, Lnj6;

    .line 384
    .line 385
    goto :goto_0

    .line 386
    :cond_1
    const/4 p0, 0x0

    .line 387
    :goto_0
    if-eqz p0, :cond_2

    .line 388
    .line 389
    iget-boolean p0, p0, Lnj6;->X:Z

    .line 390
    .line 391
    if-ne p0, v3, :cond_2

    .line 392
    .line 393
    new-instance p0, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string v0, "Apply is called on deactivated node "

    .line 396
    .line 397
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-static {p0}, Lp06;->b(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_2
    return-object v2

    .line 411
    :pswitch_14
    move-object v3, p1

    .line 412
    check-cast v3, Lu23;

    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    sget-wide v4, Lbh2;->t:J

    .line 418
    .line 419
    const/4 v12, 0x0

    .line 420
    const/16 v13, 0x7e

    .line 421
    .line 422
    const-wide/16 v6, 0x0

    .line 423
    .line 424
    const-wide/16 v8, 0x0

    .line 425
    .line 426
    const/4 v10, 0x0

    .line 427
    const/4 v11, 0x0

    .line 428
    invoke-static/range {v3 .. v13}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 429
    .line 430
    .line 431
    return-object v2

    .line 432
    :pswitch_15
    check-cast p1, Ltv1;

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget-object p0, Lrv1;->a:Ljava/util/List;

    .line 438
    .line 439
    iget-boolean p0, p1, Ltv1;->e:Z

    .line 440
    .line 441
    invoke-static {p0}, Lrv1;->a(Z)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :pswitch_16
    check-cast p1, Ltv1;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object p0, Lrv1;->a:Ljava/util/List;

    .line 452
    .line 453
    iget-boolean p0, p1, Ltv1;->d:Z

    .line 454
    .line 455
    invoke-static {p0}, Lrv1;->a(Z)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    return-object p0

    .line 460
    :pswitch_17
    check-cast p1, Ltv1;

    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    sget-object p0, Lrv1;->a:Ljava/util/List;

    .line 466
    .line 467
    iget-boolean p0, p1, Ltv1;->c:Z

    .line 468
    .line 469
    invoke-static {p0}, Lrv1;->a(Z)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    return-object p0

    .line 474
    :pswitch_18
    check-cast p1, Ltv1;

    .line 475
    .line 476
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    sget-object p0, Lrv1;->a:Ljava/util/List;

    .line 480
    .line 481
    iget-boolean p0, p1, Ltv1;->b:Z

    .line 482
    .line 483
    invoke-static {p0}, Lrv1;->a(Z)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    return-object p0

    .line 488
    :pswitch_19
    check-cast p1, Ltv1;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    sget-object p0, Lrv1;->a:Ljava/util/List;

    .line 494
    .line 495
    iget-boolean p0, p1, Ltv1;->o:Z

    .line 496
    .line 497
    invoke-static {p0}, Lrv1;->a(Z)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    return-object p0

    .line 502
    :pswitch_1a
    check-cast p1, Ltv1;

    .line 503
    .line 504
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    sget-object p0, Lrv1;->a:Ljava/util/List;

    .line 508
    .line 509
    iget-boolean p0, p1, Ltv1;->n:Z

    .line 510
    .line 511
    invoke-static {p0}, Lrv1;->a(Z)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    :pswitch_1b
    check-cast p1, Ltv1;

    .line 517
    .line 518
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iget-wide p0, p1, Ltv1;->m:J

    .line 522
    .line 523
    long-to-double p0, p0

    .line 524
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    div-double/2addr p0, v0

    .line 530
    new-instance v0, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string p0, " s"

    .line 539
    .line 540
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    return-object p0

    .line 548
    :pswitch_1c
    check-cast p1, Ltv1;

    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    sget-object p0, Lrv1;->a:Ljava/util/List;

    .line 554
    .line 555
    iget-boolean p0, p1, Ltv1;->l:Z

    .line 556
    .line 557
    invoke-static {p0}, Lrv1;->a(Z)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    return-object p0

    .line 562
    nop

    .line 563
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
