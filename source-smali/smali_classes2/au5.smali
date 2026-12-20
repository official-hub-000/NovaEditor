.class public final synthetic Lau5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lju5;


# direct methods
.method public synthetic constructor <init>(Lju5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lau5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lau5;->i:Lju5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lau5;->f:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0xa

    .line 13
    .line 14
    const/16 v8, 0x15

    .line 15
    .line 16
    const/16 v9, 0x16

    .line 17
    .line 18
    const/16 v10, 0xd

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/high16 v12, 0x41e00000    # 28.0f

    .line 22
    .line 23
    const/high16 v13, 0x41c00000    # 24.0f

    .line 24
    .line 25
    const-string v14, "bl_"

    .line 26
    .line 27
    iget-object v0, v0, Lau5;->i:Lju5;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance v1, Lzt5;

    .line 33
    .line 34
    const/16 v2, 0x1c

    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, Lzt5;-><init>(Lju5;I)V

    .line 37
    .line 38
    .line 39
    const-string v0, "velocidade"

    .line 40
    .line 41
    invoke-static {v0, v13, v1}, Lju5;->i(Ljava/lang/String;FLt95;)Liv5;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    new-instance v1, Lhu5;

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    invoke-direct {v1, v0, v2}, Lhu5;-><init>(Lju5;I)V

    .line 51
    .line 52
    .line 53
    const-string v0, "substituir"

    .line 54
    .line 55
    invoke-static {v0, v13, v1}, Lju5;->i(Ljava/lang/String;FLt95;)Liv5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_1
    new-instance v1, Lzt5;

    .line 61
    .line 62
    const/4 v2, 0x6

    .line 63
    invoke-direct {v1, v0, v2}, Lzt5;-><init>(Lju5;I)V

    .line 64
    .line 65
    .line 66
    const-string v0, "recortar_fundo"

    .line 67
    .line 68
    invoke-static {v0, v13, v1}, Lju5;->i(Ljava/lang/String;FLt95;)Liv5;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_2
    new-instance v1, Lzt5;

    .line 74
    .line 75
    invoke-direct {v1, v0, v11}, Lzt5;-><init>(Lju5;I)V

    .line 76
    .line 77
    .line 78
    const-string v0, "seta"

    .line 79
    .line 80
    const/high16 v2, 0x41800000    # 16.0f

    .line 81
    .line 82
    invoke-static {v0, v2, v1}, Lju5;->i(Ljava/lang/String;FLt95;)Liv5;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_3
    new-instance v1, Lhv5;

    .line 88
    .line 89
    const-string v2, "predefinicao"

    .line 90
    .line 91
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0xe0

    .line 98
    .line 99
    const/high16 v12, 0x41c00000    # 24.0f

    .line 100
    .line 101
    const-wide/16 v16, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    move v13, v12

    .line 106
    move v14, v12

    .line 107
    move v15, v12

    .line 108
    move-object v10, v1

    .line 109
    invoke-direct/range {v10 .. v20}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 110
    .line 111
    .line 112
    iget-wide v2, v0, Lju5;->b:J

    .line 113
    .line 114
    new-instance v6, Lbu5;

    .line 115
    .line 116
    invoke-direct {v6, v8}, Lbu5;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    const v4, 0x3fcccccd    # 1.6f

    .line 121
    .line 122
    .line 123
    invoke-static/range {v1 .. v6}, Lju5;->l(Lhv5;JFILt95;)V

    .line 124
    .line 125
    .line 126
    iget-wide v2, v0, Lju5;->a:J

    .line 127
    .line 128
    new-instance v4, Lbu5;

    .line 129
    .line 130
    invoke-direct {v4, v0, v9}, Lbu5;-><init>(Lju5;I)V

    .line 131
    .line 132
    .line 133
    const v0, 0x3f4ccccd    # 0.8f

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2, v3, v0, v4}, Lju5;->g(Lhv5;JFLt95;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_4
    new-instance v1, Lhv5;

    .line 145
    .line 146
    const-string v2, "transformar"

    .line 147
    .line 148
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const/16 v22, 0xe0

    .line 155
    .line 156
    const/high16 v14, 0x41c00000    # 24.0f

    .line 157
    .line 158
    const-wide/16 v18, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    move v15, v14

    .line 163
    move/from16 v16, v14

    .line 164
    .line 165
    move/from16 v17, v14

    .line 166
    .line 167
    move-object v12, v1

    .line 168
    invoke-direct/range {v12 .. v22}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 169
    .line 170
    .line 171
    iget-wide v2, v0, Lju5;->c:J

    .line 172
    .line 173
    new-instance v6, Lbu5;

    .line 174
    .line 175
    const/16 v4, 0x11

    .line 176
    .line 177
    invoke-direct {v6, v4}, Lbu5;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-static/range {v1 .. v6}, Lju5;->l(Lhv5;JFILt95;)V

    .line 184
    .line 185
    .line 186
    iget-wide v2, v0, Lju5;->g:J

    .line 187
    .line 188
    new-instance v4, Lbu5;

    .line 189
    .line 190
    const/16 v5, 0x12

    .line 191
    .line 192
    invoke-direct {v4, v0, v5}, Lbu5;-><init>(Lju5;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v2, v3, v11, v4}, Lju5;->f(Lhv5;JZLt95;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_5
    new-instance v1, Lhv5;

    .line 204
    .line 205
    const-string v2, "lixeira"

    .line 206
    .line 207
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0xe0

    .line 214
    .line 215
    const/high16 v10, 0x41c00000    # 24.0f

    .line 216
    .line 217
    const-wide/16 v14, 0x0

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    move v11, v10

    .line 222
    move v12, v10

    .line 223
    move v13, v10

    .line 224
    move-object v8, v1

    .line 225
    invoke-direct/range {v8 .. v18}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 226
    .line 227
    .line 228
    iget-wide v2, v0, Lju5;->a:J

    .line 229
    .line 230
    new-instance v6, Lbu5;

    .line 231
    .line 232
    invoke-direct {v6, v7}, Lbu5;-><init>(I)V

    .line 233
    .line 234
    .line 235
    const/4 v5, 0x1

    .line 236
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 237
    .line 238
    invoke-static/range {v1 .. v6}, Lju5;->l(Lhv5;JFILt95;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_6
    new-instance v1, Lhv5;

    .line 247
    .line 248
    const-string v2, "duplicar"

    .line 249
    .line 250
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0xe0

    .line 257
    .line 258
    const/high16 v13, 0x41c00000    # 24.0f

    .line 259
    .line 260
    const-wide/16 v17, 0x0

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    move v14, v13

    .line 265
    move v15, v13

    .line 266
    move/from16 v16, v13

    .line 267
    .line 268
    move-object v11, v1

    .line 269
    invoke-direct/range {v11 .. v21}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 270
    .line 271
    .line 272
    iget-wide v2, v0, Lju5;->a:J

    .line 273
    .line 274
    new-instance v6, Lpq5;

    .line 275
    .line 276
    invoke-direct {v6, v0, v10}, Lpq5;-><init>(Lju5;I)V

    .line 277
    .line 278
    .line 279
    const/4 v5, 0x1

    .line 280
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 281
    .line 282
    invoke-static/range {v1 .. v6}, Lju5;->l(Lhv5;JFILt95;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_7
    new-instance v1, Lhv5;

    .line 291
    .line 292
    const-string v2, "dividir"

    .line 293
    .line 294
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const/4 v10, 0x0

    .line 299
    const/16 v11, 0xe0

    .line 300
    .line 301
    const/high16 v3, 0x41c00000    # 24.0f

    .line 302
    .line 303
    const-wide/16 v7, 0x0

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    move v4, v3

    .line 307
    move v5, v3

    .line 308
    move v6, v3

    .line 309
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 310
    .line 311
    .line 312
    iget-wide v2, v0, Lju5;->a:J

    .line 313
    .line 314
    new-instance v6, Lbu5;

    .line 315
    .line 316
    const/16 v0, 0x14

    .line 317
    .line 318
    invoke-direct {v6, v0}, Lbu5;-><init>(I)V

    .line 319
    .line 320
    .line 321
    const/4 v5, 0x1

    .line 322
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 323
    .line 324
    invoke-static/range {v1 .. v6}, Lju5;->l(Lhv5;JFILt95;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :pswitch_8
    new-instance v1, Lhv5;

    .line 333
    .line 334
    const-string v2, "cauda"

    .line 335
    .line 336
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    const/16 v21, 0xe0

    .line 343
    .line 344
    const/high16 v13, 0x41c00000    # 24.0f

    .line 345
    .line 346
    const-wide/16 v17, 0x0

    .line 347
    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    move v14, v13

    .line 351
    move v15, v13

    .line 352
    move/from16 v16, v13

    .line 353
    .line 354
    move-object v11, v1

    .line 355
    invoke-direct/range {v11 .. v21}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 356
    .line 357
    .line 358
    iget-wide v2, v0, Lju5;->a:J

    .line 359
    .line 360
    new-instance v4, Lgu0;

    .line 361
    .line 362
    invoke-direct {v4, v0, v6}, Lgu0;-><init>(Lju5;Z)V

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v2, v3, v6, v4}, Lju5;->f(Lhv5;JZLt95;)V

    .line 366
    .line 367
    .line 368
    iget-wide v2, v0, Lju5;->a:J

    .line 369
    .line 370
    new-instance v0, Lgu0;

    .line 371
    .line 372
    invoke-direct {v0, v10, v6}, Lgu0;-><init>(IZ)V

    .line 373
    .line 374
    .line 375
    const/4 v5, 0x1

    .line 376
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 377
    .line 378
    move-object v6, v0

    .line 379
    invoke-static/range {v1 .. v6}, Lju5;->l(Lhv5;JFILt95;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :pswitch_9
    new-instance v1, Lhv5;

    .line 388
    .line 389
    const-string v2, "cabeca"

    .line 390
    .line 391
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    const/16 v22, 0xe0

    .line 398
    .line 399
    const/high16 v14, 0x41c00000    # 24.0f

    .line 400
    .line 401
    const-wide/16 v18, 0x0

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    move v15, v14

    .line 406
    move/from16 v16, v14

    .line 407
    .line 408
    move/from16 v17, v14

    .line 409
    .line 410
    move-object v12, v1

    .line 411
    invoke-direct/range {v12 .. v22}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 412
    .line 413
    .line 414
    iget-wide v2, v0, Lju5;->a:J

    .line 415
    .line 416
    new-instance v4, Lgu0;

    .line 417
    .line 418
    invoke-direct {v4, v0, v11}, Lgu0;-><init>(Lju5;Z)V

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v2, v3, v6, v4}, Lju5;->f(Lhv5;JZLt95;)V

    .line 422
    .line 423
    .line 424
    iget-wide v2, v0, Lju5;->a:J

    .line 425
    .line 426
    new-instance v6, Lgu0;

    .line 427
    .line 428
    invoke-direct {v6, v10, v11}, Lgu0;-><init>(IZ)V

    .line 429
    .line 430
    .line 431
    const/4 v5, 0x1

    .line 432
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 433
    .line 434
    invoke-static/range {v1 .. v6}, Lju5;->l(Lhv5;JFILt95;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_a
    new-instance v1, Lhv5;

    .line 443
    .line 444
    const-string v2, "descer"

    .line 445
    .line 446
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    const/4 v15, 0x0

    .line 451
    const/16 v16, 0xe0

    .line 452
    .line 453
    const/high16 v8, 0x41c00000    # 24.0f

    .line 454
    .line 455
    const-wide/16 v12, 0x0

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    move v9, v8

    .line 459
    move v10, v8

    .line 460
    move v11, v8

    .line 461
    move-object v6, v1

    .line 462
    invoke-direct/range {v6 .. v16}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 463
    .line 464
    .line 465
    iget-wide v2, v0, Lju5;->a:J

    .line 466
    .line 467
    new-instance v6, Lbu5;

    .line 468
    .line 469
    invoke-direct {v6, v0, v5}, Lbu5;-><init>(Lju5;I)V

    .line 470
    .line 471
    .line 472
    const/4 v5, 0x1

    .line 473
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 474
    .line 475
    invoke-static/range {v1 .. v6}, Lju5;->l(Lhv5;JFILt95;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    return-object v0

    .line 483
    :pswitch_b
    new-instance v1, Lhv5;

    .line 484
    .line 485
    const-string v2, "subir"

    .line 486
    .line 487
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/4 v10, 0x0

    .line 492
    const/16 v11, 0xe0

    .line 493
    .line 494
    const/high16 v3, 0x41c00000    # 24.0f

    .line 495
    .line 496
    const-wide/16 v7, 0x0

    .line 497
    .line 498
    const/4 v9, 0x0

    .line 499
    move v4, v3

    .line 500
    move v5, v3

    .line 501
    move v6, v3

    .line 502
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 503
    .line 504
    .line 505
    iget-wide v2, v0, Lju5;->a:J

    .line 506
    .line 507
    new-instance v6, Lpq5;

    .line 508
    .line 509
    const/4 v4, 0x7

    .line 510
    invoke-direct {v6, v0, v4}, Lpq5;-><init>(Lju5;I)V

    .line 511
    .line 512
    .line 513
    const/4 v5, 0x1

    .line 514
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 515
    .line 516
    invoke-static/range {v1 .. v6}, Lju5;->l(Lhv5;JFILt95;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :pswitch_c
    new-instance v1, Lzt5;

    .line 525
    .line 526
    invoke-direct {v1, v0, v4}, Lzt5;-><init>(Lju5;I)V

    .line 527
    .line 528
    .line 529
    const-string v0, "sons"

    .line 530
    .line 531
    invoke-static {v0, v12, v1}, Lju5;->i(Ljava/lang/String;FLt95;)Liv5;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    return-object v0

    .line 536
    :pswitch_d
    new-instance v1, Lhv5;

    .line 537
    .line 538
    const-string v2, "exportar"

    .line 539
    .line 540
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    const/4 v13, 0x0

    .line 545
    const/16 v14, 0xe0

    .line 546
    .line 547
    const/high16 v6, 0x41c00000    # 24.0f

    .line 548
    .line 549
    const-wide/16 v10, 0x0

    .line 550
    .line 551
    const/4 v12, 0x0

    .line 552
    move v7, v6

    .line 553
    move v8, v6

    .line 554
    move v9, v6

    .line 555
    move-object v4, v1

    .line 556
    invoke-direct/range {v4 .. v14}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 557
    .line 558
    .line 559
    iget-wide v4, v0, Lju5;->a:J

    .line 560
    .line 561
    new-instance v6, Lpq5;

    .line 562
    .line 563
    invoke-direct {v6, v3}, Lpq5;-><init>(I)V

    .line 564
    .line 565
    .line 566
    move-wide v2, v4

    .line 567
    const/4 v5, 0x1

    .line 568
    const v4, 0x3fd9999a    # 1.7f

    .line 569
    .line 570
    .line 571
    invoke-static/range {v1 .. v6}, Lju5;->l(Lhv5;JFILt95;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    return-object v0

    .line 579
    :pswitch_e
    new-instance v12, Lhv5;

    .line 580
    .line 581
    const-string v1, "sobreposicoes"

    .line 582
    .line 583
    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    const/16 v21, 0x0

    .line 588
    .line 589
    const/16 v22, 0xe0

    .line 590
    .line 591
    const/high16 v14, 0x41e00000    # 28.0f

    .line 592
    .line 593
    const-wide/16 v18, 0x0

    .line 594
    .line 595
    const/16 v20, 0x0

    .line 596
    .line 597
    move v15, v14

    .line 598
    move/from16 v16, v14

    .line 599
    .line 600
    move/from16 v17, v14

    .line 601
    .line 602
    invoke-direct/range {v12 .. v22}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 603
    .line 604
    .line 605
    iget-wide v3, v0, Lju5;->b:J

    .line 606
    .line 607
    new-instance v1, Lpq5;

    .line 608
    .line 609
    const/16 v5, 0xf

    .line 610
    .line 611
    invoke-direct {v1, v0, v5}, Lpq5;-><init>(Lju5;I)V

    .line 612
    .line 613
    .line 614
    const v5, 0x3ecccccd    # 0.4f

    .line 615
    .line 616
    .line 617
    invoke-static {v12, v3, v4, v5, v1}, Lju5;->g(Lhv5;JFLt95;)V

    .line 618
    .line 619
    .line 620
    iget-wide v3, v0, Lju5;->a:J

    .line 621
    .line 622
    new-instance v1, Lpq5;

    .line 623
    .line 624
    invoke-direct {v1, v0, v2}, Lpq5;-><init>(Lju5;I)V

    .line 625
    .line 626
    .line 627
    invoke-static {v12, v3, v4, v11, v1}, Lju5;->f(Lhv5;JZLt95;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12}, Lhv5;->c()Liv5;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :pswitch_f
    new-instance v1, Lhu5;

    .line 636
    .line 637
    invoke-direct {v1, v0, v7}, Lhu5;-><init>(Lju5;I)V

    .line 638
    .line 639
    .line 640
    const-string v0, "camera"

    .line 641
    .line 642
    invoke-static {v0, v12, v1}, Lju5;->i(Ljava/lang/String;FLt95;)Liv5;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    return-object v0

    .line 647
    :pswitch_10
    new-instance v1, Lzt5;

    .line 648
    .line 649
    invoke-direct {v1, v0, v2}, Lzt5;-><init>(Lju5;I)V

    .line 650
    .line 651
    .line 652
    const-string v0, "nulo"

    .line 653
    .line 654
    invoke-static {v0, v12, v1}, Lju5;->i(Ljava/lang/String;FLt95;)Liv5;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    return-object v0

    .line 659
    :pswitch_11
    new-instance v1, Lhu5;

    .line 660
    .line 661
    invoke-direct {v1, v0, v4}, Lhu5;-><init>(Lju5;I)V

    .line 662
    .line 663
    .line 664
    const-string v0, "formas"

    .line 665
    .line 666
    invoke-static {v0, v12, v1}, Lju5;->i(Ljava/lang/String;FLt95;)Liv5;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    return-object v0

    .line 671
    :pswitch_12
    new-instance v1, Lhu5;

    .line 672
    .line 673
    invoke-direct {v1, v0, v3}, Lhu5;-><init>(Lju5;I)V

    .line 674
    .line 675
    .line 676
    const-string v0, "texto"

    .line 677
    .line 678
    invoke-static {v0, v12, v1}, Lju5;->i(Ljava/lang/String;FLt95;)Liv5;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
    :pswitch_13
    new-instance v1, Lhv5;

    .line 684
    .line 685
    const-string v2, "efeitos"

    .line 686
    .line 687
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    const/4 v10, 0x0

    .line 692
    const/16 v11, 0xe0

    .line 693
    .line 694
    const/high16 v3, 0x41c00000    # 24.0f

    .line 695
    .line 696
    const-wide/16 v7, 0x0

    .line 697
    .line 698
    const/4 v9, 0x0

    .line 699
    move v4, v3

    .line 700
    move v5, v3

    .line 701
    move v6, v3

    .line 702
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 703
    .line 704
    .line 705
    iget-wide v2, v0, Lju5;->b:J

    .line 706
    .line 707
    const/high16 v5, 0x40f00000    # 7.5f

    .line 708
    .line 709
    const/high16 v6, 0x40a00000    # 5.0f

    .line 710
    .line 711
    const v4, 0x40c33333    # 6.1f

    .line 712
    .line 713
    .line 714
    invoke-static/range {v1 .. v6}, Lju5;->e(Lhv5;JFFF)V

    .line 715
    .line 716
    .line 717
    iget-wide v2, v0, Lju5;->a:J

    .line 718
    .line 719
    const v5, 0x4161999a    # 14.1f

    .line 720
    .line 721
    .line 722
    const v6, 0x40e9999a    # 7.3f

    .line 723
    .line 724
    .line 725
    const/high16 v4, 0x41780000    # 15.5f

    .line 726
    .line 727
    invoke-static/range {v1 .. v6}, Lju5;->e(Lhv5;JFFF)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    return-object v0

    .line 735
    :pswitch_14
    new-instance v1, Lzt5;

    .line 736
    .line 737
    const/16 v2, 0xb

    .line 738
    .line 739
    invoke-direct {v1, v0, v2}, Lzt5;-><init>(Lju5;I)V

    .line 740
    .line 741
    .line 742
    const-string v0, "musica"

    .line 743
    .line 744
    invoke-static {v0, v12, v1}, Lju5;->i(Ljava/lang/String;FLt95;)Liv5;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    return-object v0

    .line 749
    :pswitch_15
    new-instance v1, Lzt5;

    .line 750
    .line 751
    invoke-direct {v1, v0, v9}, Lzt5;-><init>(Lju5;I)V

    .line 752
    .line 753
    .line 754
    const-string v0, "midia"

    .line 755
    .line 756
    invoke-static {v0, v12, v1}, Lju5;->i(Ljava/lang/String;FLt95;)Liv5;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    return-object v0

    .line 761
    :pswitch_16
    new-instance v1, Lzt5;

    .line 762
    .line 763
    const/16 v2, 0x9

    .line 764
    .line 765
    invoke-direct {v1, v0, v2}, Lzt5;-><init>(Lju5;I)V

    .line 766
    .line 767
    .line 768
    const-string v0, "musica_mais"

    .line 769
    .line 770
    invoke-static {v0, v13, v1}, Lju5;->i(Ljava/lang/String;FLt95;)Liv5;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    return-object v0

    .line 775
    :pswitch_17
    new-instance v1, Lzt5;

    .line 776
    .line 777
    const/16 v2, 0xe

    .line 778
    .line 779
    invoke-direct {v1, v0, v2}, Lzt5;-><init>(Lju5;I)V

    .line 780
    .line 781
    .line 782
    const-string v0, "olho_fechado"

    .line 783
    .line 784
    invoke-static {v0, v13, v1}, Lju5;->i(Ljava/lang/String;FLt95;)Liv5;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    return-object v0

    .line 789
    :pswitch_18
    new-instance v1, Lhv5;

    .line 790
    .line 791
    const-string v2, "print"

    .line 792
    .line 793
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v11

    .line 797
    const/16 v19, 0x0

    .line 798
    .line 799
    const/16 v20, 0xe0

    .line 800
    .line 801
    const/high16 v12, 0x41c00000    # 24.0f

    .line 802
    .line 803
    const-wide/16 v16, 0x0

    .line 804
    .line 805
    const/16 v18, 0x0

    .line 806
    .line 807
    move v13, v12

    .line 808
    move v14, v12

    .line 809
    move v15, v12

    .line 810
    move-object v10, v1

    .line 811
    invoke-direct/range {v10 .. v20}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 812
    .line 813
    .line 814
    iget-wide v2, v0, Lju5;->a:J

    .line 815
    .line 816
    new-instance v6, Lpq5;

    .line 817
    .line 818
    invoke-direct {v6, v0, v9}, Lpq5;-><init>(Lju5;I)V

    .line 819
    .line 820
    .line 821
    const/4 v5, 0x1

    .line 822
    const v4, 0x3fd9999a    # 1.7f

    .line 823
    .line 824
    .line 825
    invoke-static/range {v1 .. v6}, Lju5;->l(Lhv5;JFILt95;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    return-object v0

    .line 833
    :pswitch_19
    new-instance v12, Lhv5;

    .line 834
    .line 835
    const-string v1, "olho"

    .line 836
    .line 837
    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v13

    .line 841
    const/16 v21, 0x0

    .line 842
    .line 843
    const/16 v22, 0xe0

    .line 844
    .line 845
    const/high16 v14, 0x41c00000    # 24.0f

    .line 846
    .line 847
    const-wide/16 v18, 0x0

    .line 848
    .line 849
    const/16 v20, 0x0

    .line 850
    .line 851
    move v15, v14

    .line 852
    move/from16 v16, v14

    .line 853
    .line 854
    move/from16 v17, v14

    .line 855
    .line 856
    invoke-direct/range {v12 .. v22}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 857
    .line 858
    .line 859
    iget-wide v1, v0, Lju5;->b:J

    .line 860
    .line 861
    new-instance v3, Lbu5;

    .line 862
    .line 863
    const/16 v4, 0x18

    .line 864
    .line 865
    invoke-direct {v3, v0, v4}, Lbu5;-><init>(Lju5;I)V

    .line 866
    .line 867
    .line 868
    invoke-static {v12, v1, v2, v11, v3}, Lju5;->f(Lhv5;JZLt95;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v12}, Lhv5;->c()Liv5;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    return-object v0

    .line 876
    :pswitch_1a
    new-instance v1, Lzt5;

    .line 877
    .line 878
    invoke-direct {v1, v0, v5}, Lzt5;-><init>(Lju5;I)V

    .line 879
    .line 880
    .line 881
    const-string v0, "marcador"

    .line 882
    .line 883
    invoke-static {v0, v13, v1}, Lju5;->i(Ljava/lang/String;FLt95;)Liv5;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    return-object v0

    .line 888
    :pswitch_1b
    new-instance v1, Lzt5;

    .line 889
    .line 890
    invoke-direct {v1, v0, v10}, Lzt5;-><init>(Lju5;I)V

    .line 891
    .line 892
    .line 893
    const-string v0, "grade"

    .line 894
    .line 895
    invoke-static {v0, v13, v1}, Lju5;->i(Ljava/lang/String;FLt95;)Liv5;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    return-object v0

    .line 900
    :pswitch_1c
    new-instance v1, Lzt5;

    .line 901
    .line 902
    invoke-direct {v1, v0, v8}, Lzt5;-><init>(Lju5;I)V

    .line 903
    .line 904
    .line 905
    const-string v0, "composicao"

    .line 906
    .line 907
    invoke-static {v0, v13, v1}, Lju5;->i(Ljava/lang/String;FLt95;)Liv5;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    return-object v0

    .line 912
    nop

    .line 913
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
