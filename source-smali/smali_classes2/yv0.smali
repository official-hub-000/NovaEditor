.class public final synthetic Lyv0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjz3;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p2, p0, Lyv0;->f:I

    iput-object p4, p0, Lyv0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lyv0;->i:Ljava/lang/Object;

    iput-object p5, p0, Lyv0;->l:Ljava/lang/Object;

    iput p1, p0, Lyv0;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;Lfs7;I)V
    .locals 0

    .line 18
    iput p5, p0, Lyv0;->f:I

    iput p1, p0, Lyv0;->j:F

    iput-object p2, p0, Lyv0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lyv0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lyv0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLjz3;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Lyv0;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lyv0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput p1, p0, Lyv0;->j:F

    .line 11
    .line 12
    iput-object p2, p0, Lyv0;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lyv0;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Li95;FLjava/lang/Float;Li95;)V
    .locals 1

    .line 19
    const/16 v0, 0xe

    iput v0, p0, Lyv0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv0;->l:Ljava/lang/Object;

    iput p2, p0, Lyv0;->j:F

    iput-object p3, p0, Lyv0;->i:Ljava/lang/Object;

    iput-object p4, p0, Lyv0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Lyv0;->f:I

    iput-object p1, p0, Lyv0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lyv0;->k:Ljava/lang/Object;

    iput p3, p0, Lyv0;->j:F

    iput-object p4, p0, Lyv0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    .line 21
    iput p5, p0, Lyv0;->f:I

    iput-object p1, p0, Lyv0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lyv0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lyv0;->l:Ljava/lang/Object;

    iput p4, p0, Lyv0;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyv0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v5, 0x0

    .line 7
    const/high16 v6, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/high16 v8, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v11, 0x1

    .line 13
    const/16 v12, 0x20

    .line 14
    .line 15
    sget-object v13, Ls2c;->a:Ls2c;

    .line 16
    .line 17
    iget v14, v0, Lyv0;->j:F

    .line 18
    .line 19
    iget-object v15, v0, Lyv0;->k:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    iget-object v4, v0, Lyv0;->i:Ljava/lang/Object;

    .line 24
    .line 25
    const-wide v17, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iget-object v9, v0, Lyv0;->l:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v9, Li95;

    .line 36
    .line 37
    check-cast v4, Ljava/lang/Float;

    .line 38
    .line 39
    check-cast v15, Li95;

    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Llt2;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {v9}, Li95;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    mul-float/2addr v6, v14

    .line 59
    invoke-static {v6}, Lec7;->A(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v1, v0

    .line 64
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-float/2addr v0, v8

    .line 69
    mul-float/2addr v0, v14

    .line 70
    invoke-static {v0}, Lec7;->A(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-interface {v15}, Li95;->b()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sub-int/2addr v0, v2

    .line 85
    int-to-long v1, v1

    .line 86
    shl-long/2addr v1, v12

    .line 87
    int-to-long v3, v0

    .line 88
    and-long v3, v3, v17

    .line 89
    .line 90
    or-long v0, v1, v3

    .line 91
    .line 92
    new-instance v2, Ly16;

    .line 93
    .line 94
    invoke-direct {v2, v0, v1}, Ly16;-><init>(J)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_0
    check-cast v4, Lqd9;

    .line 99
    .line 100
    check-cast v15, Lfs7;

    .line 101
    .line 102
    check-cast v9, Lfs7;

    .line 103
    .line 104
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Lw48;

    .line 107
    .line 108
    iget-wide v1, v0, Lw48;->a:J

    .line 109
    .line 110
    shr-long/2addr v1, v12

    .line 111
    long-to-int v1, v1

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    div-float/2addr v1, v14

    .line 117
    iget-wide v2, v0, Lw48;->a:J

    .line 118
    .line 119
    and-long v5, v2, v17

    .line 120
    .line 121
    long-to-int v0, v5

    .line 122
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    check-cast v4, Lh5b;

    .line 127
    .line 128
    iget-wide v4, v4, Lh5b;->F:J

    .line 129
    .line 130
    and-long v4, v4, v17

    .line 131
    .line 132
    long-to-int v4, v4

    .line 133
    int-to-float v4, v4

    .line 134
    sub-float/2addr v0, v4

    .line 135
    div-float/2addr v0, v14

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-long v4, v1

    .line 141
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-long v0, v0

    .line 146
    shl-long/2addr v4, v12

    .line 147
    and-long v0, v0, v17

    .line 148
    .line 149
    or-long/2addr v0, v4

    .line 150
    new-instance v4, Lf03;

    .line 151
    .line 152
    invoke-direct {v4, v0, v1}, Lf03;-><init>(J)V

    .line 153
    .line 154
    .line 155
    shr-long v0, v2, v12

    .line 156
    .line 157
    long-to-int v0, v0

    .line 158
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v15, v14, v0}, Ljsb;->f(Lfs7;FF)Lyr1;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Luq8;

    .line 167
    .line 168
    invoke-direct {v1, v4, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v9, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v13

    .line 175
    :pswitch_1
    check-cast v15, Lcom/novaeditor/effects/EffectParam;

    .line 176
    .line 177
    check-cast v4, Ljz3;

    .line 178
    .line 179
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 180
    .line 181
    move-object/from16 v0, p1

    .line 182
    .line 183
    check-cast v0, Ljava/lang/Float;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    check-cast v15, Lcom/novaeditor/effects/SliderParam;

    .line 190
    .line 191
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v2, "relative-percent"

    .line 196
    .line 197
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_0

    .line 202
    .line 203
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v2, "percent"

    .line 208
    .line 209
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_1

    .line 214
    .line 215
    :cond_0
    move v7, v11

    .line 216
    :cond_1
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_3

    .line 221
    .line 222
    :cond_2
    div-float/2addr v0, v14

    .line 223
    goto :goto_0

    .line 224
    :cond_3
    if-eqz v7, :cond_4

    .line 225
    .line 226
    const/high16 v1, 0x42c80000    # 100.0f

    .line 227
    .line 228
    div-float/2addr v0, v1

    .line 229
    goto :goto_0

    .line 230
    :cond_4
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v2, "angle"

    .line 235
    .line 236
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_2

    .line 241
    .line 242
    :goto_0
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-static {v0, v1, v2}, Lth2;->R(FFF)F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_5

    .line 259
    .line 260
    float-to-double v0, v0

    .line 261
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    double-to-float v0, v0

    .line 266
    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 271
    .line 272
    invoke-virtual {v4, v9}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v1

    .line 276
    invoke-virtual {v4, v1, v2, v9, v0}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object v13

    .line 280
    :pswitch_2
    check-cast v4, Lfs7;

    .line 281
    .line 282
    check-cast v15, Lfs7;

    .line 283
    .line 284
    check-cast v9, Lfs7;

    .line 285
    .line 286
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Laca;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lw48;

    .line 298
    .line 299
    iget-wide v1, v1, Lw48;->a:J

    .line 300
    .line 301
    shr-long/2addr v1, v12

    .line 302
    long-to-int v1, v1

    .line 303
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    neg-float v1, v1

    .line 308
    invoke-virtual {v0, v1}, Laca;->D(F)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lg26;

    .line 316
    .line 317
    iget-wide v1, v1, Lg26;->a:J

    .line 318
    .line 319
    and-long v1, v1, v17

    .line 320
    .line 321
    long-to-int v1, v1

    .line 322
    invoke-interface {v9}, Ld1b;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    sub-int/2addr v1, v2

    .line 333
    int-to-float v1, v1

    .line 334
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lw48;

    .line 339
    .line 340
    iget-wide v2, v2, Lw48;->a:J

    .line 341
    .line 342
    and-long v2, v2, v17

    .line 343
    .line 344
    long-to-int v2, v2

    .line 345
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    sub-float/2addr v1, v2

    .line 350
    invoke-virtual {v0, v1}, Laca;->E(F)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v14}, Laca;->c(F)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v11}, Laca;->j(I)V

    .line 357
    .line 358
    .line 359
    return-object v13

    .line 360
    :pswitch_3
    check-cast v15, Ljava/util/List;

    .line 361
    .line 362
    check-cast v4, Ljz3;

    .line 363
    .line 364
    check-cast v9, Ljava/lang/String;

    .line 365
    .line 366
    move-object/from16 v0, p1

    .line 367
    .line 368
    check-cast v0, Lok6;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    new-instance v1, Laj9;

    .line 374
    .line 375
    const/16 v2, 0x1a

    .line 376
    .line 377
    invoke-direct {v1, v2}, Laj9;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    new-instance v3, Lum8;

    .line 385
    .line 386
    const/4 v5, 0x6

    .line 387
    invoke-direct {v3, v5, v1, v15}, Lum8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Lua7;

    .line 391
    .line 392
    const/16 v5, 0x17

    .line 393
    .line 394
    invoke-direct {v1, v15, v5}, Lua7;-><init>(Ljava/util/List;I)V

    .line 395
    .line 396
    .line 397
    new-instance v5, Ljw0;

    .line 398
    .line 399
    invoke-direct {v5, v15, v4, v9, v14}, Ljw0;-><init>(Ljava/util/List;Ljz3;Ljava/lang/String;F)V

    .line 400
    .line 401
    .line 402
    new-instance v4, Lvv1;

    .line 403
    .line 404
    const v6, -0x4297e015

    .line 405
    .line 406
    .line 407
    invoke-direct {v4, v6, v11, v5}, Lvv1;-><init>(IZLfa5;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v2, v3, v1, v4}, Lok6;->k0(ILt95;Lt95;Lvv1;)V

    .line 411
    .line 412
    .line 413
    return-object v13

    .line 414
    :pswitch_4
    check-cast v4, Ld1b;

    .line 415
    .line 416
    check-cast v15, Lxsa;

    .line 417
    .line 418
    move-object/from16 v20, v9

    .line 419
    .line 420
    check-cast v20, Lxw;

    .line 421
    .line 422
    move-object/from16 v0, p1

    .line 423
    .line 424
    check-cast v0, Lu23;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lw48;

    .line 434
    .line 435
    iget-wide v1, v1, Lw48;->a:J

    .line 436
    .line 437
    invoke-static {v0}, Lif2;->u(Lu23;)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_6

    .line 442
    .line 443
    shr-long v3, v1, v12

    .line 444
    .line 445
    long-to-int v3, v3

    .line 446
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    and-long v1, v1, v17

    .line 451
    .line 452
    long-to-int v1, v1

    .line 453
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    int-to-long v2, v2

    .line 462
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    int-to-long v4, v1

    .line 467
    shl-long v1, v2, v12

    .line 468
    .line 469
    and-long v3, v4, v17

    .line 470
    .line 471
    or-long/2addr v1, v3

    .line 472
    const/high16 v3, 0x41b00000    # 22.0f

    .line 473
    .line 474
    invoke-interface {v0, v3}, Llt2;->l0(F)F

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    mul-float/2addr v3, v14

    .line 479
    invoke-static {v1, v2, v3}, Lw48;->i(JF)J

    .line 480
    .line 481
    .line 482
    move-result-wide v1

    .line 483
    iget-object v3, v15, Lxsa;->a:Landroid/graphics/RuntimeShader;

    .line 484
    .line 485
    invoke-interface {v0}, Lu23;->e()J

    .line 486
    .line 487
    .line 488
    move-result-wide v4

    .line 489
    shr-long/2addr v4, v12

    .line 490
    long-to-int v4, v4

    .line 491
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    invoke-interface {v0}, Lu23;->e()J

    .line 496
    .line 497
    .line 498
    move-result-wide v5

    .line 499
    and-long v5, v5, v17

    .line 500
    .line 501
    long-to-int v5, v5

    .line 502
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    invoke-static {v3, v4, v5}, Lrb;->z(Landroid/graphics/RuntimeShader;FF)V

    .line 507
    .line 508
    .line 509
    iget-object v3, v15, Lxsa;->a:Landroid/graphics/RuntimeShader;

    .line 510
    .line 511
    shr-long v4, v1, v12

    .line 512
    .line 513
    long-to-int v4, v4

    .line 514
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    and-long v1, v1, v17

    .line 519
    .line 520
    long-to-int v1, v1

    .line 521
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-static {v3, v4, v1}, Lrb;->B(Landroid/graphics/RuntimeShader;FF)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v15, Lxsa;->b:Lb61;

    .line 529
    .line 530
    const/16 v29, 0x0

    .line 531
    .line 532
    const/16 v30, 0x7e

    .line 533
    .line 534
    const-wide/16 v23, 0x0

    .line 535
    .line 536
    const-wide/16 v25, 0x0

    .line 537
    .line 538
    const/16 v27, 0x0

    .line 539
    .line 540
    const/16 v28, 0x0

    .line 541
    .line 542
    move-object/from16 v21, v0

    .line 543
    .line 544
    move-object/from16 v22, v1

    .line 545
    .line 546
    invoke-static/range {v21 .. v30}, Lu23;->D0(Lu23;La61;JJFLv23;II)V

    .line 547
    .line 548
    .line 549
    goto :goto_1

    .line 550
    :cond_6
    move-object/from16 v19, v0

    .line 551
    .line 552
    const-wide/16 v22, 0x0

    .line 553
    .line 554
    const/high16 v24, 0x3f800000    # 1.0f

    .line 555
    .line 556
    const/high16 v21, 0x3f800000    # 1.0f

    .line 557
    .line 558
    invoke-static/range {v19 .. v24}, Lbq9;->b(Lu23;Lxw;FJF)V

    .line 559
    .line 560
    .line 561
    :goto_1
    return-object v13

    .line 562
    :pswitch_5
    check-cast v4, Lxw;

    .line 563
    .line 564
    check-cast v15, Lxw;

    .line 565
    .line 566
    move-object v1, v9

    .line 567
    check-cast v1, Ld1b;

    .line 568
    .line 569
    move-object/from16 v6, p1

    .line 570
    .line 571
    check-cast v6, Lda1;

    .line 572
    .line 573
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    new-instance v2, Lxsa;

    .line 577
    .line 578
    invoke-direct {v2, v4, v15}, Lxsa;-><init>(Lxw;Lxw;)V

    .line 579
    .line 580
    .line 581
    new-instance v3, Lyv0;

    .line 582
    .line 583
    const/16 v5, 0x9

    .line 584
    .line 585
    move-object v7, v3

    .line 586
    iget v3, v0, Lyv0;->j:F

    .line 587
    .line 588
    move-object v0, v7

    .line 589
    invoke-direct/range {v0 .. v5}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, v0}, Lda1;->b(Lt95;)Lzt1;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    return-object v0

    .line 597
    :pswitch_6
    check-cast v4, Lfs7;

    .line 598
    .line 599
    check-cast v15, Lh5b;

    .line 600
    .line 601
    check-cast v9, Lfs7;

    .line 602
    .line 603
    move-object/from16 v0, p1

    .line 604
    .line 605
    check-cast v0, Lw48;

    .line 606
    .line 607
    sget-object v1, Lul8;->b:Ljava/util/List;

    .line 608
    .line 609
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Ljava/util/List;

    .line 614
    .line 615
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    const/4 v2, -0x1

    .line 620
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_9

    .line 625
    .line 626
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    add-int/lit8 v4, v7, 0x1

    .line 631
    .line 632
    if-ltz v7, :cond_8

    .line 633
    .line 634
    check-cast v3, Lcom/novaeditor/model/CurvePoint;

    .line 635
    .line 636
    invoke-virtual {v3}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    iget-wide v10, v15, Lh5b;->F:J

    .line 641
    .line 642
    shr-long/2addr v10, v12

    .line 643
    long-to-int v6, v10

    .line 644
    int-to-float v6, v6

    .line 645
    mul-float/2addr v5, v6

    .line 646
    iget-wide v10, v0, Lw48;->a:J

    .line 647
    .line 648
    shr-long/2addr v10, v12

    .line 649
    long-to-int v6, v10

    .line 650
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    sub-float/2addr v5, v6

    .line 655
    invoke-virtual {v3}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    sub-float v3, v8, v3

    .line 660
    .line 661
    iget-wide v10, v15, Lh5b;->F:J

    .line 662
    .line 663
    and-long v10, v10, v17

    .line 664
    .line 665
    long-to-int v6, v10

    .line 666
    int-to-float v6, v6

    .line 667
    mul-float/2addr v3, v6

    .line 668
    iget-wide v10, v0, Lw48;->a:J

    .line 669
    .line 670
    and-long v10, v10, v17

    .line 671
    .line 672
    long-to-int v6, v10

    .line 673
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    sub-float/2addr v3, v6

    .line 678
    float-to-double v5, v5

    .line 679
    float-to-double v10, v3

    .line 680
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 681
    .line 682
    .line 683
    move-result-wide v5

    .line 684
    double-to-float v3, v5

    .line 685
    cmpg-float v5, v3, v14

    .line 686
    .line 687
    if-gez v5, :cond_7

    .line 688
    .line 689
    move v14, v3

    .line 690
    move v2, v7

    .line 691
    :cond_7
    move v7, v4

    .line 692
    goto :goto_2

    .line 693
    :cond_8
    invoke-static {}, Lu36;->L()V

    .line 694
    .line 695
    .line 696
    throw v16

    .line 697
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-interface {v9, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    return-object v13

    .line 705
    :pswitch_7
    check-cast v4, Ld1b;

    .line 706
    .line 707
    check-cast v15, Ld1b;

    .line 708
    .line 709
    check-cast v9, Ld1b;

    .line 710
    .line 711
    move-object/from16 v26, p1

    .line 712
    .line 713
    check-cast v26, Lu23;

    .line 714
    .line 715
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    sget-wide v20, Ll18;->a:J

    .line 719
    .line 720
    const/16 v28, 0x0

    .line 721
    .line 722
    const/16 v29, 0x7e

    .line 723
    .line 724
    const-wide/16 v22, 0x0

    .line 725
    .line 726
    const-wide/16 v24, 0x0

    .line 727
    .line 728
    move-object/from16 v19, v26

    .line 729
    .line 730
    const/16 v26, 0x0

    .line 731
    .line 732
    const/16 v27, 0x0

    .line 733
    .line 734
    invoke-static/range {v19 .. v29}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v26, v19

    .line 738
    .line 739
    move-wide/from16 v1, v20

    .line 740
    .line 741
    invoke-interface/range {v26 .. v26}, Lu23;->e()J

    .line 742
    .line 743
    .line 744
    move-result-wide v7

    .line 745
    shr-long/2addr v7, v12

    .line 746
    long-to-int v5, v7

    .line 747
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    invoke-interface/range {v26 .. v26}, Lu23;->e()J

    .line 752
    .line 753
    .line 754
    move-result-wide v7

    .line 755
    and-long v7, v7, v17

    .line 756
    .line 757
    long-to-int v7, v7

    .line 758
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    check-cast v4, Ljava/lang/Number;

    .line 767
    .line 768
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    mul-float/2addr v4, v6

    .line 773
    const v8, 0x40490fdb    # (float)Math.PI

    .line 774
    .line 775
    .line 776
    mul-float/2addr v4, v8

    .line 777
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    check-cast v10, Ljava/lang/Number;

    .line 782
    .line 783
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 784
    .line 785
    .line 786
    move-result v10

    .line 787
    mul-float/2addr v10, v6

    .line 788
    mul-float/2addr v10, v8

    .line 789
    invoke-interface {v9}, Ld1b;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    check-cast v9, Ljava/lang/Number;

    .line 794
    .line 795
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    mul-float/2addr v9, v6

    .line 800
    mul-float/2addr v9, v8

    .line 801
    sget-wide v24, Ll18;->e:J

    .line 802
    .line 803
    float-to-double v14, v4

    .line 804
    move/from16 v27, v12

    .line 805
    .line 806
    move-object/from16 v29, v13

    .line 807
    .line 808
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 809
    .line 810
    .line 811
    move-result-wide v12

    .line 812
    double-to-float v4, v12

    .line 813
    const v6, 0x3d75c28f    # 0.06f

    .line 814
    .line 815
    .line 816
    const v8, 0x3da3d70a    # 0.08f

    .line 817
    .line 818
    .line 819
    invoke-static {v4, v6, v8, v5}, Lev;->y(FFFF)F

    .line 820
    .line 821
    .line 822
    move-result v20

    .line 823
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 824
    .line 825
    .line 826
    move-result-wide v11

    .line 827
    double-to-float v4, v11

    .line 828
    const v8, 0x3d4ccccd    # 0.05f

    .line 829
    .line 830
    .line 831
    const v11, 0x3d23d70a    # 0.04f

    .line 832
    .line 833
    .line 834
    invoke-static {v4, v8, v11, v7}, Lev;->y(FFFF)F

    .line 835
    .line 836
    .line 837
    move-result v21

    .line 838
    const v4, 0x3f3851ec    # 0.72f

    .line 839
    .line 840
    .line 841
    mul-float v22, v5, v4

    .line 842
    .line 843
    const v23, 0x3ecccccd    # 0.4f

    .line 844
    .line 845
    .line 846
    iget v0, v0, Lyv0;->j:F

    .line 847
    .line 848
    move/from16 v19, v0

    .line 849
    .line 850
    invoke-static/range {v19 .. v26}, Lth2;->c(FFFFFJLu23;)V

    .line 851
    .line 852
    .line 853
    sget-wide v24, Ll18;->i:J

    .line 854
    .line 855
    float-to-double v12, v10

    .line 856
    const/high16 v0, 0x3f000000    # 0.5f

    .line 857
    .line 858
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 859
    .line 860
    .line 861
    move-result-wide v3

    .line 862
    double-to-float v3, v3

    .line 863
    const v4, 0x3f75c28f    # 0.96f

    .line 864
    .line 865
    .line 866
    invoke-static {v3, v8, v4, v5}, Ljt8;->b(FFFF)F

    .line 867
    .line 868
    .line 869
    move-result v20

    .line 870
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 871
    .line 872
    .line 873
    move-result-wide v3

    .line 874
    double-to-float v3, v3

    .line 875
    const v4, 0x3dcccccd    # 0.1f

    .line 876
    .line 877
    .line 878
    invoke-static {v3, v6, v4, v7}, Lev;->y(FFFF)F

    .line 879
    .line 880
    .line 881
    move-result v21

    .line 882
    const v3, 0x3f28f5c3    # 0.66f

    .line 883
    .line 884
    .line 885
    mul-float v22, v5, v3

    .line 886
    .line 887
    const v23, 0x3eae147b    # 0.34f

    .line 888
    .line 889
    .line 890
    invoke-static/range {v19 .. v26}, Lth2;->c(FFFFFJLu23;)V

    .line 891
    .line 892
    .line 893
    sget-wide v24, Ll18;->l:J

    .line 894
    .line 895
    float-to-double v3, v9

    .line 896
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 897
    .line 898
    .line 899
    move-result-wide v9

    .line 900
    double-to-float v6, v9

    .line 901
    const v9, 0x3d8f5c29    # 0.07f

    .line 902
    .line 903
    .line 904
    const v10, 0x3e99999a    # 0.3f

    .line 905
    .line 906
    .line 907
    invoke-static {v6, v9, v10, v5}, Lev;->y(FFFF)F

    .line 908
    .line 909
    .line 910
    move-result v20

    .line 911
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 912
    .line 913
    .line 914
    move-result-wide v9

    .line 915
    double-to-float v6, v9

    .line 916
    const v9, 0x3f828f5c    # 1.02f

    .line 917
    .line 918
    .line 919
    invoke-static {v6, v8, v9, v7}, Ljt8;->b(FFFF)F

    .line 920
    .line 921
    .line 922
    move-result v21

    .line 923
    const v6, 0x3f47ae14    # 0.78f

    .line 924
    .line 925
    .line 926
    mul-float v22, v5, v6

    .line 927
    .line 928
    const v23, 0x3e851eb8    # 0.26f

    .line 929
    .line 930
    .line 931
    invoke-static/range {v19 .. v26}, Lth2;->c(FFFFFJLu23;)V

    .line 932
    .line 933
    .line 934
    sget-wide v24, Ll18;->n:J

    .line 935
    .line 936
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 937
    .line 938
    .line 939
    move-result-wide v9

    .line 940
    double-to-float v6, v9

    .line 941
    const v9, 0x3f51eb85    # 0.82f

    .line 942
    .line 943
    .line 944
    invoke-static {v6, v8, v9, v5}, Lev;->y(FFFF)F

    .line 945
    .line 946
    .line 947
    move-result v20

    .line 948
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 949
    .line 950
    .line 951
    move-result-wide v3

    .line 952
    double-to-float v3, v3

    .line 953
    const v4, 0x3f6b851f    # 0.92f

    .line 954
    .line 955
    .line 956
    invoke-static {v3, v11, v4, v7}, Lev;->y(FFFF)F

    .line 957
    .line 958
    .line 959
    move-result v21

    .line 960
    mul-float v22, v5, v0

    .line 961
    .line 962
    const v23, 0x3e6147ae    # 0.22f

    .line 963
    .line 964
    .line 965
    invoke-static/range {v19 .. v26}, Lth2;->c(FFFFFJLu23;)V

    .line 966
    .line 967
    .line 968
    sget-wide v3, Ldq1;->k:J

    .line 969
    .line 970
    new-instance v0, Ldq1;

    .line 971
    .line 972
    invoke-direct {v0, v3, v4}, Ldq1;-><init>(J)V

    .line 973
    .line 974
    .line 975
    const v3, 0x3f5c28f6    # 0.86f

    .line 976
    .line 977
    .line 978
    invoke-static {v1, v2, v3}, Ldq1;->c(JF)J

    .line 979
    .line 980
    .line 981
    move-result-wide v1

    .line 982
    new-instance v3, Ldq1;

    .line 983
    .line 984
    invoke-direct {v3, v1, v2}, Ldq1;-><init>(J)V

    .line 985
    .line 986
    .line 987
    filled-new-array {v0, v3}, [Ldq1;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 992
    .line 993
    .line 994
    move-result-object v11

    .line 995
    const v0, 0x3ec28f5c    # 0.38f

    .line 996
    .line 997
    .line 998
    mul-float/2addr v0, v7

    .line 999
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    int-to-long v1, v1

    .line 1004
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    int-to-long v3, v0

    .line 1009
    shl-long v0, v1, v27

    .line 1010
    .line 1011
    and-long v2, v3, v17

    .line 1012
    .line 1013
    or-long v13, v0, v2

    .line 1014
    .line 1015
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    mul-float v15, v0, v9

    .line 1020
    .line 1021
    new-instance v20, Lww9;

    .line 1022
    .line 1023
    const/4 v12, 0x0

    .line 1024
    move-object/from16 v10, v20

    .line 1025
    .line 1026
    invoke-direct/range {v10 .. v15}, Lww9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1027
    .line 1028
    .line 1029
    const/16 v27, 0x0

    .line 1030
    .line 1031
    const/16 v28, 0x7e

    .line 1032
    .line 1033
    const-wide/16 v21, 0x0

    .line 1034
    .line 1035
    const-wide/16 v23, 0x0

    .line 1036
    .line 1037
    const/16 v25, 0x0

    .line 1038
    .line 1039
    move-object/from16 v19, v26

    .line 1040
    .line 1041
    const/16 v26, 0x0

    .line 1042
    .line 1043
    invoke-static/range {v19 .. v28}, Lu23;->D0(Lu23;La61;JJFLv23;II)V

    .line 1044
    .line 1045
    .line 1046
    return-object v29

    .line 1047
    :pswitch_8
    move-object/from16 v29, v13

    .line 1048
    .line 1049
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1050
    .line 1051
    check-cast v4, Lm94;

    .line 1052
    .line 1053
    check-cast v15, Lwo;

    .line 1054
    .line 1055
    move-object/from16 v35, v9

    .line 1056
    .line 1057
    check-cast v35, Lkya;

    .line 1058
    .line 1059
    move-object/from16 v30, p1

    .line 1060
    .line 1061
    check-cast v30, Lu23;

    .line 1062
    .line 1063
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    iget-object v1, v4, Lm94;->e:Lwr2;

    .line 1073
    .line 1074
    if-eqz v15, :cond_a

    .line 1075
    .line 1076
    iget v8, v15, Lwo;->c:F

    .line 1077
    .line 1078
    :cond_a
    iget-object v2, v1, Lwr2;->e:Ljava/util/List;

    .line 1079
    .line 1080
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    if-eqz v3, :cond_10

    .line 1089
    .line 1090
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    check-cast v3, Lcc1;

    .line 1095
    .line 1096
    iget-object v9, v3, Lcc1;->a:Ljava/lang/String;

    .line 1097
    .line 1098
    const-string v10, "particulas"

    .line 1099
    .line 1100
    invoke-static {v9, v10}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v9

    .line 1104
    if-nez v9, :cond_b

    .line 1105
    .line 1106
    iget-object v9, v3, Lcc1;->a:Ljava/lang/String;

    .line 1107
    .line 1108
    const-string v10, "bolhas"

    .line 1109
    .line 1110
    invoke-static {v9, v10}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v9

    .line 1114
    if-eqz v9, :cond_c

    .line 1115
    .line 1116
    :cond_b
    move-object/from16 v33, v4

    .line 1117
    .line 1118
    move-object/from16 v34, v15

    .line 1119
    .line 1120
    goto :goto_4

    .line 1121
    :cond_c
    invoke-static {v3, v1, v14, v8, v5}, Ldj2;->i0(Lcc1;Lwr2;FFF)Lig9;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    iget-boolean v10, v9, Lig9;->a:Z

    .line 1126
    .line 1127
    if-eqz v10, :cond_d

    .line 1128
    .line 1129
    invoke-static {v8, v0, v6}, Lth2;->R(FFF)F

    .line 1130
    .line 1131
    .line 1132
    move-result v10

    .line 1133
    div-float v37, v14, v10

    .line 1134
    .line 1135
    const/16 v36, -0x1

    .line 1136
    .line 1137
    move-object/from16 v31, v3

    .line 1138
    .line 1139
    move-object/from16 v33, v4

    .line 1140
    .line 1141
    move-object/from16 v32, v9

    .line 1142
    .line 1143
    move-object/from16 v34, v15

    .line 1144
    .line 1145
    invoke-static/range {v30 .. v37}, Ldj2;->O(Lu23;Lcc1;Lig9;Lm94;Lwo;Ljava/util/Map;IF)V

    .line 1146
    .line 1147
    .line 1148
    :cond_d
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1149
    .line 1150
    goto :goto_3

    .line 1151
    :goto_4
    iget v4, v3, Lcc1;->g:I

    .line 1152
    .line 1153
    move v9, v7

    .line 1154
    :goto_5
    if-ge v9, v4, :cond_f

    .line 1155
    .line 1156
    const/4 v10, 0x7

    .line 1157
    invoke-static {v9, v10}, Ldj2;->p(II)F

    .line 1158
    .line 1159
    .line 1160
    move-result v10

    .line 1161
    invoke-static {v3, v1, v14, v8, v10}, Ldj2;->i0(Lcc1;Lwr2;FFF)Lig9;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v10

    .line 1165
    iget-boolean v11, v10, Lig9;->a:Z

    .line 1166
    .line 1167
    if-eqz v11, :cond_e

    .line 1168
    .line 1169
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1170
    .line 1171
    invoke-static {v8, v0, v6}, Lth2;->R(FFF)F

    .line 1172
    .line 1173
    .line 1174
    move-result v11

    .line 1175
    div-float v37, v14, v11

    .line 1176
    .line 1177
    move-object/from16 v31, v3

    .line 1178
    .line 1179
    move/from16 v36, v9

    .line 1180
    .line 1181
    move-object/from16 v32, v10

    .line 1182
    .line 1183
    invoke-static/range {v30 .. v37}, Ldj2;->O(Lu23;Lcc1;Lig9;Lm94;Lwo;Ljava/util/Map;IF)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_6

    .line 1187
    :cond_e
    move-object/from16 v31, v3

    .line 1188
    .line 1189
    move/from16 v36, v9

    .line 1190
    .line 1191
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1192
    .line 1193
    :goto_6
    add-int/lit8 v9, v36, 0x1

    .line 1194
    .line 1195
    move-object/from16 v3, v31

    .line 1196
    .line 1197
    goto :goto_5

    .line 1198
    :cond_f
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1199
    .line 1200
    move-object/from16 v4, v33

    .line 1201
    .line 1202
    move-object/from16 v15, v34

    .line 1203
    .line 1204
    goto :goto_3

    .line 1205
    :cond_10
    return-object v29

    .line 1206
    :pswitch_9
    move-object/from16 v29, v13

    .line 1207
    .line 1208
    check-cast v4, Lt95;

    .line 1209
    .line 1210
    check-cast v15, Ls1a;

    .line 1211
    .line 1212
    check-cast v9, Ldk7;

    .line 1213
    .line 1214
    move-object/from16 v0, p1

    .line 1215
    .line 1216
    check-cast v0, Ljava/lang/Float;

    .line 1217
    .line 1218
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    cmpl-float v1, v0, v5

    .line 1223
    .line 1224
    if-ltz v1, :cond_11

    .line 1225
    .line 1226
    iget-wide v1, v15, Ls1a;->f:J

    .line 1227
    .line 1228
    long-to-float v1, v1

    .line 1229
    iget-wide v2, v9, Ldk7;->b:J

    .line 1230
    .line 1231
    long-to-float v2, v2

    .line 1232
    mul-float/2addr v0, v2

    .line 1233
    add-float/2addr v0, v1

    .line 1234
    div-float/2addr v0, v14

    .line 1235
    invoke-static {v0, v5, v8}, Lth2;->R(FFF)F

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-interface {v4, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    :cond_11
    return-object v29

    .line 1247
    :pswitch_a
    move/from16 v27, v12

    .line 1248
    .line 1249
    move-object/from16 v29, v13

    .line 1250
    .line 1251
    check-cast v15, Lqd9;

    .line 1252
    .line 1253
    check-cast v4, Ljz3;

    .line 1254
    .line 1255
    check-cast v9, Lfs7;

    .line 1256
    .line 1257
    move-object/from16 v0, p1

    .line 1258
    .line 1259
    check-cast v0, Lw48;

    .line 1260
    .line 1261
    iget-wide v0, v0, Lw48;->a:J

    .line 1262
    .line 1263
    shr-long v0, v0, v27

    .line 1264
    .line 1265
    long-to-int v0, v0

    .line 1266
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    check-cast v15, Lh5b;

    .line 1271
    .line 1272
    iget-wide v1, v15, Lh5b;->F:J

    .line 1273
    .line 1274
    shr-long v1, v1, v27

    .line 1275
    .line 1276
    long-to-int v1, v1

    .line 1277
    int-to-float v1, v1

    .line 1278
    invoke-static {v4, v9, v14, v0, v1}, Lj0c;->A(Ljz3;Ld1b;FFF)V

    .line 1279
    .line 1280
    .line 1281
    return-object v29

    .line 1282
    :pswitch_b
    check-cast v4, Li54;

    .line 1283
    .line 1284
    check-cast v15, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 1285
    .line 1286
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 1287
    .line 1288
    move-object/from16 v0, p1

    .line 1289
    .line 1290
    check-cast v0, Ljava/lang/Integer;

    .line 1291
    .line 1292
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    iget-object v1, v4, Li54;->f:Lt95;

    .line 1297
    .line 1298
    iget v3, v4, Li54;->b:I

    .line 1299
    .line 1300
    if-le v3, v11, :cond_12

    .line 1301
    .line 1302
    rem-int v7, v0, v3

    .line 1303
    .line 1304
    :cond_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    invoke-interface {v1, v3}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1313
    .line 1314
    if-nez v1, :cond_13

    .line 1315
    .line 1316
    move-object/from16 v4, v16

    .line 1317
    .line 1318
    goto/16 :goto_9

    .line 1319
    .line 1320
    :cond_13
    int-to-double v3, v0

    .line 1321
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    mul-double/2addr v3, v10

    .line 1327
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 1328
    .line 1329
    div-double/2addr v3, v10

    .line 1330
    double-to-long v3, v3

    .line 1331
    invoke-virtual {v15}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getPosicao()Lcom/novaeditor/model/Animated;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    if-eqz v0, :cond_14

    .line 1336
    .line 1337
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 1342
    .line 1343
    if-nez v0, :cond_15

    .line 1344
    .line 1345
    :cond_14
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    :cond_15
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 1355
    .line 1356
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1357
    .line 1358
    .line 1359
    move-result v10

    .line 1360
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1361
    .line 1362
    .line 1363
    move-result v11

    .line 1364
    sub-float/2addr v10, v11

    .line 1365
    div-float/2addr v10, v14

    .line 1366
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1367
    .line 1368
    .line 1369
    move-result v0

    .line 1370
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1371
    .line 1372
    .line 1373
    move-result v9

    .line 1374
    sub-float/2addr v0, v9

    .line 1375
    div-float/2addr v0, v14

    .line 1376
    invoke-direct {v7, v10, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v15}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getEscala()Lcom/novaeditor/model/Animated;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    if-eqz v0, :cond_16

    .line 1384
    .line 1385
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 1390
    .line 1391
    if-nez v0, :cond_17

    .line 1392
    .line 1393
    :cond_16
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 1394
    .line 1395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    :cond_17
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 1403
    .line 1404
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1405
    .line 1406
    .line 1407
    move-result v10

    .line 1408
    div-float/2addr v10, v14

    .line 1409
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    div-float/2addr v0, v14

    .line 1414
    invoke-direct {v9, v10, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v15}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getGiro()Lcom/novaeditor/model/Animated;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    if-eqz v0, :cond_18

    .line 1422
    .line 1423
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    check-cast v0, Ljava/lang/Number;

    .line 1428
    .line 1429
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    goto :goto_7

    .line 1434
    :cond_18
    move v0, v5

    .line 1435
    :goto_7
    invoke-virtual {v15}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getOpacidade()Lcom/novaeditor/model/Animated;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v10

    .line 1439
    if-eqz v10, :cond_19

    .line 1440
    .line 1441
    invoke-virtual {v10, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v3

    .line 1445
    check-cast v3, Ljava/lang/Number;

    .line 1446
    .line 1447
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1448
    .line 1449
    .line 1450
    move-result v3

    .line 1451
    goto :goto_8

    .line 1452
    :cond_19
    move v3, v8

    .line 1453
    :goto_8
    invoke-static {v3, v5, v8}, Lth2;->R(FFF)F

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1458
    .line 1459
    .line 1460
    move-result v4

    .line 1461
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1462
    .line 1463
    .line 1464
    move-result v8

    .line 1465
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1466
    .line 1467
    invoke-static {v4, v8, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    new-instance v8, Landroid/graphics/Canvas;

    .line 1475
    .line 1476
    invoke-direct {v8, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1480
    .line 1481
    .line 1482
    move-result v10

    .line 1483
    int-to-float v10, v10

    .line 1484
    div-float/2addr v10, v6

    .line 1485
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1486
    .line 1487
    .line 1488
    move-result v11

    .line 1489
    int-to-float v11, v11

    .line 1490
    div-float/2addr v11, v6

    .line 1491
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1492
    .line 1493
    .line 1494
    move-result v6

    .line 1495
    const v12, 0x3f2aaaab

    .line 1496
    .line 1497
    .line 1498
    mul-float/2addr v6, v12

    .line 1499
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1500
    .line 1501
    .line 1502
    move-result v13

    .line 1503
    int-to-float v13, v13

    .line 1504
    const/high16 v14, 0x44340000    # 720.0f

    .line 1505
    .line 1506
    invoke-static {v6, v13, v14, v10}, Ln98;->d(FFFF)F

    .line 1507
    .line 1508
    .line 1509
    move-result v6

    .line 1510
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1511
    .line 1512
    .line 1513
    move-result v7

    .line 1514
    mul-float/2addr v7, v12

    .line 1515
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1516
    .line 1517
    .line 1518
    move-result v12

    .line 1519
    int-to-float v12, v12

    .line 1520
    invoke-static {v7, v12, v14, v11}, Ln98;->d(FFFF)F

    .line 1521
    .line 1522
    .line 1523
    move-result v7

    .line 1524
    invoke-virtual {v8, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1535
    .line 1536
    .line 1537
    move-result v6

    .line 1538
    invoke-virtual {v8, v0, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1539
    .line 1540
    .line 1541
    neg-float v0, v10

    .line 1542
    neg-float v6, v11

    .line 1543
    invoke-virtual {v8, v0, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v0, Landroid/graphics/Paint;

    .line 1547
    .line 1548
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 1549
    .line 1550
    .line 1551
    const/high16 v2, 0x437f0000    # 255.0f

    .line 1552
    .line 1553
    mul-float/2addr v3, v2

    .line 1554
    float-to-int v2, v3

    .line 1555
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v8, v1, v5, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1559
    .line 1560
    .line 1561
    :goto_9
    return-object v4

    .line 1562
    :pswitch_c
    move-object/from16 v29, v13

    .line 1563
    .line 1564
    check-cast v4, Ljz3;

    .line 1565
    .line 1566
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 1567
    .line 1568
    check-cast v9, Lcom/novaeditor/effects/SliderParam;

    .line 1569
    .line 1570
    move-object/from16 v0, p1

    .line 1571
    .line 1572
    check-cast v0, Ljava/lang/Float;

    .line 1573
    .line 1574
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    mul-float/2addr v0, v14

    .line 1583
    add-float/2addr v0, v1

    .line 1584
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v1

    .line 1588
    if-eqz v1, :cond_1a

    .line 1589
    .line 1590
    invoke-static {v0}, Lec7;->A(F)I

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    int-to-float v0, v0

    .line 1595
    goto :goto_a

    .line 1596
    :cond_1a
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    cmpl-float v1, v1, v5

    .line 1601
    .line 1602
    if-lez v1, :cond_1b

    .line 1603
    .line 1604
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1605
    .line 1606
    .line 1607
    move-result v1

    .line 1608
    sub-float/2addr v0, v1

    .line 1609
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 1610
    .line 1611
    .line 1612
    move-result v1

    .line 1613
    div-float/2addr v0, v1

    .line 1614
    invoke-static {v0}, Lec7;->A(F)I

    .line 1615
    .line 1616
    .line 1617
    move-result v0

    .line 1618
    int-to-float v0, v0

    .line 1619
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 1620
    .line 1621
    .line 1622
    move-result v1

    .line 1623
    mul-float/2addr v1, v0

    .line 1624
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1625
    .line 1626
    .line 1627
    move-result v0

    .line 1628
    add-float/2addr v0, v1

    .line 1629
    :cond_1b
    :goto_a
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1630
    .line 1631
    .line 1632
    move-result v1

    .line 1633
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 1634
    .line 1635
    .line 1636
    move-result v2

    .line 1637
    invoke-static {v0, v1, v2}, Lth2;->R(FFF)F

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    sget-object v1, Ljz3;->Companion:Lla3;

    .line 1646
    .line 1647
    invoke-virtual {v4, v15}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1648
    .line 1649
    .line 1650
    move-result-wide v1

    .line 1651
    invoke-virtual {v4, v1, v2, v15, v0}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    return-object v29

    .line 1655
    :pswitch_d
    move-object/from16 v29, v13

    .line 1656
    .line 1657
    check-cast v4, Ljz3;

    .line 1658
    .line 1659
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 1660
    .line 1661
    check-cast v9, Li95;

    .line 1662
    .line 1663
    move-object/from16 v0, p1

    .line 1664
    .line 1665
    check-cast v0, Len6;

    .line 1666
    .line 1667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1668
    .line 1669
    .line 1670
    new-instance v1, Lew0;

    .line 1671
    .line 1672
    invoke-direct {v1, v14, v4, v15}, Lew0;-><init>(FLjz3;Lcom/novaeditor/model/Layer;)V

    .line 1673
    .line 1674
    .line 1675
    new-instance v3, Lvv1;

    .line 1676
    .line 1677
    const v5, 0x105cff56

    .line 1678
    .line 1679
    .line 1680
    invoke-direct {v3, v5, v11, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 1681
    .line 1682
    .line 1683
    const-string v1, "raiz"

    .line 1684
    .line 1685
    invoke-static {v0, v1, v3, v2}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 1686
    .line 1687
    .line 1688
    iget-object v1, v4, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1689
    .line 1690
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    new-instance v3, Ljava/util/ArrayList;

    .line 1699
    .line 1700
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1701
    .line 1702
    .line 1703
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    :cond_1c
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1708
    .line 1709
    .line 1710
    move-result v5

    .line 1711
    if-eqz v5, :cond_1d

    .line 1712
    .line 1713
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v5

    .line 1717
    move-object v6, v5

    .line 1718
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1719
    .line 1720
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v6

    .line 1724
    invoke-virtual {v4}, Ljz3;->ba()Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v8

    .line 1728
    invoke-static {v6, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v6

    .line 1732
    if-eqz v6, :cond_1c

    .line 1733
    .line 1734
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1735
    .line 1736
    .line 1737
    goto :goto_b

    .line 1738
    :cond_1d
    new-instance v1, Llb7;

    .line 1739
    .line 1740
    invoke-direct {v1, v3}, Llb7;-><init>(Ljava/util/List;)V

    .line 1741
    .line 1742
    .line 1743
    new-instance v5, Lbt0;

    .line 1744
    .line 1745
    const/16 v6, 0x9

    .line 1746
    .line 1747
    invoke-direct {v5, v6}, Lbt0;-><init>(I)V

    .line 1748
    .line 1749
    .line 1750
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1751
    .line 1752
    .line 1753
    move-result v3

    .line 1754
    new-instance v6, Lt1;

    .line 1755
    .line 1756
    const/16 v8, 0xd

    .line 1757
    .line 1758
    invoke-direct {v6, v8, v5, v1}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    new-instance v5, Liw0;

    .line 1762
    .line 1763
    invoke-direct {v5, v1, v7}, Liw0;-><init>(Llb7;I)V

    .line 1764
    .line 1765
    .line 1766
    new-instance v7, Ljw0;

    .line 1767
    .line 1768
    invoke-direct {v7, v1, v15, v14, v4}, Ljw0;-><init>(Llb7;Lcom/novaeditor/model/Layer;FLjz3;)V

    .line 1769
    .line 1770
    .line 1771
    new-instance v1, Lvv1;

    .line 1772
    .line 1773
    const v4, 0x2fd4df92

    .line 1774
    .line 1775
    .line 1776
    invoke-direct {v1, v4, v11, v7}, Lvv1;-><init>(IZLfa5;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v0, v3, v6, v5, v1}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 1780
    .line 1781
    .line 1782
    new-instance v1, Let2;

    .line 1783
    .line 1784
    invoke-direct {v1, v14, v9}, Let2;-><init>(FLi95;)V

    .line 1785
    .line 1786
    .line 1787
    new-instance v3, Lvv1;

    .line 1788
    .line 1789
    const v4, -0x23bf4c41

    .line 1790
    .line 1791
    .line 1792
    invoke-direct {v3, v4, v11, v1}, Lvv1;-><init>(IZLfa5;)V

    .line 1793
    .line 1794
    .line 1795
    const-string v1, "mais"

    .line 1796
    .line 1797
    invoke-static {v0, v1, v3, v2}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 1798
    .line 1799
    .line 1800
    return-object v29

    .line 1801
    :pswitch_data_0
    .packed-switch 0x0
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
