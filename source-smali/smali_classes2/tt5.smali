.class public final synthetic Ltt5;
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
    iput p1, p0, Ltt5;->f:I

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ltt5;->f:I

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0x1a

    .line 9
    .line 10
    const/16 v5, 0x1c

    .line 11
    .line 12
    const/16 v6, 0x19

    .line 13
    .line 14
    const v7, 0x3fe66666    # 1.8f

    .line 15
    .line 16
    .line 17
    const v8, 0x3fcccccd    # 1.6f

    .line 18
    .line 19
    .line 20
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v10, Lhv5;

    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    const/16 v20, 0xe0

    .line 30
    .line 31
    const-string v11, "cc_girar_escalar_texto"

    .line 32
    .line 33
    const/high16 v12, 0x41c00000    # 24.0f

    .line 34
    .line 35
    const/high16 v14, 0x41c00000    # 24.0f

    .line 36
    .line 37
    const/high16 v15, 0x41c00000    # 24.0f

    .line 38
    .line 39
    const-wide/16 v16, 0x0

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    move v13, v12

    .line 44
    invoke-direct/range {v10 .. v20}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 45
    .line 46
    .line 47
    new-instance v14, Lvya;

    .line 48
    .line 49
    sget-wide v0, Ldq1;->d:J

    .line 50
    .line 51
    invoke-direct {v14, v0, v1}, Lvya;-><init>(J)V

    .line 52
    .line 53
    .line 54
    sget v0, Lc6c;->a:I

    .line 55
    .line 56
    new-instance v0, Lb29;

    .line 57
    .line 58
    invoke-direct {v0}, Lb29;-><init>()V

    .line 59
    .line 60
    .line 61
    const/high16 v1, 0x41500000    # 13.0f

    .line 62
    .line 63
    const/high16 v2, 0x40c00000    # 6.0f

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Lb29;->j(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lb29;->o(F)V

    .line 69
    .line 70
    .line 71
    const/high16 v1, 0x41900000    # 18.0f

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lb29;->f(F)V

    .line 74
    .line 75
    .line 76
    const v3, 0x41233333    # 10.2f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lb29;->o(F)V

    .line 80
    .line 81
    .line 82
    const v3, 0x4181999a    # 16.2f

    .line 83
    .line 84
    .line 85
    const v4, 0x4109999a    # 8.6f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3, v4}, Lb29;->j(FF)V

    .line 89
    .line 90
    .line 91
    const v3, 0x41266666    # 10.4f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v3}, Lb29;->h(FF)V

    .line 95
    .line 96
    .line 97
    const v3, 0x419e6666    # 19.8f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, v4}, Lb29;->h(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v3, 0x41300000    # 11.0f

    .line 104
    .line 105
    invoke-virtual {v0, v1, v3}, Lb29;->j(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lb29;->f(F)V

    .line 112
    .line 113
    .line 114
    const v1, 0x415ccccd    # 13.8f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lb29;->o(F)V

    .line 118
    .line 119
    .line 120
    const v1, 0x40866666    # 4.2f

    .line 121
    .line 122
    .line 123
    const v3, 0x41766666    # 15.4f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v3}, Lb29;->j(FF)V

    .line 127
    .line 128
    .line 129
    const v1, 0x4159999a    # 13.6f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2, v1}, Lb29;->h(FF)V

    .line 133
    .line 134
    .line 135
    const v1, 0x40f9999a    # 7.8f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v3}, Lb29;->h(FF)V

    .line 139
    .line 140
    .line 141
    iget-object v11, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v19, 0x3800

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 148
    .line 149
    const/16 v16, 0x1

    .line 150
    .line 151
    const/16 v17, 0x1

    .line 152
    .line 153
    const/high16 v18, 0x40800000    # 4.0f

    .line 154
    .line 155
    invoke-static/range {v10 .. v19}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Lhv5;->c()Liv5;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_0
    sget-object v0, Lqu5;->a:Lx5b;

    .line 164
    .line 165
    new-instance v0, Lmu5;

    .line 166
    .line 167
    const/4 v1, 0x3

    .line 168
    invoke-direct {v0, v1}, Lmu5;-><init>(I)V

    .line 169
    .line 170
    .line 171
    const-string v1, "cc_borrao_de_movimento"

    .line 172
    .line 173
    invoke-static {v1, v9, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_1
    sget-object v0, Lqu5;->a:Lx5b;

    .line 179
    .line 180
    new-instance v0, Llu5;

    .line 181
    .line 182
    invoke-direct {v0, v5}, Llu5;-><init>(I)V

    .line 183
    .line 184
    .line 185
    const-string v1, "cc_gravar"

    .line 186
    .line 187
    invoke-static {v1, v9, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_2
    sget-object v0, Lqu5;->a:Lx5b;

    .line 193
    .line 194
    new-instance v0, Ldu5;

    .line 195
    .line 196
    const/16 v1, 0xe

    .line 197
    .line 198
    invoke-direct {v0, v1}, Ldu5;-><init>(I)V

    .line 199
    .line 200
    .line 201
    const-string v1, "cc_efeitos_sonoros"

    .line 202
    .line 203
    invoke-static {v1, v9, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_3
    sget-object v0, Lqu5;->a:Lx5b;

    .line 209
    .line 210
    new-instance v0, Lku5;

    .line 211
    .line 212
    invoke-direct {v0, v4}, Lku5;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const-string v1, "cc_tela_cheia"

    .line 216
    .line 217
    invoke-static {v1, v8, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_4
    sget-object v0, Lqu5;->a:Lx5b;

    .line 223
    .line 224
    new-instance v0, Lmu5;

    .line 225
    .line 226
    invoke-direct {v0, v3}, Lmu5;-><init>(I)V

    .line 227
    .line 228
    .line 229
    const-string v1, "cc_sons"

    .line 230
    .line 231
    invoke-static {v1, v9, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_5
    sget-object v0, Lqu5;->a:Lx5b;

    .line 237
    .line 238
    new-instance v0, Lmu5;

    .line 239
    .line 240
    invoke-direct {v0, v2}, Lmu5;-><init>(I)V

    .line 241
    .line 242
    .line 243
    const-string v1, "cc_extrair"

    .line 244
    .line 245
    invoke-static {v1, v9, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_6
    sget-object v0, Lqu5;->a:Lx5b;

    .line 251
    .line 252
    new-instance v0, Lku5;

    .line 253
    .line 254
    invoke-direct {v0, v2}, Lku5;-><init>(I)V

    .line 255
    .line 256
    .line 257
    const-string v1, "cc_layout"

    .line 258
    .line 259
    invoke-static {v1, v9, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_7
    sget-object v0, Lqu5;->a:Lx5b;

    .line 265
    .line 266
    new-instance v0, Lku5;

    .line 267
    .line 268
    const/16 v1, 0x11

    .line 269
    .line 270
    invoke-direct {v0, v1}, Lku5;-><init>(I)V

    .line 271
    .line 272
    .line 273
    const-string v1, "cc_plano_de_fundo"

    .line 274
    .line 275
    invoke-static {v1, v9, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_8
    sget-object v0, Lqu5;->a:Lx5b;

    .line 281
    .line 282
    new-instance v0, Ldu5;

    .line 283
    .line 284
    invoke-direct {v0, v5}, Ldu5;-><init>(I)V

    .line 285
    .line 286
    .line 287
    const-string v1, "cc_proporcao"

    .line 288
    .line 289
    invoke-static {v1, v9, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_9
    sget-object v0, Lqu5;->a:Lx5b;

    .line 295
    .line 296
    new-instance v0, Llu5;

    .line 297
    .line 298
    const/4 v1, 0x6

    .line 299
    invoke-direct {v0, v1}, Llu5;-><init>(I)V

    .line 300
    .line 301
    .line 302
    const-string v1, "cc_midia_ia"

    .line 303
    .line 304
    invoke-static {v1, v9, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :pswitch_a
    sget-object v0, Lqu5;->a:Lx5b;

    .line 310
    .line 311
    new-instance v0, Ldu5;

    .line 312
    .line 313
    const/16 v1, 0xd

    .line 314
    .line 315
    invoke-direct {v0, v1}, Ldu5;-><init>(I)V

    .line 316
    .line 317
    .line 318
    const-string v1, "cc_stickers"

    .line 319
    .line 320
    invoke-static {v1, v9, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_b
    sget-object v0, Lqu5;->a:Lx5b;

    .line 326
    .line 327
    new-instance v0, Lku5;

    .line 328
    .line 329
    invoke-direct {v0, v6}, Lku5;-><init>(I)V

    .line 330
    .line 331
    .line 332
    const-string v1, "cc_reguas_do_ajuste"

    .line 333
    .line 334
    invoke-static {v1, v7, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :pswitch_c
    sget-object v0, Lqu5;->a:Lx5b;

    .line 340
    .line 341
    new-instance v0, Llu5;

    .line 342
    .line 343
    invoke-direct {v0, v1}, Llu5;-><init>(I)V

    .line 344
    .line 345
    .line 346
    const-string v1, "cc_ajustar"

    .line 347
    .line 348
    invoke-static {v1, v9, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_d
    sget-object v0, Lqu5;->a:Lx5b;

    .line 354
    .line 355
    new-instance v0, Ldu5;

    .line 356
    .line 357
    invoke-direct {v0, v6}, Ldu5;-><init>(I)V

    .line 358
    .line 359
    .line 360
    const-string v1, "cc_filtros"

    .line 361
    .line 362
    invoke-static {v1, v9, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :pswitch_e
    sget-object v0, Lqu5;->a:Lx5b;

    .line 368
    .line 369
    new-instance v0, Lmu5;

    .line 370
    .line 371
    const/16 v1, 0x14

    .line 372
    .line 373
    invoke-direct {v0, v1}, Lmu5;-><init>(I)V

    .line 374
    .line 375
    .line 376
    const-string v1, "cc_buscar"

    .line 377
    .line 378
    invoke-static {v1, v7, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :pswitch_f
    sget-object v0, Lqu5;->a:Lx5b;

    .line 384
    .line 385
    new-instance v0, Ldu5;

    .line 386
    .line 387
    const/16 v1, 0x18

    .line 388
    .line 389
    invoke-direct {v0, v1}, Ldu5;-><init>(I)V

    .line 390
    .line 391
    .line 392
    const-string v1, "cc_legendas"

    .line 393
    .line 394
    invoke-static {v1, v9, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    return-object v0

    .line 399
    :pswitch_10
    sget-object v0, Lqu5;->a:Lx5b;

    .line 400
    .line 401
    new-instance v0, Lku5;

    .line 402
    .line 403
    invoke-direct {v0, v1}, Lku5;-><init>(I)V

    .line 404
    .line 405
    .line 406
    const-string v1, "cc_camada"

    .line 407
    .line 408
    invoke-static {v1, v9, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :pswitch_11
    sget-object v0, Lqu5;->a:Lx5b;

    .line 414
    .line 415
    new-instance v1, Lhv5;

    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    const/16 v11, 0xe0

    .line 419
    .line 420
    const-string v2, "cc_efeitos"

    .line 421
    .line 422
    const/high16 v3, 0x41f00000    # 30.0f

    .line 423
    .line 424
    const/high16 v5, 0x41f00000    # 30.0f

    .line 425
    .line 426
    const/high16 v6, 0x41f00000    # 30.0f

    .line 427
    .line 428
    const-wide/16 v7, 0x0

    .line 429
    .line 430
    const/4 v9, 0x0

    .line 431
    move v4, v3

    .line 432
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 433
    .line 434
    .line 435
    new-instance v5, Lvya;

    .line 436
    .line 437
    sget-wide v2, Ldq1;->d:J

    .line 438
    .line 439
    invoke-direct {v5, v2, v3}, Lvya;-><init>(J)V

    .line 440
    .line 441
    .line 442
    sget v0, Lc6c;->a:I

    .line 443
    .line 444
    new-instance v0, Lb29;

    .line 445
    .line 446
    invoke-direct {v0}, Lb29;-><init>()V

    .line 447
    .line 448
    .line 449
    sget-object v2, Lqu5;->a:Lx5b;

    .line 450
    .line 451
    invoke-static {v0}, Lqu5;->b(Lb29;)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 455
    .line 456
    const/16 v10, 0x3800

    .line 457
    .line 458
    const/4 v3, 0x0

    .line 459
    const/4 v4, 0x0

    .line 460
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 461
    .line 462
    const/4 v7, 0x1

    .line 463
    const/4 v8, 0x1

    .line 464
    const/high16 v9, 0x40800000    # 4.0f

    .line 465
    .line 466
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    return-object v0

    .line 474
    :pswitch_12
    sget-object v0, Lqu5;->a:Lx5b;

    .line 475
    .line 476
    new-instance v0, Lku5;

    .line 477
    .line 478
    invoke-direct {v0, v3}, Lku5;-><init>(I)V

    .line 479
    .line 480
    .line 481
    const-string v1, "cc_texto"

    .line 482
    .line 483
    invoke-static {v1, v9, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0

    .line 488
    :pswitch_13
    sget-object v0, Lqu5;->a:Lx5b;

    .line 489
    .line 490
    new-instance v0, Llu5;

    .line 491
    .line 492
    invoke-direct {v0, v6}, Llu5;-><init>(I)V

    .line 493
    .line 494
    .line 495
    const-string v1, "cc_audio"

    .line 496
    .line 497
    invoke-static {v1, v9, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :pswitch_14
    sget-object v0, Lqu5;->a:Lx5b;

    .line 503
    .line 504
    new-instance v0, Lku5;

    .line 505
    .line 506
    const/16 v1, 0x8

    .line 507
    .line 508
    invoke-direct {v0, v1}, Lku5;-><init>(I)V

    .line 509
    .line 510
    .line 511
    const-string v1, "cc_editar"

    .line 512
    .line 513
    invoke-static {v1, v9, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :pswitch_15
    sget-object v0, Lqu5;->a:Lx5b;

    .line 519
    .line 520
    new-instance v0, Llu5;

    .line 521
    .line 522
    const/16 v1, 0x16

    .line 523
    .line 524
    invoke-direct {v0, v1}, Llu5;-><init>(I)V

    .line 525
    .line 526
    .line 527
    const-string v1, "cc_voltar"

    .line 528
    .line 529
    invoke-static {v1, v8, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    :pswitch_16
    sget-object v0, Lqu5;->a:Lx5b;

    .line 535
    .line 536
    new-instance v0, Llu5;

    .line 537
    .line 538
    const/16 v1, 0xf

    .line 539
    .line 540
    invoke-direct {v0, v1}, Llu5;-><init>(I)V

    .line 541
    .line 542
    .line 543
    const-string v1, "cc_grafico"

    .line 544
    .line 545
    invoke-static {v1, v8, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    return-object v0

    .line 550
    :pswitch_17
    sget-object v0, Lqu5;->a:Lx5b;

    .line 551
    .line 552
    new-instance v0, Llu5;

    .line 553
    .line 554
    const/16 v1, 0xc

    .line 555
    .line 556
    invoke-direct {v0, v1}, Llu5;-><init>(I)V

    .line 557
    .line 558
    .line 559
    const-string v1, "cc_recolher"

    .line 560
    .line 561
    invoke-static {v1, v8, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    return-object v0

    .line 566
    :pswitch_18
    sget-object v0, Lqu5;->a:Lx5b;

    .line 567
    .line 568
    new-instance v0, Llu5;

    .line 569
    .line 570
    invoke-direct {v0, v4}, Llu5;-><init>(I)V

    .line 571
    .line 572
    .line 573
    const-string v1, "cc_marcador"

    .line 574
    .line 575
    invoke-static {v1, v8, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    return-object v0

    .line 580
    :pswitch_19
    sget-object v0, Lqu5;->a:Lx5b;

    .line 581
    .line 582
    new-instance v0, Lku5;

    .line 583
    .line 584
    const/4 v1, 0x5

    .line 585
    invoke-direct {v0, v1}, Lku5;-><init>(I)V

    .line 586
    .line 587
    .line 588
    const-string v1, "cc_lixeira"

    .line 589
    .line 590
    invoke-static {v1, v7, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    return-object v0

    .line 595
    :pswitch_1a
    sget-object v0, Lqu5;->a:Lx5b;

    .line 596
    .line 597
    new-instance v0, Ldu5;

    .line 598
    .line 599
    const/16 v1, 0x13

    .line 600
    .line 601
    invoke-direct {v0, v1}, Ldu5;-><init>(I)V

    .line 602
    .line 603
    .line 604
    const-string v1, "cc_recortar"

    .line 605
    .line 606
    invoke-static {v1, v9, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    return-object v0

    .line 611
    :pswitch_1b
    sget-object v0, Lqu5;->a:Lx5b;

    .line 612
    .line 613
    new-instance v0, Lku5;

    .line 614
    .line 615
    const/16 v1, 0x12

    .line 616
    .line 617
    invoke-direct {v0, v1}, Lku5;-><init>(I)V

    .line 618
    .line 619
    .line 620
    const-string v1, "cc_fechar"

    .line 621
    .line 622
    const v2, 0x3fd9999a    # 1.7f

    .line 623
    .line 624
    .line 625
    invoke-static {v1, v2, v0}, Lqu5;->f(Ljava/lang/String;FLt95;)Liv5;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    :pswitch_1c
    new-instance v1, Lhv5;

    .line 631
    .line 632
    const/4 v10, 0x0

    .line 633
    const/16 v11, 0xe0

    .line 634
    .line 635
    const-string v2, "pinterest_traco"

    .line 636
    .line 637
    const/high16 v3, 0x41f00000    # 30.0f

    .line 638
    .line 639
    const/high16 v5, 0x41f00000    # 30.0f

    .line 640
    .line 641
    const/high16 v6, 0x41f00000    # 30.0f

    .line 642
    .line 643
    const-wide/16 v7, 0x0

    .line 644
    .line 645
    const/4 v9, 0x0

    .line 646
    move v4, v3

    .line 647
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 648
    .line 649
    .line 650
    const/4 v5, 0x0

    .line 651
    const/16 v6, 0x10f

    .line 652
    .line 653
    const/4 v2, 0x0

    .line 654
    const/high16 v3, 0x40600000    # 3.5f

    .line 655
    .line 656
    move v4, v3

    .line 657
    invoke-static/range {v1 .. v6}, Lhv5;->a(Lhv5;Ljava/lang/String;FFLjava/util/List;I)V

    .line 658
    .line 659
    .line 660
    const-string v0, "M12.017 0C5.396 0 .029 5.367.029 11.987c0 5.079 3.158 9.417 7.618 11.162-.105-.949-.199-2.403.041-3.439.219-.937 1.406-5.957 1.406-5.957s-.359-.72-.359-1.781c0-1.663.967-2.911 2.168-2.911 1.024 0 1.518.769 1.518 1.688 0 1.029-.653 2.567-.992 3.992-.285 1.193.6 2.165 1.775 2.165 2.128 0 3.768-2.245 3.768-5.487 0-2.861-2.063-4.869-5.008-4.869-3.41 0-5.409 2.562-5.409 5.199 0 1.033.394 2.143.889 2.741.099.12.112.225.085.345-.09.375-.293 1.199-.334 1.363-.053.225-.172.271-.401.165-1.495-.69-2.433-2.878-2.433-4.646 0-3.776 2.748-7.252 7.92-7.252 4.158 0 7.392 2.967 7.392 6.923 0 4.135-2.607 7.462-6.233 7.462-1.214 0-2.354-.629-2.758-1.379l-.749 2.848c-.269 1.045-1.004 2.352-1.498 3.146 1.123.345 2.306.535 3.55.535 6.607 0 11.985-5.365 11.985-11.987C23.97 5.39 18.592.026 11.985.026L12.017 0z"

    .line 661
    .line 662
    invoke-static {v0}, Lc6c;->a(Ljava/lang/String;)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    new-instance v4, Lvya;

    .line 667
    .line 668
    sget-wide v5, Ldq1;->d:J

    .line 669
    .line 670
    invoke-direct {v4, v5, v6}, Lvya;-><init>(J)V

    .line 671
    .line 672
    .line 673
    const/4 v9, 0x0

    .line 674
    const/16 v10, 0x3ff6

    .line 675
    .line 676
    const/4 v3, 0x0

    .line 677
    const/4 v5, 0x0

    .line 678
    const/4 v6, 0x0

    .line 679
    const/4 v7, 0x0

    .line 680
    const/4 v8, 0x0

    .line 681
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1}, Lhv5;->d()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    return-object v0

    .line 692
    nop

    .line 693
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
