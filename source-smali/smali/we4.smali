.class public final synthetic Lwe4;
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
    iput p1, p0, Lwe4;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 7
    iput p2, p0, Lwe4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Lwe4;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-wide/16 v1, 0x4e20

    .line 5
    .line 6
    const-wide/32 v3, 0xea60

    .line 7
    .line 8
    .line 9
    const-string v5, "application/json"

    .line 10
    .line 11
    const-string v6, "Accept"

    .line 12
    .line 13
    const-string v7, "nova-editor/0.1128.0"

    .line 14
    .line 15
    const-string v8, "X-NV-Client"

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    sget-object v11, Ls2c;->a:Ls2c;

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p1, Lie1;

    .line 25
    .line 26
    return-object v11

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object v11

    .line 33
    :pswitch_1
    check-cast p1, Lha6;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-boolean v10, p1, Lha6;->c:Z

    .line 39
    .line 40
    iput-boolean v10, p1, Lha6;->a:Z

    .line 41
    .line 42
    return-object v11

    .line 43
    :pswitch_2
    check-cast p1, Lha6;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-boolean v10, p1, Lha6;->c:Z

    .line 49
    .line 50
    return-object v11

    .line 51
    :pswitch_3
    check-cast p1, Lhq2;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object p0, Lau6;->Companion:Lbt6;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v8, v7}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v6, v5}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v11

    .line 68
    :pswitch_4
    check-cast p1, Lxr5;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1, p0}, Lxr5;->c(Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lxr5;->b(Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lxr5;->d(Ljava/lang/Long;)V

    .line 88
    .line 89
    .line 90
    return-object v11

    .line 91
    :pswitch_5
    check-cast p1, Lxp5;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object p0, Lzb9;->a:Ltl1;

    .line 97
    .line 98
    invoke-static {p1, p0}, Lev;->p(Lxp5;Ltl1;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lzr5;->b:Ltl1;

    .line 102
    .line 103
    new-instance v0, Lwe4;

    .line 104
    .line 105
    const/16 v1, 0x18

    .line 106
    .line 107
    invoke-direct {v0, v1}, Lwe4;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0, v0}, Lxp5;->b(Lhq5;Lt95;)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Lwe4;

    .line 114
    .line 115
    const/16 v0, 0x19

    .line 116
    .line 117
    invoke-direct {p0, v0}, Lwe4;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p0}, Ljq2;->a(Lxp5;Lt95;)V

    .line 121
    .line 122
    .line 123
    return-object v11

    .line 124
    :pswitch_6
    check-cast p1, Lha6;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput-boolean v10, p1, Lha6;->c:Z

    .line 130
    .line 131
    iput-boolean v10, p1, Lha6;->d:Z

    .line 132
    .line 133
    iput-boolean v9, p1, Lha6;->b:Z

    .line 134
    .line 135
    return-object v11

    .line 136
    :pswitch_7
    check-cast p1, Lha6;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-boolean v10, p1, Lha6;->c:Z

    .line 142
    .line 143
    iput-boolean v10, p1, Lha6;->a:Z

    .line 144
    .line 145
    return-object v11

    .line 146
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lpf;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object p0, Lpf;->M:Lpf;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lpf;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_a
    check-cast p1, Lir4;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object p0, p1, Lir4;->a:Lb65;

    .line 174
    .line 175
    invoke-virtual {p0}, Lb65;->a()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iget v0, p1, Lir4;->b:I

    .line 180
    .line 181
    iget-object p1, p1, Lir4;->c:Lcom/novaeditor/model/RgbaColor;

    .line 182
    .line 183
    if-eqz p1, :cond_0

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, ","

    .line 210
    .line 211
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    goto :goto_0

    .line 234
    :cond_0
    const-string p1, "-"

    .line 235
    .line 236
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string p0, "~"

    .line 245
    .line 246
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_c
    check-cast p1, Lha6;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iput-boolean v10, p1, Lha6;->c:Z

    .line 277
    .line 278
    iput-boolean v10, p1, Lha6;->a:Z

    .line 279
    .line 280
    return-object v11

    .line 281
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {p1}, Lpf;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object p0, Lpf;->M:Lpf;

    .line 297
    .line 298
    invoke-virtual {p0, p1}, Lpf;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_f
    check-cast p1, Lhq2;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object p0, Lau6;->Companion:Lbt6;

    .line 309
    .line 310
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {p1, v8, v7}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {p1, v6, v5}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object v11

    .line 320
    :pswitch_10
    check-cast p1, Lxr5;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p1, p0}, Lxr5;->c(Ljava/lang/Long;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p1, v0}, Lxr5;->b(Ljava/lang/Long;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, p0}, Lxr5;->d(Ljava/lang/Long;)V

    .line 340
    .line 341
    .line 342
    return-object v11

    .line 343
    :pswitch_11
    check-cast p1, Lha6;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iput-boolean v10, p1, Lha6;->c:Z

    .line 349
    .line 350
    iput-boolean v10, p1, Lha6;->d:Z

    .line 351
    .line 352
    iput-boolean v9, p1, Lha6;->b:Z

    .line 353
    .line 354
    return-object v11

    .line 355
    :pswitch_12
    check-cast p1, Ljava/io/File;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    if-eqz p0, :cond_2

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    const-string v1, "manifest.xml"

    .line 371
    .line 372
    invoke-static {p0, v1}, Lx2b;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    if-eqz p0, :cond_2

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    if-eqz p0, :cond_1

    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :cond_1
    const-string p0, "CSXS"

    .line 389
    .line 390
    invoke-static {v0, p0}, Lx2b;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    if-eqz p0, :cond_2

    .line 395
    .line 396
    move v9, v10

    .line 397
    :cond_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_13
    check-cast p1, Ljava/lang/Byte;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 405
    .line 406
    .line 407
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-static {p0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    const-string p1, "%02x"

    .line 416
    .line 417
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    if-nez p1, :cond_3

    .line 440
    .line 441
    const-string p1, ""

    .line 442
    .line 443
    :cond_3
    const-string v0, " "

    .line 444
    .line 445
    invoke-static {p0, v0, p1}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :pswitch_15
    check-cast p1, Ljava/lang/Throwable;

    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    if-eqz p0, :cond_4

    .line 460
    .line 461
    if-eq p0, p1, :cond_4

    .line 462
    .line 463
    move-object v0, p0

    .line 464
    :cond_4
    return-object v0

    .line 465
    :pswitch_16
    check-cast p1, Lcom/novaeditor/model/Easing;

    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    sget-object p0, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 471
    .line 472
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/CurvasDoFlow;->guardar(Lcom/novaeditor/model/Easing;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    return-object p0

    .line 477
    :pswitch_17
    check-cast p1, Lha6;

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iput-boolean v10, p1, Lha6;->c:Z

    .line 483
    .line 484
    iput-boolean v9, p1, Lha6;->a:Z

    .line 485
    .line 486
    return-object v11

    .line 487
    :pswitch_18
    check-cast p1, Ljava/io/DataOutputStream;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 493
    .line 494
    .line 495
    return-object v11

    .line 496
    :pswitch_19
    check-cast p1, Ljava/io/DataOutputStream;

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {p1, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 505
    .line 506
    .line 507
    new-instance p0, Lwe4;

    .line 508
    .line 509
    const/4 v0, 0x4

    .line 510
    invoke-direct {p0, v0}, Lwe4;-><init>(I)V

    .line 511
    .line 512
    .line 513
    const-string v0, "url "

    .line 514
    .line 515
    invoke-static {p0, v0}, Ldf4;->a(Lt95;Ljava/lang/String;)[B

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 520
    .line 521
    .line 522
    return-object v11

    .line 523
    :pswitch_1a
    check-cast p1, Ljava/io/DataOutputStream;

    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    const-string p0, "qt  "

    .line 529
    .line 530
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const/16 v0, 0x200

    .line 534
    .line 535
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    return-object v11

    .line 542
    :pswitch_1b
    check-cast p1, Ljava/io/DataOutputStream;

    .line 543
    .line 544
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-virtual {p1, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p1, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p1, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p1, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 560
    .line 561
    .line 562
    return-object v11

    .line 563
    :pswitch_1c
    check-cast p1, Ljava/io/DataOutputStream;

    .line 564
    .line 565
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {p1, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 569
    .line 570
    .line 571
    const/16 p0, 0x8

    .line 572
    .line 573
    new-array p0, p0, [B

    .line 574
    .line 575
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 576
    .line 577
    .line 578
    return-object v11

    .line 579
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
