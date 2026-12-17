.class public final synthetic Lkd0;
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
    iput p1, p0, Lkd0;->f:I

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
    iget p0, p0, Lkd0;->f:I

    .line 2
    .line 3
    const-wide/16 v0, 0x3a98

    .line 4
    .line 5
    const-string v2, "%02x"

    .line 6
    .line 7
    const-string v3, "application/json"

    .line 8
    .line 9
    const-string v4, "Accept"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-wide/32 v6, 0xea60

    .line 13
    .line 14
    .line 15
    const-string v8, "nova-editor/0.1128.0"

    .line 16
    .line 17
    const-string v9, "X-NV-Client"

    .line 18
    .line 19
    const-wide/16 v10, 0x4e20

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    sget-object v13, Ls2c;->a:Ls2c;

    .line 23
    .line 24
    packed-switch p0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast p1, Lvs0;

    .line 28
    .line 29
    invoke-virtual {p1}, Lvs0;->i1()V

    .line 30
    .line 31
    .line 32
    return-object v13

    .line 33
    :pswitch_0
    check-cast p1, Lvs0;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lxj2;->Y(Ls23;)V

    .line 39
    .line 40
    .line 41
    return-object v13

    .line 42
    :pswitch_1
    check-cast p1, Lylb;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-object v13

    .line 48
    :pswitch_2
    check-cast p1, Lhq2;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object p0, Lau6;->Companion:Lbt6;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v9, v8}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v4, v3}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v13

    .line 65
    :pswitch_3
    check-cast p1, Lxr5;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, p0}, Lxr5;->c(Ljava/lang/Long;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lxr5;->b(Ljava/lang/Long;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lxr5;->d(Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    return-object v13

    .line 88
    :pswitch_4
    check-cast p1, Lha6;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-boolean v12, p1, Lha6;->c:Z

    .line 94
    .line 95
    iput-boolean v12, p1, Lha6;->d:Z

    .line 96
    .line 97
    iput-boolean v5, p1, Lha6;->b:Z

    .line 98
    .line 99
    iput-boolean v5, p1, Lha6;->a:Z

    .line 100
    .line 101
    return-object v13

    .line 102
    :pswitch_5
    check-cast p1, Lhq2;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object p0, Lau6;->Companion:Lbt6;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v9, v8}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v4, v3}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v13

    .line 119
    :pswitch_6
    check-cast p1, Lxr5;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1, p0}, Lxr5;->c(Ljava/lang/Long;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Lxr5;->b(Ljava/lang/Long;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p0}, Lxr5;->d(Ljava/lang/Long;)V

    .line 139
    .line 140
    .line 141
    return-object v13

    .line 142
    :pswitch_7
    check-cast p1, Lha6;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-boolean v12, p1, Lha6;->c:Z

    .line 148
    .line 149
    iput-boolean v12, p1, Lha6;->d:Z

    .line 150
    .line 151
    iput-boolean v5, p1, Lha6;->b:Z

    .line 152
    .line 153
    iput-boolean v12, p1, Lha6;->a:Z

    .line 154
    .line 155
    return-object v13

    .line 156
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_9
    check-cast p1, Ljava/util/Map$Entry;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string p0, "="

    .line 208
    .line 209
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string p0, "/"

    .line 216
    .line 217
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_a
    check-cast p1, Ljava/lang/Byte;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 237
    .line 238
    .line 239
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_b
    check-cast p1, Ljava/lang/Byte;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    and-int/lit16 p0, p0, 0xff

    .line 259
    .line 260
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {p0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_c
    check-cast p1, Lxr5;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p1, p0}, Lxr5;->c(Ljava/lang/Long;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p1, p0}, Lxr5;->b(Ljava/lang/Long;)V

    .line 294
    .line 295
    .line 296
    return-object v13

    .line 297
    :pswitch_d
    check-cast p1, Lxp5;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object p0, Lzr5;->b:Ltl1;

    .line 303
    .line 304
    new-instance v0, Lkd0;

    .line 305
    .line 306
    const/16 v1, 0x10

    .line 307
    .line 308
    invoke-direct {v0, v1}, Lkd0;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, p0, v0}, Lxp5;->b(Lhq5;Lt95;)V

    .line 312
    .line 313
    .line 314
    sget-object p0, Lxn5;->a:Ltl1;

    .line 315
    .line 316
    invoke-static {p1, p0}, Lev;->p(Lxp5;Ltl1;)V

    .line 317
    .line 318
    .line 319
    return-object v13

    .line 320
    :pswitch_e
    check-cast p1, Lha6;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iput-boolean v12, p1, Lha6;->c:Z

    .line 326
    .line 327
    return-object v13

    .line 328
    :pswitch_f
    check-cast p1, Lxr5;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const-wide/32 v2, 0x30d40

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p1, p0}, Lxr5;->c(Ljava/lang/Long;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {p1, v0}, Lxr5;->b(Ljava/lang/Long;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, p0}, Lxr5;->d(Ljava/lang/Long;)V

    .line 351
    .line 352
    .line 353
    return-object v13

    .line 354
    :pswitch_10
    check-cast p1, Lxp5;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object p0, Lzb9;->a:Ltl1;

    .line 360
    .line 361
    invoke-static {p1, p0}, Lev;->p(Lxp5;Ltl1;)V

    .line 362
    .line 363
    .line 364
    sget-object p0, La97;->a:Ltl1;

    .line 365
    .line 366
    invoke-static {p1, p0}, Lev;->p(Lxp5;Ltl1;)V

    .line 367
    .line 368
    .line 369
    sget-object p0, Lzr5;->b:Ltl1;

    .line 370
    .line 371
    new-instance v0, Lkd0;

    .line 372
    .line 373
    const/16 v1, 0xd

    .line 374
    .line 375
    invoke-direct {v0, v1}, Lkd0;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, p0, v0}, Lxp5;->b(Lhq5;Lt95;)V

    .line 379
    .line 380
    .line 381
    return-object v13

    .line 382
    :pswitch_11
    check-cast p1, Lha6;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iput-boolean v12, p1, Lha6;->c:Z

    .line 388
    .line 389
    return-object v13

    .line 390
    :pswitch_12
    check-cast p1, Lhq2;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object p0, Lau6;->Companion:Lbt6;

    .line 396
    .line 397
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {p1, v9, v8}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {p1, v4, v3}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-object v13

    .line 407
    :pswitch_13
    check-cast p1, Lxr5;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-virtual {p1, p0}, Lxr5;->c(Ljava/lang/Long;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {p1, v0}, Lxr5;->b(Ljava/lang/Long;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, p0}, Lxr5;->d(Ljava/lang/Long;)V

    .line 427
    .line 428
    .line 429
    return-object v13

    .line 430
    :pswitch_14
    check-cast p1, Lha6;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iput-boolean v12, p1, Lha6;->c:Z

    .line 436
    .line 437
    iput-boolean v12, p1, Lha6;->d:Z

    .line 438
    .line 439
    iput-boolean v5, p1, Lha6;->b:Z

    .line 440
    .line 441
    iput-boolean v12, p1, Lha6;->a:Z

    .line 442
    .line 443
    return-object v13

    .line 444
    :pswitch_15
    check-cast p1, Lha6;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iput-boolean v5, p1, Lha6;->a:Z

    .line 450
    .line 451
    iput-boolean v12, p1, Lha6;->c:Z

    .line 452
    .line 453
    const-string p0, "tipo"

    .line 454
    .line 455
    iput-object p0, p1, Lha6;->h:Ljava/lang/String;

    .line 456
    .line 457
    return-object v13

    .line 458
    :pswitch_16
    check-cast p1, Laca;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1, v12}, Laca;->i(Z)V

    .line 464
    .line 465
    .line 466
    return-object v13

    .line 467
    :pswitch_17
    check-cast p1, Lhq2;

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    sget-object p0, Lau6;->Companion:Lbt6;

    .line 473
    .line 474
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {p1, v9, v8}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    return-object v13

    .line 481
    :pswitch_18
    check-cast p1, Lxr5;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    const-wide/32 v0, 0x2bf20

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {p1, p0}, Lxr5;->c(Ljava/lang/Long;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    invoke-virtual {p1, p0}, Lxr5;->b(Ljava/lang/Long;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-virtual {p1, p0}, Lxr5;->d(Ljava/lang/Long;)V

    .line 508
    .line 509
    .line 510
    return-object v13

    .line 511
    :pswitch_19
    check-cast p1, Lxp5;

    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    sget-object p0, Lzb9;->a:Ltl1;

    .line 517
    .line 518
    invoke-static {p1, p0}, Lev;->p(Lxp5;Ltl1;)V

    .line 519
    .line 520
    .line 521
    sget-object p0, Lzr5;->b:Ltl1;

    .line 522
    .line 523
    new-instance v0, Lkd0;

    .line 524
    .line 525
    const/4 v1, 0x4

    .line 526
    invoke-direct {v0, v1}, Lkd0;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1, p0, v0}, Lxp5;->b(Lhq5;Lt95;)V

    .line 530
    .line 531
    .line 532
    new-instance p0, Lkd0;

    .line 533
    .line 534
    const/4 v0, 0x5

    .line 535
    invoke-direct {p0, v0}, Lkd0;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-static {p1, p0}, Ljq2;->a(Lxp5;Lt95;)V

    .line 539
    .line 540
    .line 541
    return-object v13

    .line 542
    :pswitch_1a
    check-cast p1, Ljava/io/File;

    .line 543
    .line 544
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 548
    .line 549
    .line 550
    move-result p0

    .line 551
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    return-object p0

    .line 556
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 562
    .line 563
    return-object p0

    .line 564
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    return-object p1

    .line 570
    nop

    .line 571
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
