.class public final synthetic Lx4b;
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
    iput p1, p0, Lx4b;->f:I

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
    iget p0, p0, Lx4b;->f:I

    .line 2
    .line 3
    const-string v0, "PNG \u00b7 sem perda"

    .line 4
    .line 5
    const-string v1, "JPEG \u00b7 leve"

    .line 6
    .line 7
    sget-object v2, Ls2c;->a:Ls2c;

    .line 8
    .line 9
    const-string v3, "Original"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x2

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lifb;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Lifb;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string p1, "c-"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lel6;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v6}, Ldj2;->j(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    new-instance v0, Lhk5;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lhk5;-><init>(J)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    sget-object p0, Lhab;->a:Ljava/util/List;

    .line 47
    .line 48
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    const-string p0, "{0} s"

    .line 57
    .line 58
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Lr79;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lhab;->R(Lr79;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_4
    check-cast p1, Lcl7;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object p0, Lcl7;->f:Lcl7;

    .line 83
    .line 84
    if-ne p1, p0, :cond_0

    .line 85
    .line 86
    const-string p0, "VBR \u00b7 vari\u00e1vel"

    .line 87
    .line 88
    :goto_0
    sget-object p1, Lcxb;->a:Lcxb;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    const-string p0, "CBR \u00b7 constante"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_1
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Lcom/novaeditor/model/FrameRate;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lhab;->Q(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_6
    check-cast p1, Lm5a;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lhab;->P(Lm5a;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_7
    check-cast p1, Lc65;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_2

    .line 129
    .line 130
    if-eq p0, v5, :cond_1

    .line 131
    .line 132
    const-string p0, "WebM \u00b7 VP9\nleve, quase sem perda"

    .line 133
    .line 134
    sget-object p1, Lcxb;->a:Lcxb;

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_2

    .line 141
    :cond_1
    const-string p0, "HEVC \u00b7 H.265\nmenor, mesma qualidade"

    .line 142
    .line 143
    sget-object p1, Lcxb;->a:Lcxb;

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    const-string p0, "H.264\nabre em tudo"

    .line 151
    .line 152
    sget-object p1, Lcxb;->a:Lcxb;

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :goto_2
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lpw9;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_7

    .line 169
    .line 170
    if-eq p0, v5, :cond_6

    .line 171
    .line 172
    if-eq p0, v6, :cond_5

    .line 173
    .line 174
    const/4 p1, 0x3

    .line 175
    if-eq p0, p1, :cond_4

    .line 176
    .line 177
    const/4 p1, 0x4

    .line 178
    if-ne p0, p1, :cond_3

    .line 179
    .line 180
    const-string p0, "Personalizada"

    .line 181
    .line 182
    sget-object p1, Lcxb;->a:Lcxb;

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    goto :goto_3

    .line 189
    :cond_3
    invoke-static {}, Liu2;->e()V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    const-string p0, "M\u00e1xima"

    .line 194
    .line 195
    sget-object p1, Lcxb;->a:Lcxb;

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    const-string p0, "Alta"

    .line 203
    .line 204
    sget-object p1, Lcxb;->a:Lcxb;

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    goto :goto_3

    .line 211
    :cond_6
    const-string p0, "Boa"

    .line 212
    .line 213
    sget-object p1, Lcxb;->a:Lcxb;

    .line 214
    .line 215
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    goto :goto_3

    .line 220
    :cond_7
    const-string p0, "Leve"

    .line 221
    .line 222
    sget-object p1, Lcxb;->a:Lcxb;

    .line 223
    .line 224
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    :goto_3
    return-object v4

    .line 229
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_8

    .line 236
    .line 237
    const-string p0, "Mono"

    .line 238
    .line 239
    :goto_4
    sget-object p1, Lcxb;->a:Lcxb;

    .line 240
    .line 241
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    goto :goto_5

    .line 246
    :cond_8
    const-string p0, "Est\u00e9reo"

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :goto_5
    return-object p0

    .line 250
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 251
    .line 252
    if-eqz p1, :cond_9

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    int-to-double p0, p0

    .line 259
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    div-double/2addr p0, v0

    .line 265
    invoke-static {p0, p1, v5}, Lhab;->M(DI)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    const-string p1, "{0} kHz"

    .line 274
    .line 275
    invoke-static {p1, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    goto :goto_6

    .line 280
    :cond_9
    sget-object p0, Lcxb;->a:Lcxb;

    .line 281
    .line 282
    invoke-virtual {p0, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    :goto_6
    return-object p0

    .line 287
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 288
    .line 289
    if-eqz p1, :cond_a

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    if-nez p0, :cond_b

    .line 300
    .line 301
    :cond_a
    sget-object p0, Lcxb;->a:Lcxb;

    .line 302
    .line 303
    invoke-virtual {p0, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    :cond_b
    return-object p0

    .line 308
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object p0, Lhab;->a:Ljava/util/List;

    .line 314
    .line 315
    return-object v2

    .line 316
    :pswitch_d
    check-cast p1, Lc65;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {p1}, Lhab;->N(Lc65;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    packed-switch p1, :pswitch_data_1

    .line 330
    .line 331
    .line 332
    invoke-static {}, Liu2;->e()V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_8

    .line 336
    .line 337
    :pswitch_e
    const-string p1, "Camadas do Photoshop"

    .line 338
    .line 339
    sget-object v0, Lcxb;->a:Lcxb;

    .line 340
    .line 341
    invoke-virtual {v0, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    goto/16 :goto_7

    .line 346
    .line 347
    :pswitch_f
    const-string p1, "As formas em vetor"

    .line 348
    .line 349
    sget-object v0, Lcxb;->a:Lcxb;

    .line 350
    .line 351
    invoke-virtual {v0, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    goto :goto_7

    .line 356
    :pswitch_10
    const-string p1, "O quadro do cursor"

    .line 357
    .line 358
    sget-object v0, Lcxb;->a:Lcxb;

    .line 359
    .line 360
    invoke-virtual {v0, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    goto :goto_7

    .line 365
    :pswitch_11
    const-string p1, "Sequ\u00eancia, leve"

    .line 366
    .line 367
    sget-object v0, Lcxb;->a:Lcxb;

    .line 368
    .line 369
    invoke-virtual {v0, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    goto :goto_7

    .line 374
    :pswitch_12
    const-string p1, "Sequ\u00eancia, com transpar\u00eancia"

    .line 375
    .line 376
    sget-object v0, Lcxb;->a:Lcxb;

    .line 377
    .line 378
    invoke-virtual {v0, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    goto :goto_7

    .line 383
    :pswitch_13
    const-string p1, "Sem perda"

    .line 384
    .line 385
    sget-object v0, Lcxb;->a:Lcxb;

    .line 386
    .line 387
    invoke-virtual {v0, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    goto :goto_7

    .line 392
    :pswitch_14
    const-string p1, "M4A, menor"

    .line 393
    .line 394
    sget-object v0, Lcxb;->a:Lcxb;

    .line 395
    .line 396
    invoke-virtual {v0, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    goto :goto_7

    .line 401
    :pswitch_15
    const-string p1, "Toca em tudo"

    .line 402
    .line 403
    sget-object v0, Lcxb;->a:Lcxb;

    .line 404
    .line 405
    invoke-virtual {v0, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    goto :goto_7

    .line 410
    :pswitch_16
    const-string p1, "Animado, em la\u00e7o"

    .line 411
    .line 412
    sget-object v0, Lcxb;->a:Lcxb;

    .line 413
    .line 414
    invoke-virtual {v0, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    goto :goto_7

    .line 419
    :pswitch_17
    const-string p1, "VP9, leve"

    .line 420
    .line 421
    sget-object v0, Lcxb;->a:Lcxb;

    .line 422
    .line 423
    invoke-virtual {v0, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    goto :goto_7

    .line 428
    :pswitch_18
    const-string p1, "PNG, com transpar\u00eancia"

    .line 429
    .line 430
    sget-object v0, Lcxb;->a:Lcxb;

    .line 431
    .line 432
    invoke-virtual {v0, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    goto :goto_7

    .line 437
    :pswitch_19
    const-string p1, "H.265, menor"

    .line 438
    .line 439
    sget-object v0, Lcxb;->a:Lcxb;

    .line 440
    .line 441
    invoke-virtual {v0, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    goto :goto_7

    .line 446
    :pswitch_1a
    const-string p1, "H.264, abre em tudo"

    .line 447
    .line 448
    sget-object v0, Lcxb;->a:Lcxb;

    .line 449
    .line 450
    invoke-virtual {v0, p1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    :goto_7
    const-string v0, "\n"

    .line 455
    .line 456
    invoke-static {p0, v0, p1}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    :goto_8
    return-object v4

    .line 461
    :pswitch_1b
    check-cast p1, Lcom/novaeditor/model/FrameRate;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {p1}, Lhab;->Q(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    return-object p0

    .line 471
    :pswitch_1c
    check-cast p1, Lm5a;

    .line 472
    .line 473
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {p1}, Lhab;->P(Lm5a;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    return-object p0

    .line 481
    :pswitch_1d
    check-cast p1, Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    if-eqz p0, :cond_c

    .line 488
    .line 489
    sget-object p0, Lcxb;->a:Lcxb;

    .line 490
    .line 491
    invoke-virtual {p0, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    goto :goto_9

    .line 496
    :cond_c
    sget-object p0, Lcxb;->a:Lcxb;

    .line 497
    .line 498
    invoke-virtual {p0, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    :goto_9
    return-object p0

    .line 503
    :pswitch_1e
    check-cast p1, Lc65;

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    const/16 p1, 0xb

    .line 513
    .line 514
    if-eq p0, p1, :cond_e

    .line 515
    .line 516
    const/16 p1, 0xc

    .line 517
    .line 518
    if-eq p0, p1, :cond_d

    .line 519
    .line 520
    sget-object p0, Lcxb;->a:Lcxb;

    .line 521
    .line 522
    invoke-virtual {p0, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    goto :goto_a

    .line 527
    :cond_d
    const-string p0, "SVG \u00b7 vetor"

    .line 528
    .line 529
    sget-object p1, Lcxb;->a:Lcxb;

    .line 530
    .line 531
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    goto :goto_a

    .line 536
    :cond_e
    sget-object p0, Lcxb;->a:Lcxb;

    .line 537
    .line 538
    invoke-virtual {p0, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    :goto_a
    return-object p0

    .line 543
    :pswitch_1f
    check-cast p1, Lgub;

    .line 544
    .line 545
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    if-eqz p0, :cond_11

    .line 553
    .line 554
    if-eq p0, v5, :cond_10

    .line 555
    .line 556
    if-ne p0, v6, :cond_f

    .line 557
    .line 558
    const-string p0, "PSD\ncom camadas"

    .line 559
    .line 560
    sget-object p1, Lcxb;->a:Lcxb;

    .line 561
    .line 562
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    goto :goto_b

    .line 567
    :cond_f
    invoke-static {}, Liu2;->e()V

    .line 568
    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_10
    const-string p0, "Um quadro\no do cursor"

    .line 572
    .line 573
    sget-object p1, Lcxb;->a:Lcxb;

    .line 574
    .line 575
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    goto :goto_b

    .line 580
    :cond_11
    const-string p0, "Sequ\u00eancia\ntodos os quadros"

    .line 581
    .line 582
    sget-object p1, Lcxb;->a:Lcxb;

    .line 583
    .line 584
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    :goto_b
    return-object v4

    .line 589
    :pswitch_20
    check-cast p1, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result p0

    .line 595
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    return-object p0

    .line 600
    :pswitch_21
    check-cast p1, Ljava/lang/Integer;

    .line 601
    .line 602
    if-eqz p1, :cond_12

    .line 603
    .line 604
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result p0

    .line 608
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    if-nez p0, :cond_13

    .line 613
    .line 614
    :cond_12
    sget-object p0, Lcxb;->a:Lcxb;

    .line 615
    .line 616
    invoke-virtual {p0, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    :cond_13
    return-object p0

    .line 621
    :pswitch_22
    check-cast p1, Lmg1;

    .line 622
    .line 623
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    iget-object p0, p1, Lmg1;->a:Ljava/lang/String;

    .line 627
    .line 628
    return-object p0

    .line 629
    :pswitch_23
    check-cast p1, Lmg1;

    .line 630
    .line 631
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    iget-object p0, p1, Lmg1;->a:Ljava/lang/String;

    .line 635
    .line 636
    return-object p0

    .line 637
    :pswitch_24
    check-cast p1, Lig1;

    .line 638
    .line 639
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget-object p0, p1, Lig1;->f:Ljava/lang/String;

    .line 643
    .line 644
    return-object p0

    .line 645
    :pswitch_25
    check-cast p1, Lno4;

    .line 646
    .line 647
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    iget-object p0, p1, Lno4;->a:Ljava/lang/String;

    .line 651
    .line 652
    return-object p0

    .line 653
    :pswitch_26
    check-cast p1, Lx20;

    .line 654
    .line 655
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    const/16 p0, 0xdc

    .line 659
    .line 660
    const/4 v0, 0x6

    .line 661
    invoke-static {p0, v0, v4}, Lnpc;->K(IILd43;)Lg0c;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    invoke-static {p0, v6}, Lca4;->e(Lyv4;I)Lha4;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    const/16 v1, 0x104

    .line 670
    .line 671
    invoke-static {v1, v0, v4}, Lnpc;->K(IILd43;)Lg0c;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    new-instance v2, Lsd9;

    .line 676
    .line 677
    const/16 v3, 0x1b

    .line 678
    .line 679
    invoke-direct {v2, p1, v3}, Lsd9;-><init>(Ljava/lang/Object;I)V

    .line 680
    .line 681
    .line 682
    new-instance p1, Lba4;

    .line 683
    .line 684
    const/4 v3, 0x0

    .line 685
    invoke-direct {p1, v2, v3}, Lba4;-><init>(Lt95;I)V

    .line 686
    .line 687
    .line 688
    new-instance v2, Lha4;

    .line 689
    .line 690
    new-instance v7, Ldyb;

    .line 691
    .line 692
    new-instance v9, Lfwa;

    .line 693
    .line 694
    invoke-direct {v9, p1, v1}, Lfwa;-><init>(Lt95;Lyv4;)V

    .line 695
    .line 696
    .line 697
    const/4 v12, 0x0

    .line 698
    const/16 v13, 0x7d

    .line 699
    .line 700
    const/4 v8, 0x0

    .line 701
    const/4 v10, 0x0

    .line 702
    const/4 v11, 0x0

    .line 703
    invoke-direct/range {v7 .. v13}, Ldyb;-><init>(Lnq4;Lfwa;Lxh1;Lcia;Ljava/util/LinkedHashMap;I)V

    .line 704
    .line 705
    .line 706
    invoke-direct {v2, v7}, Lha4;-><init>(Ldyb;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {p0, v2}, Lha4;->a(Lha4;)Lha4;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    const/16 p1, 0x8c

    .line 714
    .line 715
    invoke-static {p1, v0, v4}, Lnpc;->K(IILd43;)Lg0c;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    invoke-static {p1, v6}, Lca4;->f(Lyv4;I)Lkm4;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    new-instance v0, Ly62;

    .line 724
    .line 725
    invoke-direct {v0, p0, p1}, Ly62;-><init>(Lha4;Lkm4;)V

    .line 726
    .line 727
    .line 728
    return-object v0

    .line 729
    :pswitch_27
    check-cast p1, Lsq7;

    .line 730
    .line 731
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-virtual {p1}, Lsq7;->a()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    return-object p0

    .line 739
    :pswitch_28
    check-cast p1, Ljava/lang/Float;

    .line 740
    .line 741
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    return-object v2

    .line 745
    :pswitch_29
    check-cast p1, Lu30;

    .line 746
    .line 747
    return-object v2

    .line 748
    nop

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    :pswitch_data_1
    .packed-switch 0x0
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
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
