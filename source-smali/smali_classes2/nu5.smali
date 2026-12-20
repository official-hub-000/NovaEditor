.class public final synthetic Lnu5;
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
    iput p1, p0, Lnu5;->f:I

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
    .locals 14

    .line 1
    iget p0, p0, Lnu5;->f:I

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x7

    .line 11
    const/16 v5, 0x16

    .line 12
    .line 13
    const/16 v6, 0xa

    .line 14
    .line 15
    const v7, 0x3fcccccd    # 1.6f

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x6

    .line 19
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object p0, Lqu5;->a:Lx5b;

    .line 25
    .line 26
    new-instance p0, Llu5;

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-direct {p0, v0}, Llu5;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-string v0, "cc_voltar_duplo"

    .line 33
    .line 34
    invoke-static {v0, v7, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    sget-object p0, Lqu5;->a:Lx5b;

    .line 40
    .line 41
    new-instance p0, Lmu5;

    .line 42
    .line 43
    invoke-direct {p0, v8}, Lmu5;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string v0, "cc_confirmar"

    .line 47
    .line 48
    const v1, 0x3fe66666    # 1.8f

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    new-instance v0, Lhv5;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/16 v10, 0xe0

    .line 60
    .line 61
    const-string v1, "cc_orbita"

    .line 62
    .line 63
    const/high16 v2, 0x41f00000    # 30.0f

    .line 64
    .line 65
    const/high16 v4, 0x41f00000    # 30.0f

    .line 66
    .line 67
    const/high16 v5, 0x41f00000    # 30.0f

    .line 68
    .line 69
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    move v3, v2

    .line 73
    invoke-direct/range {v0 .. v10}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lqu5;->c0:Lvya;

    .line 77
    .line 78
    sget p0, Lc6c;->a:I

    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 p0, 0x20

    .line 83
    .line 84
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Li29;

    .line 88
    .line 89
    const v4, 0x41c9999a    # 25.2f

    .line 90
    .line 91
    .line 92
    const v5, 0x4149999a    # 12.6f

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, v4, v5}, Li29;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v6, Ld29;

    .line 102
    .line 103
    const v7, 0x412e6666    # 10.9f

    .line 104
    .line 105
    .line 106
    const v8, 0x40966666    # 4.7f

    .line 107
    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x1

    .line 111
    const/4 v11, 0x1

    .line 112
    const v12, 0x4194cccd    # 18.6f

    .line 113
    .line 114
    .line 115
    const v13, 0x4129999a    # 10.6f

    .line 116
    .line 117
    .line 118
    invoke-direct/range {v6 .. v13}, Ld29;-><init>(FFFZZFF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v2, Li29;

    .line 125
    .line 126
    const v4, 0x4194cccd    # 18.6f

    .line 127
    .line 128
    .line 129
    const v5, 0x4109999a    # 8.6f

    .line 130
    .line 131
    .line 132
    invoke-direct {v2, v4, v5}, Li29;-><init>(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v6, Ld29;

    .line 139
    .line 140
    const v7, 0x40966666    # 4.7f

    .line 141
    .line 142
    .line 143
    const v8, 0x412e6666    # 10.9f

    .line 144
    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const v12, 0x419b3333    # 19.4f

    .line 148
    .line 149
    .line 150
    const v13, 0x41533333    # 13.2f

    .line 151
    .line 152
    .line 153
    invoke-direct/range {v6 .. v13}, Ld29;-><init>(FFFZZFF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    const/16 v9, 0x3800

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    move-object v4, v3

    .line 163
    const/4 v3, 0x0

    .line 164
    const v5, 0x3fe66666    # 1.8f

    .line 165
    .line 166
    .line 167
    const/4 v6, 0x1

    .line 168
    const/4 v7, 0x1

    .line 169
    const/high16 v8, 0x40800000    # 4.0f

    .line 170
    .line 171
    invoke-static/range {v0 .. v9}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    new-instance p0, Li29;

    .line 180
    .line 181
    const v2, 0x41a4cccd    # 20.6f

    .line 182
    .line 183
    .line 184
    const v3, 0x40c66666    # 6.2f

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, v2, v3}, Li29;-><init>(FF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    new-instance p0, Lj29;

    .line 194
    .line 195
    const v5, 0x41a9999a    # 21.2f

    .line 196
    .line 197
    .line 198
    const v6, 0x41133333    # 9.2f

    .line 199
    .line 200
    .line 201
    const v7, 0x41c33333    # 24.4f

    .line 202
    .line 203
    .line 204
    const v8, 0x411ccccd    # 9.8f

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, v5, v6, v7, v8}, Lj29;-><init>(FFFF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    new-instance p0, Lj29;

    .line 214
    .line 215
    const v7, 0x41266666    # 10.4f

    .line 216
    .line 217
    .line 218
    const v9, 0x41566666    # 13.4f

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, v5, v7, v2, v9}, Lj29;-><init>(FFFF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    new-instance p0, Lj29;

    .line 228
    .line 229
    const/high16 v5, 0x41a00000    # 20.0f

    .line 230
    .line 231
    const v9, 0x41866666    # 16.8f

    .line 232
    .line 233
    .line 234
    invoke-direct {p0, v5, v7, v9, v8}, Lj29;-><init>(FFFF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    new-instance p0, Lj29;

    .line 241
    .line 242
    invoke-direct {p0, v5, v6, v2, v3}, Lj29;-><init>(FFFF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    sget-object p0, Le29;->c:Le29;

    .line 249
    .line 250
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    const/16 v9, 0x3800

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    move-object v3, v4

    .line 257
    const/4 v4, 0x0

    .line 258
    const/4 v5, 0x0

    .line 259
    const/4 v6, 0x0

    .line 260
    const/4 v7, 0x0

    .line 261
    const/high16 v8, 0x40800000    # 4.0f

    .line 262
    .line 263
    invoke-static/range {v0 .. v9}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lhv5;->c()Liv5;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_2
    sget-object p0, Lqu5;->a:Lx5b;

    .line 272
    .line 273
    new-instance p0, Llu5;

    .line 274
    .line 275
    invoke-direct {p0, v6}, Llu5;-><init>(I)V

    .line 276
    .line 277
    .line 278
    const-string v0, "cc_transformar"

    .line 279
    .line 280
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_3
    sget-object p0, Lqu5;->a:Lx5b;

    .line 286
    .line 287
    new-instance p0, Lmu5;

    .line 288
    .line 289
    invoke-direct {p0, v5}, Lmu5;-><init>(I)V

    .line 290
    .line 291
    .line 292
    const-string v0, "cc_opacidade"

    .line 293
    .line 294
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_4
    sget-object p0, Lqu5;->a:Lx5b;

    .line 300
    .line 301
    new-instance p0, Lmu5;

    .line 302
    .line 303
    const/16 v0, 0x9

    .line 304
    .line 305
    invoke-direct {p0, v0}, Lmu5;-><init>(I)V

    .line 306
    .line 307
    .line 308
    const-string v0, "cc_remover_fundo"

    .line 309
    .line 310
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_5
    sget-object p0, Lqu5;->a:Lx5b;

    .line 316
    .line 317
    new-instance p0, Lku5;

    .line 318
    .line 319
    invoke-direct {p0, v8}, Lku5;-><init>(I)V

    .line 320
    .line 321
    .line 322
    const-string v0, "cc_qualidade"

    .line 323
    .line 324
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_6
    sget-object p0, Lqu5;->a:Lx5b;

    .line 330
    .line 331
    new-instance p0, Ldu5;

    .line 332
    .line 333
    const/16 v0, 0x14

    .line 334
    .line 335
    invoke-direct {p0, v0}, Ldu5;-><init>(I)V

    .line 336
    .line 337
    .line 338
    const-string v0, "cc_mascara"

    .line 339
    .line 340
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_7
    sget-object p0, Lqu5;->a:Lx5b;

    .line 346
    .line 347
    new-instance p0, Ldu5;

    .line 348
    .line 349
    invoke-direct {p0, v4}, Ldu5;-><init>(I)V

    .line 350
    .line 351
    .line 352
    const-string v0, "cc_reverso"

    .line 353
    .line 354
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_8
    sget-object p0, Lqu5;->a:Lx5b;

    .line 360
    .line 361
    new-instance p0, Llu5;

    .line 362
    .line 363
    const/4 v0, 0x3

    .line 364
    invoke-direct {p0, v0}, Llu5;-><init>(I)V

    .line 365
    .line 366
    .line 367
    const-string v0, "cc_isolar_voz"

    .line 368
    .line 369
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :pswitch_9
    sget-object p0, Lqu5;->a:Lx5b;

    .line 375
    .line 376
    new-instance p0, Lku5;

    .line 377
    .line 378
    const/16 v0, 0xe

    .line 379
    .line 380
    invoke-direct {p0, v0}, Lku5;-><init>(I)V

    .line 381
    .line 382
    .line 383
    const-string v0, "cc_tocar"

    .line 384
    .line 385
    const v1, 0x3fd9999a    # 1.7f

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v1, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    return-object p0

    .line 393
    :pswitch_a
    sget-object p0, Lqu5;->a:Lx5b;

    .line 394
    .line 395
    new-instance p0, Llu5;

    .line 396
    .line 397
    invoke-direct {p0, v3}, Llu5;-><init>(I)V

    .line 398
    .line 399
    .line 400
    const-string v0, "cc_congelar"

    .line 401
    .line 402
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    :pswitch_b
    sget-object p0, Lqu5;->a:Lx5b;

    .line 408
    .line 409
    new-instance p0, Llu5;

    .line 410
    .line 411
    invoke-direct {p0, v2}, Llu5;-><init>(I)V

    .line 412
    .line 413
    .line 414
    const-string v0, "cc_substituir"

    .line 415
    .line 416
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    :pswitch_c
    sget-object p0, Lqu5;->a:Lx5b;

    .line 422
    .line 423
    new-instance p0, Lmu5;

    .line 424
    .line 425
    const/16 v0, 0xc

    .line 426
    .line 427
    invoke-direct {p0, v0}, Lmu5;-><init>(I)V

    .line 428
    .line 429
    .line 430
    const-string v0, "cc_duplicar"

    .line 431
    .line 432
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    return-object p0

    .line 437
    :pswitch_d
    sget-object p0, Lqu5;->a:Lx5b;

    .line 438
    .line 439
    new-instance p0, Ldu5;

    .line 440
    .line 441
    invoke-direct {p0, v8}, Ldu5;-><init>(I)V

    .line 442
    .line 443
    .line 444
    const-string v0, "cc_velocidade"

    .line 445
    .line 446
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    return-object p0

    .line 451
    :pswitch_e
    sget-object p0, Lqu5;->a:Lx5b;

    .line 452
    .line 453
    new-instance p0, Llu5;

    .line 454
    .line 455
    const/4 v0, 0x2

    .line 456
    invoke-direct {p0, v0}, Llu5;-><init>(I)V

    .line 457
    .line 458
    .line 459
    const-string v0, "cc_excluir"

    .line 460
    .line 461
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_f
    sget-object p0, Lqu5;->a:Lx5b;

    .line 467
    .line 468
    new-instance p0, Lmu5;

    .line 469
    .line 470
    const/16 v0, 0x11

    .line 471
    .line 472
    invoke-direct {p0, v0}, Lmu5;-><init>(I)V

    .line 473
    .line 474
    .line 475
    const-string v0, "cc_animacoes"

    .line 476
    .line 477
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_10
    sget-object p0, Lqu5;->a:Lx5b;

    .line 483
    .line 484
    new-instance p0, Llu5;

    .line 485
    .line 486
    invoke-direct {p0, v1}, Llu5;-><init>(I)V

    .line 487
    .line 488
    .line 489
    const-string v0, "cc_volume"

    .line 490
    .line 491
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    return-object p0

    .line 496
    :pswitch_11
    sget-object p0, Lqu5;->a:Lx5b;

    .line 497
    .line 498
    new-instance p0, Llu5;

    .line 499
    .line 500
    invoke-direct {p0, v0}, Llu5;-><init>(I)V

    .line 501
    .line 502
    .line 503
    const-string v0, "cc_dividir"

    .line 504
    .line 505
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    return-object p0

    .line 510
    :pswitch_12
    sget-object p0, Lqu5;->a:Lx5b;

    .line 511
    .line 512
    new-instance p0, Lku5;

    .line 513
    .line 514
    const/16 v0, 0x18

    .line 515
    .line 516
    invoke-direct {p0, v0}, Lku5;-><init>(I)V

    .line 517
    .line 518
    .line 519
    const-string v0, "cc_adicionar_camada"

    .line 520
    .line 521
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    return-object p0

    .line 526
    :pswitch_13
    sget-object p0, Lqu5;->a:Lx5b;

    .line 527
    .line 528
    new-instance p0, Lmu5;

    .line 529
    .line 530
    const/16 v0, 0x15

    .line 531
    .line 532
    invoke-direct {p0, v0}, Lmu5;-><init>(I)V

    .line 533
    .line 534
    .line 535
    const-string v0, "cc_estabilizacao"

    .line 536
    .line 537
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    return-object p0

    .line 542
    :pswitch_14
    sget-object p0, Lqu5;->a:Lx5b;

    .line 543
    .line 544
    new-instance p0, Ldu5;

    .line 545
    .line 546
    const/16 v0, 0xf

    .line 547
    .line 548
    invoke-direct {p0, v0}, Ldu5;-><init>(I)V

    .line 549
    .line 550
    .line 551
    const-string v0, "cc_efeitos_de_video"

    .line 552
    .line 553
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    return-object p0

    .line 558
    :pswitch_15
    sget-object p0, Lqu5;->a:Lx5b;

    .line 559
    .line 560
    new-instance p0, Llu5;

    .line 561
    .line 562
    const/16 v0, 0x1b

    .line 563
    .line 564
    invoke-direct {p0, v0}, Llu5;-><init>(I)V

    .line 565
    .line 566
    .line 567
    const-string v0, "cc_sair_tela_cheia"

    .line 568
    .line 569
    invoke-static {v0, v7, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    return-object p0

    .line 574
    :pswitch_16
    sget-object p0, Lqu5;->a:Lx5b;

    .line 575
    .line 576
    new-instance p0, Lmu5;

    .line 577
    .line 578
    invoke-direct {p0, v4}, Lmu5;-><init>(I)V

    .line 579
    .line 580
    .line 581
    const-string v0, "cc_modelo_de_texto"

    .line 582
    .line 583
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    return-object p0

    .line 588
    :pswitch_17
    sget-object p0, Lqu5;->a:Lx5b;

    .line 589
    .line 590
    new-instance p0, Lmu5;

    .line 591
    .line 592
    invoke-direct {p0, v3}, Lmu5;-><init>(I)V

    .line 593
    .line 594
    .line 595
    const-string v0, "cc_desenhe"

    .line 596
    .line 597
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    return-object p0

    .line 602
    :pswitch_18
    sget-object p0, Lqu5;->a:Lx5b;

    .line 603
    .line 604
    new-instance p0, Lku5;

    .line 605
    .line 606
    invoke-direct {p0, v2}, Lku5;-><init>(I)V

    .line 607
    .line 608
    .line 609
    const-string v0, "cc_importar_legendas"

    .line 610
    .line 611
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    return-object p0

    .line 616
    :pswitch_19
    sget-object p0, Lqu5;->a:Lx5b;

    .line 617
    .line 618
    new-instance p0, Ldu5;

    .line 619
    .line 620
    invoke-direct {p0, v0}, Ldu5;-><init>(I)V

    .line 621
    .line 622
    .line 623
    const-string v0, "cc_inserir_legendas"

    .line 624
    .line 625
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    return-object p0

    .line 630
    :pswitch_1a
    sget-object p0, Lqu5;->a:Lx5b;

    .line 631
    .line 632
    new-instance p0, Ldu5;

    .line 633
    .line 634
    invoke-direct {p0, v6}, Ldu5;-><init>(I)V

    .line 635
    .line 636
    .line 637
    const-string v0, "cc_legendas_auto"

    .line 638
    .line 639
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    return-object p0

    .line 644
    :pswitch_1b
    sget-object p0, Lqu5;->a:Lx5b;

    .line 645
    .line 646
    new-instance p0, Ldu5;

    .line 647
    .line 648
    invoke-direct {p0, v1}, Ldu5;-><init>(I)V

    .line 649
    .line 650
    .line 651
    const-string v0, "cc_adicionar_texto"

    .line 652
    .line 653
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    return-object p0

    .line 658
    :pswitch_1c
    sget-object p0, Lqu5;->a:Lx5b;

    .line 659
    .line 660
    new-instance p0, Ldu5;

    .line 661
    .line 662
    invoke-direct {p0, v5}, Ldu5;-><init>(I)V

    .line 663
    .line 664
    .line 665
    const-string v0, "cc_estilo"

    .line 666
    .line 667
    invoke-static {v0, v9, p0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    return-object p0

    .line 672
    nop

    .line 673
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
