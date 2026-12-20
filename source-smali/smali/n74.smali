.class public final synthetic Ln74;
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
    iput p1, p0, Ln74;->f:I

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
    .locals 5

    .line 1
    iget p0, p0, Ln74;->f:I

    .line 2
    .line 3
    sget-object v0, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/io/DataOutputStream;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast p1, Leh9;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Leh9;->a:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast p1, Leh9;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p1, Leh9;->a:Ljava/lang/String;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    check-cast p1, Ljava/lang/Double;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    const-wide v3, 0x3fd3333333333333L    # 0.3

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmpl-double p0, p0, v3

    .line 60
    .line 61
    if-ltz p0, :cond_0

    .line 62
    .line 63
    move v1, v2

    .line 64
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_4
    check-cast p1, Ljava/lang/Double;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    const-wide v0, 0x3feccccccccccccdL    # 0.9

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double/2addr p0, v0

    .line 81
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    and-int/lit8 p0, p0, -0x2

    .line 93
    .line 94
    const/4 p1, 0x2

    .line 95
    if-ge p0, p1, :cond_1

    .line 96
    .line 97
    move p0, p1

    .line 98
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_6
    check-cast p1, Lha6;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-boolean v2, p1, Lha6;->a:Z

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_7
    check-cast p1, Lha6;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iput-boolean v2, p1, Lha6;->c:Z

    .line 117
    .line 118
    iput-boolean v1, p1, Lha6;->a:Z

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_8
    check-cast p1, Ljava/lang/Byte;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 124
    .line 125
    .line 126
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string p1, "%02x"

    .line 135
    .line 136
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_9
    check-cast p1, Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance p0, Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_a
    check-cast p1, Ljava/lang/Double;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 160
    .line 161
    .line 162
    move-result-wide p0

    .line 163
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_3

    .line 168
    .line 169
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_2
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 177
    .line 178
    add-double/2addr p0, v0

    .line 179
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide p0

    .line 183
    :cond_3
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Ljava/lang/Double;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 191
    .line 192
    .line 193
    move-result-wide p0

    .line 194
    const-wide/16 v0, 0x0

    .line 195
    .line 196
    cmpg-double v0, p0, v0

    .line 197
    .line 198
    if-gez v0, :cond_4

    .line 199
    .line 200
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide p0

    .line 204
    goto :goto_1

    .line 205
    :cond_4
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide p0

    .line 209
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_c
    check-cast p1, Ljava/lang/Double;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 217
    .line 218
    .line 219
    move-result-wide p0

    .line 220
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide p0

    .line 231
    :goto_2
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_d
    if-eqz p1, :cond_7

    .line 237
    .line 238
    sget-object p0, Lh94;->v:Lh94;

    .line 239
    .line 240
    if-ne p1, p0, :cond_6

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    invoke-static {p1}, Ls2a;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    goto :goto_4

    .line 248
    :cond_7
    :goto_3
    const-string p0, ""

    .line 249
    .line 250
    :goto_4
    return-object p0

    .line 251
    :pswitch_e
    invoke-static {p1}, Ls2a;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_f
    check-cast p1, Ljava/lang/Double;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 259
    .line 260
    .line 261
    move-result-wide p0

    .line 262
    invoke-static {p0, p1}, Ljava/lang/Math;->cbrt(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide p0

    .line 266
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_10
    check-cast p1, Ljava/lang/Double;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 274
    .line 275
    .line 276
    move-result-wide p0

    .line 277
    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    .line 278
    .line 279
    .line 280
    move-result-wide p0

    .line 281
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 289
    .line 290
    .line 291
    move-result-wide p0

    .line 292
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 293
    .line 294
    .line 295
    move-result-wide p0

    .line 296
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_12
    check-cast p1, Ljava/lang/Double;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 304
    .line 305
    .line 306
    move-result-wide p0

    .line 307
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 308
    .line 309
    .line 310
    move-result-wide p0

    .line 311
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :pswitch_13
    check-cast p1, Ljava/lang/Double;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 319
    .line 320
    .line 321
    move-result-wide p0

    .line 322
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 323
    .line 324
    .line 325
    move-result-wide p0

    .line 326
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 327
    .line 328
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    div-double/2addr p0, v0

    .line 333
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_14
    check-cast p1, Ljava/lang/Double;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 341
    .line 342
    .line 343
    move-result-wide p0

    .line 344
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 345
    .line 346
    .line 347
    move-result-wide p0

    .line 348
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_15
    check-cast p1, Ljava/lang/Double;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 356
    .line 357
    .line 358
    move-result-wide p0

    .line 359
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 360
    .line 361
    .line 362
    move-result-wide p0

    .line 363
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_16
    check-cast p1, Ljava/lang/Double;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 371
    .line 372
    .line 373
    move-result-wide p0

    .line 374
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 375
    .line 376
    .line 377
    move-result-wide p0

    .line 378
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_17
    check-cast p1, Ljava/lang/Double;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 386
    .line 387
    .line 388
    move-result-wide p0

    .line 389
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 390
    .line 391
    .line 392
    move-result-wide p0

    .line 393
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_18
    check-cast p1, Ljava/lang/Double;

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 401
    .line 402
    .line 403
    move-result-wide p0

    .line 404
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 405
    .line 406
    .line 407
    move-result-wide p0

    .line 408
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_19
    check-cast p1, Ljava/lang/Double;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 416
    .line 417
    .line 418
    move-result-wide p0

    .line 419
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    .line 420
    .line 421
    .line 422
    move-result-wide p0

    .line 423
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1a
    check-cast p1, Ljava/lang/Double;

    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 431
    .line 432
    .line 433
    move-result-wide p0

    .line 434
    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    .line 435
    .line 436
    .line 437
    move-result-wide p0

    .line 438
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1b
    check-cast p1, Ljava/lang/Double;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 446
    .line 447
    .line 448
    move-result-wide p0

    .line 449
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 450
    .line 451
    .line 452
    move-result-wide p0

    .line 453
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    :pswitch_1c
    check-cast p1, Ljava/lang/Double;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 461
    .line 462
    .line 463
    move-result-wide p0

    .line 464
    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    .line 465
    .line 466
    .line 467
    move-result-wide p0

    .line 468
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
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
