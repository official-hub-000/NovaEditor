.class public final synthetic Ljv6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, Ljv6;->f:I

    iput-object p3, p0, Ljv6;->i:Ljava/lang/Object;

    iput-object p4, p0, Ljv6;->j:Ljava/lang/Object;

    iput-object p5, p0, Ljv6;->k:Ljava/lang/Object;

    iput-object p6, p0, Ljv6;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/NovaApp;Ljz3;Lcom/novaeditor/MainActivity;Lmy6;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Ljv6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv6;->j:Ljava/lang/Object;

    iput-object p2, p0, Ljv6;->k:Ljava/lang/Object;

    iput-object p3, p0, Ljv6;->l:Ljava/lang/Object;

    iput-object p4, p0, Ljv6;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Ljv6;->f:I

    iput-object p1, p0, Ljv6;->i:Ljava/lang/Object;

    iput-object p2, p0, Ljv6;->j:Ljava/lang/Object;

    iput-object p3, p0, Ljv6;->k:Ljava/lang/Object;

    iput-object p4, p0, Ljv6;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvy1;Li95;Lfs7;Lfs7;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Ljv6;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljv6;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljv6;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ljv6;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ljv6;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v10, v1

    .line 6
    check-cast v10, Lk50;

    .line 7
    .line 8
    iget-object v1, v0, Ljv6;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, Lt95;

    .line 12
    .line 13
    iget-object v1, v0, Ljv6;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lt70;

    .line 16
    .line 17
    iget-object v0, v0, Ljv6;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lf51;

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    check-cast v2, Lxx1;

    .line 24
    .line 25
    move-object/from16 v3, p2

    .line 26
    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    and-int/lit8 v4, v3, 0x3

    .line 34
    .line 35
    const/4 v15, 0x1

    .line 36
    const/4 v12, 0x2

    .line 37
    if-eq v4, v12, :cond_0

    .line 38
    .line 39
    move v4, v15

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_0
    and-int/2addr v3, v15

    .line 43
    move-object v8, v2

    .line 44
    check-cast v8, Lwb5;

    .line 45
    .line 46
    invoke-virtual {v8, v3, v4}, Lwb5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_25

    .line 51
    .line 52
    sget-object v13, Lcxb;->a:Lcxb;

    .line 53
    .line 54
    const-string v2, "Nas camadas da timeline"

    .line 55
    .line 56
    invoke-virtual {v13, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, v10, Lk50;->p:Ljr9;

    .line 61
    .line 62
    iget v3, v3, Ljr9;->e:F

    .line 63
    .line 64
    new-instance v4, Lkm1;

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const/high16 v6, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-direct {v4, v14, v6}, Lkm1;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    sget-object v15, Lvx1;->a:Lbm1;

    .line 81
    .line 82
    if-nez v7, :cond_1

    .line 83
    .line 84
    if-ne v9, v15, :cond_2

    .line 85
    .line 86
    :cond_1
    new-instance v9, Lhg8;

    .line 87
    .line 88
    const/16 v7, 0x19

    .line 89
    .line 90
    invoke-direct {v9, v1, v7}, Lhg8;-><init>(Lt70;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    check-cast v9, Lt95;

    .line 97
    .line 98
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-nez v7, :cond_3

    .line 107
    .line 108
    if-ne v6, v15, :cond_4

    .line 109
    .line 110
    :cond_3
    new-instance v6, Lq70;

    .line 111
    .line 112
    const/16 v7, 0xf

    .line 113
    .line 114
    invoke-direct {v6, v1, v7}, Lq70;-><init>(Lt70;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    move-object v7, v6

    .line 121
    check-cast v7, Li95;

    .line 122
    .line 123
    move-object v6, v9

    .line 124
    const/16 v9, 0xc00

    .line 125
    .line 126
    const/high16 v11, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static/range {v2 .. v9}, Lnh8;->R(Ljava/lang/String;FLkm1;Lt95;Lt95;Li95;Lxx1;I)V

    .line 129
    .line 130
    .line 131
    const-string v2, "Nos \u00edcones do menu"

    .line 132
    .line 133
    invoke-virtual {v13, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget v3, v0, Lf51;->e:F

    .line 138
    .line 139
    new-instance v4, Lkm1;

    .line 140
    .line 141
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 142
    .line 143
    invoke-direct {v4, v14, v6}, Lkm1;-><init>(FF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-nez v7, :cond_5

    .line 155
    .line 156
    if-ne v9, v15, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v9, Lng8;

    .line 159
    .line 160
    invoke-direct {v9, v1, v12}, Lng8;-><init>(Lt70;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    check-cast v9, Lt95;

    .line 167
    .line 168
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    if-nez v7, :cond_7

    .line 177
    .line 178
    if-ne v12, v15, :cond_8

    .line 179
    .line 180
    :cond_7
    new-instance v12, Lq70;

    .line 181
    .line 182
    const/16 v7, 0x10

    .line 183
    .line 184
    invoke-direct {v12, v1, v7}, Lq70;-><init>(Lt70;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    move-object v7, v12

    .line 191
    check-cast v7, Li95;

    .line 192
    .line 193
    move v12, v6

    .line 194
    move-object v6, v9

    .line 195
    const/16 v9, 0xc00

    .line 196
    .line 197
    invoke-static/range {v2 .. v9}, Lnh8;->R(Ljava/lang/String;FLkm1;Lt95;Lt95;Li95;Lxx1;I)V

    .line 198
    .line 199
    .line 200
    const-string v2, "No criar projeto"

    .line 201
    .line 202
    invoke-virtual {v13, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget v3, v0, Lf51;->f:F

    .line 207
    .line 208
    new-instance v4, Lkm1;

    .line 209
    .line 210
    invoke-direct {v4, v14, v12}, Lkm1;-><init>(FF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-nez v6, :cond_9

    .line 222
    .line 223
    if-ne v7, v15, :cond_a

    .line 224
    .line 225
    :cond_9
    new-instance v7, Lng8;

    .line 226
    .line 227
    const/4 v6, 0x3

    .line 228
    invoke-direct {v7, v1, v6}, Lng8;-><init>(Lt70;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    move-object v6, v7

    .line 235
    check-cast v6, Lt95;

    .line 236
    .line 237
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    if-nez v7, :cond_b

    .line 246
    .line 247
    if-ne v9, v15, :cond_c

    .line 248
    .line 249
    :cond_b
    new-instance v9, Lq70;

    .line 250
    .line 251
    const/16 v7, 0x11

    .line 252
    .line 253
    invoke-direct {v9, v1, v7}, Lq70;-><init>(Lt70;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    move-object v7, v9

    .line 260
    check-cast v7, Li95;

    .line 261
    .line 262
    const/16 v9, 0xc00

    .line 263
    .line 264
    invoke-static/range {v2 .. v9}, Lnh8;->R(Ljava/lang/String;FLkm1;Lt95;Lt95;Li95;Lxx1;I)V

    .line 265
    .line 266
    .line 267
    const-string v2, "Tamanho do brilho"

    .line 268
    .line 269
    invoke-virtual {v13, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    iget v2, v0, Lf51;->c:F

    .line 274
    .line 275
    new-instance v3, Lkm1;

    .line 276
    .line 277
    const v4, 0x3e99999a    # 0.3f

    .line 278
    .line 279
    .line 280
    const/high16 v6, 0x40400000    # 3.0f

    .line 281
    .line 282
    invoke-direct {v3, v4, v6}, Lkm1;-><init>(FF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-ne v4, v15, :cond_d

    .line 290
    .line 291
    new-instance v4, Lyf8;

    .line 292
    .line 293
    const/16 v6, 0x17

    .line 294
    .line 295
    invoke-direct {v4, v6}, Lyf8;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_d
    move-object/from16 v19, v4

    .line 302
    .line 303
    check-cast v19, Lt95;

    .line 304
    .line 305
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-nez v4, :cond_e

    .line 314
    .line 315
    if-ne v6, v15, :cond_f

    .line 316
    .line 317
    :cond_e
    new-instance v6, Lng8;

    .line 318
    .line 319
    const/4 v4, 0x4

    .line 320
    invoke-direct {v6, v1, v4}, Lng8;-><init>(Lt70;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_f
    move-object/from16 v20, v6

    .line 327
    .line 328
    check-cast v20, Lt95;

    .line 329
    .line 330
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-nez v4, :cond_10

    .line 339
    .line 340
    if-ne v6, v15, :cond_11

    .line 341
    .line 342
    :cond_10
    new-instance v6, Lq70;

    .line 343
    .line 344
    const/16 v4, 0x12

    .line 345
    .line 346
    invoke-direct {v6, v1, v4}, Lq70;-><init>(Lt70;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_11
    move-object/from16 v21, v6

    .line 353
    .line 354
    check-cast v21, Li95;

    .line 355
    .line 356
    const/16 v23, 0xc00

    .line 357
    .line 358
    move/from16 v17, v2

    .line 359
    .line 360
    move-object/from16 v18, v3

    .line 361
    .line 362
    move-object/from16 v22, v8

    .line 363
    .line 364
    invoke-static/range {v16 .. v23}, Lnh8;->R(Ljava/lang/String;FLkm1;Lt95;Lt95;Li95;Lxx1;I)V

    .line 365
    .line 366
    .line 367
    const-string v2, "Miolo claro"

    .line 368
    .line 369
    invoke-virtual {v13, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    iget v3, v0, Lf51;->d:F

    .line 374
    .line 375
    new-instance v4, Lkm1;

    .line 376
    .line 377
    invoke-direct {v4, v14, v11}, Lkm1;-><init>(FF)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    if-nez v6, :cond_12

    .line 389
    .line 390
    if-ne v7, v15, :cond_13

    .line 391
    .line 392
    :cond_12
    new-instance v7, Lng8;

    .line 393
    .line 394
    const/4 v6, 0x5

    .line 395
    invoke-direct {v7, v1, v6}, Lng8;-><init>(Lt70;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_13
    move-object v6, v7

    .line 402
    check-cast v6, Lt95;

    .line 403
    .line 404
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    if-nez v7, :cond_14

    .line 413
    .line 414
    if-ne v9, v15, :cond_15

    .line 415
    .line 416
    :cond_14
    new-instance v9, Lq70;

    .line 417
    .line 418
    const/16 v7, 0xe

    .line 419
    .line 420
    invoke-direct {v9, v1, v7}, Lq70;-><init>(Lt70;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_15
    move-object v7, v9

    .line 427
    check-cast v7, Li95;

    .line 428
    .line 429
    const/16 v9, 0xc00

    .line 430
    .line 431
    invoke-static/range {v2 .. v9}, Lnh8;->R(Ljava/lang/String;FLkm1;Lt95;Lt95;Li95;Lxx1;I)V

    .line 432
    .line 433
    .line 434
    const-string v2, "Cor do brilho"

    .line 435
    .line 436
    invoke-virtual {v13, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    iget-object v3, v0, Lf51;->a:Ljava/lang/String;

    .line 441
    .line 442
    sget-object v4, Lbv2;->a:Ljz1;

    .line 443
    .line 444
    invoke-virtual {v8, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Lk50;

    .line 449
    .line 450
    iget-object v5, v5, Lk50;->c:Lcg2;

    .line 451
    .line 452
    iget-object v5, v5, Lcg2;->h:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {v5}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    if-eqz v5, :cond_16

    .line 459
    .line 460
    iget-wide v5, v5, Ldq1;->a:J

    .line 461
    .line 462
    goto :goto_1

    .line 463
    :cond_16
    sget-wide v5, Ll18;->j:J

    .line 464
    .line 465
    :goto_1
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    if-nez v7, :cond_17

    .line 474
    .line 475
    if-ne v9, v15, :cond_18

    .line 476
    .line 477
    :cond_17
    new-instance v9, Lhg8;

    .line 478
    .line 479
    const/16 v7, 0x1a

    .line 480
    .line 481
    invoke-direct {v9, v1, v7}, Lhg8;-><init>(Lt70;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_18
    move-object v7, v9

    .line 488
    check-cast v7, Lt95;

    .line 489
    .line 490
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    if-nez v9, :cond_19

    .line 499
    .line 500
    if-ne v11, v15, :cond_1a

    .line 501
    .line 502
    :cond_19
    new-instance v11, Lhg8;

    .line 503
    .line 504
    const/16 v9, 0x1b

    .line 505
    .line 506
    invoke-direct {v11, v1, v9}, Lhg8;-><init>(Lt70;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v8, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_1a
    check-cast v11, Lt95;

    .line 513
    .line 514
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    if-nez v9, :cond_1b

    .line 523
    .line 524
    if-ne v12, v15, :cond_1c

    .line 525
    .line 526
    :cond_1b
    new-instance v12, Lhg8;

    .line 527
    .line 528
    const/16 v9, 0x1c

    .line 529
    .line 530
    invoke-direct {v12, v1, v9}, Lhg8;-><init>(Lt70;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_1c
    move-object v9, v12

    .line 537
    check-cast v9, Lt95;

    .line 538
    .line 539
    const-string v12, "a cor de cada coisa"

    .line 540
    .line 541
    invoke-virtual {v13, v12}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    sget v14, Lk50;->z:I

    .line 546
    .line 547
    shl-int/lit8 v14, v14, 0x15

    .line 548
    .line 549
    or-int/lit16 v14, v14, 0xc00

    .line 550
    .line 551
    move-object/from16 v16, v13

    .line 552
    .line 553
    move v13, v14

    .line 554
    const/4 v14, 0x0

    .line 555
    move-object/from16 v17, v4

    .line 556
    .line 557
    move-wide v4, v5

    .line 558
    const/4 v6, 0x0

    .line 559
    move-object/from16 p1, v12

    .line 560
    .line 561
    move-object v12, v8

    .line 562
    move-object v8, v11

    .line 563
    move-object/from16 v11, p1

    .line 564
    .line 565
    move-object/from16 p1, v15

    .line 566
    .line 567
    move-object/from16 v15, v16

    .line 568
    .line 569
    move-object/from16 v16, v1

    .line 570
    .line 571
    move-object/from16 v1, v17

    .line 572
    .line 573
    invoke-static/range {v2 .. v14}, Lnh8;->I(Ljava/lang/String;Ljava/lang/String;JZLt95;Lt95;Lt95;Lk50;Ljava/lang/String;Lxx1;II)V

    .line 574
    .line 575
    .line 576
    move-object v8, v12

    .line 577
    const-string v2, "Cor da luz de longe"

    .line 578
    .line 579
    invoke-virtual {v15, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    iget-object v3, v0, Lf51;->b:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v0, v0, Lf51;->a:Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v0}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-nez v0, :cond_1e

    .line 592
    .line 593
    const v0, 0x4106b30c

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lk50;

    .line 604
    .line 605
    iget-object v0, v0, Lk50;->c:Lcg2;

    .line 606
    .line 607
    iget-object v0, v0, Lcg2;->h:Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {v0}, Lq16;->y(Ljava/lang/String;)Ldq1;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-eqz v0, :cond_1d

    .line 614
    .line 615
    iget-wide v0, v0, Ldq1;->a:J

    .line 616
    .line 617
    :goto_2
    const/4 v4, 0x0

    .line 618
    goto :goto_3

    .line 619
    :cond_1d
    sget-wide v0, Ll18;->j:J

    .line 620
    .line 621
    goto :goto_2

    .line 622
    :goto_3
    invoke-virtual {v8, v4}, Lwb5;->r(Z)V

    .line 623
    .line 624
    .line 625
    :goto_4
    move-object/from16 v5, v16

    .line 626
    .line 627
    goto :goto_5

    .line 628
    :cond_1e
    const/4 v4, 0x0

    .line 629
    const v1, 0x4106afe6

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8, v1}, Lwb5;->f0(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v8, v4}, Lwb5;->r(Z)V

    .line 636
    .line 637
    .line 638
    iget-wide v0, v0, Ldq1;->a:J

    .line 639
    .line 640
    goto :goto_4

    .line 641
    :goto_5
    invoke-virtual {v8, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    if-nez v6, :cond_1f

    .line 650
    .line 651
    move-object/from16 v6, p1

    .line 652
    .line 653
    if-ne v7, v6, :cond_20

    .line 654
    .line 655
    goto :goto_6

    .line 656
    :cond_1f
    move-object/from16 v6, p1

    .line 657
    .line 658
    :goto_6
    new-instance v7, Lhg8;

    .line 659
    .line 660
    const/16 v9, 0x1d

    .line 661
    .line 662
    invoke-direct {v7, v5, v9}, Lhg8;-><init>(Lt70;I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v8, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_20
    check-cast v7, Lt95;

    .line 669
    .line 670
    invoke-virtual {v8, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    if-nez v9, :cond_21

    .line 679
    .line 680
    if-ne v11, v6, :cond_22

    .line 681
    .line 682
    :cond_21
    new-instance v11, Lng8;

    .line 683
    .line 684
    invoke-direct {v11, v5, v4}, Lng8;-><init>(Lt70;I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v8, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :cond_22
    check-cast v11, Lt95;

    .line 691
    .line 692
    invoke-virtual {v8, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    if-nez v4, :cond_23

    .line 701
    .line 702
    if-ne v9, v6, :cond_24

    .line 703
    .line 704
    :cond_23
    new-instance v9, Lng8;

    .line 705
    .line 706
    const/4 v4, 0x1

    .line 707
    invoke-direct {v9, v5, v4}, Lng8;-><init>(Lt70;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v8, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_24
    check-cast v9, Lt95;

    .line 714
    .line 715
    const-string v4, "a mesma do brilho"

    .line 716
    .line 717
    invoke-virtual {v15, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    const/4 v14, 0x0

    .line 722
    const/4 v6, 0x1

    .line 723
    move-object v12, v8

    .line 724
    move-object v8, v11

    .line 725
    move-object v11, v4

    .line 726
    move-wide v4, v0

    .line 727
    invoke-static/range {v2 .. v14}, Lnh8;->I(Ljava/lang/String;Ljava/lang/String;JZLt95;Lt95;Lt95;Lk50;Ljava/lang/String;Lxx1;II)V

    .line 728
    .line 729
    .line 730
    goto :goto_7

    .line 731
    :cond_25
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 732
    .line 733
    .line 734
    :goto_7
    sget-object v0, Ls2c;->a:Ls2c;

    .line 735
    .line 736
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ljv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh5b;

    .line 4
    .line 5
    iget-object v1, p0, Ljv6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt95;

    .line 8
    .line 9
    iget-object v2, p0, Ljv6;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lfs7;

    .line 12
    .line 13
    iget-object p0, p0, Ljv6;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfs7;

    .line 16
    .line 17
    check-cast p1, Lmd9;

    .line 18
    .line 19
    check-cast p2, Lw48;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-wide v3, p1, Lmd9;->c:J

    .line 25
    .line 26
    sget-object p2, Lul8;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    sget-object v2, Ls2c;->a:Ls2c;

    .line 39
    .line 40
    if-gez p2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lmd9;->a()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p0}, Lwp1;->k1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lt p2, p1, :cond_1

    .line 61
    .line 62
    :goto_0
    return-object v2

    .line 63
    :cond_1
    const/4 p1, 0x0

    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    move v5, p1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    add-int/lit8 v5, p2, -0x1

    .line 69
    .line 70
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lcom/novaeditor/model/CurvePoint;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    add-int/lit8 v6, v6, -0x1

    .line 85
    .line 86
    const/high16 v7, 0x3f800000    # 1.0f

    .line 87
    .line 88
    if-ne p2, v6, :cond_3

    .line 89
    .line 90
    move v6, v7

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    add-int/lit8 v6, p2, 0x1

    .line 93
    .line 94
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lcom/novaeditor/model/CurvePoint;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    :goto_2
    const/16 v8, 0x20

    .line 105
    .line 106
    shr-long v9, v3, v8

    .line 107
    .line 108
    long-to-int v9, v9

    .line 109
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    iget-wide v10, v0, Lh5b;->F:J

    .line 114
    .line 115
    shr-long/2addr v10, v8

    .line 116
    long-to-int v8, v10

    .line 117
    int-to-float v8, v8

    .line 118
    div-float/2addr v9, v8

    .line 119
    invoke-static {v9, v5, v6}, Lth2;->R(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const-wide v8, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v3, v8

    .line 129
    long-to-int v3, v3

    .line 130
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iget-wide v10, v0, Lh5b;->F:J

    .line 135
    .line 136
    and-long/2addr v8, v10

    .line 137
    long-to-int v0, v8

    .line 138
    int-to-float v0, v0

    .line 139
    div-float/2addr v3, v0

    .line 140
    sub-float v0, v7, v3

    .line 141
    .line 142
    invoke-static {v0, p1, v7}, Lth2;->R(FFF)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    new-instance v0, Lcom/novaeditor/model/CurvePoint;

    .line 147
    .line 148
    invoke-direct {v0, v5, p1}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return-object v2
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Vec3;

    .line 6
    .line 7
    iget-object v2, v0, Ljv6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v2

    .line 10
    check-cast v5, Lfh2;

    .line 11
    .line 12
    iget-object v2, v0, Ljv6;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lfs7;

    .line 15
    .line 16
    iget-object v0, v0, Ljv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lfs7;

    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    check-cast v3, Lxx1;

    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    and-int/lit8 v6, v4, 0x3

    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x2

    .line 38
    if-eq v6, v8, :cond_0

    .line 39
    .line 40
    move v6, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move/from16 v6, v16

    .line 43
    .line 44
    :goto_0
    and-int/2addr v4, v7

    .line 45
    move-object v9, v3

    .line 46
    check-cast v9, Lwb5;

    .line 47
    .line 48
    invoke-virtual {v9, v4, v6}, Lwb5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_a

    .line 53
    .line 54
    new-instance v3, Lkc0;

    .line 55
    .line 56
    new-instance v4, Lh9;

    .line 57
    .line 58
    invoke-direct {v4, v8}, Lh9;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/high16 v6, 0x40e00000    # 7.0f

    .line 62
    .line 63
    invoke-direct {v3, v6, v7, v4}, Lkc0;-><init>(FZLlc0;)V

    .line 64
    .line 65
    .line 66
    sget-object v4, Lpf;->t:Lmz0;

    .line 67
    .line 68
    const/4 v6, 0x6

    .line 69
    invoke-static {v3, v4, v9, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-wide v10, v9, Lwb5;->T:J

    .line 74
    .line 75
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sget-object v10, Lik7;->a:Lik7;

    .line 84
    .line 85
    invoke-static {v9, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    sget-object v11, Lpx1;->d:Lpf;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v11, v9, Lwb5;->S:Z

    .line 98
    .line 99
    if-eqz v11, :cond_1

    .line 100
    .line 101
    sget-object v11, Lnj6;->Z:Lxa6;

    .line 102
    .line 103
    invoke-virtual {v9, v11}, Lwb5;->l(Li95;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v11, Lpf;->S:Lbx1;

    .line 111
    .line 112
    invoke-static {v9, v11, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lpf;->R:Lbx1;

    .line 116
    .line 117
    invoke-static {v9, v3, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v4, Lpf;->T:Lbx1;

    .line 125
    .line 126
    invoke-static {v9, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lpf;->Q:Lbx1;

    .line 133
    .line 134
    invoke-static {v9, v3, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    sget-object v10, Lvx1;->a:Lbm1;

    .line 150
    .line 151
    if-ne v6, v10, :cond_2

    .line 152
    .line 153
    new-instance v6, Len8;

    .line 154
    .line 155
    const/16 v11, 0xb

    .line 156
    .line 157
    invoke-direct {v6, v11, v2}, Len8;-><init>(ILfs7;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    check-cast v6, Li95;

    .line 164
    .line 165
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    if-ne v11, v10, :cond_3

    .line 170
    .line 171
    new-instance v11, Len8;

    .line 172
    .line 173
    const/16 v12, 0xc

    .line 174
    .line 175
    invoke-direct {v11, v12, v2}, Len8;-><init>(ILfs7;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    check-cast v11, Li95;

    .line 182
    .line 183
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-ne v12, v10, :cond_4

    .line 188
    .line 189
    new-instance v12, Len8;

    .line 190
    .line 191
    const/16 v13, 0xd

    .line 192
    .line 193
    invoke-direct {v12, v13, v0}, Len8;-><init>(ILfs7;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    check-cast v12, Li95;

    .line 200
    .line 201
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    if-ne v13, v10, :cond_5

    .line 206
    .line 207
    new-instance v13, Len8;

    .line 208
    .line 209
    const/16 v14, 0xe

    .line 210
    .line 211
    invoke-direct {v13, v14, v0}, Len8;-><init>(ILfs7;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    check-cast v13, Li95;

    .line 218
    .line 219
    const/4 v14, 0x6

    .line 220
    const/4 v15, 0x0

    .line 221
    move/from16 v17, v8

    .line 222
    .line 223
    move-object v8, v6

    .line 224
    const/4 v6, 0x0

    .line 225
    move/from16 v18, v7

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    move-object/from16 v19, v10

    .line 229
    .line 230
    move-object v10, v12

    .line 231
    move-object v12, v9

    .line 232
    move-object v9, v11

    .line 233
    move-object v11, v13

    .line 234
    const v13, 0x36db0d80

    .line 235
    .line 236
    .line 237
    move-object/from16 v20, v1

    .line 238
    .line 239
    move/from16 v1, v17

    .line 240
    .line 241
    move-object/from16 v21, v19

    .line 242
    .line 243
    invoke-static/range {v3 .. v15}, Lzn8;->n(FFLfh2;ZZLi95;Li95;Li95;Li95;Lxx1;III)V

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/lang/Integer;

    .line 255
    .line 256
    if-nez v4, :cond_6

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-ne v4, v1, :cond_7

    .line 264
    .line 265
    const/4 v6, 0x1

    .line 266
    goto :goto_3

    .line 267
    :cond_7
    :goto_2
    move/from16 v6, v16

    .line 268
    .line 269
    :goto_3
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    move-object/from16 v4, v21

    .line 274
    .line 275
    if-ne v1, v4, :cond_8

    .line 276
    .line 277
    new-instance v1, Len8;

    .line 278
    .line 279
    const/16 v7, 0xf

    .line 280
    .line 281
    invoke-direct {v1, v7, v2}, Len8;-><init>(ILfs7;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    move-object v7, v1

    .line 288
    check-cast v7, Li95;

    .line 289
    .line 290
    invoke-virtual {v12}, Lwb5;->R()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-ne v1, v4, :cond_9

    .line 295
    .line 296
    new-instance v1, Len8;

    .line 297
    .line 298
    const/16 v2, 0x10

    .line 299
    .line 300
    invoke-direct {v1, v2, v0}, Len8;-><init>(ILfs7;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    move-object v8, v1

    .line 307
    check-cast v8, Li95;

    .line 308
    .line 309
    const v10, 0x36030

    .line 310
    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    const-string v4, "Z"

    .line 314
    .line 315
    move-object v9, v12

    .line 316
    invoke-static/range {v3 .. v11}, Lzn8;->o(FLjava/lang/String;Lfh2;ZLi95;Li95;Lxx1;II)V

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x1

    .line 320
    invoke-virtual {v12, v0}, Lwb5;->r(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_a
    move-object v12, v9

    .line 325
    invoke-virtual {v12}, Lwb5;->Z()V

    .line 326
    .line 327
    .line 328
    :goto_4
    sget-object v0, Ls2c;->a:Ls2c;

    .line 329
    .line 330
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ljv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljz3;

    .line 4
    .line 5
    iget-object v1, p0, Ljv6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iget-object v2, p0, Ljv6;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lfs7;

    .line 12
    .line 13
    iget-object p0, p0, Ljv6;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfs7;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lfl7;

    .line 34
    .line 35
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0}, Ljz3;->q4()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x4

    .line 55
    if-eq v2, p0, :cond_0

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_0
    int-to-float p0, p1

    .line 60
    int-to-float p1, p2

    .line 61
    invoke-virtual {v0, v1, p0, p1}, Ljz3;->O5(Lcom/novaeditor/model/Layer;FF)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_1
    if-nez p0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 v2, 0x2

    .line 74
    if-ne p0, v2, :cond_3

    .line 75
    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2, p0, p1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    int-to-float p1, p2

    .line 105
    sub-float/2addr p0, p1

    .line 106
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, v1}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 111
    .line 112
    .line 113
    move-result-wide p1

    .line 114
    invoke-virtual {v0, p1, p2, v1, p0}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    :goto_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, p0}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 135
    .line 136
    iget-object v2, v0, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0}, Ljz3;->Wa()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    invoke-virtual {v2, v1, v4, v5}, Lcom/novaeditor/model/Project;->carregaACamera(Lcom/novaeditor/model/Layer;J)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    const/high16 v2, -0x40800000    # -1.0f

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 156
    .line 157
    :goto_1
    int-to-float p1, p1

    .line 158
    mul-float/2addr p1, v2

    .line 159
    int-to-float p2, p2

    .line 160
    mul-float/2addr p2, v2

    .line 161
    invoke-static {v0, v1, p1, p2}, Lzn8;->w(Ljz3;Lcom/novaeditor/model/Layer;FF)Lcom/novaeditor/model/Vec2;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    add-float/2addr v3, v2

    .line 180
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    add-float/2addr p1, p0

    .line 189
    invoke-direct {v1, v3, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p2}, Ljz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 193
    .line 194
    .line 195
    move-result-wide p0

    .line 196
    invoke-virtual {v0, p0, p1, p2, v1}, Ljz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljz3;->f7()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljz3;->h7()V

    .line 203
    .line 204
    .line 205
    sget-object p0, Ls2c;->a:Ls2c;

    .line 206
    .line 207
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ljz3;

    .line 7
    .line 8
    iget-object v1, v0, Ljv6;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, Lyq9;

    .line 12
    .line 13
    iget-object v1, v0, Ljv6;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lfs7;

    .line 17
    .line 18
    iget-object v0, v0, Ljv6;->l:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Lfs7;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lxx1;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    and-int/lit8 v2, v1, 0x3

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v2, v7, :cond_0

    .line 40
    .line 41
    move v2, v8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    :goto_0
    and-int/2addr v1, v8

    .line 45
    check-cast v0, Lwb5;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    xor-int/lit8 v11, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    or-int/2addr v1, v2

    .line 74
    invoke-virtual {v0, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    or-int/2addr v1, v2

    .line 79
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    sget-object v1, Lvx1;->a:Lbm1;

    .line 86
    .line 87
    if-ne v2, v1, :cond_2

    .line 88
    .line 89
    :cond_1
    new-instance v2, Llj4;

    .line 90
    .line 91
    const/16 v7, 0x19

    .line 92
    .line 93
    invoke-direct/range {v2 .. v7}, Llj4;-><init>(Ljava/lang/Object;Lfs7;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    move-object v9, v2

    .line 100
    check-cast v9, Li95;

    .line 101
    .line 102
    sget-object v15, Lmmc;->x:Lvv1;

    .line 103
    .line 104
    const/high16 v17, 0x30000000

    .line 105
    .line 106
    const/16 v18, 0x1fa

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    move-object/from16 v16, v0

    .line 113
    .line 114
    invoke-static/range {v9 .. v18}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-object/from16 v16, v0

    .line 119
    .line 120
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v0, Ls2c;->a:Ls2c;

    .line 124
    .line 125
    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Ljv6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/Set;

    .line 10
    .line 11
    iget-object v0, p0, Ljv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/util/List;

    .line 15
    .line 16
    iget-object p0, p0, Ljv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lt95;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lxx1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x181

    .line 30
    .line 31
    invoke-static {p0}, Ldj2;->n0(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static/range {v1 .. v6}, Lfq8;->l(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Lt95;Lxx1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ls2c;->a:Ls2c;

    .line 39
    .line 40
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljz3;

    .line 5
    .line 6
    iget-object v0, p0, Ljv6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lpf1;

    .line 10
    .line 11
    iget-object v0, p0, Ljv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lt95;

    .line 15
    .line 16
    iget-object p0, p0, Ljv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Llk7;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lxx1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x6dc9

    .line 30
    .line 31
    invoke-static {p0}, Ldj2;->n0(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static/range {v1 .. v6}, Lue2;->a(Ljz3;Lpf1;Lt95;Llk7;Lxx1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ls2c;->a:Ls2c;

    .line 39
    .line 40
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lcom/novaeditor/model/PuppetState;

    .line 7
    .line 8
    iget-object v1, v0, Ljv6;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljz3;

    .line 12
    .line 13
    iget-object v1, v0, Ljv6;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lfs7;

    .line 16
    .line 17
    iget-object v0, v0, Ljv6;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lfs7;

    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    check-cast v4, Lxx1;

    .line 24
    .line 25
    move-object/from16 v5, p2

    .line 26
    .line 27
    check-cast v5, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sget-object v6, Lpf;->Q:Lbx1;

    .line 34
    .line 35
    sget-object v7, Lpf;->T:Lbx1;

    .line 36
    .line 37
    sget-object v8, Lpf;->R:Lbx1;

    .line 38
    .line 39
    sget-object v9, Lpf;->S:Lbx1;

    .line 40
    .line 41
    sget-object v10, Lpf;->t:Lmz0;

    .line 42
    .line 43
    sget-object v11, Lpf;->u:Lmz0;

    .line 44
    .line 45
    and-int/lit8 v12, v5, 0x3

    .line 46
    .line 47
    const/4 v14, 0x1

    .line 48
    const/4 v15, 0x2

    .line 49
    if-eq v12, v15, :cond_0

    .line 50
    .line 51
    move v12, v14

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v12, 0x0

    .line 54
    :goto_0
    and-int/2addr v5, v14

    .line 55
    check-cast v4, Lwb5;

    .line 56
    .line 57
    invoke-virtual {v4, v5, v12}, Lwb5;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_52

    .line 62
    .line 63
    new-instance v5, Lkc0;

    .line 64
    .line 65
    new-instance v12, Lh9;

    .line 66
    .line 67
    invoke-direct {v12, v15}, Lh9;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/high16 v13, 0x41100000    # 9.0f

    .line 71
    .line 72
    invoke-direct {v5, v13, v14, v12}, Lkc0;-><init>(FZLlc0;)V

    .line 73
    .line 74
    .line 75
    sget-object v12, Lpf;->w:Llz0;

    .line 76
    .line 77
    const/4 v13, 0x6

    .line 78
    invoke-static {v5, v12, v4, v13}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v4}, Lq16;->H(Lxx1;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v16

    .line 86
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-virtual {v4}, Lwb5;->A()Ll89;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    sget-object v15, Lik7;->a:Lik7;

    .line 95
    .line 96
    invoke-static {v4, v15}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    move-object/from16 v43, v3

    .line 101
    .line 102
    sget-object v3, Lpx1;->d:Lpf;

    .line 103
    .line 104
    invoke-static {v3, v4}, Lz52;->y(Lpf;Lwb5;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    move-object/from16 v44, v0

    .line 109
    .line 110
    sget-object v0, Lnj6;->Z:Lxa6;

    .line 111
    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    invoke-virtual {v4, v0}, Lwb5;->l(Li95;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-static {v4, v9, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v8, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v12, v4, v7, v4}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v6, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lnc0;->a:Lhc0;

    .line 134
    .line 135
    const/16 v5, 0x30

    .line 136
    .line 137
    invoke-static {v3, v11, v4, v5}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v4}, Lq16;->H(Lxx1;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    invoke-virtual {v4}, Lwb5;->A()Ll89;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-static {v4, v15}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Lwb5;->E()Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_2

    .line 165
    .line 166
    invoke-virtual {v4, v0}, Lwb5;->l(Li95;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-static {v4, v9, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v8, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v13, v4, v7, v4}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lyh2;->E()Liv5;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    sget-object v5, Lmr1;->a:Ls1b;

    .line 190
    .line 191
    invoke-virtual {v4, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Lkr1;

    .line 196
    .line 197
    invoke-virtual {v12}, Lkr1;->f()J

    .line 198
    .line 199
    .line 200
    move-result-wide v19

    .line 201
    const/high16 v12, 0x41a00000    # 20.0f

    .line 202
    .line 203
    invoke-static {v15, v12}, Lcwa;->o(Llk7;F)Llk7;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    const/16 v22, 0x1b0

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    move-object/from16 v21, v4

    .line 214
    .line 215
    invoke-static/range {v16 .. v23}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 216
    .line 217
    .line 218
    const-string v12, "Puppet"

    .line 219
    .line 220
    invoke-static {v12}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    sget-object v13, Lc1c;->a:Ls1b;

    .line 225
    .line 226
    invoke-virtual {v4, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    check-cast v14, La1c;

    .line 231
    .line 232
    invoke-virtual {v14}, La1c;->i()Lqmb;

    .line 233
    .line 234
    .line 235
    move-result-object v36

    .line 236
    sget-object v14, Lz35;->i:Lz35;

    .line 237
    .line 238
    invoke-static {}, Lzh2;->P()Lz35;

    .line 239
    .line 240
    .line 241
    move-result-object v23

    .line 242
    invoke-virtual {v4, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    check-cast v14, Lkr1;

    .line 247
    .line 248
    invoke-virtual {v14}, Lkr1;->d()J

    .line 249
    .line 250
    .line 251
    move-result-wide v24

    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    const/16 v21, 0xe

    .line 255
    .line 256
    const/high16 v17, 0x41000000    # 8.0f

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    move-object/from16 v16, v15

    .line 263
    .line 264
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    move-object/from16 v45, v1

    .line 269
    .line 270
    const/high16 v1, 0x3f800000    # 1.0f

    .line 271
    .line 272
    move-object/from16 v21, v4

    .line 273
    .line 274
    const/4 v4, 0x1

    .line 275
    invoke-static {v1, v14, v4}, Le21;->i(FLlk7;Z)Llk7;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    const/16 v39, 0x0

    .line 280
    .line 281
    const v40, 0x1ffb8

    .line 282
    .line 283
    .line 284
    move-object/from16 v37, v21

    .line 285
    .line 286
    const-wide/16 v20, 0x0

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    move-wide/from16 v18, v24

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const-wide/16 v25, 0x0

    .line 295
    .line 296
    const/16 v27, 0x0

    .line 297
    .line 298
    const/16 v28, 0x0

    .line 299
    .line 300
    const-wide/16 v29, 0x0

    .line 301
    .line 302
    const/16 v31, 0x0

    .line 303
    .line 304
    const/16 v32, 0x0

    .line 305
    .line 306
    const/16 v33, 0x0

    .line 307
    .line 308
    const/16 v34, 0x0

    .line 309
    .line 310
    const/16 v35, 0x0

    .line 311
    .line 312
    const/high16 v38, 0x180000

    .line 313
    .line 314
    move-object/from16 v16, v12

    .line 315
    .line 316
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v4, v37

    .line 320
    .line 321
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    sget-object v1, Lvx1;->a:Lbm1;

    .line 334
    .line 335
    if-nez v12, :cond_3

    .line 336
    .line 337
    if-ne v14, v1, :cond_4

    .line 338
    .line 339
    :cond_3
    new-instance v14, Lqn8;

    .line 340
    .line 341
    const/16 v12, 0xd

    .line 342
    .line 343
    invoke-direct {v14, v12, v2}, Lqn8;-><init>(ILjz3;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_4
    move-object/from16 v17, v14

    .line 350
    .line 351
    check-cast v17, Lt95;

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/16 v23, 0x7c

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    move-object/from16 v21, v4

    .line 364
    .line 365
    invoke-static/range {v16 .. v23}, Lr5b;->a(ZLt95;Llk7;ZLq5b;Lxx1;II)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Lwb5;->t()V

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    if-eqz v12, :cond_6

    .line 380
    .line 381
    const/4 v14, 0x1

    .line 382
    if-eq v12, v14, :cond_5

    .line 383
    .line 384
    const-string v12, "Arraste um alfinete para deformar. Os parados seguram."

    .line 385
    .line 386
    invoke-static {v12}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    :goto_3
    move-object/from16 v16, v12

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_5
    const-string v12, "Um alfinete move a imagem inteira. Espete um segundo em cima do que deve ficar PARADO \u2014 \u00e9 ele que segura a figura."

    .line 394
    .line 395
    invoke-static {v12}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    goto :goto_3

    .line 400
    :cond_6
    const-string v12, "Toque na imagem para espetar o primeiro alfinete."

    .line 401
    .line 402
    invoke-static {v12}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    goto :goto_3

    .line 407
    :goto_4
    invoke-virtual {v4, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    check-cast v12, La1c;

    .line 412
    .line 413
    invoke-virtual {v12}, La1c;->b()Lqmb;

    .line 414
    .line 415
    .line 416
    move-result-object v36

    .line 417
    invoke-virtual {v4, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    check-cast v12, Lkr1;

    .line 422
    .line 423
    invoke-virtual {v12}, Lkr1;->d()J

    .line 424
    .line 425
    .line 426
    move-result-wide v18

    .line 427
    const/16 v39, 0x0

    .line 428
    .line 429
    const v40, 0x1fffa

    .line 430
    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const-wide/16 v20, 0x0

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    const-wide/16 v25, 0x0

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    const-wide/16 v29, 0x0

    .line 449
    .line 450
    const/16 v31, 0x0

    .line 451
    .line 452
    const/16 v32, 0x0

    .line 453
    .line 454
    const/16 v33, 0x0

    .line 455
    .line 456
    const/16 v34, 0x0

    .line 457
    .line 458
    const/16 v35, 0x0

    .line 459
    .line 460
    const/16 v38, 0x0

    .line 461
    .line 462
    move-object/from16 v37, v4

    .line 463
    .line 464
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    if-eqz v12, :cond_8

    .line 476
    .line 477
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    if-eqz v12, :cond_8

    .line 486
    .line 487
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    if-nez v12, :cond_7

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_7
    const/4 v12, 0x0

    .line 499
    goto :goto_6

    .line 500
    :cond_8
    :goto_5
    const/4 v12, 0x1

    .line 501
    :goto_6
    if-nez v12, :cond_a

    .line 502
    .line 503
    invoke-virtual {v2}, Ljz3;->yb()I

    .line 504
    .line 505
    .line 506
    iget-object v14, v2, Ljz3;->l6:Lcom/novaeditor/model/PuppetState;

    .line 507
    .line 508
    if-eqz v14, :cond_9

    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_9
    const v12, 0x6f35347b

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v12}, Lwb5;->f0(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4}, Lwb5;->u()V

    .line 518
    .line 519
    .line 520
    move-object/from16 v47, v3

    .line 521
    .line 522
    move-object/from16 v48, v11

    .line 523
    .line 524
    goto/16 :goto_d

    .line 525
    .line 526
    :cond_a
    :goto_7
    const v14, 0x6f304ead

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4, v14}, Lwb5;->f0(I)V

    .line 530
    .line 531
    .line 532
    new-instance v14, Lkc0;

    .line 533
    .line 534
    move/from16 v16, v12

    .line 535
    .line 536
    new-instance v12, Lh9;

    .line 537
    .line 538
    move-object/from16 v47, v3

    .line 539
    .line 540
    const/4 v3, 0x2

    .line 541
    invoke-direct {v12, v3}, Lh9;-><init>(I)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v48, v11

    .line 545
    .line 546
    const/4 v3, 0x1

    .line 547
    const/high16 v11, 0x41000000    # 8.0f

    .line 548
    .line 549
    invoke-direct {v14, v11, v3, v12}, Lkc0;-><init>(FZLlc0;)V

    .line 550
    .line 551
    .line 552
    const/4 v3, 0x6

    .line 553
    invoke-static {v14, v10, v4, v3}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    invoke-static {v4}, Lq16;->H(Lxx1;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v17

    .line 561
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    invoke-virtual {v4}, Lwb5;->A()Ll89;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    invoke-static {v4, v15}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4}, Lwb5;->E()Z

    .line 577
    .line 578
    .line 579
    move-result v17

    .line 580
    if-eqz v17, :cond_b

    .line 581
    .line 582
    invoke-virtual {v4, v0}, Lwb5;->l(Li95;)V

    .line 583
    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_b
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 587
    .line 588
    .line 589
    :goto_8
    invoke-static {v4, v9, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v4, v8, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v12, v4, v7, v4}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v4, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    if-eqz v16, :cond_e

    .line 602
    .line 603
    const v3, -0x7c31f634

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4, v3}, Lwb5;->f0(I)V

    .line 607
    .line 608
    .line 609
    const-string v3, "Copiar puppet"

    .line 610
    .line 611
    invoke-static {v3}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v16

    .line 615
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    if-nez v3, :cond_c

    .line 624
    .line 625
    if-ne v11, v1, :cond_d

    .line 626
    .line 627
    :cond_c
    new-instance v11, Lha9;

    .line 628
    .line 629
    const/16 v3, 0x15

    .line 630
    .line 631
    invoke-direct {v11, v3, v2}, Lha9;-><init>(ILjz3;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_d
    move-object/from16 v20, v11

    .line 638
    .line 639
    check-cast v20, Li95;

    .line 640
    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    const/16 v23, 0xe

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    const/16 v18, 0x0

    .line 648
    .line 649
    const/16 v19, 0x0

    .line 650
    .line 651
    move-object/from16 v21, v4

    .line 652
    .line 653
    invoke-static/range {v16 .. v23}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 654
    .line 655
    .line 656
    :goto_9
    invoke-virtual {v4}, Lwb5;->u()V

    .line 657
    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_e
    const v3, -0xa0bd106

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4, v3}, Lwb5;->f0(I)V

    .line 664
    .line 665
    .line 666
    goto :goto_9

    .line 667
    :goto_a
    invoke-virtual {v2}, Ljz3;->yb()I

    .line 668
    .line 669
    .line 670
    iget-object v3, v2, Ljz3;->l6:Lcom/novaeditor/model/PuppetState;

    .line 671
    .line 672
    if-eqz v3, :cond_11

    .line 673
    .line 674
    const v3, -0x7c31e716

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4, v3}, Lwb5;->f0(I)V

    .line 678
    .line 679
    .line 680
    const-string v3, "Colar puppet"

    .line 681
    .line 682
    invoke-static {v3}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v16

    .line 686
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    if-nez v3, :cond_f

    .line 695
    .line 696
    if-ne v11, v1, :cond_10

    .line 697
    .line 698
    :cond_f
    new-instance v11, Lha9;

    .line 699
    .line 700
    const/16 v3, 0x16

    .line 701
    .line 702
    invoke-direct {v11, v3, v2}, Lha9;-><init>(ILjz3;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_10
    move-object/from16 v20, v11

    .line 709
    .line 710
    check-cast v20, Li95;

    .line 711
    .line 712
    const/16 v22, 0x0

    .line 713
    .line 714
    const/16 v23, 0xe

    .line 715
    .line 716
    const/16 v17, 0x0

    .line 717
    .line 718
    const/16 v18, 0x0

    .line 719
    .line 720
    const/16 v19, 0x0

    .line 721
    .line 722
    move-object/from16 v21, v4

    .line 723
    .line 724
    invoke-static/range {v16 .. v23}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 725
    .line 726
    .line 727
    :goto_b
    invoke-virtual {v4}, Lwb5;->u()V

    .line 728
    .line 729
    .line 730
    goto :goto_c

    .line 731
    :cond_11
    const v3, -0xa0a03e6

    .line 732
    .line 733
    .line 734
    invoke-virtual {v4, v3}, Lwb5;->f0(I)V

    .line 735
    .line 736
    .line 737
    goto :goto_b

    .line 738
    :goto_c
    invoke-virtual {v4}, Lwb5;->t()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4}, Lwb5;->u()V

    .line 742
    .line 743
    .line 744
    :goto_d
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    const-string v49, ""

    .line 753
    .line 754
    if-nez v3, :cond_1f

    .line 755
    .line 756
    const v3, 0x6f3826a7

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4, v3}, Lwb5;->f0(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    const-string v12, "ALFINETES ({0})"

    .line 779
    .line 780
    invoke-static {v12, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-virtual {v4, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    check-cast v12, La1c;

    .line 789
    .line 790
    invoke-virtual {v12}, La1c;->f()Lqmb;

    .line 791
    .line 792
    .line 793
    move-result-object v36

    .line 794
    invoke-static {}, Lzh2;->P()Lz35;

    .line 795
    .line 796
    .line 797
    move-result-object v23

    .line 798
    invoke-virtual {v4, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Lkr1;

    .line 803
    .line 804
    invoke-virtual {v5}, Lkr1;->f()J

    .line 805
    .line 806
    .line 807
    move-result-wide v12

    .line 808
    const/16 v20, 0x0

    .line 809
    .line 810
    const/16 v21, 0xd

    .line 811
    .line 812
    const/16 v17, 0x0

    .line 813
    .line 814
    const/high16 v18, 0x40800000    # 4.0f

    .line 815
    .line 816
    const/16 v19, 0x0

    .line 817
    .line 818
    move-object/from16 v16, v15

    .line 819
    .line 820
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 821
    .line 822
    .line 823
    move-result-object v17

    .line 824
    move-object/from16 v5, v16

    .line 825
    .line 826
    move/from16 v14, v18

    .line 827
    .line 828
    const/16 v39, 0x0

    .line 829
    .line 830
    const v40, 0x1ffb8

    .line 831
    .line 832
    .line 833
    const-wide/16 v20, 0x0

    .line 834
    .line 835
    const/16 v22, 0x0

    .line 836
    .line 837
    const/16 v24, 0x0

    .line 838
    .line 839
    const-wide/16 v25, 0x0

    .line 840
    .line 841
    const/16 v27, 0x0

    .line 842
    .line 843
    const/16 v28, 0x0

    .line 844
    .line 845
    const-wide/16 v29, 0x0

    .line 846
    .line 847
    const/16 v31, 0x0

    .line 848
    .line 849
    const/16 v32, 0x0

    .line 850
    .line 851
    const/16 v33, 0x0

    .line 852
    .line 853
    const/16 v34, 0x0

    .line 854
    .line 855
    const/16 v35, 0x0

    .line 856
    .line 857
    const v38, 0x180030

    .line 858
    .line 859
    .line 860
    move-object/from16 v16, v3

    .line 861
    .line 862
    move-object/from16 v37, v4

    .line 863
    .line 864
    move-wide/from16 v18, v12

    .line 865
    .line 866
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 867
    .line 868
    .line 869
    const v3, -0x3e79e8b6

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v3}, Lwb5;->f0(I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    .line 885
    .line 886
    move-result v12

    .line 887
    if-eqz v12, :cond_1a

    .line 888
    .line 889
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v12

    .line 893
    check-cast v12, Lcom/novaeditor/model/PuppetPin;

    .line 894
    .line 895
    invoke-virtual {v2}, Ljz3;->mb()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v13

    .line 899
    invoke-virtual {v12}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v15

    .line 903
    invoke-static {v13, v15}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v13

    .line 907
    invoke-static {v5}, Lcwa;->h(Llk7;)Llk7;

    .line 908
    .line 909
    .line 910
    move-result-object v15

    .line 911
    if-eqz v13, :cond_12

    .line 912
    .line 913
    const v13, -0x3f208346

    .line 914
    .line 915
    .line 916
    invoke-virtual {v4, v13}, Lwb5;->f0(I)V

    .line 917
    .line 918
    .line 919
    sget-object v13, Lmr1;->a:Ls1b;

    .line 920
    .line 921
    invoke-virtual {v4, v13}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v13

    .line 925
    check-cast v13, Lkr1;

    .line 926
    .line 927
    move-object/from16 v51, v12

    .line 928
    .line 929
    invoke-virtual {v13}, Lkr1;->f()J

    .line 930
    .line 931
    .line 932
    move-result-wide v11

    .line 933
    const v13, 0x3e3851ec    # 0.18f

    .line 934
    .line 935
    .line 936
    invoke-static {v11, v12, v13}, Ldq1;->c(JF)J

    .line 937
    .line 938
    .line 939
    move-result-wide v11

    .line 940
    invoke-virtual {v4}, Lwb5;->u()V

    .line 941
    .line 942
    .line 943
    goto :goto_f

    .line 944
    :cond_12
    move-object/from16 v51, v12

    .line 945
    .line 946
    const v11, -0x3f1e86ec

    .line 947
    .line 948
    .line 949
    invoke-virtual {v4, v11}, Lwb5;->f0(I)V

    .line 950
    .line 951
    .line 952
    sget-object v11, Lmr1;->a:Ls1b;

    .line 953
    .line 954
    invoke-virtual {v4, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v11

    .line 958
    check-cast v11, Lkr1;

    .line 959
    .line 960
    invoke-virtual {v11}, Lkr1;->h()J

    .line 961
    .line 962
    .line 963
    move-result-wide v11

    .line 964
    const v13, 0x3ecccccd    # 0.4f

    .line 965
    .line 966
    .line 967
    invoke-static {v11, v12, v13}, Ldq1;->c(JF)J

    .line 968
    .line 969
    .line 970
    move-result-wide v11

    .line 971
    invoke-virtual {v4}, Lwb5;->u()V

    .line 972
    .line 973
    .line 974
    :goto_f
    const/high16 v17, 0x41200000    # 10.0f

    .line 975
    .line 976
    invoke-static/range {v17 .. v17}, Lbfa;->b(F)Lafa;

    .line 977
    .line 978
    .line 979
    move-result-object v13

    .line 980
    invoke-static {v15, v11, v12, v13}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 981
    .line 982
    .line 983
    move-result-object v11

    .line 984
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v12

    .line 988
    move-object/from16 v13, v51

    .line 989
    .line 990
    invoke-virtual {v4, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v15

    .line 994
    or-int/2addr v12, v15

    .line 995
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v15

    .line 999
    if-nez v12, :cond_14

    .line 1000
    .line 1001
    if-ne v15, v1, :cond_13

    .line 1002
    .line 1003
    goto :goto_10

    .line 1004
    :cond_13
    const/4 v12, 0x0

    .line 1005
    goto :goto_11

    .line 1006
    :cond_14
    :goto_10
    new-instance v15, Lxu9;

    .line 1007
    .line 1008
    const/4 v12, 0x0

    .line 1009
    invoke-direct {v15, v2, v13, v12}, Lxu9;-><init>(Ljz3;Lcom/novaeditor/model/PuppetPin;I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v4, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    :goto_11
    check-cast v15, Li95;

    .line 1016
    .line 1017
    const/16 v14, 0xf

    .line 1018
    .line 1019
    move-object/from16 v52, v3

    .line 1020
    .line 1021
    const/4 v3, 0x0

    .line 1022
    invoke-static {v14, v15, v11, v3, v12}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v11

    .line 1026
    const/high16 v3, 0x41400000    # 12.0f

    .line 1027
    .line 1028
    const/high16 v12, 0x41100000    # 9.0f

    .line 1029
    .line 1030
    invoke-static {v11, v3, v12}, Ltv;->T(Llk7;FF)Llk7;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    move-object/from16 v15, v47

    .line 1035
    .line 1036
    move-object/from16 v11, v48

    .line 1037
    .line 1038
    const/16 v12, 0x30

    .line 1039
    .line 1040
    invoke-static {v15, v11, v4, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v14

    .line 1044
    invoke-static {v4}, Lq16;->H(Lxx1;)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v18

    .line 1048
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 1049
    .line 1050
    .line 1051
    move-result v12

    .line 1052
    move-object/from16 v48, v10

    .line 1053
    .line 1054
    invoke-virtual {v4}, Lwb5;->A()Ll89;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    invoke-static {v4, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    move-object/from16 v53, v11

    .line 1063
    .line 1064
    sget-object v11, Lpx1;->d:Lpf;

    .line 1065
    .line 1066
    invoke-static {v11, v4}, Lz52;->y(Lpf;Lwb5;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v11

    .line 1070
    if-eqz v11, :cond_15

    .line 1071
    .line 1072
    invoke-virtual {v4, v0}, Lwb5;->l(Li95;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_12

    .line 1076
    :cond_15
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 1077
    .line 1078
    .line 1079
    :goto_12
    invoke-static {v4, v9, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v4, v8, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v12, v4, v7, v4}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v4, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    const/high16 v12, 0x41100000    # 9.0f

    .line 1092
    .line 1093
    invoke-static {v5, v12}, Lcwa;->o(Llk7;F)Llk7;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v10

    .line 1101
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v10

    .line 1105
    if-eqz v10, :cond_16

    .line 1106
    .line 1107
    const v10, 0x697013c9

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v4, v10}, Lwb5;->f0(I)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v10, Lmr1;->a:Ls1b;

    .line 1114
    .line 1115
    invoke-virtual {v4, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v10

    .line 1119
    check-cast v10, Lkr1;

    .line 1120
    .line 1121
    invoke-virtual {v10}, Lkr1;->i()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v10

    .line 1125
    invoke-virtual {v4}, Lwb5;->u()V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_13

    .line 1129
    :cond_16
    const v10, 0x6971e4aa

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v4, v10}, Lwb5;->f0(I)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v10, Lmr1;->a:Ls1b;

    .line 1136
    .line 1137
    invoke-virtual {v4, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v10

    .line 1141
    check-cast v10, Lkr1;

    .line 1142
    .line 1143
    invoke-virtual {v10}, Lkr1;->f()J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v10

    .line 1147
    invoke-virtual {v4}, Lwb5;->u()V

    .line 1148
    .line 1149
    .line 1150
    :goto_13
    const/high16 v14, 0x40a00000    # 5.0f

    .line 1151
    .line 1152
    invoke-static {v14}, Lbfa;->b(F)Lafa;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v14

    .line 1156
    invoke-static {v3, v10, v11, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    const/4 v10, 0x0

    .line 1161
    invoke-static {v10, v4, v3}, Lx41;->a(ILxx1;Llk7;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v10

    .line 1172
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v10

    .line 1176
    if-eqz v10, :cond_17

    .line 1177
    .line 1178
    const-string v10, " \u00b7 animado"

    .line 1179
    .line 1180
    invoke-static {v10}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v10

    .line 1184
    goto :goto_14

    .line 1185
    :cond_17
    move-object/from16 v10, v49

    .line 1186
    .line 1187
    :goto_14
    invoke-static {v3, v10}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    sget-object v10, Lc1c;->a:Ls1b;

    .line 1192
    .line 1193
    invoke-virtual {v4, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v10

    .line 1197
    check-cast v10, La1c;

    .line 1198
    .line 1199
    invoke-virtual {v10}, La1c;->e()Lqmb;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v36

    .line 1203
    sget-object v10, Lmr1;->a:Ls1b;

    .line 1204
    .line 1205
    invoke-virtual {v4, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v11

    .line 1209
    check-cast v11, Lkr1;

    .line 1210
    .line 1211
    invoke-virtual {v11}, Lkr1;->d()J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v22

    .line 1215
    new-instance v11, Lck6;

    .line 1216
    .line 1217
    const/4 v12, 0x1

    .line 1218
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1219
    .line 1220
    invoke-direct {v11, v14, v12}, Lck6;-><init>(FZ)V

    .line 1221
    .line 1222
    .line 1223
    const/16 v20, 0x0

    .line 1224
    .line 1225
    const/16 v21, 0xe

    .line 1226
    .line 1227
    const/16 v18, 0x0

    .line 1228
    .line 1229
    const/16 v19, 0x0

    .line 1230
    .line 1231
    move-object/from16 v16, v11

    .line 1232
    .line 1233
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v17

    .line 1237
    const/16 v39, 0x0

    .line 1238
    .line 1239
    const v40, 0x1fff8

    .line 1240
    .line 1241
    .line 1242
    const-wide/16 v20, 0x0

    .line 1243
    .line 1244
    move-wide/from16 v18, v22

    .line 1245
    .line 1246
    const/16 v22, 0x0

    .line 1247
    .line 1248
    const/16 v23, 0x0

    .line 1249
    .line 1250
    const/16 v24, 0x0

    .line 1251
    .line 1252
    const-wide/16 v25, 0x0

    .line 1253
    .line 1254
    const/16 v27, 0x0

    .line 1255
    .line 1256
    const/16 v28, 0x0

    .line 1257
    .line 1258
    const-wide/16 v29, 0x0

    .line 1259
    .line 1260
    const/16 v31, 0x0

    .line 1261
    .line 1262
    const/16 v32, 0x0

    .line 1263
    .line 1264
    const/16 v33, 0x0

    .line 1265
    .line 1266
    const/16 v34, 0x0

    .line 1267
    .line 1268
    const/16 v35, 0x0

    .line 1269
    .line 1270
    const/16 v38, 0x0

    .line 1271
    .line 1272
    move-object/from16 v16, v3

    .line 1273
    .line 1274
    move-object/from16 v37, v4

    .line 1275
    .line 1276
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {}, Ljh2;->M()Liv5;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v16

    .line 1283
    const-string v3, "Remover alfinete"

    .line 1284
    .line 1285
    invoke-static {v3}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v17

    .line 1289
    invoke-virtual {v4, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    check-cast v3, Lkr1;

    .line 1294
    .line 1295
    invoke-virtual {v3}, Lkr1;->c()J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v19

    .line 1299
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v3

    .line 1303
    invoke-virtual {v4, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v10

    .line 1307
    or-int/2addr v3, v10

    .line 1308
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v10

    .line 1312
    if-nez v3, :cond_19

    .line 1313
    .line 1314
    if-ne v10, v1, :cond_18

    .line 1315
    .line 1316
    goto :goto_15

    .line 1317
    :cond_18
    const/4 v14, 0x1

    .line 1318
    goto :goto_16

    .line 1319
    :cond_19
    :goto_15
    new-instance v10, Lxu9;

    .line 1320
    .line 1321
    const/4 v14, 0x1

    .line 1322
    invoke-direct {v10, v2, v13, v14}, Lxu9;-><init>(Ljz3;Lcom/novaeditor/model/PuppetPin;I)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v4, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    :goto_16
    check-cast v10, Li95;

    .line 1329
    .line 1330
    const/4 v3, 0x0

    .line 1331
    const/16 v11, 0xf

    .line 1332
    .line 1333
    const/4 v12, 0x0

    .line 1334
    invoke-static {v11, v10, v5, v3, v12}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v10

    .line 1338
    const/high16 v11, 0x40800000    # 4.0f

    .line 1339
    .line 1340
    invoke-static {v10, v11}, Ltv;->S(Llk7;F)Llk7;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v10

    .line 1344
    const/high16 v13, 0x41880000    # 17.0f

    .line 1345
    .line 1346
    invoke-static {v10, v13}, Lcwa;->o(Llk7;F)Llk7;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v18

    .line 1350
    const/16 v22, 0x0

    .line 1351
    .line 1352
    const/16 v23, 0x0

    .line 1353
    .line 1354
    move-object/from16 v21, v4

    .line 1355
    .line 1356
    invoke-static/range {v16 .. v23}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v4}, Lwb5;->t()V

    .line 1360
    .line 1361
    .line 1362
    move v14, v11

    .line 1363
    move-object/from16 v47, v15

    .line 1364
    .line 1365
    move-object/from16 v10, v48

    .line 1366
    .line 1367
    move-object/from16 v3, v52

    .line 1368
    .line 1369
    move-object/from16 v48, v53

    .line 1370
    .line 1371
    goto/16 :goto_e

    .line 1372
    .line 1373
    :cond_1a
    move-object/from16 v15, v47

    .line 1374
    .line 1375
    move-object/from16 v53, v48

    .line 1376
    .line 1377
    const/4 v3, 0x0

    .line 1378
    const/4 v12, 0x0

    .line 1379
    const/4 v14, 0x1

    .line 1380
    move-object/from16 v48, v10

    .line 1381
    .line 1382
    invoke-virtual {v4}, Lwb5;->u()V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v10

    .line 1389
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v10

    .line 1393
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v11

    .line 1397
    if-eqz v11, :cond_1c

    .line 1398
    .line 1399
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v11

    .line 1403
    move-object v13, v11

    .line 1404
    check-cast v13, Lcom/novaeditor/model/PuppetPin;

    .line 1405
    .line 1406
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v13

    .line 1410
    invoke-virtual {v2}, Ljz3;->mb()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    invoke-static {v13, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v3

    .line 1418
    if-eqz v3, :cond_1b

    .line 1419
    .line 1420
    move-object v3, v11

    .line 1421
    goto :goto_18

    .line 1422
    :cond_1b
    const/4 v3, 0x0

    .line 1423
    goto :goto_17

    .line 1424
    :cond_1c
    const/4 v3, 0x0

    .line 1425
    :goto_18
    check-cast v3, Lcom/novaeditor/model/PuppetPin;

    .line 1426
    .line 1427
    if-eqz v3, :cond_1e

    .line 1428
    .line 1429
    const v10, 0x6f638c85

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v4, v10}, Lwb5;->f0(I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v10

    .line 1439
    sget-object v11, Lcom/novaeditor/model/MotorDoPuppet;->LEGADO:Lcom/novaeditor/model/MotorDoPuppet;

    .line 1440
    .line 1441
    const v21, 0x8db6d80

    .line 1442
    .line 1443
    .line 1444
    if-ne v10, v11, :cond_1d

    .line 1445
    .line 1446
    const v10, 0x6f6a0b04

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v4, v10}, Lwb5;->f0(I)V

    .line 1450
    .line 1451
    .line 1452
    const-string v10, "Alcance"

    .line 1453
    .line 1454
    invoke-static {v10}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v10

    .line 1458
    move-object/from16 v16, v5

    .line 1459
    .line 1460
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getRadius()Lcom/novaeditor/model/Animated;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v5

    .line 1464
    const v11, 0x3e6147ae    # 0.22f

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v11

    .line 1471
    invoke-static {v11}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v11

    .line 1475
    sget v13, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1476
    .line 1477
    shl-int/lit8 v13, v13, 0x3

    .line 1478
    .line 1479
    sget-object v17, Ljz3;->Companion:Lla3;

    .line 1480
    .line 1481
    or-int v18, v13, v21

    .line 1482
    .line 1483
    const/16 v19, 0x0

    .line 1484
    .line 1485
    const/16 v20, 0x1e00

    .line 1486
    .line 1487
    move-object v13, v6

    .line 1488
    const v6, 0x3d4ccccd    # 0.05f

    .line 1489
    .line 1490
    .line 1491
    move-object/from16 v17, v7

    .line 1492
    .line 1493
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1494
    .line 1495
    move-object/from16 v22, v8

    .line 1496
    .line 1497
    const v8, 0x3c23d70a    # 0.01f

    .line 1498
    .line 1499
    .line 1500
    move-object/from16 v23, v9

    .line 1501
    .line 1502
    const/4 v9, 0x0

    .line 1503
    move-object/from16 v37, v4

    .line 1504
    .line 1505
    move-object v4, v10

    .line 1506
    move-object v10, v11

    .line 1507
    const-string v11, "number"

    .line 1508
    .line 1509
    move-object/from16 v24, v13

    .line 1510
    .line 1511
    const/4 v13, 0x0

    .line 1512
    move/from16 v42, v14

    .line 1513
    .line 1514
    const/4 v14, 0x0

    .line 1515
    move-object/from16 v25, v15

    .line 1516
    .line 1517
    const/4 v15, 0x0

    .line 1518
    move-object/from16 v26, v16

    .line 1519
    .line 1520
    const/16 v16, 0x0

    .line 1521
    .line 1522
    move/from16 v41, v12

    .line 1523
    .line 1524
    move-object v12, v2

    .line 1525
    move/from16 v2, v41

    .line 1526
    .line 1527
    move-object/from16 v55, v17

    .line 1528
    .line 1529
    move-object/from16 v56, v22

    .line 1530
    .line 1531
    move-object/from16 v57, v23

    .line 1532
    .line 1533
    move-object/from16 v54, v24

    .line 1534
    .line 1535
    move-object/from16 v47, v25

    .line 1536
    .line 1537
    move-object/from16 v41, v26

    .line 1538
    .line 1539
    move-object/from16 v17, v37

    .line 1540
    .line 1541
    move-object/from16 v58, v48

    .line 1542
    .line 1543
    move-object/from16 v59, v53

    .line 1544
    .line 1545
    const/16 v50, 0x0

    .line 1546
    .line 1547
    invoke-static/range {v4 .. v20}, Lkt8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Ljz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLxx1;III)V

    .line 1548
    .line 1549
    .line 1550
    move-object/from16 v4, v17

    .line 1551
    .line 1552
    invoke-virtual {v4}, Lwb5;->u()V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_19

    .line 1556
    :cond_1d
    move/from16 v41, v12

    .line 1557
    .line 1558
    move-object v12, v2

    .line 1559
    move/from16 v2, v41

    .line 1560
    .line 1561
    move-object/from16 v41, v5

    .line 1562
    .line 1563
    move-object/from16 v54, v6

    .line 1564
    .line 1565
    move-object/from16 v55, v7

    .line 1566
    .line 1567
    move-object/from16 v56, v8

    .line 1568
    .line 1569
    move-object/from16 v57, v9

    .line 1570
    .line 1571
    move-object/from16 v47, v15

    .line 1572
    .line 1573
    move-object/from16 v58, v48

    .line 1574
    .line 1575
    move-object/from16 v59, v53

    .line 1576
    .line 1577
    const/16 v50, 0x0

    .line 1578
    .line 1579
    const v5, 0x6f70f31b

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v4, v5}, Lwb5;->f0(I)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v4}, Lwb5;->u()V

    .line 1586
    .line 1587
    .line 1588
    :goto_19
    const-string v5, "For\u00e7a"

    .line 1589
    .line 1590
    invoke-static {v5}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v5

    .line 1594
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getStrength()Lcom/novaeditor/model/Animated;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    const/high16 v46, 0x3f800000    # 1.0f

    .line 1599
    .line 1600
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v6

    .line 1604
    invoke-static {v6}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v10

    .line 1608
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1609
    .line 1610
    shl-int/lit8 v6, v6, 0x3

    .line 1611
    .line 1612
    sget-object v7, Ljz3;->Companion:Lla3;

    .line 1613
    .line 1614
    or-int v18, v6, v21

    .line 1615
    .line 1616
    const/16 v19, 0x0

    .line 1617
    .line 1618
    const/16 v20, 0x1e00

    .line 1619
    .line 1620
    const/4 v6, 0x0

    .line 1621
    const/high16 v7, 0x40000000    # 2.0f

    .line 1622
    .line 1623
    const v8, 0x3d4ccccd    # 0.05f

    .line 1624
    .line 1625
    .line 1626
    const/4 v9, 0x0

    .line 1627
    const-string v11, "number"

    .line 1628
    .line 1629
    const/4 v13, 0x0

    .line 1630
    const/4 v14, 0x0

    .line 1631
    const/4 v15, 0x0

    .line 1632
    const/16 v16, 0x0

    .line 1633
    .line 1634
    move-object/from16 v17, v4

    .line 1635
    .line 1636
    move-object v4, v5

    .line 1637
    move-object v5, v3

    .line 1638
    invoke-static/range {v4 .. v20}, Lkt8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Ljz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLxx1;III)V

    .line 1639
    .line 1640
    .line 1641
    move-object/from16 v4, v17

    .line 1642
    .line 1643
    const-string v3, "Toque no losango da coluna para p\u00f4r um quadro-chave no alfinete e arraste com o cabe\u00e7ote em outro instante: \u00e9 assim que a deforma\u00e7\u00e3o vira anima\u00e7\u00e3o. O gr\u00e1fico ao lado ajusta a curva."

    .line 1644
    .line 1645
    invoke-static {v3}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v16

    .line 1649
    sget-object v3, Lc1c;->a:Ls1b;

    .line 1650
    .line 1651
    invoke-virtual {v4, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    check-cast v3, La1c;

    .line 1656
    .line 1657
    invoke-virtual {v3}, La1c;->f()Lqmb;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v36

    .line 1661
    sget-object v3, Lmr1;->a:Ls1b;

    .line 1662
    .line 1663
    invoke-virtual {v4, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v3

    .line 1667
    check-cast v3, Lkr1;

    .line 1668
    .line 1669
    invoke-virtual {v3}, Lkr1;->e()J

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v18

    .line 1673
    const/16 v39, 0x0

    .line 1674
    .line 1675
    const v40, 0x1fffa

    .line 1676
    .line 1677
    .line 1678
    const/16 v17, 0x0

    .line 1679
    .line 1680
    const-wide/16 v20, 0x0

    .line 1681
    .line 1682
    const/16 v22, 0x0

    .line 1683
    .line 1684
    const/16 v23, 0x0

    .line 1685
    .line 1686
    const/16 v24, 0x0

    .line 1687
    .line 1688
    const-wide/16 v25, 0x0

    .line 1689
    .line 1690
    const/16 v27, 0x0

    .line 1691
    .line 1692
    const/16 v28, 0x0

    .line 1693
    .line 1694
    const-wide/16 v29, 0x0

    .line 1695
    .line 1696
    const/16 v31, 0x0

    .line 1697
    .line 1698
    const/16 v32, 0x0

    .line 1699
    .line 1700
    const/16 v33, 0x0

    .line 1701
    .line 1702
    const/16 v34, 0x0

    .line 1703
    .line 1704
    const/16 v35, 0x0

    .line 1705
    .line 1706
    const/16 v38, 0x0

    .line 1707
    .line 1708
    move-object/from16 v37, v4

    .line 1709
    .line 1710
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v4}, Lwb5;->u()V

    .line 1714
    .line 1715
    .line 1716
    goto :goto_1a

    .line 1717
    :cond_1e
    move/from16 v41, v12

    .line 1718
    .line 1719
    move-object v12, v2

    .line 1720
    move/from16 v2, v41

    .line 1721
    .line 1722
    move-object/from16 v41, v5

    .line 1723
    .line 1724
    move-object/from16 v54, v6

    .line 1725
    .line 1726
    move-object/from16 v55, v7

    .line 1727
    .line 1728
    move-object/from16 v56, v8

    .line 1729
    .line 1730
    move-object/from16 v57, v9

    .line 1731
    .line 1732
    move-object/from16 v47, v15

    .line 1733
    .line 1734
    move-object/from16 v58, v48

    .line 1735
    .line 1736
    move-object/from16 v59, v53

    .line 1737
    .line 1738
    const/16 v50, 0x0

    .line 1739
    .line 1740
    const v3, 0x6f7e9e3b

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v4, v3}, Lwb5;->f0(I)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v4}, Lwb5;->u()V

    .line 1747
    .line 1748
    .line 1749
    :goto_1a
    invoke-virtual {v4}, Lwb5;->u()V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_1b

    .line 1753
    :cond_1f
    move-object v12, v2

    .line 1754
    move-object/from16 v54, v6

    .line 1755
    .line 1756
    move-object/from16 v55, v7

    .line 1757
    .line 1758
    move-object/from16 v56, v8

    .line 1759
    .line 1760
    move-object/from16 v57, v9

    .line 1761
    .line 1762
    move-object/from16 v58, v10

    .line 1763
    .line 1764
    move-object/from16 v41, v15

    .line 1765
    .line 1766
    move-object/from16 v59, v48

    .line 1767
    .line 1768
    const/4 v2, 0x0

    .line 1769
    const/16 v50, 0x0

    .line 1770
    .line 1771
    const v3, 0x6f7ed47b

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v4, v3}, Lwb5;->f0(I)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v4}, Lwb5;->u()V

    .line 1778
    .line 1779
    .line 1780
    :goto_1b
    invoke-virtual {v12}, Ljz3;->If()Ljava/util/List;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v3

    .line 1784
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1785
    .line 1786
    .line 1787
    move-result v8

    .line 1788
    invoke-interface/range {v45 .. v45}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    check-cast v3, Ljava/lang/String;

    .line 1793
    .line 1794
    move-object/from16 v5, v45

    .line 1795
    .line 1796
    invoke-virtual {v4, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v6

    .line 1800
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v7

    .line 1804
    if-nez v6, :cond_20

    .line 1805
    .line 1806
    if-ne v7, v1, :cond_21

    .line 1807
    .line 1808
    :cond_20
    new-instance v7, Lyu9;

    .line 1809
    .line 1810
    invoke-direct {v7, v2, v5}, Lyu9;-><init>(ILfs7;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v4, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    :cond_21
    move-object v5, v7

    .line 1817
    check-cast v5, Lt95;

    .line 1818
    .line 1819
    sget-object v6, Ljz3;->Companion:Lla3;

    .line 1820
    .line 1821
    sget v6, Lcom/novaeditor/model/PuppetState;->$stable:I

    .line 1822
    .line 1823
    shl-int/lit8 v6, v6, 0x3

    .line 1824
    .line 1825
    const/16 v7, 0x8

    .line 1826
    .line 1827
    or-int/2addr v7, v6

    .line 1828
    move-object v6, v12

    .line 1829
    move v12, v2

    .line 1830
    move-object v2, v6

    .line 1831
    move-object v6, v4

    .line 1832
    move-object/from16 v15, v47

    .line 1833
    .line 1834
    move-object v4, v3

    .line 1835
    move-object/from16 v3, v43

    .line 1836
    .line 1837
    invoke-static/range {v2 .. v7}, Lfv9;->g(Ljz3;Lcom/novaeditor/model/PuppetState;Ljava/lang/String;Lt95;Lxx1;I)V

    .line 1838
    .line 1839
    .line 1840
    move-object v4, v6

    .line 1841
    invoke-interface/range {v44 .. v44}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v5

    .line 1845
    check-cast v5, Ljava/lang/String;

    .line 1846
    .line 1847
    move-object/from16 v6, v44

    .line 1848
    .line 1849
    invoke-virtual {v4, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v9

    .line 1853
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v10

    .line 1857
    if-nez v9, :cond_23

    .line 1858
    .line 1859
    if-ne v10, v1, :cond_22

    .line 1860
    .line 1861
    goto :goto_1c

    .line 1862
    :cond_22
    const/4 v14, 0x1

    .line 1863
    goto :goto_1d

    .line 1864
    :cond_23
    :goto_1c
    new-instance v10, Lyu9;

    .line 1865
    .line 1866
    const/4 v14, 0x1

    .line 1867
    invoke-direct {v10, v14, v6}, Lyu9;-><init>(ILfs7;)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v4, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    :goto_1d
    move-object v6, v10

    .line 1874
    check-cast v6, Lt95;

    .line 1875
    .line 1876
    move/from16 v60, v7

    .line 1877
    .line 1878
    move-object v7, v4

    .line 1879
    move v4, v8

    .line 1880
    move/from16 v8, v60

    .line 1881
    .line 1882
    invoke-static/range {v2 .. v8}, Lfv9;->f(Ljz3;Lcom/novaeditor/model/PuppetState;ILjava/lang/String;Lt95;Lxx1;I)V

    .line 1883
    .line 1884
    .line 1885
    move-object/from16 v37, v7

    .line 1886
    .line 1887
    const-string v4, "MOTOR"

    .line 1888
    .line 1889
    invoke-static {v4}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v4

    .line 1893
    invoke-static/range {v37 .. v37}, Lgj2;->B(Lxx1;)La1c;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v5

    .line 1897
    invoke-virtual {v5}, La1c;->f()Lqmb;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v36

    .line 1901
    sget-object v5, Lz35;->i:Lz35;

    .line 1902
    .line 1903
    invoke-static {}, Lzh2;->P()Lz35;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v23

    .line 1907
    invoke-static/range {v37 .. v37}, Lgj2;->t(Lxx1;)Lkr1;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v5

    .line 1911
    invoke-virtual {v5}, Lkr1;->f()J

    .line 1912
    .line 1913
    .line 1914
    move-result-wide v5

    .line 1915
    const/16 v20, 0x0

    .line 1916
    .line 1917
    const/16 v21, 0xd

    .line 1918
    .line 1919
    const/16 v17, 0x0

    .line 1920
    .line 1921
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1922
    .line 1923
    const/16 v19, 0x0

    .line 1924
    .line 1925
    move-object/from16 v16, v41

    .line 1926
    .line 1927
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v17

    .line 1931
    move-object/from16 v7, v16

    .line 1932
    .line 1933
    move/from16 v8, v18

    .line 1934
    .line 1935
    const/16 v39, 0x0

    .line 1936
    .line 1937
    const v40, 0x1ffb8

    .line 1938
    .line 1939
    .line 1940
    const-wide/16 v20, 0x0

    .line 1941
    .line 1942
    const/16 v22, 0x0

    .line 1943
    .line 1944
    const/16 v24, 0x0

    .line 1945
    .line 1946
    const-wide/16 v25, 0x0

    .line 1947
    .line 1948
    const/16 v27, 0x0

    .line 1949
    .line 1950
    const/16 v28, 0x0

    .line 1951
    .line 1952
    const-wide/16 v29, 0x0

    .line 1953
    .line 1954
    const/16 v31, 0x0

    .line 1955
    .line 1956
    const/16 v32, 0x0

    .line 1957
    .line 1958
    const/16 v33, 0x0

    .line 1959
    .line 1960
    const/16 v34, 0x0

    .line 1961
    .line 1962
    const/16 v35, 0x0

    .line 1963
    .line 1964
    const v38, 0x180030

    .line 1965
    .line 1966
    .line 1967
    move-object/from16 v16, v4

    .line 1968
    .line 1969
    move-wide/from16 v18, v5

    .line 1970
    .line 1971
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1972
    .line 1973
    .line 1974
    move-object/from16 v4, v37

    .line 1975
    .line 1976
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v5

    .line 1980
    sget-object v6, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 1981
    .line 1982
    if-ne v5, v6, :cond_24

    .line 1983
    .line 1984
    move/from16 v18, v14

    .line 1985
    .line 1986
    goto :goto_1e

    .line 1987
    :cond_24
    move/from16 v18, v12

    .line 1988
    .line 1989
    :goto_1e
    new-instance v5, Lkc0;

    .line 1990
    .line 1991
    new-instance v6, Lh9;

    .line 1992
    .line 1993
    const/4 v9, 0x2

    .line 1994
    invoke-direct {v6, v9}, Lh9;-><init>(I)V

    .line 1995
    .line 1996
    .line 1997
    const/high16 v11, 0x41000000    # 8.0f

    .line 1998
    .line 1999
    invoke-direct {v5, v11, v14, v6}, Lkc0;-><init>(FZLlc0;)V

    .line 2000
    .line 2001
    .line 2002
    move-object/from16 v6, v58

    .line 2003
    .line 2004
    const/4 v10, 0x6

    .line 2005
    invoke-static {v5, v6, v4, v10}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v5

    .line 2009
    invoke-static {v4}, Lq16;->H(Lxx1;)J

    .line 2010
    .line 2011
    .line 2012
    move-result-wide v16

    .line 2013
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2014
    .line 2015
    .line 2016
    move-result v11

    .line 2017
    invoke-virtual {v4}, Lwb5;->A()Ll89;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v13

    .line 2021
    invoke-static {v4, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v8

    .line 2025
    sget-object v12, Lpx1;->d:Lpf;

    .line 2026
    .line 2027
    invoke-static {v12, v4}, Lz52;->y(Lpf;Lwb5;)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v12

    .line 2031
    if-eqz v12, :cond_25

    .line 2032
    .line 2033
    invoke-virtual {v4, v0}, Lwb5;->l(Li95;)V

    .line 2034
    .line 2035
    .line 2036
    :goto_1f
    move-object/from16 v12, v57

    .line 2037
    .line 2038
    goto :goto_20

    .line 2039
    :cond_25
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_1f

    .line 2043
    :goto_20
    invoke-static {v4, v12, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2044
    .line 2045
    .line 2046
    move-object/from16 v5, v56

    .line 2047
    .line 2048
    invoke-static {v4, v5, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    move-object/from16 v13, v55

    .line 2052
    .line 2053
    invoke-static {v11, v4, v13, v4}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2054
    .line 2055
    .line 2056
    move-object/from16 v11, v54

    .line 2057
    .line 2058
    invoke-static {v4, v11, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2059
    .line 2060
    .line 2061
    const-string v8, "Avan\u00e7ado"

    .line 2062
    .line 2063
    invoke-static {v8}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v16

    .line 2067
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v8

    .line 2071
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v10

    .line 2075
    if-nez v8, :cond_26

    .line 2076
    .line 2077
    if-ne v10, v1, :cond_27

    .line 2078
    .line 2079
    :cond_26
    new-instance v10, Lha9;

    .line 2080
    .line 2081
    const/16 v8, 0x17

    .line 2082
    .line 2083
    invoke-direct {v10, v8, v2}, Lha9;-><init>(ILjz3;)V

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v4, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2087
    .line 2088
    .line 2089
    :cond_27
    move-object/from16 v20, v10

    .line 2090
    .line 2091
    check-cast v20, Li95;

    .line 2092
    .line 2093
    const/16 v22, 0x0

    .line 2094
    .line 2095
    const/16 v23, 0xa

    .line 2096
    .line 2097
    const/16 v17, 0x0

    .line 2098
    .line 2099
    const/16 v19, 0x0

    .line 2100
    .line 2101
    move-object/from16 v21, v4

    .line 2102
    .line 2103
    invoke-static/range {v16 .. v23}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 2104
    .line 2105
    .line 2106
    move/from16 v8, v18

    .line 2107
    .line 2108
    const-string v10, "Legado"

    .line 2109
    .line 2110
    invoke-static {v10}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v16

    .line 2114
    xor-int/lit8 v18, v8, 0x1

    .line 2115
    .line 2116
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v10

    .line 2120
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v14

    .line 2124
    if-nez v10, :cond_28

    .line 2125
    .line 2126
    if-ne v14, v1, :cond_29

    .line 2127
    .line 2128
    :cond_28
    new-instance v14, Lha9;

    .line 2129
    .line 2130
    const/16 v10, 0x18

    .line 2131
    .line 2132
    invoke-direct {v14, v10, v2}, Lha9;-><init>(ILjz3;)V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v4, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2136
    .line 2137
    .line 2138
    :cond_29
    move-object/from16 v20, v14

    .line 2139
    .line 2140
    check-cast v20, Li95;

    .line 2141
    .line 2142
    const/16 v22, 0x0

    .line 2143
    .line 2144
    const/16 v23, 0xa

    .line 2145
    .line 2146
    const/16 v17, 0x0

    .line 2147
    .line 2148
    const/16 v19, 0x0

    .line 2149
    .line 2150
    move-object/from16 v21, v4

    .line 2151
    .line 2152
    invoke-static/range {v16 .. v23}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 2153
    .line 2154
    .line 2155
    move-object/from16 v37, v21

    .line 2156
    .line 2157
    invoke-virtual/range {v37 .. v37}, Lwb5;->t()V

    .line 2158
    .line 2159
    .line 2160
    if-eqz v8, :cond_2a

    .line 2161
    .line 2162
    const-string v4, "A figura gira e dobra inteira, como no Puppet do After Effects: cada alfinete fica exatamente onde voc\u00ea soltar."

    .line 2163
    .line 2164
    invoke-static {v4}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v4

    .line 2168
    :goto_21
    move-object/from16 v16, v4

    .line 2169
    .line 2170
    goto :goto_22

    .line 2171
    :cond_2a
    const-string v4, "O motor antigo, mantido para projetos feitos com ele abrirem iguais. O Avan\u00e7ado gira e dobra a figura inteira e segura os alfinetes no lugar."

    .line 2172
    .line 2173
    invoke-static {v4}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v4

    .line 2177
    goto :goto_21

    .line 2178
    :goto_22
    invoke-static/range {v37 .. v37}, Lgj2;->B(Lxx1;)La1c;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v4

    .line 2182
    invoke-virtual {v4}, La1c;->f()Lqmb;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v36

    .line 2186
    invoke-static/range {v37 .. v37}, Lgj2;->t(Lxx1;)Lkr1;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v4

    .line 2190
    invoke-virtual {v4}, Lkr1;->e()J

    .line 2191
    .line 2192
    .line 2193
    move-result-wide v18

    .line 2194
    const/16 v39, 0x0

    .line 2195
    .line 2196
    const v40, 0x1fffa

    .line 2197
    .line 2198
    .line 2199
    const/16 v17, 0x0

    .line 2200
    .line 2201
    const-wide/16 v20, 0x0

    .line 2202
    .line 2203
    const/16 v22, 0x0

    .line 2204
    .line 2205
    const/16 v23, 0x0

    .line 2206
    .line 2207
    const/16 v24, 0x0

    .line 2208
    .line 2209
    const-wide/16 v25, 0x0

    .line 2210
    .line 2211
    const/16 v27, 0x0

    .line 2212
    .line 2213
    const/16 v28, 0x0

    .line 2214
    .line 2215
    const-wide/16 v29, 0x0

    .line 2216
    .line 2217
    const/16 v31, 0x0

    .line 2218
    .line 2219
    const/16 v32, 0x0

    .line 2220
    .line 2221
    const/16 v33, 0x0

    .line 2222
    .line 2223
    const/16 v34, 0x0

    .line 2224
    .line 2225
    const/16 v35, 0x0

    .line 2226
    .line 2227
    const/16 v38, 0x0

    .line 2228
    .line 2229
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2230
    .line 2231
    .line 2232
    const-string v4, "MALHA"

    .line 2233
    .line 2234
    invoke-static {v4}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v4

    .line 2238
    invoke-static/range {v37 .. v37}, Lgj2;->B(Lxx1;)La1c;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v8

    .line 2242
    invoke-virtual {v8}, La1c;->f()Lqmb;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v36

    .line 2246
    invoke-static {}, Lzh2;->P()Lz35;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v23

    .line 2250
    invoke-static/range {v37 .. v37}, Lgj2;->t(Lxx1;)Lkr1;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v8

    .line 2254
    invoke-virtual {v8}, Lkr1;->f()J

    .line 2255
    .line 2256
    .line 2257
    move-result-wide v24

    .line 2258
    const/16 v20, 0x0

    .line 2259
    .line 2260
    const/16 v21, 0xd

    .line 2261
    .line 2262
    const/16 v17, 0x0

    .line 2263
    .line 2264
    const/16 v19, 0x0

    .line 2265
    .line 2266
    move-object/from16 v16, v7

    .line 2267
    .line 2268
    const/high16 v18, 0x40c00000    # 6.0f

    .line 2269
    .line 2270
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v17

    .line 2274
    const v40, 0x1ffb8

    .line 2275
    .line 2276
    .line 2277
    const-wide/16 v20, 0x0

    .line 2278
    .line 2279
    move-wide/from16 v18, v24

    .line 2280
    .line 2281
    const/16 v24, 0x0

    .line 2282
    .line 2283
    const-wide/16 v25, 0x0

    .line 2284
    .line 2285
    const v38, 0x180030

    .line 2286
    .line 2287
    .line 2288
    move-object/from16 v16, v4

    .line 2289
    .line 2290
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2291
    .line 2292
    .line 2293
    move-object/from16 v4, v37

    .line 2294
    .line 2295
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getModoDaMalha()Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v8

    .line 2299
    sget-object v10, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->CONTORNO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2300
    .line 2301
    if-ne v8, v10, :cond_2b

    .line 2302
    .line 2303
    const/16 v18, 0x1

    .line 2304
    .line 2305
    goto :goto_23

    .line 2306
    :cond_2b
    const/16 v18, 0x0

    .line 2307
    .line 2308
    :goto_23
    new-instance v8, Lkc0;

    .line 2309
    .line 2310
    new-instance v14, Lh9;

    .line 2311
    .line 2312
    invoke-direct {v14, v9}, Lh9;-><init>(I)V

    .line 2313
    .line 2314
    .line 2315
    move-object/from16 v43, v3

    .line 2316
    .line 2317
    const/high16 v3, 0x41000000    # 8.0f

    .line 2318
    .line 2319
    const/4 v9, 0x1

    .line 2320
    invoke-direct {v8, v3, v9, v14}, Lkc0;-><init>(FZLlc0;)V

    .line 2321
    .line 2322
    .line 2323
    const/4 v3, 0x6

    .line 2324
    invoke-static {v8, v6, v4, v3}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v8

    .line 2328
    invoke-static {v4}, Lq16;->H(Lxx1;)J

    .line 2329
    .line 2330
    .line 2331
    move-result-wide v16

    .line 2332
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2333
    .line 2334
    .line 2335
    move-result v3

    .line 2336
    invoke-virtual {v4}, Lwb5;->A()Ll89;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v9

    .line 2340
    invoke-static {v4, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v14

    .line 2344
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual {v4}, Lwb5;->E()Z

    .line 2348
    .line 2349
    .line 2350
    move-result v16

    .line 2351
    if-eqz v16, :cond_2c

    .line 2352
    .line 2353
    invoke-virtual {v4, v0}, Lwb5;->l(Li95;)V

    .line 2354
    .line 2355
    .line 2356
    goto :goto_24

    .line 2357
    :cond_2c
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 2358
    .line 2359
    .line 2360
    :goto_24
    invoke-static {v4, v12, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2361
    .line 2362
    .line 2363
    invoke-static {v4, v5, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2364
    .line 2365
    .line 2366
    invoke-static {v3, v4, v13, v4}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2367
    .line 2368
    .line 2369
    invoke-static {v4, v11, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2370
    .line 2371
    .line 2372
    const-string v3, "Contorno"

    .line 2373
    .line 2374
    invoke-static {v3}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v16

    .line 2378
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v3

    .line 2382
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v8

    .line 2386
    if-nez v3, :cond_2d

    .line 2387
    .line 2388
    if-ne v8, v1, :cond_2e

    .line 2389
    .line 2390
    :cond_2d
    new-instance v8, Lha9;

    .line 2391
    .line 2392
    const/16 v3, 0x19

    .line 2393
    .line 2394
    invoke-direct {v8, v3, v2}, Lha9;-><init>(ILjz3;)V

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v4, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2398
    .line 2399
    .line 2400
    :cond_2e
    move-object/from16 v20, v8

    .line 2401
    .line 2402
    check-cast v20, Li95;

    .line 2403
    .line 2404
    const/16 v22, 0x0

    .line 2405
    .line 2406
    const/16 v23, 0xa

    .line 2407
    .line 2408
    const/16 v17, 0x0

    .line 2409
    .line 2410
    const/16 v19, 0x0

    .line 2411
    .line 2412
    move-object/from16 v21, v4

    .line 2413
    .line 2414
    invoke-static/range {v16 .. v23}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 2415
    .line 2416
    .line 2417
    move/from16 v3, v18

    .line 2418
    .line 2419
    const-string v8, "Ret\u00e2ngulo"

    .line 2420
    .line 2421
    invoke-static {v8}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v16

    .line 2425
    xor-int/lit8 v18, v3, 0x1

    .line 2426
    .line 2427
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2428
    .line 2429
    .line 2430
    move-result v8

    .line 2431
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v9

    .line 2435
    if-nez v8, :cond_2f

    .line 2436
    .line 2437
    if-ne v9, v1, :cond_30

    .line 2438
    .line 2439
    :cond_2f
    new-instance v9, Ldv9;

    .line 2440
    .line 2441
    const/4 v14, 0x1

    .line 2442
    invoke-direct {v9, v14, v2}, Ldv9;-><init>(ILjz3;)V

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v4, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2446
    .line 2447
    .line 2448
    :cond_30
    move-object/from16 v20, v9

    .line 2449
    .line 2450
    check-cast v20, Li95;

    .line 2451
    .line 2452
    const/16 v22, 0x0

    .line 2453
    .line 2454
    const/16 v23, 0xa

    .line 2455
    .line 2456
    const/16 v17, 0x0

    .line 2457
    .line 2458
    const/16 v19, 0x0

    .line 2459
    .line 2460
    move-object/from16 v21, v4

    .line 2461
    .line 2462
    invoke-static/range {v16 .. v23}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 2463
    .line 2464
    .line 2465
    move-object/from16 v37, v21

    .line 2466
    .line 2467
    invoke-virtual/range {v37 .. v37}, Lwb5;->t()V

    .line 2468
    .line 2469
    .line 2470
    invoke-virtual {v2}, Ljz3;->Gd()Lcom/novaeditor/model/PuppetMotor;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v4

    .line 2474
    if-nez v4, :cond_31

    .line 2475
    .line 2476
    goto :goto_25

    .line 2477
    :cond_31
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetMotor;->getMalha()Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v8

    .line 2481
    if-nez v8, :cond_32

    .line 2482
    .line 2483
    :goto_25
    move-object/from16 v4, v50

    .line 2484
    .line 2485
    goto :goto_26

    .line 2486
    :cond_32
    new-instance v16, Lfb3;

    .line 2487
    .line 2488
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetMotor;->getModoEfetivo()Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v17

    .line 2492
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetMotor;->getEsperandoSilhueta()Z

    .line 2493
    .line 2494
    .line 2495
    move-result v18

    .line 2496
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 2497
    .line 2498
    .line 2499
    move-result v19

    .line 2500
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 2501
    .line 2502
    .line 2503
    move-result-object v8

    .line 2504
    array-length v8, v8

    .line 2505
    div-int/lit8 v20, v8, 0x3

    .line 2506
    .line 2507
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetMotor;->getComponentes()I

    .line 2508
    .line 2509
    .line 2510
    move-result v21

    .line 2511
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetMotor;->getInvertidos()I

    .line 2512
    .line 2513
    .line 2514
    move-result v22

    .line 2515
    invoke-direct/range {v16 .. v22}, Lfb3;-><init>(Lcom/novaeditor/model/ModoDaMalhaDoPuppet;ZIIII)V

    .line 2516
    .line 2517
    .line 2518
    move-object/from16 v4, v16

    .line 2519
    .line 2520
    :goto_26
    const-string v8, " \u00b7 "

    .line 2521
    .line 2522
    if-nez v4, :cond_35

    .line 2523
    .line 2524
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 2525
    .line 2526
    .line 2527
    move-result v9

    .line 2528
    if-nez v9, :cond_33

    .line 2529
    .line 2530
    const-string v9, "Puppet desligado."

    .line 2531
    .line 2532
    invoke-static {v9}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v9

    .line 2536
    :goto_27
    move/from16 p0, v3

    .line 2537
    .line 2538
    goto :goto_29

    .line 2539
    :cond_33
    if-eqz v3, :cond_34

    .line 2540
    .line 2541
    const-string v9, "Contorno: aguardando o desenho aparecer no quadro."

    .line 2542
    .line 2543
    invoke-static {v9}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v9

    .line 2547
    goto :goto_27

    .line 2548
    :cond_34
    move/from16 p0, v3

    .line 2549
    .line 2550
    move-object/from16 v9, v49

    .line 2551
    .line 2552
    goto :goto_29

    .line 2553
    :cond_35
    iget-object v9, v4, Lfb3;->a:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2554
    .line 2555
    iget-boolean v14, v4, Lfb3;->b:Z

    .line 2556
    .line 2557
    if-eqz v14, :cond_36

    .line 2558
    .line 2559
    const-string v9, "Lendo o contorno do desenho\u2026 (por enquanto, malha retangular)"

    .line 2560
    .line 2561
    invoke-static {v9}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v9

    .line 2565
    goto :goto_27

    .line 2566
    :cond_36
    if-eqz v3, :cond_37

    .line 2567
    .line 2568
    sget-object v14, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->RETANGULO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2569
    .line 2570
    if-ne v9, v14, :cond_37

    .line 2571
    .line 2572
    const-string v9, "O desenho est\u00e1 vazio neste instante: usando a malha retangular. Ponha o cabe\u00e7ote onde a imagem aparece e toque em \"Ler o contorno de novo\"."

    .line 2573
    .line 2574
    invoke-static {v9}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v9

    .line 2578
    goto :goto_27

    .line 2579
    :cond_37
    iget v14, v4, Lfb3;->c:I

    .line 2580
    .line 2581
    if-ne v9, v10, :cond_39

    .line 2582
    .line 2583
    iget v9, v4, Lfb3;->d:I

    .line 2584
    .line 2585
    iget v10, v4, Lfb3;->e:I

    .line 2586
    .line 2587
    move/from16 p0, v3

    .line 2588
    .line 2589
    const/4 v3, 0x1

    .line 2590
    if-le v10, v3, :cond_38

    .line 2591
    .line 2592
    const-string v3, " peda\u00e7os separados (um n\u00e3o puxa o outro)"

    .line 2593
    .line 2594
    invoke-static {v10, v8, v3}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v3

    .line 2598
    goto :goto_28

    .line 2599
    :cond_38
    move-object/from16 v3, v49

    .line 2600
    .line 2601
    :goto_28
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2602
    .line 2603
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2607
    .line 2608
    .line 2609
    const-string v14, " v\u00e9rtices \u00b7 "

    .line 2610
    .line 2611
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2612
    .line 2613
    .line 2614
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2615
    .line 2616
    .line 2617
    const-string v9, " tri\u00e2ngulos"

    .line 2618
    .line 2619
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v9

    .line 2629
    goto :goto_29

    .line 2630
    :cond_39
    move/from16 p0, v3

    .line 2631
    .line 2632
    const-string v3, " v\u00e9rtices \u00b7 a grade cobre o ret\u00e2ngulo todo: partes separadas do desenho que est\u00e3o perto na tela ainda se puxam."

    .line 2633
    .line 2634
    invoke-static {v14, v3}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v9

    .line 2638
    :goto_29
    if-eqz v4, :cond_3a

    .line 2639
    .line 2640
    iget v3, v4, Lfb3;->f:I

    .line 2641
    .line 2642
    if-lez v3, :cond_3a

    .line 2643
    .line 2644
    const-string v4, " tri\u00e2ngulo(s) invertido(s)"

    .line 2645
    .line 2646
    invoke-static {v3, v8, v4}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v49

    .line 2650
    :cond_3a
    move-object/from16 v3, v49

    .line 2651
    .line 2652
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v16

    .line 2656
    invoke-static/range {v37 .. v37}, Lgj2;->B(Lxx1;)La1c;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v3

    .line 2660
    invoke-virtual {v3}, La1c;->f()Lqmb;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v36

    .line 2664
    invoke-static/range {v37 .. v37}, Lgj2;->t(Lxx1;)Lkr1;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v3

    .line 2668
    invoke-virtual {v3}, Lkr1;->e()J

    .line 2669
    .line 2670
    .line 2671
    move-result-wide v18

    .line 2672
    const/16 v39, 0x0

    .line 2673
    .line 2674
    const v40, 0x1fffa

    .line 2675
    .line 2676
    .line 2677
    const/16 v17, 0x0

    .line 2678
    .line 2679
    const-wide/16 v20, 0x0

    .line 2680
    .line 2681
    const/16 v22, 0x0

    .line 2682
    .line 2683
    const/16 v23, 0x0

    .line 2684
    .line 2685
    const/16 v24, 0x0

    .line 2686
    .line 2687
    const-wide/16 v25, 0x0

    .line 2688
    .line 2689
    const/16 v27, 0x0

    .line 2690
    .line 2691
    const/16 v28, 0x0

    .line 2692
    .line 2693
    const-wide/16 v29, 0x0

    .line 2694
    .line 2695
    const/16 v31, 0x0

    .line 2696
    .line 2697
    const/16 v32, 0x0

    .line 2698
    .line 2699
    const/16 v33, 0x0

    .line 2700
    .line 2701
    const/16 v34, 0x0

    .line 2702
    .line 2703
    const/16 v35, 0x0

    .line 2704
    .line 2705
    const/16 v38, 0x0

    .line 2706
    .line 2707
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2708
    .line 2709
    .line 2710
    if-eqz p0, :cond_3b

    .line 2711
    .line 2712
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 2713
    .line 2714
    .line 2715
    move-result v3

    .line 2716
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v3

    .line 2720
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v3

    .line 2724
    const-string v4, "DENSIDADE \u00b7 {0} c\u00e9lulas no lado menor do desenho"

    .line 2725
    .line 2726
    invoke-static {v4, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v3

    .line 2730
    :goto_2a
    move-object/from16 v16, v3

    .line 2731
    .line 2732
    goto :goto_2b

    .line 2733
    :cond_3b
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 2734
    .line 2735
    .line 2736
    move-result v3

    .line 2737
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v3

    .line 2741
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v3

    .line 2745
    const-string v4, "DENSIDADE \u00b7 {0} c\u00e9lulas no lado menor"

    .line 2746
    .line 2747
    invoke-static {v4, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v3

    .line 2751
    goto :goto_2a

    .line 2752
    :goto_2b
    invoke-static/range {v37 .. v37}, Lgj2;->B(Lxx1;)La1c;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v3

    .line 2756
    invoke-virtual {v3}, La1c;->f()Lqmb;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v36

    .line 2760
    invoke-static {}, Lzh2;->P()Lz35;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v23

    .line 2764
    invoke-static/range {v37 .. v37}, Lgj2;->t(Lxx1;)Lkr1;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v3

    .line 2768
    invoke-virtual {v3}, Lkr1;->f()J

    .line 2769
    .line 2770
    .line 2771
    move-result-wide v18

    .line 2772
    const/16 v39, 0x0

    .line 2773
    .line 2774
    const v40, 0x1ffba

    .line 2775
    .line 2776
    .line 2777
    const/16 v17, 0x0

    .line 2778
    .line 2779
    const-wide/16 v20, 0x0

    .line 2780
    .line 2781
    const/16 v22, 0x0

    .line 2782
    .line 2783
    const/16 v24, 0x0

    .line 2784
    .line 2785
    const-wide/16 v25, 0x0

    .line 2786
    .line 2787
    const/16 v27, 0x0

    .line 2788
    .line 2789
    const/16 v28, 0x0

    .line 2790
    .line 2791
    const-wide/16 v29, 0x0

    .line 2792
    .line 2793
    const/16 v31, 0x0

    .line 2794
    .line 2795
    const/16 v32, 0x0

    .line 2796
    .line 2797
    const/16 v33, 0x0

    .line 2798
    .line 2799
    const/16 v34, 0x0

    .line 2800
    .line 2801
    const/16 v35, 0x0

    .line 2802
    .line 2803
    const/high16 v38, 0x180000

    .line 2804
    .line 2805
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2806
    .line 2807
    .line 2808
    move-object/from16 v4, v37

    .line 2809
    .line 2810
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 2811
    .line 2812
    .line 2813
    move-result v3

    .line 2814
    int-to-float v3, v3

    .line 2815
    const/high16 v8, 0x40c00000    # 6.0f

    .line 2816
    .line 2817
    const/high16 v9, 0x42000000    # 32.0f

    .line 2818
    .line 2819
    invoke-static {v8, v9}, Lth2;->t0(FF)Lkm1;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v20

    .line 2823
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2824
    .line 2825
    .line 2826
    move-result v8

    .line 2827
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v9

    .line 2831
    if-nez v8, :cond_3c

    .line 2832
    .line 2833
    if-ne v9, v1, :cond_3d

    .line 2834
    .line 2835
    :cond_3c
    new-instance v9, Lqn8;

    .line 2836
    .line 2837
    const/16 v8, 0x9

    .line 2838
    .line 2839
    invoke-direct {v9, v8, v2}, Lqn8;-><init>(ILjz3;)V

    .line 2840
    .line 2841
    .line 2842
    invoke-virtual {v4, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2843
    .line 2844
    .line 2845
    :cond_3d
    move-object/from16 v17, v9

    .line 2846
    .line 2847
    check-cast v17, Lt95;

    .line 2848
    .line 2849
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2850
    .line 2851
    .line 2852
    move-result v8

    .line 2853
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v9

    .line 2857
    if-nez v8, :cond_3e

    .line 2858
    .line 2859
    if-ne v9, v1, :cond_3f

    .line 2860
    .line 2861
    :cond_3e
    new-instance v9, Lha9;

    .line 2862
    .line 2863
    const/16 v8, 0x11

    .line 2864
    .line 2865
    invoke-direct {v9, v8, v2}, Lha9;-><init>(ILjz3;)V

    .line 2866
    .line 2867
    .line 2868
    invoke-virtual {v4, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2869
    .line 2870
    .line 2871
    :cond_3f
    move-object/from16 v22, v9

    .line 2872
    .line 2873
    check-cast v22, Li95;

    .line 2874
    .line 2875
    const/16 v26, 0x0

    .line 2876
    .line 2877
    const/16 v27, 0x1ac

    .line 2878
    .line 2879
    const/16 v18, 0x0

    .line 2880
    .line 2881
    const/16 v19, 0x0

    .line 2882
    .line 2883
    const/16 v21, 0x0

    .line 2884
    .line 2885
    const/16 v23, 0x0

    .line 2886
    .line 2887
    const/16 v24, 0x0

    .line 2888
    .line 2889
    move/from16 v16, v3

    .line 2890
    .line 2891
    move-object/from16 v25, v4

    .line 2892
    .line 2893
    invoke-static/range {v16 .. v27}, Lzwa;->a(FLt95;Llk7;ZLlm1;ILi95;Lgwa;Lgr7;Lxx1;II)V

    .line 2894
    .line 2895
    .line 2896
    if-eqz p0, :cond_44

    .line 2897
    .line 2898
    const v3, 0x6fd1ed43

    .line 2899
    .line 2900
    .line 2901
    invoke-virtual {v4, v3}, Lwb5;->f0(I)V

    .line 2902
    .line 2903
    .line 2904
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 2905
    .line 2906
    .line 2907
    move-result v3

    .line 2908
    const/high16 v8, 0x42c80000    # 100.0f

    .line 2909
    .line 2910
    mul-float/2addr v3, v8

    .line 2911
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v3

    .line 2915
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v3

    .line 2919
    const/4 v14, 0x1

    .line 2920
    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v3

    .line 2924
    const-string v8, "%.1f"

    .line 2925
    .line 2926
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v3

    .line 2930
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v3

    .line 2934
    const-string v8, "EXPANS\u00c3O \u00b7 {0} % da largura"

    .line 2935
    .line 2936
    invoke-static {v8, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v16

    .line 2940
    invoke-static {v4}, Lgj2;->B(Lxx1;)La1c;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v3

    .line 2944
    invoke-virtual {v3}, La1c;->f()Lqmb;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v36

    .line 2948
    invoke-static {}, Lzh2;->P()Lz35;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v23

    .line 2952
    invoke-static {v4}, Lgj2;->t(Lxx1;)Lkr1;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v3

    .line 2956
    invoke-virtual {v3}, Lkr1;->f()J

    .line 2957
    .line 2958
    .line 2959
    move-result-wide v18

    .line 2960
    const/16 v39, 0x0

    .line 2961
    .line 2962
    const v40, 0x1ffba

    .line 2963
    .line 2964
    .line 2965
    const/16 v17, 0x0

    .line 2966
    .line 2967
    const-wide/16 v20, 0x0

    .line 2968
    .line 2969
    const/16 v22, 0x0

    .line 2970
    .line 2971
    const/16 v24, 0x0

    .line 2972
    .line 2973
    const-wide/16 v25, 0x0

    .line 2974
    .line 2975
    const/16 v27, 0x0

    .line 2976
    .line 2977
    const/16 v28, 0x0

    .line 2978
    .line 2979
    const-wide/16 v29, 0x0

    .line 2980
    .line 2981
    const/16 v31, 0x0

    .line 2982
    .line 2983
    const/16 v32, 0x0

    .line 2984
    .line 2985
    const/16 v33, 0x0

    .line 2986
    .line 2987
    const/16 v34, 0x0

    .line 2988
    .line 2989
    const/16 v35, 0x0

    .line 2990
    .line 2991
    const/high16 v38, 0x180000

    .line 2992
    .line 2993
    move-object/from16 v37, v4

    .line 2994
    .line 2995
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2996
    .line 2997
    .line 2998
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 2999
    .line 3000
    .line 3001
    move-result v16

    .line 3002
    const v3, 0x3dcccccd    # 0.1f

    .line 3003
    .line 3004
    .line 3005
    const/4 v8, 0x0

    .line 3006
    invoke-static {v8, v3}, Lth2;->t0(FF)Lkm1;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v20

    .line 3010
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3011
    .line 3012
    .line 3013
    move-result v3

    .line 3014
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v8

    .line 3018
    if-nez v3, :cond_40

    .line 3019
    .line 3020
    if-ne v8, v1, :cond_41

    .line 3021
    .line 3022
    :cond_40
    new-instance v8, Lqn8;

    .line 3023
    .line 3024
    const/16 v3, 0xa

    .line 3025
    .line 3026
    invoke-direct {v8, v3, v2}, Lqn8;-><init>(ILjz3;)V

    .line 3027
    .line 3028
    .line 3029
    invoke-virtual {v4, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3030
    .line 3031
    .line 3032
    :cond_41
    move-object/from16 v17, v8

    .line 3033
    .line 3034
    check-cast v17, Lt95;

    .line 3035
    .line 3036
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3037
    .line 3038
    .line 3039
    move-result v3

    .line 3040
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v8

    .line 3044
    if-nez v3, :cond_42

    .line 3045
    .line 3046
    if-ne v8, v1, :cond_43

    .line 3047
    .line 3048
    :cond_42
    new-instance v8, Lha9;

    .line 3049
    .line 3050
    const/16 v3, 0x12

    .line 3051
    .line 3052
    invoke-direct {v8, v3, v2}, Lha9;-><init>(ILjz3;)V

    .line 3053
    .line 3054
    .line 3055
    invoke-virtual {v4, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3056
    .line 3057
    .line 3058
    :cond_43
    move-object/from16 v22, v8

    .line 3059
    .line 3060
    check-cast v22, Li95;

    .line 3061
    .line 3062
    const/16 v26, 0x0

    .line 3063
    .line 3064
    const/16 v27, 0x1ac

    .line 3065
    .line 3066
    const/16 v18, 0x0

    .line 3067
    .line 3068
    const/16 v19, 0x0

    .line 3069
    .line 3070
    const/16 v21, 0x0

    .line 3071
    .line 3072
    const/16 v23, 0x0

    .line 3073
    .line 3074
    const/16 v24, 0x0

    .line 3075
    .line 3076
    move-object/from16 v25, v4

    .line 3077
    .line 3078
    invoke-static/range {v16 .. v27}, Lzwa;->a(FLt95;Llk7;ZLlm1;ILi95;Lgwa;Lgr7;Lxx1;II)V

    .line 3079
    .line 3080
    .line 3081
    move-object/from16 v37, v25

    .line 3082
    .line 3083
    const-string v3, "Quanto a malha passa da borda do desenho. Serve a tra\u00e7o grosso, sombra e borda suave, e a movimentos que empurram o desenho para fora de onde ele estava."

    .line 3084
    .line 3085
    invoke-static {v3}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v16

    .line 3089
    invoke-static/range {v37 .. v37}, Lgj2;->B(Lxx1;)La1c;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v3

    .line 3093
    invoke-virtual {v3}, La1c;->f()Lqmb;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v36

    .line 3097
    invoke-static/range {v37 .. v37}, Lgj2;->t(Lxx1;)Lkr1;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v3

    .line 3101
    invoke-virtual {v3}, Lkr1;->e()J

    .line 3102
    .line 3103
    .line 3104
    move-result-wide v18

    .line 3105
    const/16 v39, 0x0

    .line 3106
    .line 3107
    const v40, 0x1fffa

    .line 3108
    .line 3109
    .line 3110
    const/16 v17, 0x0

    .line 3111
    .line 3112
    const-wide/16 v20, 0x0

    .line 3113
    .line 3114
    const/16 v22, 0x0

    .line 3115
    .line 3116
    const-wide/16 v25, 0x0

    .line 3117
    .line 3118
    const/16 v27, 0x0

    .line 3119
    .line 3120
    const/16 v28, 0x0

    .line 3121
    .line 3122
    const-wide/16 v29, 0x0

    .line 3123
    .line 3124
    const/16 v31, 0x0

    .line 3125
    .line 3126
    const/16 v32, 0x0

    .line 3127
    .line 3128
    const/16 v33, 0x0

    .line 3129
    .line 3130
    const/16 v34, 0x0

    .line 3131
    .line 3132
    const/16 v35, 0x0

    .line 3133
    .line 3134
    const/16 v38, 0x0

    .line 3135
    .line 3136
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 3137
    .line 3138
    .line 3139
    move-object/from16 v4, v37

    .line 3140
    .line 3141
    invoke-virtual {v4}, Lwb5;->u()V

    .line 3142
    .line 3143
    .line 3144
    goto :goto_2c

    .line 3145
    :cond_44
    const v3, 0x6fe0d33b    # 1.3916001E29f

    .line 3146
    .line 3147
    .line 3148
    invoke-virtual {v4, v3}, Lwb5;->f0(I)V

    .line 3149
    .line 3150
    .line 3151
    invoke-virtual {v4}, Lwb5;->u()V

    .line 3152
    .line 3153
    .line 3154
    :goto_2c
    invoke-static {v7}, Lcwa;->h(Llk7;)Llk7;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v3

    .line 3158
    move-object/from16 v8, v59

    .line 3159
    .line 3160
    const/16 v9, 0x30

    .line 3161
    .line 3162
    invoke-static {v15, v8, v4, v9}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v10

    .line 3166
    invoke-static {v4}, Lq16;->H(Lxx1;)J

    .line 3167
    .line 3168
    .line 3169
    move-result-wide v16

    .line 3170
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 3171
    .line 3172
    .line 3173
    move-result v14

    .line 3174
    invoke-virtual {v4}, Lwb5;->A()Ll89;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v9

    .line 3178
    invoke-static {v4, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v3

    .line 3182
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 3183
    .line 3184
    .line 3185
    invoke-virtual {v4}, Lwb5;->E()Z

    .line 3186
    .line 3187
    .line 3188
    move-result v16

    .line 3189
    if-eqz v16, :cond_45

    .line 3190
    .line 3191
    invoke-virtual {v4, v0}, Lwb5;->l(Li95;)V

    .line 3192
    .line 3193
    .line 3194
    goto :goto_2d

    .line 3195
    :cond_45
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 3196
    .line 3197
    .line 3198
    :goto_2d
    invoke-static {v4, v12, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 3199
    .line 3200
    .line 3201
    invoke-static {v4, v5, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 3202
    .line 3203
    .line 3204
    invoke-static {v14, v4, v13, v4}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 3205
    .line 3206
    .line 3207
    invoke-static {v4, v11, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 3208
    .line 3209
    .line 3210
    const-string v3, "Mostrar a malha na pr\u00e9via"

    .line 3211
    .line 3212
    invoke-static {v3}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v16

    .line 3216
    invoke-static {v4}, Lgj2;->B(Lxx1;)La1c;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v3

    .line 3220
    invoke-virtual {v3}, La1c;->b()Lqmb;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v36

    .line 3224
    invoke-static {v4}, Lgj2;->t(Lxx1;)Lkr1;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v3

    .line 3228
    invoke-virtual {v3}, Lkr1;->d()J

    .line 3229
    .line 3230
    .line 3231
    move-result-wide v18

    .line 3232
    sget-object v3, Lkfa;->a:Lkfa;

    .line 3233
    .line 3234
    const/high16 v14, 0x3f800000    # 1.0f

    .line 3235
    .line 3236
    invoke-static {v3, v7, v14}, Ljfa;->a(Ljfa;Llk7;F)Llk7;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v17

    .line 3240
    const/16 v39, 0x0

    .line 3241
    .line 3242
    const v40, 0x1fff8

    .line 3243
    .line 3244
    .line 3245
    const-wide/16 v20, 0x0

    .line 3246
    .line 3247
    const/16 v22, 0x0

    .line 3248
    .line 3249
    const/16 v23, 0x0

    .line 3250
    .line 3251
    const/16 v24, 0x0

    .line 3252
    .line 3253
    const-wide/16 v25, 0x0

    .line 3254
    .line 3255
    const/16 v27, 0x0

    .line 3256
    .line 3257
    const/16 v28, 0x0

    .line 3258
    .line 3259
    const-wide/16 v29, 0x0

    .line 3260
    .line 3261
    const/16 v31, 0x0

    .line 3262
    .line 3263
    const/16 v32, 0x0

    .line 3264
    .line 3265
    const/16 v33, 0x0

    .line 3266
    .line 3267
    const/16 v34, 0x0

    .line 3268
    .line 3269
    const/16 v35, 0x0

    .line 3270
    .line 3271
    const/16 v38, 0x0

    .line 3272
    .line 3273
    move-object/from16 v37, v4

    .line 3274
    .line 3275
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 3276
    .line 3277
    .line 3278
    invoke-virtual {v2}, Ljz3;->lb()Z

    .line 3279
    .line 3280
    .line 3281
    move-result v16

    .line 3282
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3283
    .line 3284
    .line 3285
    move-result v9

    .line 3286
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 3287
    .line 3288
    .line 3289
    move-result-object v10

    .line 3290
    if-nez v9, :cond_46

    .line 3291
    .line 3292
    if-ne v10, v1, :cond_47

    .line 3293
    .line 3294
    :cond_46
    new-instance v10, Lqn8;

    .line 3295
    .line 3296
    const/16 v9, 0xb

    .line 3297
    .line 3298
    invoke-direct {v10, v9, v2}, Lqn8;-><init>(ILjz3;)V

    .line 3299
    .line 3300
    .line 3301
    invoke-virtual {v4, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3302
    .line 3303
    .line 3304
    :cond_47
    move-object/from16 v17, v10

    .line 3305
    .line 3306
    check-cast v17, Lt95;

    .line 3307
    .line 3308
    const/16 v22, 0x0

    .line 3309
    .line 3310
    const/16 v23, 0x7c

    .line 3311
    .line 3312
    const/16 v18, 0x0

    .line 3313
    .line 3314
    const/16 v19, 0x0

    .line 3315
    .line 3316
    const/16 v20, 0x0

    .line 3317
    .line 3318
    move-object/from16 v21, v4

    .line 3319
    .line 3320
    invoke-static/range {v16 .. v23}, Lr5b;->a(ZLt95;Llk7;ZLq5b;Lxx1;II)V

    .line 3321
    .line 3322
    .line 3323
    invoke-virtual {v4}, Lwb5;->t()V

    .line 3324
    .line 3325
    .line 3326
    invoke-virtual {v2}, Ljz3;->lb()Z

    .line 3327
    .line 3328
    .line 3329
    move-result v9

    .line 3330
    if-eqz v9, :cond_48

    .line 3331
    .line 3332
    const v9, 0x6feb84eb

    .line 3333
    .line 3334
    .line 3335
    invoke-virtual {v4, v9}, Lwb5;->f0(I)V

    .line 3336
    .line 3337
    .line 3338
    const-string v9, "\u00c2mbar \u00e9 a borda onde a malha termina. As linhas brancas acompanham a deforma\u00e7\u00e3o quando voc\u00ea arrasta um alfinete."

    .line 3339
    .line 3340
    invoke-static {v9}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v16

    .line 3344
    invoke-static {v4}, Lgj2;->B(Lxx1;)La1c;

    .line 3345
    .line 3346
    .line 3347
    move-result-object v9

    .line 3348
    invoke-virtual {v9}, La1c;->f()Lqmb;

    .line 3349
    .line 3350
    .line 3351
    move-result-object v36

    .line 3352
    invoke-static {v4}, Lgj2;->t(Lxx1;)Lkr1;

    .line 3353
    .line 3354
    .line 3355
    move-result-object v9

    .line 3356
    invoke-virtual {v9}, Lkr1;->e()J

    .line 3357
    .line 3358
    .line 3359
    move-result-wide v18

    .line 3360
    const/16 v39, 0x0

    .line 3361
    .line 3362
    const v40, 0x1fffa

    .line 3363
    .line 3364
    .line 3365
    const/16 v17, 0x0

    .line 3366
    .line 3367
    const-wide/16 v20, 0x0

    .line 3368
    .line 3369
    const/16 v22, 0x0

    .line 3370
    .line 3371
    const/16 v23, 0x0

    .line 3372
    .line 3373
    const/16 v24, 0x0

    .line 3374
    .line 3375
    const-wide/16 v25, 0x0

    .line 3376
    .line 3377
    const/16 v27, 0x0

    .line 3378
    .line 3379
    const/16 v28, 0x0

    .line 3380
    .line 3381
    const-wide/16 v29, 0x0

    .line 3382
    .line 3383
    const/16 v31, 0x0

    .line 3384
    .line 3385
    const/16 v32, 0x0

    .line 3386
    .line 3387
    const/16 v33, 0x0

    .line 3388
    .line 3389
    const/16 v34, 0x0

    .line 3390
    .line 3391
    const/16 v35, 0x0

    .line 3392
    .line 3393
    const/16 v38, 0x0

    .line 3394
    .line 3395
    move-object/from16 v37, v4

    .line 3396
    .line 3397
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 3398
    .line 3399
    .line 3400
    invoke-virtual {v4}, Lwb5;->u()V

    .line 3401
    .line 3402
    .line 3403
    goto :goto_2e

    .line 3404
    :cond_48
    const v9, 0x6ff0a87b

    .line 3405
    .line 3406
    .line 3407
    invoke-virtual {v4, v9}, Lwb5;->f0(I)V

    .line 3408
    .line 3409
    .line 3410
    invoke-virtual {v4}, Lwb5;->u()V

    .line 3411
    .line 3412
    .line 3413
    :goto_2e
    invoke-static {v7}, Lcwa;->h(Llk7;)Llk7;

    .line 3414
    .line 3415
    .line 3416
    move-result-object v9

    .line 3417
    const/16 v10, 0x30

    .line 3418
    .line 3419
    invoke-static {v15, v8, v4, v10}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v8

    .line 3423
    invoke-static {v4}, Lq16;->H(Lxx1;)J

    .line 3424
    .line 3425
    .line 3426
    move-result-wide v14

    .line 3427
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 3428
    .line 3429
    .line 3430
    move-result v10

    .line 3431
    invoke-virtual {v4}, Lwb5;->A()Ll89;

    .line 3432
    .line 3433
    .line 3434
    move-result-object v14

    .line 3435
    invoke-static {v4, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v9

    .line 3439
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 3440
    .line 3441
    .line 3442
    invoke-virtual {v4}, Lwb5;->E()Z

    .line 3443
    .line 3444
    .line 3445
    move-result v15

    .line 3446
    if-eqz v15, :cond_49

    .line 3447
    .line 3448
    invoke-virtual {v4, v0}, Lwb5;->l(Li95;)V

    .line 3449
    .line 3450
    .line 3451
    goto :goto_2f

    .line 3452
    :cond_49
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 3453
    .line 3454
    .line 3455
    :goto_2f
    invoke-static {v4, v12, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 3456
    .line 3457
    .line 3458
    invoke-static {v4, v5, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 3459
    .line 3460
    .line 3461
    invoke-static {v10, v4, v13, v4}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 3462
    .line 3463
    .line 3464
    invoke-static {v4, v11, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 3465
    .line 3466
    .line 3467
    const-string v8, "Numerar os alfinetes"

    .line 3468
    .line 3469
    invoke-static {v8}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 3470
    .line 3471
    .line 3472
    move-result-object v16

    .line 3473
    invoke-static {v4}, Lgj2;->B(Lxx1;)La1c;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v8

    .line 3477
    invoke-virtual {v8}, La1c;->b()Lqmb;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v36

    .line 3481
    invoke-static {v4}, Lgj2;->t(Lxx1;)Lkr1;

    .line 3482
    .line 3483
    .line 3484
    move-result-object v8

    .line 3485
    invoke-virtual {v8}, Lkr1;->d()J

    .line 3486
    .line 3487
    .line 3488
    move-result-wide v18

    .line 3489
    const/high16 v14, 0x3f800000    # 1.0f

    .line 3490
    .line 3491
    invoke-static {v3, v7, v14}, Ljfa;->a(Ljfa;Llk7;F)Llk7;

    .line 3492
    .line 3493
    .line 3494
    move-result-object v17

    .line 3495
    const/16 v39, 0x0

    .line 3496
    .line 3497
    const v40, 0x1fff8

    .line 3498
    .line 3499
    .line 3500
    const-wide/16 v20, 0x0

    .line 3501
    .line 3502
    const/16 v22, 0x0

    .line 3503
    .line 3504
    const/16 v23, 0x0

    .line 3505
    .line 3506
    const/16 v24, 0x0

    .line 3507
    .line 3508
    const-wide/16 v25, 0x0

    .line 3509
    .line 3510
    const/16 v27, 0x0

    .line 3511
    .line 3512
    const/16 v28, 0x0

    .line 3513
    .line 3514
    const-wide/16 v29, 0x0

    .line 3515
    .line 3516
    const/16 v31, 0x0

    .line 3517
    .line 3518
    const/16 v32, 0x0

    .line 3519
    .line 3520
    const/16 v33, 0x0

    .line 3521
    .line 3522
    const/16 v34, 0x0

    .line 3523
    .line 3524
    const/16 v35, 0x0

    .line 3525
    .line 3526
    const/16 v38, 0x0

    .line 3527
    .line 3528
    move-object/from16 v37, v4

    .line 3529
    .line 3530
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 3531
    .line 3532
    .line 3533
    iget-object v3, v2, Ljz3;->i6:Lxt8;

    .line 3534
    .line 3535
    invoke-virtual {v3}, Lxt8;->getValue()Ljava/lang/Object;

    .line 3536
    .line 3537
    .line 3538
    move-result-object v3

    .line 3539
    check-cast v3, Ljava/lang/Boolean;

    .line 3540
    .line 3541
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3542
    .line 3543
    .line 3544
    move-result v16

    .line 3545
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3546
    .line 3547
    .line 3548
    move-result v3

    .line 3549
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 3550
    .line 3551
    .line 3552
    move-result-object v8

    .line 3553
    if-nez v3, :cond_4a

    .line 3554
    .line 3555
    if-ne v8, v1, :cond_4b

    .line 3556
    .line 3557
    :cond_4a
    new-instance v8, Lqn8;

    .line 3558
    .line 3559
    const/16 v3, 0xc

    .line 3560
    .line 3561
    invoke-direct {v8, v3, v2}, Lqn8;-><init>(ILjz3;)V

    .line 3562
    .line 3563
    .line 3564
    invoke-virtual {v4, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3565
    .line 3566
    .line 3567
    :cond_4b
    move-object/from16 v17, v8

    .line 3568
    .line 3569
    check-cast v17, Lt95;

    .line 3570
    .line 3571
    const/16 v22, 0x0

    .line 3572
    .line 3573
    const/16 v23, 0x7c

    .line 3574
    .line 3575
    const/16 v18, 0x0

    .line 3576
    .line 3577
    const/16 v19, 0x0

    .line 3578
    .line 3579
    const/16 v20, 0x0

    .line 3580
    .line 3581
    move-object/from16 v21, v4

    .line 3582
    .line 3583
    invoke-static/range {v16 .. v23}, Lr5b;->a(ZLt95;Llk7;ZLq5b;Lxx1;II)V

    .line 3584
    .line 3585
    .line 3586
    invoke-virtual {v4}, Lwb5;->t()V

    .line 3587
    .line 3588
    .line 3589
    new-instance v3, Lkc0;

    .line 3590
    .line 3591
    new-instance v8, Lh9;

    .line 3592
    .line 3593
    const/4 v9, 0x2

    .line 3594
    invoke-direct {v8, v9}, Lh9;-><init>(I)V

    .line 3595
    .line 3596
    .line 3597
    const/high16 v9, 0x41000000    # 8.0f

    .line 3598
    .line 3599
    const/4 v14, 0x1

    .line 3600
    invoke-direct {v3, v9, v14, v8}, Lkc0;-><init>(FZLlc0;)V

    .line 3601
    .line 3602
    .line 3603
    const/4 v10, 0x6

    .line 3604
    invoke-static {v3, v6, v4, v10}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 3605
    .line 3606
    .line 3607
    move-result-object v3

    .line 3608
    invoke-static {v4}, Lq16;->H(Lxx1;)J

    .line 3609
    .line 3610
    .line 3611
    move-result-wide v8

    .line 3612
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 3613
    .line 3614
    .line 3615
    move-result v6

    .line 3616
    invoke-virtual {v4}, Lwb5;->A()Ll89;

    .line 3617
    .line 3618
    .line 3619
    move-result-object v8

    .line 3620
    invoke-static {v4, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 3621
    .line 3622
    .line 3623
    move-result-object v7

    .line 3624
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 3625
    .line 3626
    .line 3627
    invoke-virtual {v4}, Lwb5;->E()Z

    .line 3628
    .line 3629
    .line 3630
    move-result v9

    .line 3631
    if-eqz v9, :cond_4c

    .line 3632
    .line 3633
    invoke-virtual {v4, v0}, Lwb5;->l(Li95;)V

    .line 3634
    .line 3635
    .line 3636
    goto :goto_30

    .line 3637
    :cond_4c
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 3638
    .line 3639
    .line 3640
    :goto_30
    invoke-static {v4, v12, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 3641
    .line 3642
    .line 3643
    invoke-static {v4, v5, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 3644
    .line 3645
    .line 3646
    invoke-static {v6, v4, v13, v4}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 3647
    .line 3648
    .line 3649
    invoke-static {v4, v11, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 3650
    .line 3651
    .line 3652
    if-eqz p0, :cond_4f

    .line 3653
    .line 3654
    const v0, -0x1f519b6b

    .line 3655
    .line 3656
    .line 3657
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 3658
    .line 3659
    .line 3660
    const-string v0, "Ler o contorno de novo"

    .line 3661
    .line 3662
    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 3663
    .line 3664
    .line 3665
    move-result-object v16

    .line 3666
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3667
    .line 3668
    .line 3669
    move-result v0

    .line 3670
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 3671
    .line 3672
    .line 3673
    move-result-object v3

    .line 3674
    if-nez v0, :cond_4d

    .line 3675
    .line 3676
    if-ne v3, v1, :cond_4e

    .line 3677
    .line 3678
    :cond_4d
    new-instance v3, Lha9;

    .line 3679
    .line 3680
    const/16 v0, 0x13

    .line 3681
    .line 3682
    invoke-direct {v3, v0, v2}, Lha9;-><init>(ILjz3;)V

    .line 3683
    .line 3684
    .line 3685
    invoke-virtual {v4, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3686
    .line 3687
    .line 3688
    :cond_4e
    move-object/from16 v20, v3

    .line 3689
    .line 3690
    check-cast v20, Li95;

    .line 3691
    .line 3692
    const/16 v22, 0x0

    .line 3693
    .line 3694
    const/16 v23, 0xe

    .line 3695
    .line 3696
    const/16 v17, 0x0

    .line 3697
    .line 3698
    const/16 v18, 0x0

    .line 3699
    .line 3700
    const/16 v19, 0x0

    .line 3701
    .line 3702
    move-object/from16 v21, v4

    .line 3703
    .line 3704
    invoke-static/range {v16 .. v23}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 3705
    .line 3706
    .line 3707
    invoke-virtual {v4}, Lwb5;->u()V

    .line 3708
    .line 3709
    .line 3710
    goto :goto_31

    .line 3711
    :cond_4f
    const v0, -0x1f4cd766

    .line 3712
    .line 3713
    .line 3714
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 3715
    .line 3716
    .line 3717
    invoke-virtual {v4}, Lwb5;->u()V

    .line 3718
    .line 3719
    .line 3720
    :goto_31
    const-string v0, "Tirar o puppet"

    .line 3721
    .line 3722
    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 3723
    .line 3724
    .line 3725
    move-result-object v16

    .line 3726
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3727
    .line 3728
    .line 3729
    move-result v0

    .line 3730
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 3731
    .line 3732
    .line 3733
    move-result-object v3

    .line 3734
    if-nez v0, :cond_50

    .line 3735
    .line 3736
    if-ne v3, v1, :cond_51

    .line 3737
    .line 3738
    :cond_50
    new-instance v3, Lha9;

    .line 3739
    .line 3740
    const/16 v0, 0x14

    .line 3741
    .line 3742
    invoke-direct {v3, v0, v2}, Lha9;-><init>(ILjz3;)V

    .line 3743
    .line 3744
    .line 3745
    invoke-virtual {v4, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3746
    .line 3747
    .line 3748
    :cond_51
    move-object/from16 v20, v3

    .line 3749
    .line 3750
    check-cast v20, Li95;

    .line 3751
    .line 3752
    const/16 v22, 0x0

    .line 3753
    .line 3754
    const/16 v23, 0xe

    .line 3755
    .line 3756
    const/16 v17, 0x0

    .line 3757
    .line 3758
    const/16 v18, 0x0

    .line 3759
    .line 3760
    const/16 v19, 0x0

    .line 3761
    .line 3762
    move-object/from16 v21, v4

    .line 3763
    .line 3764
    invoke-static/range {v16 .. v23}, Lvf2;->o(Ljava/lang/String;Llk7;ZZLi95;Lxx1;II)V

    .line 3765
    .line 3766
    .line 3767
    invoke-virtual {v4}, Lwb5;->t()V

    .line 3768
    .line 3769
    .line 3770
    invoke-virtual {v4}, Lwb5;->t()V

    .line 3771
    .line 3772
    .line 3773
    goto :goto_32

    .line 3774
    :cond_52
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 3775
    .line 3776
    .line 3777
    :goto_32
    sget-object v0, Ls2c;->a:Ls2c;

    .line 3778
    .line 3779
    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ltq4;

    .line 5
    .line 6
    iget-object v0, p0, Ljv6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v0, p0, Ljv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lx95;

    .line 15
    .line 16
    iget-object p0, p0, Ljv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lt95;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lxx1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x9

    .line 30
    .line 31
    invoke-static {p0}, Ldj2;->n0(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static/range {v1 .. v6}, Ll4a;->a(Ltq4;Ljava/util/ArrayList;Lx95;Lt95;Lxx1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ls2c;->a:Ls2c;

    .line 39
    .line 40
    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ljv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqd9;

    .line 4
    .line 5
    iget-object v1, p0, Ljv6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llh4;

    .line 8
    .line 9
    iget-object v2, p0, Ljv6;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lol5;

    .line 12
    .line 13
    iget-object p0, p0, Ljv6;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfs7;

    .line 16
    .line 17
    check-cast p1, Lmd9;

    .line 18
    .line 19
    check-cast p2, Lw48;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object p2, v0

    .line 25
    check-cast p2, Lh5b;

    .line 26
    .line 27
    iget-wide v3, p2, Lh5b;->F:J

    .line 28
    .line 29
    const/16 p2, 0x20

    .line 30
    .line 31
    shr-long/2addr v3, p2

    .line 32
    long-to-int v3, v3

    .line 33
    int-to-float v3, v3

    .line 34
    const/high16 v4, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v3, v4

    .line 37
    check-cast v0, Lh5b;

    .line 38
    .line 39
    iget-wide v5, v0, Lh5b;->F:J

    .line 40
    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v5, v7

    .line 47
    long-to-int v5, v5

    .line 48
    int-to-float v5, v5

    .line 49
    div-float/2addr v5, v4

    .line 50
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-long v3, v3

    .line 55
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-long v5, v5

    .line 60
    shl-long/2addr v3, p2

    .line 61
    and-long/2addr v5, v7

    .line 62
    or-long/2addr v3, v5

    .line 63
    iget-wide v5, p1, Lmd9;->c:J

    .line 64
    .line 65
    shr-long v9, v5, p2

    .line 66
    .line 67
    long-to-int v9, v9

    .line 68
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    shr-long v10, v3, p2

    .line 73
    .line 74
    long-to-int p2, v10

    .line 75
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    sub-float/2addr v9, p2

    .line 80
    and-long/2addr v5, v7

    .line 81
    long-to-int p2, v5

    .line 82
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    and-long/2addr v3, v7

    .line 87
    long-to-int v3, v3

    .line 88
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sub-float/2addr p2, v3

    .line 93
    float-to-double v3, v9

    .line 94
    float-to-double v5, p2

    .line 95
    neg-double v7, v5

    .line 96
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    double-to-float p2, v7

    .line 105
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    double-to-float v3, v3

    .line 110
    const/high16 v4, 0x41900000    # 18.0f

    .line 111
    .line 112
    invoke-virtual {v0}, Lh5b;->a()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    mul-float/2addr v0, v4

    .line 117
    cmpl-float v0, v3, v0

    .line 118
    .line 119
    if-lez v0, :cond_2

    .line 120
    .line 121
    iget v0, v1, Llh4;->b:F

    .line 122
    .line 123
    iget v3, v1, Llh4;->a:F

    .line 124
    .line 125
    sub-float v3, p2, v3

    .line 126
    .line 127
    :goto_0
    const/high16 v4, 0x43340000    # 180.0f

    .line 128
    .line 129
    cmpl-float v4, v3, v4

    .line 130
    .line 131
    const/high16 v5, 0x43b40000    # 360.0f

    .line 132
    .line 133
    if-lez v4, :cond_0

    .line 134
    .line 135
    sub-float/2addr v3, v5

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    :goto_1
    const/high16 v4, -0x3ccc0000    # -180.0f

    .line 138
    .line 139
    cmpg-float v4, v3, v4

    .line 140
    .line 141
    if-gez v4, :cond_1

    .line 142
    .line 143
    add-float/2addr v3, v5

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    add-float/2addr v0, v3

    .line 146
    iput v0, v1, Llh4;->b:F

    .line 147
    .line 148
    :cond_2
    iput p2, v1, Llh4;->a:F

    .line 149
    .line 150
    iget p2, v1, Llh4;->b:F

    .line 151
    .line 152
    const/high16 v0, 0x42340000    # 45.0f

    .line 153
    .line 154
    div-float v3, p2, v0

    .line 155
    .line 156
    invoke-static {v3}, Lec7;->A(F)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    int-to-float v3, v3

    .line 161
    mul-float/2addr v3, v0

    .line 162
    sub-float v0, p2, v3

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/high16 v4, 0x40200000    # 2.5f

    .line 169
    .line 170
    cmpg-float v0, v0, v4

    .line 171
    .line 172
    if-gtz v0, :cond_3

    .line 173
    .line 174
    move p2, v3

    .line 175
    :cond_3
    iget v0, v1, Llh4;->b:F

    .line 176
    .line 177
    cmpg-float v0, p2, v0

    .line 178
    .line 179
    if-nez v0, :cond_4

    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    const/4 v0, 0x0

    .line 184
    :goto_2
    xor-int/lit8 v3, v0, 0x1

    .line 185
    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    iget-boolean v0, v1, Llh4;->c:Z

    .line 189
    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    const/16 v0, 0x1b

    .line 193
    .line 194
    check-cast v2, Lxa9;

    .line 195
    .line 196
    invoke-virtual {v2, v0}, Lxa9;->a(I)V

    .line 197
    .line 198
    .line 199
    :cond_5
    iput-boolean v3, v1, Llh4;->c:Z

    .line 200
    .line 201
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lt95;

    .line 206
    .line 207
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-interface {p0, p2}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lmd9;->a()V

    .line 215
    .line 216
    .line 217
    sget-object p0, Ls2c;->a:Ls2c;

    .line 218
    .line 219
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lmy6;

    .line 5
    .line 6
    iget-object v0, p0, Ljv6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lvv1;

    .line 10
    .line 11
    iget-object v0, p0, Ljv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Li95;

    .line 15
    .line 16
    iget-object p0, p0, Ljv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Li95;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lxx1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x39

    .line 30
    .line 31
    invoke-static {p0}, Ldj2;->n0(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static/range {v1 .. v6}, Lw4a;->f(Lmy6;Lvv1;Li95;Li95;Lxx1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ls2c;->a:Ls2c;

    .line 39
    .line 40
    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmy6;

    .line 4
    .line 5
    iget-object v1, p0, Ljv6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcu6;

    .line 8
    .line 9
    iget-object v2, p0, Ljv6;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Li95;

    .line 12
    .line 13
    iget-object p0, p0, Ljv6;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfs7;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v3, p1, p2}, Lmy6;->h1(Lcu6;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Li95;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object p0, Ls2c;->a:Ls2c;

    .line 41
    .line 42
    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljz3;

    .line 5
    .line 6
    iget-object v0, p0, Ljv6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lh18;

    .line 10
    .line 11
    iget-object v0, p0, Ljv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Li95;

    .line 15
    .line 16
    iget-object p0, p0, Ljv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Li95;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lxx1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x49

    .line 30
    .line 31
    invoke-static {p0}, Ldj2;->n0(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static/range {v1 .. v6}, La5a;->c(Ljz3;Lh18;Li95;Li95;Lxx1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ls2c;->a:Ls2c;

    .line 39
    .line 40
    return-object p0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsq7;

    .line 6
    .line 7
    iget-object v2, v0, Ljv6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lot0;

    .line 10
    .line 11
    iget-object v3, v0, Ljv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lfs7;

    .line 14
    .line 15
    iget-object v0, v0, Ljv6;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lfs7;

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    check-cast v4, Lxx1;

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    and-int/lit8 v6, v5, 0x3

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    if-eq v6, v7, :cond_0

    .line 37
    .line 38
    move v6, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v6, v8

    .line 41
    :goto_0
    and-int/2addr v5, v9

    .line 42
    check-cast v4, Lwb5;

    .line 43
    .line 44
    invoke-virtual {v4, v5, v6}, Lwb5;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_6

    .line 49
    .line 50
    const/high16 v5, 0x41900000    # 18.0f

    .line 51
    .line 52
    sget-object v10, Lik7;->a:Lik7;

    .line 53
    .line 54
    invoke-static {v10, v5}, Ltv;->S(Llk7;F)Llk7;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Lpf;->x:Llz0;

    .line 59
    .line 60
    sget-object v7, Lnc0;->c:Lic0;

    .line 61
    .line 62
    const/16 v11, 0x30

    .line 63
    .line 64
    invoke-static {v7, v6, v4, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-wide v12, v4, Lwb5;->T:J

    .line 69
    .line 70
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-static {v4, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v13, Lpx1;->d:Lpf;

    .line 83
    .line 84
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v13, v4, Lwb5;->S:Z

    .line 91
    .line 92
    if-eqz v13, :cond_1

    .line 93
    .line 94
    sget-object v13, Lnj6;->Z:Lxa6;

    .line 95
    .line 96
    invoke-virtual {v4, v13}, Lwb5;->l(Li95;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v13, Lpf;->S:Lbx1;

    .line 104
    .line 105
    invoke-static {v4, v13, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v6, Lpf;->R:Lbx1;

    .line 109
    .line 110
    invoke-static {v4, v6, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Lpf;->T:Lbx1;

    .line 118
    .line 119
    invoke-static {v4, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Liec;->A(Lxx1;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lpf;->Q:Lbx1;

    .line 126
    .line 127
    invoke-static {v4, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/high16 v5, 0x42a80000    # 84.0f

    .line 131
    .line 132
    invoke-static {v10, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v1, v5, v4, v11}, Lr8b;->f(Lsq7;Llk7;Lxx1;I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v1, Lsq7;->c:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v5, Lc1c;->a:Ls1b;

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, La1c;

    .line 148
    .line 149
    iget-object v6, v6, La1c;->i:Lqmb;

    .line 150
    .line 151
    sget-object v17, Lz35;->o:Lz35;

    .line 152
    .line 153
    sget-object v7, Lmr1;->a:Ls1b;

    .line 154
    .line 155
    invoke-virtual {v4, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Lkr1;

    .line 160
    .line 161
    iget-wide v11, v11, Lkr1;->q:J

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const/16 v15, 0xd

    .line 165
    .line 166
    move-wide v12, v11

    .line 167
    const/4 v11, 0x0

    .line 168
    move-wide/from16 v18, v12

    .line 169
    .line 170
    const/high16 v12, 0x41200000    # 10.0f

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    invoke-static/range {v10 .. v15}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    move-object/from16 v35, v10

    .line 178
    .line 179
    move/from16 v36, v12

    .line 180
    .line 181
    new-instance v10, Leib;

    .line 182
    .line 183
    const/4 v12, 0x3

    .line 184
    invoke-direct {v10, v12}, Leib;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/16 v33, 0x6180

    .line 188
    .line 189
    const v34, 0x1abb8

    .line 190
    .line 191
    .line 192
    const-wide/16 v14, 0x0

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    move-wide/from16 v37, v18

    .line 197
    .line 198
    move/from16 v19, v12

    .line 199
    .line 200
    move-wide/from16 v12, v37

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    move/from16 v21, v19

    .line 205
    .line 206
    const-wide/16 v19, 0x0

    .line 207
    .line 208
    move/from16 v22, v21

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const-wide/16 v23, 0x0

    .line 213
    .line 214
    const/16 v25, 0x2

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    const/16 v27, 0x2

    .line 219
    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    const/16 v29, 0x0

    .line 223
    .line 224
    const v32, 0x180030

    .line 225
    .line 226
    .line 227
    move-object/from16 v30, v10

    .line 228
    .line 229
    move-object v10, v1

    .line 230
    move/from16 v1, v22

    .line 231
    .line 232
    move-object/from16 v22, v30

    .line 233
    .line 234
    move-object/from16 v31, v4

    .line 235
    .line 236
    move-object/from16 v30, v6

    .line 237
    .line 238
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v4, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, La1c;

    .line 252
    .line 253
    iget-object v5, v5, La1c;->n:Lqmb;

    .line 254
    .line 255
    invoke-virtual {v4, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lkr1;

    .line 260
    .line 261
    iget-wide v6, v6, Lkr1;->s:J

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v15, 0x5

    .line 265
    const/4 v11, 0x0

    .line 266
    const/high16 v12, 0x40c00000    # 6.0f

    .line 267
    .line 268
    move-object/from16 v10, v35

    .line 269
    .line 270
    move/from16 v14, v36

    .line 271
    .line 272
    invoke-static/range {v10 .. v15}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    move/from16 v35, v12

    .line 277
    .line 278
    new-instance v12, Leib;

    .line 279
    .line 280
    invoke-direct {v12, v1}, Leib;-><init>(I)V

    .line 281
    .line 282
    .line 283
    const/16 v33, 0x0

    .line 284
    .line 285
    const v34, 0x1fbf8

    .line 286
    .line 287
    .line 288
    const-wide/16 v14, 0x0

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    const/16 v32, 0x30

    .line 297
    .line 298
    move-object/from16 v30, v5

    .line 299
    .line 300
    move-object v1, v10

    .line 301
    move-object/from16 v22, v12

    .line 302
    .line 303
    move-object v10, v3

    .line 304
    move-wide v12, v6

    .line 305
    invoke-static/range {v10 .. v34}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    const/4 v5, 0x0

    .line 319
    cmpl-float v3, v3, v5

    .line 320
    .line 321
    const/high16 v5, 0x3f800000    # 1.0f

    .line 322
    .line 323
    sget-object v6, Lvx1;->a:Lbm1;

    .line 324
    .line 325
    if-ltz v3, :cond_3

    .line 326
    .line 327
    const v3, 0x6c9d9946

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v3}, Lwb5;->f0(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-ne v3, v6, :cond_2

    .line 338
    .line 339
    new-instance v3, Ltga;

    .line 340
    .line 341
    const/16 v7, 0x19

    .line 342
    .line 343
    invoke-direct {v3, v7, v0}, Ltga;-><init>(ILfs7;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_2
    move-object v10, v3

    .line 350
    check-cast v10, Li95;

    .line 351
    .line 352
    invoke-static {v1, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    const/16 v20, 0x36

    .line 357
    .line 358
    const/16 v21, 0x7c

    .line 359
    .line 360
    const-wide/16 v12, 0x0

    .line 361
    .line 362
    const-wide/16 v14, 0x0

    .line 363
    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    move-object/from16 v19, v4

    .line 371
    .line 372
    invoke-static/range {v10 .. v21}, Loq9;->c(Li95;Llk7;JJIFLt95;Lxx1;II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v8}, Lwb5;->r(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_3
    const v0, 0x6ca02446

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v1, v5}, Lcwa;->g(Llk7;F)Llk7;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    const/16 v18, 0x6

    .line 390
    .line 391
    const/16 v19, 0x1e

    .line 392
    .line 393
    const-wide/16 v11, 0x0

    .line 394
    .line 395
    const-wide/16 v13, 0x0

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    move-object/from16 v17, v4

    .line 401
    .line 402
    invoke-static/range {v10 .. v19}, Loq9;->d(Llk7;JJIFLxx1;II)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v8}, Lwb5;->r(Z)V

    .line 406
    .line 407
    .line 408
    :goto_2
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-nez v0, :cond_4

    .line 417
    .line 418
    if-ne v3, v6, :cond_5

    .line 419
    .line 420
    :cond_4
    new-instance v3, Ljt0;

    .line 421
    .line 422
    invoke-direct {v3, v2, v9}, Ljt0;-><init>(Lot0;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_5
    check-cast v3, Li95;

    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const/16 v15, 0xd

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    move-object v10, v1

    .line 436
    move/from16 v12, v35

    .line 437
    .line 438
    invoke-static/range {v10 .. v15}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    sget-object v16, Lv36;->P:Lvv1;

    .line 443
    .line 444
    const v18, 0x30000030

    .line 445
    .line 446
    .line 447
    const/16 v19, 0x1fc

    .line 448
    .line 449
    const/4 v12, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    const/4 v15, 0x0

    .line 453
    move-object v10, v3

    .line 454
    move-object/from16 v17, v4

    .line 455
    .line 456
    invoke-static/range {v10 .. v19}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v9}, Lwb5;->r(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_6
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 464
    .line 465
    .line 466
    :goto_3
    sget-object v0, Ls2c;->a:Ls2c;

    .line 467
    .line 468
    return-object v0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lcl7;

    .line 7
    .line 8
    iget-object v1, v0, Ljv6;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkf1;

    .line 11
    .line 12
    iget-object v2, v0, Ljv6;->k:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v11, v2

    .line 15
    check-cast v11, Lt95;

    .line 16
    .line 17
    iget-object v0, v0, Ljv6;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lo78;

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    check-cast v2, Lxx1;

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    check-cast v4, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    and-int/lit8 v5, v4, 0x3

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x2

    .line 38
    if-eq v5, v13, :cond_0

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v12

    .line 43
    :goto_0
    and-int/2addr v4, v6

    .line 44
    move-object v8, v2

    .line 45
    check-cast v8, Lwb5;

    .line 46
    .line 47
    invoke-virtual {v8, v4, v5}, Lwb5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_10

    .line 52
    .line 53
    sget-object v14, Lcxb;->a:Lcxb;

    .line 54
    .line 55
    const-string v2, "Codifica\u00e7\u00e3o da taxa"

    .line 56
    .line 57
    invoke-virtual {v14, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v15, 0x0

    .line 62
    invoke-static {v2, v15, v8, v12, v13}, Lhab;->E(Ljava/lang/String;Ljava/lang/String;Lxx1;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/16 v4, 0x18

    .line 70
    .line 71
    sget-object v5, Lvx1;->a:Lbm1;

    .line 72
    .line 73
    if-ne v2, v5, :cond_1

    .line 74
    .line 75
    new-instance v2, Lx4b;

    .line 76
    .line 77
    invoke-direct {v2, v4}, Lx4b;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    check-cast v2, Lt95;

    .line 84
    .line 85
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    if-nez v7, :cond_2

    .line 94
    .line 95
    if-ne v9, v5, :cond_3

    .line 96
    .line 97
    :cond_2
    new-instance v9, Lbab;

    .line 98
    .line 99
    invoke-direct {v9, v1, v6}, Lbab;-><init>(Lkf1;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    check-cast v9, Lt95;

    .line 106
    .line 107
    invoke-virtual {v8, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    or-int/2addr v6, v7

    .line 116
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-nez v6, :cond_4

    .line 121
    .line 122
    if-ne v7, v5, :cond_5

    .line 123
    .line 124
    :cond_4
    new-instance v7, Ljn4;

    .line 125
    .line 126
    const/16 v6, 0x16

    .line 127
    .line 128
    invoke-direct {v7, v11, v0, v6}, Ljn4;-><init>(Lt95;Lo78;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    check-cast v7, Lt95;

    .line 135
    .line 136
    move-object v6, v5

    .line 137
    move-object v5, v9

    .line 138
    const/16 v9, 0x180

    .line 139
    .line 140
    const/16 v10, 0x10

    .line 141
    .line 142
    move/from16 v16, v4

    .line 143
    .line 144
    move-object v4, v2

    .line 145
    sget-object v2, Lcl7;->k:Lya4;

    .line 146
    .line 147
    move-object/from16 v17, v6

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    move-object/from16 v39, v17

    .line 151
    .line 152
    invoke-static/range {v2 .. v10}, Lhab;->F(Ljava/util/List;Ljava/lang/Object;Lt95;Lt95;ZLt95;Lxx1;II)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lcl7;->i:Lcl7;

    .line 156
    .line 157
    if-ne v3, v2, :cond_6

    .line 158
    .line 159
    const-string v2, "O arquivo sai com a taxa escolhida."

    .line 160
    .line 161
    invoke-virtual {v14, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    const-string v2, "A taxa escolhida \u00e9 o teto: em cenas simples o celular grava bem menos, e o arquivo sai menor."

    .line 167
    .line 168
    invoke-virtual {v14, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :goto_1
    sget-object v3, Lc1c;->a:Ls1b;

    .line 173
    .line 174
    invoke-virtual {v8, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, La1c;

    .line 179
    .line 180
    iget-object v3, v3, La1c;->o:Lqmb;

    .line 181
    .line 182
    sget-object v4, Lmr1;->a:Ls1b;

    .line 183
    .line 184
    invoke-virtual {v8, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lkr1;

    .line 189
    .line 190
    iget-wide v4, v4, Lkr1;->s:J

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/16 v21, 0xd

    .line 195
    .line 196
    sget-object v16, Lik7;->a:Lik7;

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/high16 v18, 0x40800000    # 4.0f

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const/16 v37, 0x0

    .line 209
    .line 210
    const v38, 0x1fff8

    .line 211
    .line 212
    .line 213
    const-wide/16 v18, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const-wide/16 v23, 0x0

    .line 222
    .line 223
    const/16 v25, 0x0

    .line 224
    .line 225
    const/16 v26, 0x0

    .line 226
    .line 227
    const-wide/16 v27, 0x0

    .line 228
    .line 229
    const/16 v29, 0x0

    .line 230
    .line 231
    const/16 v30, 0x0

    .line 232
    .line 233
    const/16 v31, 0x0

    .line 234
    .line 235
    const/16 v32, 0x0

    .line 236
    .line 237
    const/16 v33, 0x0

    .line 238
    .line 239
    const/16 v36, 0x30

    .line 240
    .line 241
    move-object/from16 v16, v14

    .line 242
    .line 243
    move-object v14, v2

    .line 244
    move-object/from16 v2, v16

    .line 245
    .line 246
    move-object/from16 v34, v3

    .line 247
    .line 248
    move-wide/from16 v16, v4

    .line 249
    .line 250
    move-object/from16 v35, v8

    .line 251
    .line 252
    move-object v3, v15

    .line 253
    move-object v15, v6

    .line 254
    invoke-static/range {v14 .. v38}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v0, Lo78;->a:Lc65;

    .line 258
    .line 259
    sget-object v5, Lc65;->k:Lc65;

    .line 260
    .line 261
    if-ne v4, v5, :cond_c

    .line 262
    .line 263
    const v4, -0x483d861c

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v4}, Lwb5;->f0(I)V

    .line 267
    .line 268
    .line 269
    const-string v4, "Perfil do H.264"

    .line 270
    .line 271
    invoke-virtual {v2, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v4, v3, v8, v12, v13}, Lhab;->E(Ljava/lang/String;Ljava/lang/String;Lxx1;II)V

    .line 276
    .line 277
    .line 278
    iget-object v15, v0, Lo78;->j:Lr79;

    .line 279
    .line 280
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    move-object/from16 v6, v39

    .line 285
    .line 286
    if-ne v4, v6, :cond_7

    .line 287
    .line 288
    new-instance v4, Lx4b;

    .line 289
    .line 290
    const/16 v5, 0x19

    .line 291
    .line 292
    invoke-direct {v4, v5}, Lx4b;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_7
    move-object/from16 v16, v4

    .line 299
    .line 300
    check-cast v16, Lt95;

    .line 301
    .line 302
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    if-nez v4, :cond_8

    .line 311
    .line 312
    if-ne v5, v6, :cond_9

    .line 313
    .line 314
    :cond_8
    new-instance v5, Lbab;

    .line 315
    .line 316
    invoke-direct {v5, v1, v13}, Lbab;-><init>(Lkf1;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    move-object/from16 v17, v5

    .line 323
    .line 324
    check-cast v17, Lt95;

    .line 325
    .line 326
    invoke-virtual {v8, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    or-int/2addr v1, v4

    .line 335
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-nez v1, :cond_a

    .line 340
    .line 341
    if-ne v4, v6, :cond_b

    .line 342
    .line 343
    :cond_a
    new-instance v4, Ljn4;

    .line 344
    .line 345
    const/16 v1, 0x17

    .line 346
    .line 347
    invoke-direct {v4, v11, v0, v1}, Ljn4;-><init>(Lt95;Lo78;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    move-object/from16 v19, v4

    .line 354
    .line 355
    check-cast v19, Lt95;

    .line 356
    .line 357
    const/16 v21, 0x180

    .line 358
    .line 359
    const/16 v22, 0x10

    .line 360
    .line 361
    sget-object v14, Lr79;->m:Lya4;

    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    move-object/from16 v20, v8

    .line 366
    .line 367
    invoke-static/range {v14 .. v22}, Lhab;->F(Ljava/util/List;Ljava/lang/Object;Lt95;Lt95;ZLt95;Lxx1;II)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v12}, Lwb5;->r(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_c
    move-object/from16 v6, v39

    .line 375
    .line 376
    const v1, -0x4838fa66

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v1}, Lwb5;->f0(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v12}, Lwb5;->r(Z)V

    .line 383
    .line 384
    .line 385
    :goto_2
    const-string v1, "Quadro-chave a cada"

    .line 386
    .line 387
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v1, v3, v8, v12, v13}, Lhab;->E(Ljava/lang/String;Ljava/lang/String;Lxx1;II)V

    .line 392
    .line 393
    .line 394
    sget-object v14, Ly52;->e:Ljava/util/List;

    .line 395
    .line 396
    iget v1, v0, Lo78;->k:I

    .line 397
    .line 398
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-ne v1, v6, :cond_d

    .line 407
    .line 408
    new-instance v1, Lx4b;

    .line 409
    .line 410
    const/16 v2, 0x1a

    .line 411
    .line 412
    invoke-direct {v1, v2}, Lx4b;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_d
    move-object/from16 v16, v1

    .line 419
    .line 420
    check-cast v16, Lt95;

    .line 421
    .line 422
    invoke-virtual {v8, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    or-int/2addr v1, v2

    .line 431
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-nez v1, :cond_e

    .line 436
    .line 437
    if-ne v2, v6, :cond_f

    .line 438
    .line 439
    :cond_e
    new-instance v2, Ljn4;

    .line 440
    .line 441
    const/16 v1, 0x18

    .line 442
    .line 443
    invoke-direct {v2, v11, v0, v1}, Ljn4;-><init>(Lt95;Lo78;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_f
    move-object/from16 v19, v2

    .line 450
    .line 451
    check-cast v19, Lt95;

    .line 452
    .line 453
    const/16 v21, 0x180

    .line 454
    .line 455
    const/16 v22, 0x18

    .line 456
    .line 457
    const/16 v17, 0x0

    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    move-object/from16 v20, v8

    .line 462
    .line 463
    invoke-static/range {v14 .. v22}, Lhab;->F(Ljava/util/List;Ljava/lang/Object;Lt95;Lt95;ZLt95;Lxx1;II)V

    .line 464
    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_10
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 468
    .line 469
    .line 470
    :goto_3
    sget-object v0, Ls2c;->a:Ls2c;

    .line 471
    .line 472
    return-object v0
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lpc5;

    .line 5
    .line 6
    iget-object v0, p0, Ljv6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Ljv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Li95;

    .line 15
    .line 16
    iget-object p0, p0, Ljv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Li95;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lxx1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-static {p0}, Ldj2;->n0(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static/range {v1 .. v6}, Loca;->h(Lpc5;Ljava/lang/String;Li95;Li95;Lxx1;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ls2c;->a:Ls2c;

    .line 38
    .line 39
    return-object p0
.end method

.method private final v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lvd7;

    .line 5
    .line 6
    iget-object v0, p0, Ljv6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Liv5;

    .line 10
    .line 11
    iget-object v0, p0, Ljv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Ljv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Llk7;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lxx1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-static {p0}, Ldj2;->n0(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static/range {v1 .. v6}, Lwca;->q(Lvd7;Liv5;Ljava/lang/String;Llk7;Lxx1;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ls2c;->a:Ls2c;

    .line 38
    .line 39
    return-object p0
.end method

.method private final w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Ljv6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lt95;

    .line 10
    .line 11
    iget-object v0, p0, Ljv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lx98;

    .line 15
    .line 16
    iget-object p0, p0, Ljv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lt95;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lxx1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-static {p0}, Ldj2;->n0(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static/range {v1 .. v6}, Lxca;->l(Ljava/lang/String;Lt95;Lx98;Lt95;Lxx1;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ls2c;->a:Ls2c;

    .line 38
    .line 39
    return-object p0
.end method

.method private final x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljv6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Ljv6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Ljv6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lmg2;

    .line 15
    .line 16
    iget-object p0, p0, Ljv6;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Llk7;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lxx1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-static {p0}, Ldj2;->n0(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static/range {v1 .. v6}, Lwdb;->k(Ljava/lang/String;Ljava/lang/String;Lmg2;Llk7;Lxx1;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ls2c;->a:Ls2c;

    .line 38
    .line 39
    return-object p0
.end method

.method private final y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ly95;

    .line 7
    .line 8
    iget-object v1, v0, Ljv6;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lfs7;

    .line 12
    .line 13
    iget-object v1, v0, Ljv6;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lfs7;

    .line 17
    .line 18
    iget-object v0, v0, Ljv6;->l:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Lfs7;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lxx1;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    and-int/lit8 v2, v1, 0x3

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v2, v7, :cond_0

    .line 40
    .line 41
    move v2, v8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    :goto_0
    and-int/2addr v1, v8

    .line 45
    check-cast v0, Lwb5;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lwb5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    xor-int/lit8 v11, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    sget-object v1, Lvx1;->a:Lbm1;

    .line 76
    .line 77
    if-ne v2, v1, :cond_2

    .line 78
    .line 79
    :cond_1
    new-instance v2, Lns8;

    .line 80
    .line 81
    const/16 v7, 0xd

    .line 82
    .line 83
    invoke-direct/range {v2 .. v7}, Lns8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    move-object v9, v2

    .line 90
    check-cast v9, Li95;

    .line 91
    .line 92
    sget-object v15, Lmmc;->Q:Lvv1;

    .line 93
    .line 94
    const/high16 v17, 0x30000000

    .line 95
    .line 96
    const/16 v18, 0x1fa

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    move-object/from16 v16, v0

    .line 103
    .line 104
    invoke-static/range {v9 .. v18}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object/from16 v16, v0

    .line 109
    .line 110
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v0, Ls2c;->a:Ls2c;

    .line 114
    .line 115
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljv6;->f:I

    .line 4
    .line 5
    sget-object v3, Lnj6;->Z:Lxa6;

    .line 6
    .line 7
    sget-object v4, Lnc0;->c:Lic0;

    .line 8
    .line 9
    sget-object v12, Lvx1;->a:Lbm1;

    .line 10
    .line 11
    const/4 v13, 0x1

    .line 12
    const/4 v14, 0x0

    .line 13
    const/16 v16, 0x15

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    sget-object v17, Ls2c;->a:Ls2c;

    .line 17
    .line 18
    const/16 v18, 0x0

    .line 19
    .line 20
    iget-object v11, v0, Ljv6;->l:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v15, v0, Ljv6;->k:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v7, v0, Ljv6;->j:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v8, v0, Ljv6;->i:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v22, v8

    .line 32
    .line 33
    check-cast v22, Ljava/util/List;

    .line 34
    .line 35
    move-object/from16 v23, v7

    .line 36
    .line 37
    check-cast v23, Lt95;

    .line 38
    .line 39
    move-object/from16 v24, v15

    .line 40
    .line 41
    check-cast v24, Lt95;

    .line 42
    .line 43
    move-object/from16 v25, v11

    .line 44
    .line 45
    check-cast v25, Lt95;

    .line 46
    .line 47
    move-object/from16 v26, p1

    .line 48
    .line 49
    check-cast v26, Lxx1;

    .line 50
    .line 51
    move-object/from16 v0, p2

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x187

    .line 59
    .line 60
    invoke-static {v0}, Ldj2;->n0(I)I

    .line 61
    .line 62
    .line 63
    move-result v27

    .line 64
    invoke-static/range {v22 .. v27}, Lb2a;->f(Ljava/util/List;Lt95;Lt95;Lt95;Lxx1;I)V

    .line 65
    .line 66
    .line 67
    return-object v17

    .line 68
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Ljv6;->y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Ljv6;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Ljv6;->w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Ljv6;->v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Ljv6;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Ljv6;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Ljv6;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Ljv6;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Ljv6;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_9
    invoke-direct/range {p0 .. p2}, Ljv6;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_a
    invoke-direct/range {p0 .. p2}, Ljv6;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_b
    invoke-direct/range {p0 .. p2}, Ljv6;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_c
    invoke-direct/range {p0 .. p2}, Ljv6;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_d
    invoke-direct/range {p0 .. p2}, Ljv6;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_e
    invoke-direct/range {p0 .. p2}, Ljv6;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_f
    invoke-direct/range {p0 .. p2}, Ljv6;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_10
    invoke-direct/range {p0 .. p2}, Ljv6;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_11
    invoke-direct/range {p0 .. p2}, Ljv6;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_12
    move-object v2, v8

    .line 159
    check-cast v2, Ljz3;

    .line 160
    .line 161
    move-object v3, v7

    .line 162
    check-cast v3, Lmhb;

    .line 163
    .line 164
    move-object v4, v15

    .line 165
    check-cast v4, Lkya;

    .line 166
    .line 167
    move-object v5, v11

    .line 168
    check-cast v5, Lfs7;

    .line 169
    .line 170
    move-object/from16 v0, p1

    .line 171
    .line 172
    check-cast v0, Lxx1;

    .line 173
    .line 174
    move-object/from16 v1, p2

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    and-int/lit8 v7, v1, 0x3

    .line 183
    .line 184
    if-eq v7, v6, :cond_0

    .line 185
    .line 186
    move v14, v13

    .line 187
    :cond_0
    and-int/2addr v1, v13

    .line 188
    check-cast v0, Lwb5;

    .line 189
    .line 190
    invoke-virtual {v0, v1, v14}, Lwb5;->W(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    or-int/2addr v1, v6

    .line 205
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    if-nez v1, :cond_1

    .line 210
    .line 211
    if-ne v6, v12, :cond_2

    .line 212
    .line 213
    :cond_1
    new-instance v1, Llj4;

    .line 214
    .line 215
    const/16 v6, 0x16

    .line 216
    .line 217
    invoke-direct/range {v1 .. v6}, Llj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object v6, v1

    .line 224
    :cond_2
    move-object/from16 v18, v6

    .line 225
    .line 226
    check-cast v18, Li95;

    .line 227
    .line 228
    sget-object v24, Lgic;->X:Lvv1;

    .line 229
    .line 230
    const/high16 v26, 0x30000000

    .line 231
    .line 232
    const/16 v27, 0x1fe

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    move-object/from16 v25, v0

    .line 245
    .line 246
    invoke-static/range {v18 .. v27}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_3
    move-object/from16 v25, v0

    .line 251
    .line 252
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 253
    .line 254
    .line 255
    :goto_0
    return-object v17

    .line 256
    :pswitch_13
    invoke-direct/range {p0 .. p2}, Ljv6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_14
    move-object v2, v8

    .line 262
    check-cast v2, Lt70;

    .line 263
    .line 264
    move-object v4, v7

    .line 265
    check-cast v4, Lk50;

    .line 266
    .line 267
    move-object v3, v15

    .line 268
    check-cast v3, Lfs7;

    .line 269
    .line 270
    move-object v5, v11

    .line 271
    check-cast v5, Lfs7;

    .line 272
    .line 273
    move-object/from16 v0, p1

    .line 274
    .line 275
    check-cast v0, Lxx1;

    .line 276
    .line 277
    move-object/from16 v1, p2

    .line 278
    .line 279
    check-cast v1, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    and-int/lit8 v7, v1, 0x3

    .line 286
    .line 287
    if-eq v7, v6, :cond_4

    .line 288
    .line 289
    move v14, v13

    .line 290
    :cond_4
    and-int/2addr v1, v13

    .line 291
    check-cast v0, Lwb5;

    .line 292
    .line 293
    invoke-virtual {v0, v1, v14}, Lwb5;->W(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_7

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    or-int/2addr v1, v6

    .line 308
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    if-nez v1, :cond_5

    .line 313
    .line 314
    if-ne v6, v12, :cond_6

    .line 315
    .line 316
    :cond_5
    new-instance v1, Llj4;

    .line 317
    .line 318
    const/16 v6, 0x13

    .line 319
    .line 320
    invoke-direct/range {v1 .. v6}, Llj4;-><init>(Ljava/lang/Object;Lfs7;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object v6, v1

    .line 327
    :cond_6
    move-object/from16 v18, v6

    .line 328
    .line 329
    check-cast v18, Li95;

    .line 330
    .line 331
    sget-object v24, Lv36;->F:Lvv1;

    .line 332
    .line 333
    const/high16 v26, 0x30000000

    .line 334
    .line 335
    const/16 v27, 0x1fe

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    move-object/from16 v25, v0

    .line 348
    .line 349
    invoke-static/range {v18 .. v27}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 350
    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_7
    move-object/from16 v25, v0

    .line 354
    .line 355
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 356
    .line 357
    .line 358
    :goto_1
    return-object v17

    .line 359
    :pswitch_15
    invoke-direct/range {p0 .. p2}, Ljv6;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_16
    check-cast v8, Lk50;

    .line 365
    .line 366
    check-cast v7, Lt70;

    .line 367
    .line 368
    check-cast v15, Ls87;

    .line 369
    .line 370
    check-cast v11, Lfs7;

    .line 371
    .line 372
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Lxx1;

    .line 375
    .line 376
    move-object/from16 v1, p2

    .line 377
    .line 378
    check-cast v1, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    and-int/lit8 v5, v1, 0x3

    .line 385
    .line 386
    if-eq v5, v6, :cond_8

    .line 387
    .line 388
    move v5, v13

    .line 389
    goto :goto_2

    .line 390
    :cond_8
    move v5, v14

    .line 391
    :goto_2
    and-int/2addr v1, v13

    .line 392
    check-cast v0, Lwb5;

    .line 393
    .line 394
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_30

    .line 399
    .line 400
    iget-object v1, v8, Lk50;->i:Lvub;

    .line 401
    .line 402
    const/high16 v5, 0x41600000    # 14.0f

    .line 403
    .line 404
    sget-object v6, Lik7;->a:Lik7;

    .line 405
    .line 406
    invoke-static {v6, v5}, Ltv;->S(Llk7;F)Llk7;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    sget-object v9, Lpf;->w:Llz0;

    .line 411
    .line 412
    invoke-static {v4, v9, v0, v14}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    move-object/from16 p0, v11

    .line 417
    .line 418
    iget-wide v10, v0, Lwb5;->T:J

    .line 419
    .line 420
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    invoke-static {v0, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    sget-object v19, Lpx1;->d:Lpf;

    .line 433
    .line 434
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 438
    .line 439
    .line 440
    iget-boolean v9, v0, Lwb5;->S:Z

    .line 441
    .line 442
    if-eqz v9, :cond_9

    .line 443
    .line 444
    invoke-virtual {v0, v3}, Lwb5;->l(Li95;)V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_9
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 449
    .line 450
    .line 451
    :goto_3
    sget-object v3, Lpf;->S:Lbx1;

    .line 452
    .line 453
    invoke-static {v0, v3, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    sget-object v3, Lpf;->R:Lbx1;

    .line 457
    .line 458
    invoke-static {v0, v3, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    sget-object v4, Lpf;->T:Lbx1;

    .line 466
    .line 467
    invoke-static {v0, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 471
    .line 472
    .line 473
    sget-object v3, Lpf;->Q:Lbx1;

    .line 474
    .line 475
    invoke-static {v0, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    const-string v3, "Fonte"

    .line 479
    .line 480
    sget-object v4, Lcxb;->a:Lcxb;

    .line 481
    .line 482
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v23

    .line 486
    sget-object v3, Lc1c;->a:Ls1b;

    .line 487
    .line 488
    invoke-virtual {v0, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, La1c;

    .line 493
    .line 494
    iget-object v3, v3, La1c;->m:Lqmb;

    .line 495
    .line 496
    sget-object v4, Lmr1;->a:Ls1b;

    .line 497
    .line 498
    invoke-virtual {v0, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Lkr1;

    .line 503
    .line 504
    iget-wide v4, v4, Lkr1;->q:J

    .line 505
    .line 506
    const/16 v46, 0x0

    .line 507
    .line 508
    const v47, 0x1fffa

    .line 509
    .line 510
    .line 511
    const/16 v24, 0x0

    .line 512
    .line 513
    const-wide/16 v27, 0x0

    .line 514
    .line 515
    const/16 v29, 0x0

    .line 516
    .line 517
    const/16 v30, 0x0

    .line 518
    .line 519
    const/16 v31, 0x0

    .line 520
    .line 521
    const-wide/16 v32, 0x0

    .line 522
    .line 523
    const/16 v34, 0x0

    .line 524
    .line 525
    const/16 v35, 0x0

    .line 526
    .line 527
    const-wide/16 v36, 0x0

    .line 528
    .line 529
    const/16 v38, 0x0

    .line 530
    .line 531
    const/16 v39, 0x0

    .line 532
    .line 533
    const/16 v40, 0x0

    .line 534
    .line 535
    const/16 v41, 0x0

    .line 536
    .line 537
    const/16 v42, 0x0

    .line 538
    .line 539
    const/16 v45, 0x0

    .line 540
    .line 541
    move-object/from16 v44, v0

    .line 542
    .line 543
    move-object/from16 v43, v3

    .line 544
    .line 545
    move-wide/from16 v25, v4

    .line 546
    .line 547
    invoke-static/range {v23 .. v47}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v11, v44

    .line 551
    .line 552
    sget-object v0, Lm45;->b:Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-interface/range {p0 .. p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Ljava/util/List;

    .line 559
    .line 560
    iget-object v4, v1, Lvub;->a:Ljava/lang/String;

    .line 561
    .line 562
    if-eqz v4, :cond_a

    .line 563
    .line 564
    invoke-static {v4}, Ly45;->c(Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-eqz v5, :cond_a

    .line 569
    .line 570
    goto :goto_4

    .line 571
    :cond_a
    move-object/from16 v4, v18

    .line 572
    .line 573
    :goto_4
    invoke-static {v4}, Lu36;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-static {v3, v4}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-static {v3}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-static {v3}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-static/range {v18 .. v18}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-static {v4, v3}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    new-instance v5, Ljava/util/ArrayList;

    .line 598
    .line 599
    const/16 v10, 0xa

    .line 600
    .line 601
    invoke-static {v0, v10}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    move v13, v14

    .line 613
    :goto_5
    if-ge v13, v9, :cond_b

    .line 614
    .line 615
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v18

    .line 619
    add-int/lit8 v13, v13, 0x1

    .line 620
    .line 621
    move-object/from16 v2, v18

    .line 622
    .line 623
    check-cast v2, Ll45;

    .line 624
    .line 625
    iget-object v2, v2, Ll45;->a:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_5

    .line 631
    :cond_b
    invoke-static {v4, v5}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const-string v4, "A do app"

    .line 636
    .line 637
    sget-object v5, Lcxb;->a:Lcxb;

    .line 638
    .line 639
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-static {v4}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    new-instance v5, Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-static {v3, v10}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    if-eqz v9, :cond_c

    .line 665
    .line 666
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    check-cast v9, Ljava/lang/String;

    .line 671
    .line 672
    invoke-static {v9}, Ly45;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    goto :goto_6

    .line 680
    :cond_c
    invoke-static {v4, v5}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    new-instance v4, Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-static {v0, v10}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    move v9, v14

    .line 698
    :goto_7
    if-ge v9, v5, :cond_d

    .line 699
    .line 700
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v13

    .line 704
    add-int/lit8 v9, v9, 0x1

    .line 705
    .line 706
    check-cast v13, Ll45;

    .line 707
    .line 708
    iget-object v13, v13, Ll45;->b:Ljava/lang/String;

    .line 709
    .line 710
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    goto :goto_7

    .line 714
    :cond_d
    invoke-static {v3, v4}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    iget-object v3, v1, Lvub;->a:Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    if-gez v3, :cond_e

    .line 725
    .line 726
    move v3, v14

    .line 727
    :cond_e
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    invoke-virtual {v11, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    or-int/2addr v4, v5

    .line 736
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    if-nez v4, :cond_f

    .line 741
    .line 742
    if-ne v5, v12, :cond_10

    .line 743
    .line 744
    :cond_f
    new-instance v5, Lrp7;

    .line 745
    .line 746
    const/16 v4, 0x16

    .line 747
    .line 748
    invoke-direct {v5, v4, v7, v2}, Lrp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v11, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_10
    check-cast v5, Lt95;

    .line 755
    .line 756
    invoke-static {v0, v3, v5, v11, v14}, Lnh8;->F(Ljava/util/List;ILt95;Lxx1;I)V

    .line 757
    .line 758
    .line 759
    sget-object v0, Lcxb;->a:Lcxb;

    .line 760
    .line 761
    const-string v2, "Importar fonte (.ttf, .otf)"

    .line 762
    .line 763
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v28

    .line 767
    invoke-static {}, Lgj2;->w()Liv5;

    .line 768
    .line 769
    .line 770
    move-result-object v26

    .line 771
    const/high16 v9, 0x3f800000    # 1.0f

    .line 772
    .line 773
    invoke-static {v6, v9}, Lcwa;->g(Llk7;F)Llk7;

    .line 774
    .line 775
    .line 776
    move-result-object v29

    .line 777
    const/16 v33, 0x0

    .line 778
    .line 779
    const/16 v34, 0xd

    .line 780
    .line 781
    const/16 v30, 0x0

    .line 782
    .line 783
    const/high16 v31, 0x41200000    # 10.0f

    .line 784
    .line 785
    const/16 v32, 0x0

    .line 786
    .line 787
    invoke-static/range {v29 .. v34}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 788
    .line 789
    .line 790
    move-result-object v27

    .line 791
    invoke-virtual {v11, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    const/16 v4, 0x1b

    .line 800
    .line 801
    if-nez v2, :cond_11

    .line 802
    .line 803
    if-ne v3, v12, :cond_12

    .line 804
    .line 805
    :cond_11
    new-instance v3, Lw;

    .line 806
    .line 807
    invoke-direct {v3, v15, v4}, Lw;-><init>(Ls87;I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v11, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :cond_12
    move-object/from16 v25, v3

    .line 814
    .line 815
    check-cast v25, Li95;

    .line 816
    .line 817
    const/16 v23, 0x180

    .line 818
    .line 819
    move-object/from16 v24, v11

    .line 820
    .line 821
    invoke-static/range {v23 .. v28}, Lnh8;->q(ILxx1;Li95;Liv5;Llk7;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    const-string v2, "Efeito"

    .line 825
    .line 826
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    sget-object v2, Lc1c;->a:Ls1b;

    .line 831
    .line 832
    invoke-virtual {v11, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    check-cast v2, La1c;

    .line 837
    .line 838
    iget-object v2, v2, La1c;->m:Lqmb;

    .line 839
    .line 840
    sget-object v3, Lmr1;->a:Ls1b;

    .line 841
    .line 842
    invoke-virtual {v11, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    check-cast v3, Lkr1;

    .line 847
    .line 848
    iget-wide v4, v3, Lkr1;->q:J

    .line 849
    .line 850
    const/16 v27, 0x0

    .line 851
    .line 852
    const/16 v28, 0xd

    .line 853
    .line 854
    const/16 v24, 0x0

    .line 855
    .line 856
    const/high16 v25, 0x41400000    # 12.0f

    .line 857
    .line 858
    const/16 v26, 0x0

    .line 859
    .line 860
    move-object/from16 v23, v6

    .line 861
    .line 862
    invoke-static/range {v23 .. v28}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 863
    .line 864
    .line 865
    move-result-object v24

    .line 866
    const/16 v46, 0x0

    .line 867
    .line 868
    const v47, 0x1fff8

    .line 869
    .line 870
    .line 871
    const-wide/16 v27, 0x0

    .line 872
    .line 873
    const/16 v29, 0x0

    .line 874
    .line 875
    const/16 v30, 0x0

    .line 876
    .line 877
    const/16 v31, 0x0

    .line 878
    .line 879
    const-wide/16 v32, 0x0

    .line 880
    .line 881
    const/16 v34, 0x0

    .line 882
    .line 883
    const/16 v35, 0x0

    .line 884
    .line 885
    const-wide/16 v36, 0x0

    .line 886
    .line 887
    const/16 v38, 0x0

    .line 888
    .line 889
    const/16 v39, 0x0

    .line 890
    .line 891
    const/16 v40, 0x0

    .line 892
    .line 893
    const/16 v41, 0x0

    .line 894
    .line 895
    const/16 v42, 0x0

    .line 896
    .line 897
    const/16 v45, 0x30

    .line 898
    .line 899
    move-object/from16 v23, v0

    .line 900
    .line 901
    move-object/from16 v43, v2

    .line 902
    .line 903
    move-wide/from16 v25, v4

    .line 904
    .line 905
    move-object/from16 v44, v11

    .line 906
    .line 907
    invoke-static/range {v23 .. v47}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 908
    .line 909
    .line 910
    new-instance v0, Ljava/util/ArrayList;

    .line 911
    .line 912
    sget-object v2, Lxz3;->o:Lya4;

    .line 913
    .line 914
    invoke-static {v2, v10}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2}, Ll7;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    if-eqz v3, :cond_13

    .line 930
    .line 931
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    check-cast v3, Lxz3;

    .line 936
    .line 937
    iget-object v3, v3, Lxz3;->f:Ljava/lang/String;

    .line 938
    .line 939
    sget-object v4, Lcxb;->a:Lcxb;

    .line 940
    .line 941
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    goto :goto_8

    .line 949
    :cond_13
    iget-object v2, v1, Lvub;->e:Lxz3;

    .line 950
    .line 951
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    if-nez v3, :cond_14

    .line 964
    .line 965
    if-ne v4, v12, :cond_15

    .line 966
    .line 967
    :cond_14
    new-instance v4, Lsg8;

    .line 968
    .line 969
    const/16 v3, 0xe

    .line 970
    .line 971
    invoke-direct {v4, v7, v3}, Lsg8;-><init>(Lt70;I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v11, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    :cond_15
    check-cast v4, Lt95;

    .line 978
    .line 979
    invoke-static {v0, v2, v4, v11, v14}, Lnh8;->F(Ljava/util/List;ILt95;Lxx1;I)V

    .line 980
    .line 981
    .line 982
    const/4 v0, 0x1

    .line 983
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 984
    .line 985
    .line 986
    sget-object v0, Lcxb;->a:Lcxb;

    .line 987
    .line 988
    const-string v2, "Caixa alta"

    .line 989
    .line 990
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    iget-boolean v3, v1, Lvub;->b:Z

    .line 995
    .line 996
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    if-nez v4, :cond_16

    .line 1005
    .line 1006
    if-ne v5, v12, :cond_17

    .line 1007
    .line 1008
    :cond_16
    new-instance v5, Lsg8;

    .line 1009
    .line 1010
    const/16 v4, 0xf

    .line 1011
    .line 1012
    invoke-direct {v5, v7, v4}, Lsg8;-><init>(Lt70;I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v11, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_17
    check-cast v5, Lt95;

    .line 1019
    .line 1020
    invoke-static {v14, v11, v5, v2, v3}, Lnh8;->H(ILxx1;Lt95;Ljava/lang/String;Z)V

    .line 1021
    .line 1022
    .line 1023
    const-string v2, "It\u00e1lico"

    .line 1024
    .line 1025
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    iget-boolean v3, v1, Lvub;->c:Z

    .line 1030
    .line 1031
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    if-nez v4, :cond_18

    .line 1040
    .line 1041
    if-ne v5, v12, :cond_19

    .line 1042
    .line 1043
    :cond_18
    new-instance v5, Lsg8;

    .line 1044
    .line 1045
    const/16 v4, 0x10

    .line 1046
    .line 1047
    invoke-direct {v5, v7, v4}, Lsg8;-><init>(Lt70;I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v11, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_19
    check-cast v5, Lt95;

    .line 1054
    .line 1055
    invoke-static {v14, v11, v5, v2, v3}, Lnh8;->H(ILxx1;Lt95;Ljava/lang/String;Z)V

    .line 1056
    .line 1057
    .line 1058
    const-string v2, "Letra gasta"

    .line 1059
    .line 1060
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v23

    .line 1064
    iget v2, v1, Lvub;->j:F

    .line 1065
    .line 1066
    new-instance v3, Lkm1;

    .line 1067
    .line 1068
    const/4 v4, 0x0

    .line 1069
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1070
    .line 1071
    invoke-direct {v3, v4, v9}, Lkm1;-><init>(FF)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    if-ne v4, v12, :cond_1a

    .line 1079
    .line 1080
    new-instance v4, Ltg8;

    .line 1081
    .line 1082
    const/4 v5, 0x4

    .line 1083
    invoke-direct {v4, v5}, Ltg8;-><init>(I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v11, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_1a
    move-object/from16 v26, v4

    .line 1090
    .line 1091
    check-cast v26, Lt95;

    .line 1092
    .line 1093
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v4

    .line 1097
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    if-nez v4, :cond_1b

    .line 1102
    .line 1103
    if-ne v5, v12, :cond_1c

    .line 1104
    .line 1105
    :cond_1b
    new-instance v5, Lsg8;

    .line 1106
    .line 1107
    const/16 v4, 0x11

    .line 1108
    .line 1109
    invoke-direct {v5, v7, v4}, Lsg8;-><init>(Lt70;I)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v11, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_1c
    move-object/from16 v27, v5

    .line 1116
    .line 1117
    check-cast v27, Lt95;

    .line 1118
    .line 1119
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    if-nez v4, :cond_1d

    .line 1128
    .line 1129
    if-ne v5, v12, :cond_1e

    .line 1130
    .line 1131
    :cond_1d
    new-instance v5, Lq70;

    .line 1132
    .line 1133
    const/16 v4, 0x1b

    .line 1134
    .line 1135
    invoke-direct {v5, v7, v4}, Lq70;-><init>(Lt70;I)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v11, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_1e
    move-object/from16 v28, v5

    .line 1142
    .line 1143
    check-cast v28, Li95;

    .line 1144
    .line 1145
    const/16 v30, 0xc00

    .line 1146
    .line 1147
    move/from16 v24, v2

    .line 1148
    .line 1149
    move-object/from16 v25, v3

    .line 1150
    .line 1151
    move-object/from16 v29, v11

    .line 1152
    .line 1153
    invoke-static/range {v23 .. v30}, Lnh8;->R(Ljava/lang/String;FLkm1;Lt95;Lt95;Li95;Lxx1;I)V

    .line 1154
    .line 1155
    .line 1156
    const-string v2, "Volume da letra"

    .line 1157
    .line 1158
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v23

    .line 1162
    iget v2, v1, Lvub;->f:F

    .line 1163
    .line 1164
    new-instance v3, Lkm1;

    .line 1165
    .line 1166
    const/4 v4, 0x0

    .line 1167
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1168
    .line 1169
    invoke-direct {v3, v4, v9}, Lkm1;-><init>(FF)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    if-ne v4, v12, :cond_1f

    .line 1177
    .line 1178
    new-instance v4, Ltg8;

    .line 1179
    .line 1180
    const/4 v5, 0x5

    .line 1181
    invoke-direct {v4, v5}, Ltg8;-><init>(I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v11, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_1f
    move-object/from16 v26, v4

    .line 1188
    .line 1189
    check-cast v26, Lt95;

    .line 1190
    .line 1191
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    if-nez v4, :cond_20

    .line 1200
    .line 1201
    if-ne v5, v12, :cond_21

    .line 1202
    .line 1203
    :cond_20
    new-instance v5, Lsg8;

    .line 1204
    .line 1205
    const/16 v4, 0x12

    .line 1206
    .line 1207
    invoke-direct {v5, v7, v4}, Lsg8;-><init>(Lt70;I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v11, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    :cond_21
    move-object/from16 v27, v5

    .line 1214
    .line 1215
    check-cast v27, Lt95;

    .line 1216
    .line 1217
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    if-nez v4, :cond_22

    .line 1226
    .line 1227
    if-ne v5, v12, :cond_23

    .line 1228
    .line 1229
    :cond_22
    new-instance v5, Lq70;

    .line 1230
    .line 1231
    const/16 v4, 0x1a

    .line 1232
    .line 1233
    invoke-direct {v5, v7, v4}, Lq70;-><init>(Lt70;I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v11, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    :cond_23
    move-object/from16 v28, v5

    .line 1240
    .line 1241
    check-cast v28, Li95;

    .line 1242
    .line 1243
    const/16 v30, 0xc00

    .line 1244
    .line 1245
    move/from16 v24, v2

    .line 1246
    .line 1247
    move-object/from16 v25, v3

    .line 1248
    .line 1249
    move-object/from16 v29, v11

    .line 1250
    .line 1251
    invoke-static/range {v23 .. v30}, Lnh8;->R(Ljava/lang/String;FLkm1;Lt95;Lt95;Li95;Lxx1;I)V

    .line 1252
    .line 1253
    .line 1254
    const-string v2, "Cor do efeito"

    .line 1255
    .line 1256
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    iget-object v3, v1, Lvub;->h:Ljava/lang/String;

    .line 1261
    .line 1262
    const-wide v4, 0xff19e3f0L

    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    invoke-static {v4, v5}, Lv36;->e(J)J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v23

    .line 1271
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v4

    .line 1275
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    if-nez v4, :cond_24

    .line 1280
    .line 1281
    if-ne v5, v12, :cond_25

    .line 1282
    .line 1283
    :cond_24
    new-instance v5, Lsg8;

    .line 1284
    .line 1285
    const/16 v4, 0x8

    .line 1286
    .line 1287
    invoke-direct {v5, v7, v4}, Lsg8;-><init>(Lt70;I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v11, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_25
    move-object/from16 v26, v5

    .line 1294
    .line 1295
    check-cast v26, Lt95;

    .line 1296
    .line 1297
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v4

    .line 1301
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    if-nez v4, :cond_26

    .line 1306
    .line 1307
    if-ne v5, v12, :cond_27

    .line 1308
    .line 1309
    :cond_26
    new-instance v5, Lsg8;

    .line 1310
    .line 1311
    const/16 v4, 0x9

    .line 1312
    .line 1313
    invoke-direct {v5, v7, v4}, Lsg8;-><init>(Lt70;I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v11, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    :cond_27
    move-object/from16 v27, v5

    .line 1320
    .line 1321
    check-cast v27, Lt95;

    .line 1322
    .line 1323
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v4

    .line 1327
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v5

    .line 1331
    if-nez v4, :cond_28

    .line 1332
    .line 1333
    if-ne v5, v12, :cond_29

    .line 1334
    .line 1335
    :cond_28
    new-instance v5, Lsg8;

    .line 1336
    .line 1337
    invoke-direct {v5, v7, v10}, Lsg8;-><init>(Lt70;I)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v11, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_29
    move-object/from16 v28, v5

    .line 1344
    .line 1345
    check-cast v28, Lt95;

    .line 1346
    .line 1347
    sget v4, Lk50;->z:I

    .line 1348
    .line 1349
    shl-int/lit8 v4, v4, 0x15

    .line 1350
    .line 1351
    or-int/lit16 v4, v4, 0xd80

    .line 1352
    .line 1353
    const/16 v33, 0x100

    .line 1354
    .line 1355
    const/16 v25, 0x0

    .line 1356
    .line 1357
    const/16 v30, 0x0

    .line 1358
    .line 1359
    move-object/from16 v21, v2

    .line 1360
    .line 1361
    move-object/from16 v22, v3

    .line 1362
    .line 1363
    move/from16 v32, v4

    .line 1364
    .line 1365
    move-object/from16 v29, v8

    .line 1366
    .line 1367
    move-object/from16 v31, v11

    .line 1368
    .line 1369
    invoke-static/range {v21 .. v33}, Lnh8;->I(Ljava/lang/String;Ljava/lang/String;JZLt95;Lt95;Lt95;Lk50;Ljava/lang/String;Lxx1;II)V

    .line 1370
    .line 1371
    .line 1372
    const-string v2, "Segunda cor do glitch"

    .line 1373
    .line 1374
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    iget-object v2, v1, Lvub;->i:Ljava/lang/String;

    .line 1379
    .line 1380
    const-wide v3, 0xffff3dbbL

    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    invoke-static {v3, v4}, Lv36;->e(J)J

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v3

    .line 1389
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v1

    .line 1393
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v5

    .line 1397
    if-nez v1, :cond_2a

    .line 1398
    .line 1399
    if-ne v5, v12, :cond_2b

    .line 1400
    .line 1401
    :cond_2a
    new-instance v5, Lsg8;

    .line 1402
    .line 1403
    const/16 v1, 0xb

    .line 1404
    .line 1405
    invoke-direct {v5, v7, v1}, Lsg8;-><init>(Lt70;I)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v11, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    :cond_2b
    move-object v6, v5

    .line 1412
    check-cast v6, Lt95;

    .line 1413
    .line 1414
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    if-nez v1, :cond_2c

    .line 1423
    .line 1424
    if-ne v5, v12, :cond_2d

    .line 1425
    .line 1426
    :cond_2c
    new-instance v5, Lsg8;

    .line 1427
    .line 1428
    const/16 v1, 0xc

    .line 1429
    .line 1430
    invoke-direct {v5, v7, v1}, Lsg8;-><init>(Lt70;I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v11, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    :cond_2d
    check-cast v5, Lt95;

    .line 1437
    .line 1438
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v1

    .line 1442
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v8

    .line 1446
    if-nez v1, :cond_2e

    .line 1447
    .line 1448
    if-ne v8, v12, :cond_2f

    .line 1449
    .line 1450
    :cond_2e
    new-instance v8, Lsg8;

    .line 1451
    .line 1452
    const/16 v1, 0xd

    .line 1453
    .line 1454
    invoke-direct {v8, v7, v1}, Lsg8;-><init>(Lt70;I)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v11, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    :cond_2f
    check-cast v8, Lt95;

    .line 1461
    .line 1462
    const/4 v10, 0x0

    .line 1463
    const/16 v13, 0x100

    .line 1464
    .line 1465
    move-object v7, v5

    .line 1466
    const/4 v5, 0x1

    .line 1467
    move-object v1, v0

    .line 1468
    move-object/from16 v9, v29

    .line 1469
    .line 1470
    move/from16 v12, v32

    .line 1471
    .line 1472
    invoke-static/range {v1 .. v13}, Lnh8;->I(Ljava/lang/String;Ljava/lang/String;JZLt95;Lt95;Lt95;Lk50;Ljava/lang/String;Lxx1;II)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_9

    .line 1476
    :cond_30
    move-object v11, v0

    .line 1477
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 1478
    .line 1479
    .line 1480
    :goto_9
    return-object v17

    .line 1481
    :pswitch_17
    sget-object v0, Lj41;->P:Ljac;

    .line 1482
    .line 1483
    sget-object v1, Lpf;->Q:Lbx1;

    .line 1484
    .line 1485
    sget-object v2, Lpf;->T:Lbx1;

    .line 1486
    .line 1487
    sget-object v5, Lpf;->R:Lbx1;

    .line 1488
    .line 1489
    sget-object v10, Lpf;->S:Lbx1;

    .line 1490
    .line 1491
    check-cast v8, Lvy1;

    .line 1492
    .line 1493
    check-cast v15, Li95;

    .line 1494
    .line 1495
    check-cast v7, Lfs7;

    .line 1496
    .line 1497
    check-cast v11, Lfs7;

    .line 1498
    .line 1499
    move-object/from16 v13, p1

    .line 1500
    .line 1501
    check-cast v13, Lxx1;

    .line 1502
    .line 1503
    move-object/from16 v23, p2

    .line 1504
    .line 1505
    check-cast v23, Ljava/lang/Integer;

    .line 1506
    .line 1507
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 1508
    .line 1509
    .line 1510
    move-result v23

    .line 1511
    and-int/lit8 v9, v23, 0x3

    .line 1512
    .line 1513
    if-eq v9, v6, :cond_31

    .line 1514
    .line 1515
    const/4 v9, 0x1

    .line 1516
    :goto_a
    const/16 v49, 0x1

    .line 1517
    .line 1518
    goto :goto_b

    .line 1519
    :cond_31
    move v9, v14

    .line 1520
    goto :goto_a

    .line 1521
    :goto_b
    and-int/lit8 v6, v23, 0x1

    .line 1522
    .line 1523
    check-cast v13, Lwb5;

    .line 1524
    .line 1525
    invoke-virtual {v13, v6, v9}, Lwb5;->W(IZ)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v6

    .line 1529
    if-eqz v6, :cond_47

    .line 1530
    .line 1531
    sget-object v6, Lik7;->a:Lik7;

    .line 1532
    .line 1533
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1534
    .line 1535
    invoke-static {v6, v9}, Lcwa;->e(Llk7;F)Llk7;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v14

    .line 1539
    move-object/from16 p0, v10

    .line 1540
    .line 1541
    sget-wide v9, Lng2;->a:J

    .line 1542
    .line 1543
    move-object/from16 v23, v15

    .line 1544
    .line 1545
    sget-object v15, Ltv;->Q:Lqn5;

    .line 1546
    .line 1547
    invoke-static {v14, v9, v10, v15}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v9

    .line 1551
    sget-object v10, Lpf;->k:Lnz0;

    .line 1552
    .line 1553
    const/4 v14, 0x0

    .line 1554
    invoke-static {v10, v14}, Lx41;->d(Loq;Z)Led7;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v10

    .line 1558
    iget-wide v14, v13, Lwb5;->T:J

    .line 1559
    .line 1560
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1561
    .line 1562
    .line 1563
    move-result v14

    .line 1564
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v15

    .line 1568
    invoke-static {v13, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v9

    .line 1572
    sget-object v25, Lpx1;->d:Lpf;

    .line 1573
    .line 1574
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 1578
    .line 1579
    .line 1580
    move-object/from16 v43, v7

    .line 1581
    .line 1582
    iget-boolean v7, v13, Lwb5;->S:Z

    .line 1583
    .line 1584
    if-eqz v7, :cond_32

    .line 1585
    .line 1586
    invoke-virtual {v13, v3}, Lwb5;->l(Li95;)V

    .line 1587
    .line 1588
    .line 1589
    :goto_c
    move-object/from16 v7, p0

    .line 1590
    .line 1591
    goto :goto_d

    .line 1592
    :cond_32
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_c

    .line 1596
    :goto_d
    invoke-static {v13, v7, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v13, v5, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v14, v13, v2, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v13, v1, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1609
    .line 1610
    invoke-static {v6, v9}, Lcwa;->e(Llk7;F)Llk7;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v10

    .line 1614
    invoke-static {v10, v0}, Lj41;->B(Llk7;Lt95;)Llk7;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v10

    .line 1618
    sget-object v14, Lj41;->R:Ljac;

    .line 1619
    .line 1620
    invoke-static {v10, v14}, Lj41;->B(Llk7;Lt95;)Llk7;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v10

    .line 1624
    const/4 v14, 0x1

    .line 1625
    invoke-static {v14, v13}, Lv36;->N(ILxx1;)Llla;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v15

    .line 1629
    const/16 v14, 0xe

    .line 1630
    .line 1631
    invoke-static {v10, v15, v14}, Lv36;->X(Llk7;Llla;I)Llk7;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v10

    .line 1635
    const/high16 v14, 0x41b00000    # 22.0f

    .line 1636
    .line 1637
    const/4 v9, 0x2

    .line 1638
    const/4 v15, 0x0

    .line 1639
    invoke-static {v10, v14, v15, v9}, Ltv;->U(Llk7;FFI)Llk7;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v10

    .line 1643
    sget-object v9, Lpf;->x:Llz0;

    .line 1644
    .line 1645
    const/16 v15, 0x30

    .line 1646
    .line 1647
    invoke-static {v4, v9, v13, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v4

    .line 1651
    iget-wide v14, v13, Lwb5;->T:J

    .line 1652
    .line 1653
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1654
    .line 1655
    .line 1656
    move-result v9

    .line 1657
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v14

    .line 1661
    invoke-static {v13, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v10

    .line 1665
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 1666
    .line 1667
    .line 1668
    iget-boolean v15, v13, Lwb5;->S:Z

    .line 1669
    .line 1670
    if-eqz v15, :cond_33

    .line 1671
    .line 1672
    invoke-virtual {v13, v3}, Lwb5;->l(Li95;)V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_e

    .line 1676
    :cond_33
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 1677
    .line 1678
    .line 1679
    :goto_e
    invoke-static {v13, v7, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1680
    .line 1681
    .line 1682
    invoke-static {v13, v5, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-static {v9, v13, v2, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v13, v1, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    const/high16 v4, 0x42600000    # 56.0f

    .line 1692
    .line 1693
    invoke-static {v6, v4}, Lcwa;->i(Llk7;F)Llk7;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v4

    .line 1697
    invoke-static {v13, v4}, Le4a;->c(Lxx1;Llk7;)V

    .line 1698
    .line 1699
    .line 1700
    sget-object v4, Lcxb;->a:Lcxb;

    .line 1701
    .line 1702
    const-string v9, "Comprar cr\u00e9ditos"

    .line 1703
    .line 1704
    invoke-virtual {v4, v9}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v51

    .line 1708
    sget-wide v53, Ldq1;->d:J

    .line 1709
    .line 1710
    const/16 v9, 0x1a

    .line 1711
    .line 1712
    invoke-static {v9}, Lwca;->G(I)J

    .line 1713
    .line 1714
    .line 1715
    move-result-wide v55

    .line 1716
    sget-object v58, Lz35;->q:Lz35;

    .line 1717
    .line 1718
    new-instance v9, Leib;

    .line 1719
    .line 1720
    const/4 v10, 0x3

    .line 1721
    invoke-direct {v9, v10}, Leib;-><init>(I)V

    .line 1722
    .line 1723
    .line 1724
    const/16 v74, 0x0

    .line 1725
    .line 1726
    const v75, 0x3fbaa

    .line 1727
    .line 1728
    .line 1729
    const/16 v52, 0x0

    .line 1730
    .line 1731
    const/16 v57, 0x0

    .line 1732
    .line 1733
    const/16 v59, 0x0

    .line 1734
    .line 1735
    const-wide/16 v60, 0x0

    .line 1736
    .line 1737
    const/16 v62, 0x0

    .line 1738
    .line 1739
    const-wide/16 v64, 0x0

    .line 1740
    .line 1741
    const/16 v66, 0x0

    .line 1742
    .line 1743
    const/16 v67, 0x0

    .line 1744
    .line 1745
    const/16 v68, 0x0

    .line 1746
    .line 1747
    const/16 v69, 0x0

    .line 1748
    .line 1749
    const/16 v70, 0x0

    .line 1750
    .line 1751
    const/16 v71, 0x0

    .line 1752
    .line 1753
    const v73, 0x186180

    .line 1754
    .line 1755
    .line 1756
    move-object/from16 v63, v9

    .line 1757
    .line 1758
    move-object/from16 v72, v13

    .line 1759
    .line 1760
    invoke-static/range {v51 .. v75}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1761
    .line 1762
    .line 1763
    const/high16 v9, 0x41200000    # 10.0f

    .line 1764
    .line 1765
    invoke-static {v6, v9}, Lcwa;->i(Llk7;F)Llk7;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v10

    .line 1769
    invoke-static {v13, v10}, Le4a;->c(Lxx1;Llk7;)V

    .line 1770
    .line 1771
    .line 1772
    const-string v10, "Cr\u00e9ditos avulsos n\u00e3o vencem e s\u00f3 s\u00e3o usados depois dos cr\u00e9ditos do seu plano."

    .line 1773
    .line 1774
    invoke-virtual {v4, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v51

    .line 1778
    sget-wide v53, Lng2;->g:J

    .line 1779
    .line 1780
    const/16 v48, 0xf

    .line 1781
    .line 1782
    invoke-static/range {v48 .. v48}, Lwca;->G(I)J

    .line 1783
    .line 1784
    .line 1785
    move-result-wide v55

    .line 1786
    invoke-static/range {v16 .. v16}, Lwca;->G(I)J

    .line 1787
    .line 1788
    .line 1789
    move-result-wide v64

    .line 1790
    const/high16 v10, 0x43aa0000    # 340.0f

    .line 1791
    .line 1792
    const/4 v14, 0x1

    .line 1793
    const/4 v15, 0x0

    .line 1794
    invoke-static {v6, v15, v10, v14}, Lcwa;->u(Llk7;FFI)Llk7;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v52

    .line 1798
    new-instance v10, Leib;

    .line 1799
    .line 1800
    const/4 v14, 0x3

    .line 1801
    invoke-direct {v10, v14}, Leib;-><init>(I)V

    .line 1802
    .line 1803
    .line 1804
    const/16 v74, 0x30

    .line 1805
    .line 1806
    const v75, 0x3f3e8

    .line 1807
    .line 1808
    .line 1809
    const/16 v58, 0x0

    .line 1810
    .line 1811
    const/16 v73, 0x6030

    .line 1812
    .line 1813
    move-object/from16 v63, v10

    .line 1814
    .line 1815
    invoke-static/range {v51 .. v75}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1816
    .line 1817
    .line 1818
    iget-object v10, v8, Lvy1;->i:Lxt8;

    .line 1819
    .line 1820
    iget-object v14, v8, Lvy1;->j:Lxt8;

    .line 1821
    .line 1822
    invoke-virtual {v10}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v10

    .line 1826
    check-cast v10, Ljava/lang/Number;

    .line 1827
    .line 1828
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1829
    .line 1830
    .line 1831
    move-result v10

    .line 1832
    if-lez v10, :cond_34

    .line 1833
    .line 1834
    const v10, 0x3c49afda    # 0.012309993f

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v13, v10}, Lwb5;->f0(I)V

    .line 1838
    .line 1839
    .line 1840
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1841
    .line 1842
    invoke-static {v6, v10}, Lcwa;->i(Llk7;F)Llk7;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v10

    .line 1846
    invoke-static {v13, v10}, Le4a;->c(Lxx1;Llk7;)V

    .line 1847
    .line 1848
    .line 1849
    iget-object v10, v8, Lvy1;->i:Lxt8;

    .line 1850
    .line 1851
    invoke-virtual {v10}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v10

    .line 1855
    check-cast v10, Ljava/lang/Number;

    .line 1856
    .line 1857
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1858
    .line 1859
    .line 1860
    move-result v10

    .line 1861
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v10

    .line 1865
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v10

    .line 1869
    const-string v15, "Voc\u00ea tem {0} cr\u00e9ditos avulsos."

    .line 1870
    .line 1871
    invoke-static {v15, v10}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v51

    .line 1875
    sget-wide v53, Lng2;->l:J

    .line 1876
    .line 1877
    const/16 v20, 0xd

    .line 1878
    .line 1879
    invoke-static/range {v20 .. v20}, Lwca;->G(I)J

    .line 1880
    .line 1881
    .line 1882
    move-result-wide v55

    .line 1883
    const/16 v74, 0x0

    .line 1884
    .line 1885
    const v75, 0x3ffea

    .line 1886
    .line 1887
    .line 1888
    const/16 v52, 0x0

    .line 1889
    .line 1890
    const/16 v57, 0x0

    .line 1891
    .line 1892
    const/16 v58, 0x0

    .line 1893
    .line 1894
    const/16 v59, 0x0

    .line 1895
    .line 1896
    const-wide/16 v60, 0x0

    .line 1897
    .line 1898
    const/16 v62, 0x0

    .line 1899
    .line 1900
    const/16 v63, 0x0

    .line 1901
    .line 1902
    const-wide/16 v64, 0x0

    .line 1903
    .line 1904
    const/16 v66, 0x0

    .line 1905
    .line 1906
    const/16 v67, 0x0

    .line 1907
    .line 1908
    const/16 v68, 0x0

    .line 1909
    .line 1910
    const/16 v69, 0x0

    .line 1911
    .line 1912
    const/16 v70, 0x0

    .line 1913
    .line 1914
    const/16 v71, 0x0

    .line 1915
    .line 1916
    const/16 v73, 0x6000

    .line 1917
    .line 1918
    move-object/from16 v72, v13

    .line 1919
    .line 1920
    invoke-static/range {v51 .. v75}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1921
    .line 1922
    .line 1923
    const/4 v10, 0x0

    .line 1924
    invoke-virtual {v13, v10}, Lwb5;->r(Z)V

    .line 1925
    .line 1926
    .line 1927
    goto :goto_f

    .line 1928
    :cond_34
    const/4 v10, 0x0

    .line 1929
    const v15, 0x3c4c9ea2

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v13, v15}, Lwb5;->f0(I)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v13, v10}, Lwb5;->r(Z)V

    .line 1936
    .line 1937
    .line 1938
    :goto_f
    const/high16 v10, 0x41c00000    # 24.0f

    .line 1939
    .line 1940
    invoke-static {v6, v10}, Lcwa;->i(Llk7;F)Llk7;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v15

    .line 1944
    invoke-static {v13, v15}, Le4a;->c(Lxx1;Llk7;)V

    .line 1945
    .line 1946
    .line 1947
    iget-object v15, v8, Lvy1;->g:Lxt8;

    .line 1948
    .line 1949
    invoke-virtual {v15}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v15

    .line 1953
    check-cast v15, Ljava/util/List;

    .line 1954
    .line 1955
    if-nez v15, :cond_35

    .line 1956
    .line 1957
    const v4, 0x3c4ef688

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v13, v4}, Lwb5;->f0(I)V

    .line 1961
    .line 1962
    .line 1963
    sget-wide v26, Lng2;->l:J

    .line 1964
    .line 1965
    invoke-static {v6, v10}, Ltv;->S(Llk7;F)Llk7;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v25

    .line 1969
    const/16 v34, 0x6

    .line 1970
    .line 1971
    const/16 v35, 0x3c

    .line 1972
    .line 1973
    const/16 v28, 0x0

    .line 1974
    .line 1975
    const-wide/16 v29, 0x0

    .line 1976
    .line 1977
    const/16 v31, 0x0

    .line 1978
    .line 1979
    const/16 v32, 0x0

    .line 1980
    .line 1981
    move-object/from16 v33, v13

    .line 1982
    .line 1983
    invoke-static/range {v25 .. v35}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 1984
    .line 1985
    .line 1986
    const/4 v14, 0x0

    .line 1987
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 1988
    .line 1989
    .line 1990
    :goto_10
    move-object/from16 v46, v0

    .line 1991
    .line 1992
    goto/16 :goto_17

    .line 1993
    .line 1994
    :cond_35
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1995
    .line 1996
    .line 1997
    move-result v16

    .line 1998
    if-eqz v16, :cond_36

    .line 1999
    .line 2000
    const v11, 0x3c510da5

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v13, v11}, Lwb5;->f0(I)V

    .line 2004
    .line 2005
    .line 2006
    const-string v11, "Os pacotes de cr\u00e9ditos n\u00e3o est\u00e3o dispon\u00edveis agora \u2014 tente mais tarde."

    .line 2007
    .line 2008
    invoke-virtual {v4, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v51

    .line 2012
    sget-wide v53, Lng2;->f:J

    .line 2013
    .line 2014
    const/16 v50, 0xe

    .line 2015
    .line 2016
    invoke-static/range {v50 .. v50}, Lwca;->G(I)J

    .line 2017
    .line 2018
    .line 2019
    move-result-wide v55

    .line 2020
    const/4 v14, 0x1

    .line 2021
    const/4 v15, 0x0

    .line 2022
    invoke-static {v6, v15, v10, v14}, Ltv;->U(Llk7;FFI)Llk7;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v52

    .line 2026
    new-instance v4, Leib;

    .line 2027
    .line 2028
    const/4 v14, 0x3

    .line 2029
    invoke-direct {v4, v14}, Leib;-><init>(I)V

    .line 2030
    .line 2031
    .line 2032
    const/16 v74, 0x0

    .line 2033
    .line 2034
    const v75, 0x3fbe8

    .line 2035
    .line 2036
    .line 2037
    const/16 v57, 0x0

    .line 2038
    .line 2039
    const/16 v58, 0x0

    .line 2040
    .line 2041
    const/16 v59, 0x0

    .line 2042
    .line 2043
    const-wide/16 v60, 0x0

    .line 2044
    .line 2045
    const/16 v62, 0x0

    .line 2046
    .line 2047
    const-wide/16 v64, 0x0

    .line 2048
    .line 2049
    const/16 v66, 0x0

    .line 2050
    .line 2051
    const/16 v67, 0x0

    .line 2052
    .line 2053
    const/16 v68, 0x0

    .line 2054
    .line 2055
    const/16 v69, 0x0

    .line 2056
    .line 2057
    const/16 v70, 0x0

    .line 2058
    .line 2059
    const/16 v71, 0x0

    .line 2060
    .line 2061
    const/16 v73, 0x6030

    .line 2062
    .line 2063
    move-object/from16 v63, v4

    .line 2064
    .line 2065
    move-object/from16 v72, v13

    .line 2066
    .line 2067
    invoke-static/range {v51 .. v75}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2068
    .line 2069
    .line 2070
    const/4 v14, 0x0

    .line 2071
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 2072
    .line 2073
    .line 2074
    goto :goto_10

    .line 2075
    :cond_36
    const v4, 0x3c57c7f6

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v13, v4}, Lwb5;->f0(I)V

    .line 2079
    .line 2080
    .line 2081
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 2082
    .line 2083
    .line 2084
    move-result v4

    .line 2085
    if-eqz v4, :cond_37

    .line 2086
    .line 2087
    goto :goto_11

    .line 2088
    :cond_37
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v4

    .line 2092
    :cond_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2093
    .line 2094
    .line 2095
    move-result v10

    .line 2096
    if-eqz v10, :cond_39

    .line 2097
    .line 2098
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v10

    .line 2102
    check-cast v10, Lqd8;

    .line 2103
    .line 2104
    iget-object v10, v10, Lqd8;->a:Ljava/lang/String;

    .line 2105
    .line 2106
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v16

    .line 2110
    move-object/from16 v9, v16

    .line 2111
    .line 2112
    check-cast v9, Ljava/lang/String;

    .line 2113
    .line 2114
    invoke-static {v10, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v9

    .line 2118
    if-eqz v9, :cond_38

    .line 2119
    .line 2120
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v4

    .line 2124
    check-cast v4, Ljava/lang/String;

    .line 2125
    .line 2126
    goto :goto_12

    .line 2127
    :cond_39
    :goto_11
    invoke-static {v15}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v4

    .line 2131
    check-cast v4, Lqd8;

    .line 2132
    .line 2133
    iget-object v4, v4, Lqd8;->a:Ljava/lang/String;

    .line 2134
    .line 2135
    :goto_12
    new-instance v9, Lkc0;

    .line 2136
    .line 2137
    new-instance v10, Lh9;

    .line 2138
    .line 2139
    move-object/from16 v16, v14

    .line 2140
    .line 2141
    const/4 v14, 0x2

    .line 2142
    invoke-direct {v10, v14}, Lh9;-><init>(I)V

    .line 2143
    .line 2144
    .line 2145
    move-object/from16 v24, v15

    .line 2146
    .line 2147
    const/4 v14, 0x1

    .line 2148
    const/high16 v15, 0x41200000    # 10.0f

    .line 2149
    .line 2150
    invoke-direct {v9, v15, v14, v10}, Lkc0;-><init>(FZLlc0;)V

    .line 2151
    .line 2152
    .line 2153
    const/high16 v10, 0x43d20000    # 420.0f

    .line 2154
    .line 2155
    move-object/from16 v46, v0

    .line 2156
    .line 2157
    const/4 v15, 0x0

    .line 2158
    invoke-static {v6, v15, v10, v14}, Lcwa;->u(Llk7;FFI)Llk7;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    sget-object v14, Lpf;->w:Llz0;

    .line 2163
    .line 2164
    const/4 v15, 0x6

    .line 2165
    invoke-static {v9, v14, v13, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v9

    .line 2169
    iget-wide v14, v13, Lwb5;->T:J

    .line 2170
    .line 2171
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2172
    .line 2173
    .line 2174
    move-result v14

    .line 2175
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v15

    .line 2179
    invoke-static {v13, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    sget-object v25, Lpx1;->d:Lpf;

    .line 2184
    .line 2185
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 2189
    .line 2190
    .line 2191
    iget-boolean v10, v13, Lwb5;->S:Z

    .line 2192
    .line 2193
    if-eqz v10, :cond_3a

    .line 2194
    .line 2195
    invoke-virtual {v13, v3}, Lwb5;->l(Li95;)V

    .line 2196
    .line 2197
    .line 2198
    goto :goto_13

    .line 2199
    :cond_3a
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 2200
    .line 2201
    .line 2202
    :goto_13
    invoke-static {v13, v7, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2203
    .line 2204
    .line 2205
    invoke-static {v13, v5, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2206
    .line 2207
    .line 2208
    invoke-static {v14, v13, v2, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2209
    .line 2210
    .line 2211
    invoke-static {v13, v1, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2212
    .line 2213
    .line 2214
    const v0, 0x1ccb10f5

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 2218
    .line 2219
    .line 2220
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2225
    .line 2226
    .line 2227
    move-result v9

    .line 2228
    if-eqz v9, :cond_3d

    .line 2229
    .line 2230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v9

    .line 2234
    check-cast v9, Lqd8;

    .line 2235
    .line 2236
    iget-object v10, v9, Lqd8;->a:Ljava/lang/String;

    .line 2237
    .line 2238
    invoke-static {v10, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2239
    .line 2240
    .line 2241
    move-result v26

    .line 2242
    invoke-virtual/range {v16 .. v16}, Lxt8;->getValue()Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v10

    .line 2246
    check-cast v10, Ljava/lang/Boolean;

    .line 2247
    .line 2248
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2249
    .line 2250
    .line 2251
    move-result v27

    .line 2252
    invoke-virtual {v13, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v10

    .line 2256
    invoke-virtual {v13, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2257
    .line 2258
    .line 2259
    move-result v14

    .line 2260
    or-int/2addr v10, v14

    .line 2261
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v14

    .line 2265
    if-nez v10, :cond_3b

    .line 2266
    .line 2267
    if-ne v14, v12, :cond_3c

    .line 2268
    .line 2269
    :cond_3b
    new-instance v14, Lmd7;

    .line 2270
    .line 2271
    const/16 v10, 0xf

    .line 2272
    .line 2273
    invoke-direct {v14, v10, v9, v11}, Lmd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v13, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2277
    .line 2278
    .line 2279
    :cond_3c
    move-object/from16 v28, v14

    .line 2280
    .line 2281
    check-cast v28, Li95;

    .line 2282
    .line 2283
    const/16 v30, 0x0

    .line 2284
    .line 2285
    move-object/from16 v25, v9

    .line 2286
    .line 2287
    move-object/from16 v29, v13

    .line 2288
    .line 2289
    invoke-static/range {v25 .. v30}, Lne2;->l(Lqd8;ZZLi95;Lxx1;I)V

    .line 2290
    .line 2291
    .line 2292
    goto :goto_14

    .line 2293
    :cond_3d
    const/4 v14, 0x0

    .line 2294
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 2295
    .line 2296
    .line 2297
    const/4 v14, 0x1

    .line 2298
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 2299
    .line 2300
    .line 2301
    iget-object v0, v8, Lvy1;->h:Lxt8;

    .line 2302
    .line 2303
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v0

    .line 2307
    check-cast v0, Ljava/lang/Boolean;

    .line 2308
    .line 2309
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2310
    .line 2311
    .line 2312
    move-result v0

    .line 2313
    if-eqz v0, :cond_40

    .line 2314
    .line 2315
    sget-object v0, Lcn1;->Companion:Lsm1;

    .line 2316
    .line 2317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2318
    .line 2319
    .line 2320
    const v0, 0x3c5f41f8

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 2324
    .line 2325
    .line 2326
    const/high16 v0, 0x41800000    # 16.0f

    .line 2327
    .line 2328
    invoke-static {v6, v0}, Lcwa;->i(Llk7;F)Llk7;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0

    .line 2332
    invoke-static {v13, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 2333
    .line 2334
    .line 2335
    invoke-interface/range {v43 .. v43}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v0

    .line 2339
    move-object/from16 v51, v0

    .line 2340
    .line 2341
    check-cast v51, Ljava/lang/String;

    .line 2342
    .line 2343
    new-instance v0, Lif6;

    .line 2344
    .line 2345
    const/16 v9, 0x7b

    .line 2346
    .line 2347
    const/4 v10, 0x3

    .line 2348
    const/4 v14, 0x0

    .line 2349
    invoke-direct {v0, v14, v10, v14, v9}, Lif6;-><init>(IIII)V

    .line 2350
    .line 2351
    .line 2352
    sget-wide v25, Ldq1;->d:J

    .line 2353
    .line 2354
    sget-wide v31, Lng2;->j:J

    .line 2355
    .line 2356
    sget-wide v33, Lng2;->d:J

    .line 2357
    .line 2358
    sget-wide v37, Lng2;->l:J

    .line 2359
    .line 2360
    sget-wide v39, Lng2;->f:J

    .line 2361
    .line 2362
    const v42, 0x7e7fe7fc

    .line 2363
    .line 2364
    .line 2365
    const-wide/16 v29, 0x0

    .line 2366
    .line 2367
    const-wide/16 v35, 0x0

    .line 2368
    .line 2369
    move-wide/from16 v27, v25

    .line 2370
    .line 2371
    move-object/from16 v41, v13

    .line 2372
    .line 2373
    invoke-static/range {v25 .. v42}, Lsv7;->q(JJJJJJJJLxx1;I)Lqjb;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v70

    .line 2377
    const/high16 v9, 0x43d20000    # 420.0f

    .line 2378
    .line 2379
    const/4 v14, 0x1

    .line 2380
    const/4 v15, 0x0

    .line 2381
    invoke-static {v6, v15, v9, v14}, Lcwa;->u(Llk7;FFI)Llk7;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v9

    .line 2385
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2386
    .line 2387
    invoke-static {v9, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v53

    .line 2391
    move-object/from16 v9, v43

    .line 2392
    .line 2393
    invoke-virtual {v13, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2394
    .line 2395
    .line 2396
    move-result v10

    .line 2397
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v11

    .line 2401
    if-nez v10, :cond_3e

    .line 2402
    .line 2403
    if-ne v11, v12, :cond_3f

    .line 2404
    .line 2405
    :cond_3e
    new-instance v11, Lct7;

    .line 2406
    .line 2407
    const/16 v10, 0xd

    .line 2408
    .line 2409
    invoke-direct {v11, v10, v9}, Lct7;-><init>(ILfs7;)V

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v13, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2413
    .line 2414
    .line 2415
    :cond_3f
    move-object/from16 v52, v11

    .line 2416
    .line 2417
    check-cast v52, Lt95;

    .line 2418
    .line 2419
    sget-object v56, Lho2;->S:Lvv1;

    .line 2420
    .line 2421
    const/high16 v73, 0xc30000

    .line 2422
    .line 2423
    const v74, 0x3d7fb8

    .line 2424
    .line 2425
    .line 2426
    const/16 v54, 0x0

    .line 2427
    .line 2428
    const/16 v55, 0x0

    .line 2429
    .line 2430
    const/16 v57, 0x0

    .line 2431
    .line 2432
    const/16 v58, 0x0

    .line 2433
    .line 2434
    const/16 v59, 0x0

    .line 2435
    .line 2436
    const/16 v60, 0x0

    .line 2437
    .line 2438
    const/16 v61, 0x0

    .line 2439
    .line 2440
    const/16 v62, 0x0

    .line 2441
    .line 2442
    const/16 v63, 0x0

    .line 2443
    .line 2444
    const/16 v65, 0x0

    .line 2445
    .line 2446
    const/16 v66, 0x1

    .line 2447
    .line 2448
    const/16 v67, 0x0

    .line 2449
    .line 2450
    const/16 v68, 0x0

    .line 2451
    .line 2452
    const/16 v69, 0x0

    .line 2453
    .line 2454
    const v72, 0x180180

    .line 2455
    .line 2456
    .line 2457
    move-object/from16 v64, v0

    .line 2458
    .line 2459
    move-object/from16 v71, v13

    .line 2460
    .line 2461
    invoke-static/range {v51 .. v74}, Ljk2;->q(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lx95;Lx95;Lx95;Lx95;Lx95;Lx95;ZLdbc;Lif6;Lgf6;ZIILmta;Lqjb;Lxx1;III)V

    .line 2462
    .line 2463
    .line 2464
    const/4 v14, 0x0

    .line 2465
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 2466
    .line 2467
    .line 2468
    :goto_15
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2469
    .line 2470
    goto :goto_16

    .line 2471
    :cond_40
    move-object/from16 v9, v43

    .line 2472
    .line 2473
    const/4 v14, 0x0

    .line 2474
    const v0, 0x3c71b462

    .line 2475
    .line 2476
    .line 2477
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 2478
    .line 2479
    .line 2480
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 2481
    .line 2482
    .line 2483
    goto :goto_15

    .line 2484
    :goto_16
    invoke-static {v6, v0}, Lcwa;->i(Llk7;F)Llk7;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v10

    .line 2488
    invoke-static {v13, v10}, Le4a;->c(Lxx1;Llk7;)V

    .line 2489
    .line 2490
    .line 2491
    invoke-virtual/range {v16 .. v16}, Lxt8;->getValue()Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v0

    .line 2495
    check-cast v0, Ljava/lang/Boolean;

    .line 2496
    .line 2497
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2498
    .line 2499
    .line 2500
    move-result v30

    .line 2501
    sget-object v0, Lcxb;->a:Lcxb;

    .line 2502
    .line 2503
    const-string v10, "Continuar para o pagamento"

    .line 2504
    .line 2505
    invoke-virtual {v0, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v29

    .line 2509
    invoke-virtual {v13, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2510
    .line 2511
    .line 2512
    move-result v10

    .line 2513
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2514
    .line 2515
    .line 2516
    move-result v11

    .line 2517
    or-int/2addr v10, v11

    .line 2518
    invoke-virtual {v13, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2519
    .line 2520
    .line 2521
    move-result v11

    .line 2522
    or-int/2addr v10, v11

    .line 2523
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v11

    .line 2527
    if-nez v10, :cond_41

    .line 2528
    .line 2529
    if-ne v11, v12, :cond_42

    .line 2530
    .line 2531
    :cond_41
    new-instance v11, Lsx7;

    .line 2532
    .line 2533
    const/16 v10, 0x9

    .line 2534
    .line 2535
    invoke-direct {v11, v8, v4, v9, v10}, Lsx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {v13, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2539
    .line 2540
    .line 2541
    :cond_42
    move-object/from16 v28, v11

    .line 2542
    .line 2543
    check-cast v28, Li95;

    .line 2544
    .line 2545
    const/16 v25, 0x0

    .line 2546
    .line 2547
    const/16 v26, 0x0

    .line 2548
    .line 2549
    move-object/from16 v27, v13

    .line 2550
    .line 2551
    invoke-static/range {v25 .. v30}, Lxj2;->b(IILxx1;Li95;Ljava/lang/String;Z)V

    .line 2552
    .line 2553
    .line 2554
    sget-object v4, Lcn1;->Companion:Lsm1;

    .line 2555
    .line 2556
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2557
    .line 2558
    .line 2559
    const v4, 0x3c75a040

    .line 2560
    .line 2561
    .line 2562
    invoke-virtual {v13, v4}, Lwb5;->f0(I)V

    .line 2563
    .line 2564
    .line 2565
    const/high16 v15, 0x41200000    # 10.0f

    .line 2566
    .line 2567
    invoke-static {v6, v15}, Lcwa;->i(Llk7;F)Llk7;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v4

    .line 2571
    invoke-static {v13, v4}, Le4a;->c(Lxx1;Llk7;)V

    .line 2572
    .line 2573
    .line 2574
    const-string v4, "Os cr\u00e9ditos entram assim que o pagamento \u00e9 confirmado."

    .line 2575
    .line 2576
    invoke-virtual {v0, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v51

    .line 2580
    sget-wide v53, Lng2;->w:J

    .line 2581
    .line 2582
    const/16 v0, 0xc

    .line 2583
    .line 2584
    invoke-static {v0}, Lwca;->G(I)J

    .line 2585
    .line 2586
    .line 2587
    move-result-wide v55

    .line 2588
    new-instance v0, Leib;

    .line 2589
    .line 2590
    const/4 v14, 0x3

    .line 2591
    invoke-direct {v0, v14}, Leib;-><init>(I)V

    .line 2592
    .line 2593
    .line 2594
    const/16 v74, 0x0

    .line 2595
    .line 2596
    const v75, 0x3fbea

    .line 2597
    .line 2598
    .line 2599
    const/16 v52, 0x0

    .line 2600
    .line 2601
    const/16 v57, 0x0

    .line 2602
    .line 2603
    const/16 v58, 0x0

    .line 2604
    .line 2605
    const/16 v59, 0x0

    .line 2606
    .line 2607
    const-wide/16 v60, 0x0

    .line 2608
    .line 2609
    const/16 v62, 0x0

    .line 2610
    .line 2611
    const-wide/16 v64, 0x0

    .line 2612
    .line 2613
    const/16 v66, 0x0

    .line 2614
    .line 2615
    const/16 v67, 0x0

    .line 2616
    .line 2617
    const/16 v68, 0x0

    .line 2618
    .line 2619
    const/16 v69, 0x0

    .line 2620
    .line 2621
    const/16 v70, 0x0

    .line 2622
    .line 2623
    const/16 v71, 0x0

    .line 2624
    .line 2625
    const/16 v73, 0x6000

    .line 2626
    .line 2627
    move-object/from16 v63, v0

    .line 2628
    .line 2629
    move-object/from16 v72, v13

    .line 2630
    .line 2631
    invoke-static/range {v51 .. v75}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2632
    .line 2633
    .line 2634
    const/4 v14, 0x0

    .line 2635
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 2639
    .line 2640
    .line 2641
    :goto_17
    const/high16 v0, 0x41900000    # 18.0f

    .line 2642
    .line 2643
    invoke-static {v6, v0}, Lcwa;->i(Llk7;F)Llk7;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v0

    .line 2647
    invoke-static {v13, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 2648
    .line 2649
    .line 2650
    sget-object v0, Lcxb;->a:Lcxb;

    .line 2651
    .line 2652
    const-string v4, "Agora n\u00e3o"

    .line 2653
    .line 2654
    invoke-virtual {v0, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v4

    .line 2658
    move-object/from16 v15, v23

    .line 2659
    .line 2660
    invoke-static {v4, v15, v13, v14}, Lxj2;->n(Ljava/lang/String;Li95;Lxx1;I)V

    .line 2661
    .line 2662
    .line 2663
    const/high16 v4, 0x41a00000    # 20.0f

    .line 2664
    .line 2665
    invoke-static {v6, v4}, Lcwa;->i(Llk7;F)Llk7;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v4

    .line 2669
    invoke-static {v13, v4}, Le4a;->c(Lxx1;Llk7;)V

    .line 2670
    .line 2671
    .line 2672
    const/4 v14, 0x1

    .line 2673
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 2674
    .line 2675
    .line 2676
    sget-object v4, Lpf;->m:Lnz0;

    .line 2677
    .line 2678
    sget-object v9, Lb51;->a:Lb51;

    .line 2679
    .line 2680
    invoke-virtual {v9, v6, v4}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v4

    .line 2684
    move-object/from16 v9, v46

    .line 2685
    .line 2686
    invoke-static {v4, v9}, Lj41;->B(Llk7;Lt95;)Llk7;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v4

    .line 2690
    const/high16 v9, 0x41000000    # 8.0f

    .line 2691
    .line 2692
    invoke-static {v4, v9}, Ltv;->S(Llk7;F)Llk7;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v4

    .line 2696
    const/high16 v9, 0x42300000    # 44.0f

    .line 2697
    .line 2698
    invoke-static {v4, v9}, Lcwa;->o(Llk7;F)Llk7;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v4

    .line 2702
    sget-object v9, Lbfa;->a:Lafa;

    .line 2703
    .line 2704
    invoke-static {v4, v9}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v4

    .line 2708
    move-object/from16 v9, v18

    .line 2709
    .line 2710
    const/16 v10, 0xf

    .line 2711
    .line 2712
    const/4 v14, 0x0

    .line 2713
    invoke-static {v10, v15, v4, v9, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v4

    .line 2717
    sget-object v9, Lpf;->o:Lnz0;

    .line 2718
    .line 2719
    invoke-static {v9, v14}, Lx41;->d(Loq;Z)Led7;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v9

    .line 2723
    iget-wide v10, v13, Lwb5;->T:J

    .line 2724
    .line 2725
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2726
    .line 2727
    .line 2728
    move-result v10

    .line 2729
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v11

    .line 2733
    invoke-static {v13, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v4

    .line 2737
    sget-object v14, Lpx1;->d:Lpf;

    .line 2738
    .line 2739
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2740
    .line 2741
    .line 2742
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 2743
    .line 2744
    .line 2745
    iget-boolean v14, v13, Lwb5;->S:Z

    .line 2746
    .line 2747
    if-eqz v14, :cond_43

    .line 2748
    .line 2749
    invoke-virtual {v13, v3}, Lwb5;->l(Li95;)V

    .line 2750
    .line 2751
    .line 2752
    goto :goto_18

    .line 2753
    :cond_43
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 2754
    .line 2755
    .line 2756
    :goto_18
    invoke-static {v13, v7, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2757
    .line 2758
    .line 2759
    invoke-static {v13, v5, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2760
    .line 2761
    .line 2762
    invoke-static {v10, v13, v2, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2763
    .line 2764
    .line 2765
    invoke-static {v13, v1, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2766
    .line 2767
    .line 2768
    invoke-static {}, La5c;->z()Liv5;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v25

    .line 2772
    const-string v1, "Fechar"

    .line 2773
    .line 2774
    invoke-virtual {v0, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v26

    .line 2778
    sget-wide v28, Lng2;->f:J

    .line 2779
    .line 2780
    const/high16 v0, 0x41b00000    # 22.0f

    .line 2781
    .line 2782
    invoke-static {v6, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v27

    .line 2786
    const/16 v31, 0x180

    .line 2787
    .line 2788
    const/16 v32, 0x0

    .line 2789
    .line 2790
    move-object/from16 v30, v13

    .line 2791
    .line 2792
    invoke-static/range {v25 .. v32}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 2793
    .line 2794
    .line 2795
    const/4 v14, 0x1

    .line 2796
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 2797
    .line 2798
    .line 2799
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 2800
    .line 2801
    .line 2802
    iget-object v0, v8, Lvy1;->k:Lxt8;

    .line 2803
    .line 2804
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v0

    .line 2808
    check-cast v0, Ljava/lang/String;

    .line 2809
    .line 2810
    if-nez v0, :cond_44

    .line 2811
    .line 2812
    const v0, 0x6f7a1de2

    .line 2813
    .line 2814
    .line 2815
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 2816
    .line 2817
    .line 2818
    const/4 v14, 0x0

    .line 2819
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 2820
    .line 2821
    .line 2822
    goto :goto_19

    .line 2823
    :cond_44
    const v1, 0x6f7a1de3

    .line 2824
    .line 2825
    .line 2826
    invoke-virtual {v13, v1}, Lwb5;->f0(I)V

    .line 2827
    .line 2828
    .line 2829
    invoke-virtual {v13, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2830
    .line 2831
    .line 2832
    move-result v1

    .line 2833
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v2

    .line 2837
    if-nez v1, :cond_45

    .line 2838
    .line 2839
    if-ne v2, v12, :cond_46

    .line 2840
    .line 2841
    :cond_45
    new-instance v23, Lae8;

    .line 2842
    .line 2843
    const/16 v29, 0x0

    .line 2844
    .line 2845
    const/16 v30, 0x0

    .line 2846
    .line 2847
    const/16 v24, 0x0

    .line 2848
    .line 2849
    const-class v26, Lvy1;

    .line 2850
    .line 2851
    const-string v27, "fecharRecado"

    .line 2852
    .line 2853
    const-string v28, "fecharRecado()V"

    .line 2854
    .line 2855
    move-object/from16 v25, v8

    .line 2856
    .line 2857
    invoke-direct/range {v23 .. v30}, Lae8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2858
    .line 2859
    .line 2860
    move-object/from16 v2, v23

    .line 2861
    .line 2862
    invoke-virtual {v13, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2863
    .line 2864
    .line 2865
    :cond_46
    check-cast v2, Lge6;

    .line 2866
    .line 2867
    move-object/from16 v25, v2

    .line 2868
    .line 2869
    check-cast v25, Li95;

    .line 2870
    .line 2871
    new-instance v1, Lxw5;

    .line 2872
    .line 2873
    const/16 v2, 0x12

    .line 2874
    .line 2875
    invoke-direct {v1, v8, v2}, Lxw5;-><init>(Ljava/lang/Object;I)V

    .line 2876
    .line 2877
    .line 2878
    const v2, 0x4f1d1612

    .line 2879
    .line 2880
    .line 2881
    invoke-static {v2, v1, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v26

    .line 2885
    new-instance v1, Lml2;

    .line 2886
    .line 2887
    const/16 v2, 0x1c

    .line 2888
    .line 2889
    invoke-direct {v1, v0, v2}, Lml2;-><init>(Ljava/lang/String;I)V

    .line 2890
    .line 2891
    .line 2892
    const v0, -0x2f1e97d3

    .line 2893
    .line 2894
    .line 2895
    invoke-static {v0, v1, v13}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v31

    .line 2899
    const v43, 0x180030

    .line 2900
    .line 2901
    .line 2902
    const/16 v44, 0x3fbc

    .line 2903
    .line 2904
    const/16 v27, 0x0

    .line 2905
    .line 2906
    const/16 v28, 0x0

    .line 2907
    .line 2908
    const/16 v29, 0x0

    .line 2909
    .line 2910
    const/16 v30, 0x0

    .line 2911
    .line 2912
    const/16 v32, 0x0

    .line 2913
    .line 2914
    const-wide/16 v33, 0x0

    .line 2915
    .line 2916
    const-wide/16 v35, 0x0

    .line 2917
    .line 2918
    const-wide/16 v37, 0x0

    .line 2919
    .line 2920
    const-wide/16 v39, 0x0

    .line 2921
    .line 2922
    const/16 v41, 0x0

    .line 2923
    .line 2924
    move-object/from16 v42, v13

    .line 2925
    .line 2926
    invoke-static/range {v25 .. v44}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 2927
    .line 2928
    .line 2929
    const/4 v14, 0x0

    .line 2930
    invoke-virtual {v13, v14}, Lwb5;->r(Z)V

    .line 2931
    .line 2932
    .line 2933
    goto :goto_19

    .line 2934
    :cond_47
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 2935
    .line 2936
    .line 2937
    :goto_19
    return-object v17

    .line 2938
    :pswitch_18
    move-object v0, v8

    .line 2939
    check-cast v0, Ljava/lang/String;

    .line 2940
    .line 2941
    move-object v1, v7

    .line 2942
    check-cast v1, Ljava/lang/String;

    .line 2943
    .line 2944
    move-object v2, v15

    .line 2945
    check-cast v2, Llk7;

    .line 2946
    .line 2947
    move-object v3, v11

    .line 2948
    check-cast v3, Lt95;

    .line 2949
    .line 2950
    move-object/from16 v4, p1

    .line 2951
    .line 2952
    check-cast v4, Lxx1;

    .line 2953
    .line 2954
    move-object/from16 v5, p2

    .line 2955
    .line 2956
    check-cast v5, Ljava/lang/Integer;

    .line 2957
    .line 2958
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2959
    .line 2960
    .line 2961
    const/16 v5, 0xc01

    .line 2962
    .line 2963
    invoke-static {v5}, Ldj2;->n0(I)I

    .line 2964
    .line 2965
    .line 2966
    move-result v5

    .line 2967
    invoke-static/range {v0 .. v5}, Lmv7;->e(Ljava/lang/String;Ljava/lang/String;Llk7;Lt95;Lxx1;I)V

    .line 2968
    .line 2969
    .line 2970
    return-object v17

    .line 2971
    :pswitch_19
    check-cast v8, Lln7;

    .line 2972
    .line 2973
    move-object v2, v7

    .line 2974
    check-cast v2, Ljava/lang/String;

    .line 2975
    .line 2976
    check-cast v15, Lmn7;

    .line 2977
    .line 2978
    check-cast v11, Lpn4;

    .line 2979
    .line 2980
    move-object/from16 v0, p1

    .line 2981
    .line 2982
    check-cast v0, Lorg/mozilla/javascript/Context;

    .line 2983
    .line 2984
    move-object/from16 v1, p2

    .line 2985
    .line 2986
    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    .line 2987
    .line 2988
    const-string v6, "\u2716 evalScript: "

    .line 2989
    .line 2990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2991
    .line 2992
    .line 2993
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2994
    .line 2995
    .line 2996
    iget-object v7, v8, Lln7;->o:Lcom/novaeditor/scripts/PonteDoAe;

    .line 2997
    .line 2998
    invoke-virtual {v7}, Lcom/novaeditor/scripts/PonteDoAe;->comecarRodada()V

    .line 2999
    .line 3000
    .line 3001
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3002
    .line 3003
    .line 3004
    move-result-wide v3

    .line 3005
    const-wide/16 v9, 0x4e20

    .line 3006
    .line 3007
    add-long/2addr v3, v9

    .line 3008
    iput-wide v3, v8, Lln7;->p:J

    .line 3009
    .line 3010
    :try_start_0
    const-string v3, "evalScript"

    .line 3011
    .line 3012
    const/4 v4, 0x1

    .line 3013
    const/4 v5, 0x0

    .line 3014
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v0

    .line 3018
    if-nez v0, :cond_48

    .line 3019
    .line 3020
    const-string v0, "null"

    .line 3021
    .line 3022
    goto :goto_1a

    .line 3023
    :catchall_0
    move-exception v0

    .line 3024
    goto :goto_1e

    .line 3025
    :catch_0
    move-exception v0

    .line 3026
    goto :goto_1b

    .line 3027
    :catch_1
    move-exception v0

    .line 3028
    goto :goto_1d

    .line 3029
    :cond_48
    instance-of v1, v0, Lorg/mozilla/javascript/Undefined;

    .line 3030
    .line 3031
    if-eqz v1, :cond_49

    .line 3032
    .line 3033
    const-string v0, ""

    .line 3034
    .line 3035
    goto :goto_1a

    .line 3036
    :cond_49
    invoke-static {v0}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v0

    .line 3040
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lhn7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3041
    .line 3042
    .line 3043
    :goto_1a
    invoke-virtual {v7}, Lcom/novaeditor/scripts/PonteDoAe;->terminarRodada()V

    .line 3044
    .line 3045
    .line 3046
    invoke-virtual {v8}, Lln7;->b()V

    .line 3047
    .line 3048
    .line 3049
    goto :goto_1c

    .line 3050
    :goto_1b
    :try_start_1
    const-string v1, "EvalScript error."

    .line 3051
    .line 3052
    iget-object v2, v15, Lmn7;->b:Lxdb;

    .line 3053
    .line 3054
    sget-object v3, Lmn7;->Companion:Lgn7;

    .line 3055
    .line 3056
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3057
    .line 3058
    .line 3059
    invoke-static {v0}, Lgn7;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v0

    .line 3063
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v0

    .line 3067
    check-cast v2, Lala;

    .line 3068
    .line 3069
    new-instance v3, Leka;

    .line 3070
    .line 3071
    const/4 v14, 0x2

    .line 3072
    invoke-direct {v3, v2, v0, v14}, Leka;-><init>(Lala;Ljava/lang/String;I)V

    .line 3073
    .line 3074
    .line 3075
    invoke-virtual {v2, v3}, Lala;->B(Li95;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3076
    .line 3077
    .line 3078
    invoke-virtual {v7}, Lcom/novaeditor/scripts/PonteDoAe;->terminarRodada()V

    .line 3079
    .line 3080
    .line 3081
    invoke-virtual {v8}, Lln7;->b()V

    .line 3082
    .line 3083
    .line 3084
    move-object v0, v1

    .line 3085
    :goto_1c
    invoke-virtual {v11, v0}, Lpn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3086
    .line 3087
    .line 3088
    return-object v17

    .line 3089
    :goto_1d
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3090
    :goto_1e
    invoke-virtual {v7}, Lcom/novaeditor/scripts/PonteDoAe;->terminarRodada()V

    .line 3091
    .line 3092
    .line 3093
    invoke-virtual {v8}, Lln7;->b()V

    .line 3094
    .line 3095
    .line 3096
    throw v0

    .line 3097
    :pswitch_1a
    check-cast v8, Lei2;

    .line 3098
    .line 3099
    move-object v1, v7

    .line 3100
    check-cast v1, Lk10;

    .line 3101
    .line 3102
    move-object v3, v15

    .line 3103
    check-cast v3, Lqd9;

    .line 3104
    .line 3105
    move-object v4, v11

    .line 3106
    check-cast v4, Lew9;

    .line 3107
    .line 3108
    move-object/from16 v2, p1

    .line 3109
    .line 3110
    check-cast v2, Lmd9;

    .line 3111
    .line 3112
    move-object/from16 v0, p2

    .line 3113
    .line 3114
    check-cast v0, Ljava/lang/Float;

    .line 3115
    .line 3116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3117
    .line 3118
    .line 3119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3120
    .line 3121
    .line 3122
    invoke-virtual {v2}, Lmd9;->a()V

    .line 3123
    .line 3124
    .line 3125
    new-instance v0, Ls54;

    .line 3126
    .line 3127
    const/4 v5, 0x0

    .line 3128
    const/16 v6, 0x18

    .line 3129
    .line 3130
    invoke-direct/range {v0 .. v6}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 3131
    .line 3132
    .line 3133
    const/4 v9, 0x0

    .line 3134
    const/4 v14, 0x3

    .line 3135
    invoke-static {v8, v9, v9, v0, v14}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 3136
    .line 3137
    .line 3138
    return-object v17

    .line 3139
    :pswitch_1b
    move-object v4, v7

    .line 3140
    check-cast v4, Lcom/novaeditor/NovaApp;

    .line 3141
    .line 3142
    move-object v3, v15

    .line 3143
    check-cast v3, Ljz3;

    .line 3144
    .line 3145
    move-object v2, v11

    .line 3146
    check-cast v2, Lcom/novaeditor/MainActivity;

    .line 3147
    .line 3148
    move-object v6, v8

    .line 3149
    check-cast v6, Lmy6;

    .line 3150
    .line 3151
    move-object/from16 v0, p1

    .line 3152
    .line 3153
    check-cast v0, Lxx1;

    .line 3154
    .line 3155
    move-object/from16 v1, p2

    .line 3156
    .line 3157
    check-cast v1, Ljava/lang/Integer;

    .line 3158
    .line 3159
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3160
    .line 3161
    .line 3162
    move-result v1

    .line 3163
    sget v5, Lcom/novaeditor/MainActivity;->C:I

    .line 3164
    .line 3165
    and-int/lit8 v5, v1, 0x3

    .line 3166
    .line 3167
    const/4 v14, 0x2

    .line 3168
    if-eq v5, v14, :cond_4a

    .line 3169
    .line 3170
    const/4 v5, 0x1

    .line 3171
    :goto_1f
    const/16 v49, 0x1

    .line 3172
    .line 3173
    goto :goto_20

    .line 3174
    :cond_4a
    const/4 v5, 0x0

    .line 3175
    goto :goto_1f

    .line 3176
    :goto_20
    and-int/lit8 v1, v1, 0x1

    .line 3177
    .line 3178
    check-cast v0, Lwb5;

    .line 3179
    .line 3180
    invoke-virtual {v0, v1, v5}, Lwb5;->W(IZ)Z

    .line 3181
    .line 3182
    .line 3183
    move-result v1

    .line 3184
    if-eqz v1, :cond_52

    .line 3185
    .line 3186
    sget-object v1, Lqy1;->h:Ls1b;

    .line 3187
    .line 3188
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v1

    .line 3192
    check-cast v1, Llt2;

    .line 3193
    .line 3194
    sget-object v1, Llec;->w:Ljava/util/WeakHashMap;

    .line 3195
    .line 3196
    invoke-static {v0}, Lmha;->i(Lxx1;)Llec;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v1

    .line 3200
    iget-object v1, v1, Llec;->f:Lj00;

    .line 3201
    .line 3202
    invoke-virtual {v1}, Lj00;->e()Lf16;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v1

    .line 3206
    iget v1, v1, Lf16;->b:I

    .line 3207
    .line 3208
    invoke-static {v0}, Lmha;->i(Lxx1;)Llec;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v5

    .line 3212
    iget-object v5, v5, Llec;->e:Lj00;

    .line 3213
    .line 3214
    invoke-virtual {v5}, Lj00;->e()Lf16;

    .line 3215
    .line 3216
    .line 3217
    move-result-object v5

    .line 3218
    iget v5, v5, Lf16;->d:I

    .line 3219
    .line 3220
    invoke-virtual {v4}, Lcom/novaeditor/NovaApp;->c()Lfe1;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v7

    .line 3224
    iget-object v7, v7, Lfe1;->c:Lxt8;

    .line 3225
    .line 3226
    invoke-virtual {v7}, Lxt8;->getValue()Ljava/lang/Object;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v7

    .line 3230
    check-cast v7, Lyd1;

    .line 3231
    .line 3232
    instance-of v8, v7, Lvd1;

    .line 3233
    .line 3234
    if-nez v8, :cond_4c

    .line 3235
    .line 3236
    instance-of v8, v7, Lxd1;

    .line 3237
    .line 3238
    if-eqz v8, :cond_4b

    .line 3239
    .line 3240
    goto :goto_21

    .line 3241
    :cond_4b
    const/4 v13, 0x0

    .line 3242
    goto :goto_22

    .line 3243
    :cond_4c
    :goto_21
    move/from16 v13, v49

    .line 3244
    .line 3245
    :goto_22
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v8

    .line 3249
    invoke-virtual {v0, v13}, Lwb5;->h(Z)Z

    .line 3250
    .line 3251
    .line 3252
    move-result v10

    .line 3253
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3254
    .line 3255
    .line 3256
    move-result v11

    .line 3257
    or-int/2addr v10, v11

    .line 3258
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v11

    .line 3262
    if-nez v10, :cond_4d

    .line 3263
    .line 3264
    if-ne v11, v12, :cond_4e

    .line 3265
    .line 3266
    :cond_4d
    new-instance v11, Lso3;

    .line 3267
    .line 3268
    const/4 v10, 0x0

    .line 3269
    const/4 v14, 0x2

    .line 3270
    invoke-direct {v11, v14, v10, v3, v13}, Lso3;-><init>(ILz72;Ljz3;Z)V

    .line 3271
    .line 3272
    .line 3273
    invoke-virtual {v0, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3274
    .line 3275
    .line 3276
    :cond_4e
    check-cast v11, Lx95;

    .line 3277
    .line 3278
    invoke-static {v0, v11, v8}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 3279
    .line 3280
    .line 3281
    if-eqz v13, :cond_4f

    .line 3282
    .line 3283
    const v1, 0x1d4e61e8

    .line 3284
    .line 3285
    .line 3286
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 3287
    .line 3288
    .line 3289
    invoke-virtual {v4}, Lcom/novaeditor/NovaApp;->c()Lfe1;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v1

    .line 3293
    sget-object v2, Lfe1;->Companion:Ltd1;

    .line 3294
    .line 3295
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 3296
    .line 3297
    const/16 v2, 0x240

    .line 3298
    .line 3299
    invoke-static {v7, v1, v3, v0, v2}, Ls0a;->j(Lyd1;Lfe1;Ljz3;Lxx1;I)V

    .line 3300
    .line 3301
    .line 3302
    const/4 v14, 0x0

    .line 3303
    invoke-virtual {v0, v14}, Lwb5;->r(Z)V

    .line 3304
    .line 3305
    .line 3306
    goto :goto_23

    .line 3307
    :cond_4f
    const v8, 0x640b78b9

    .line 3308
    .line 3309
    .line 3310
    invoke-virtual {v0, v8}, Lwb5;->f0(I)V

    .line 3311
    .line 3312
    .line 3313
    sget-object v8, Lik7;->a:Lik7;

    .line 3314
    .line 3315
    const/high16 v9, 0x3f800000    # 1.0f

    .line 3316
    .line 3317
    invoke-static {v8, v9}, Lcwa;->e(Llk7;F)Llk7;

    .line 3318
    .line 3319
    .line 3320
    move-result-object v8

    .line 3321
    invoke-virtual {v0, v1}, Lwb5;->e(I)Z

    .line 3322
    .line 3323
    .line 3324
    move-result v9

    .line 3325
    invoke-virtual {v0, v5}, Lwb5;->e(I)Z

    .line 3326
    .line 3327
    .line 3328
    move-result v10

    .line 3329
    or-int/2addr v9, v10

    .line 3330
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 3331
    .line 3332
    .line 3333
    move-result-object v10

    .line 3334
    if-nez v9, :cond_50

    .line 3335
    .line 3336
    if-ne v10, v12, :cond_51

    .line 3337
    .line 3338
    :cond_50
    new-instance v10, Lz77;

    .line 3339
    .line 3340
    const/4 v14, 0x0

    .line 3341
    invoke-direct {v10, v1, v5, v14}, Lz77;-><init>(III)V

    .line 3342
    .line 3343
    .line 3344
    invoke-virtual {v0, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3345
    .line 3346
    .line 3347
    :cond_51
    check-cast v10, Lt95;

    .line 3348
    .line 3349
    invoke-static {v8, v10}, Lmmc;->U(Llk7;Lt95;)Llk7;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v1

    .line 3353
    invoke-static {v0}, Lmha;->i(Lxx1;)Llec;

    .line 3354
    .line 3355
    .line 3356
    move-result-object v5

    .line 3357
    iget-object v5, v5, Llec;->g:Lj00;

    .line 3358
    .line 3359
    invoke-static {v0}, Lmha;->i(Lxx1;)Llec;

    .line 3360
    .line 3361
    .line 3362
    move-result-object v8

    .line 3363
    iget-object v8, v8, Llec;->b:Lj00;

    .line 3364
    .line 3365
    new-instance v9, Lp2c;

    .line 3366
    .line 3367
    invoke-direct {v9, v5, v8}, Lp2c;-><init>(Lidc;Lidc;)V

    .line 3368
    .line 3369
    .line 3370
    invoke-static {v1, v9}, Le;->F(Llk7;Lidc;)Llk7;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v25

    .line 3374
    new-instance v1, Lx;

    .line 3375
    .line 3376
    move-object v5, v7

    .line 3377
    invoke-direct/range {v1 .. v6}, Lx;-><init>(Lcom/novaeditor/MainActivity;Ljz3;Lcom/novaeditor/NovaApp;Lyd1;Lmy6;)V

    .line 3378
    .line 3379
    .line 3380
    const v2, 0x1ef8abc0

    .line 3381
    .line 3382
    .line 3383
    invoke-static {v2, v1, v0}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v33

    .line 3387
    const/high16 v35, 0xc00000

    .line 3388
    .line 3389
    const/16 v36, 0x7e

    .line 3390
    .line 3391
    const/16 v26, 0x0

    .line 3392
    .line 3393
    const-wide/16 v27, 0x0

    .line 3394
    .line 3395
    const-wide/16 v29, 0x0

    .line 3396
    .line 3397
    const/16 v31, 0x0

    .line 3398
    .line 3399
    const/16 v32, 0x0

    .line 3400
    .line 3401
    move-object/from16 v34, v0

    .line 3402
    .line 3403
    invoke-static/range {v25 .. v36}, Ls4b;->a(Llk7;Lmta;JJFFLvv1;Lxx1;II)V

    .line 3404
    .line 3405
    .line 3406
    const/4 v14, 0x0

    .line 3407
    invoke-virtual {v0, v14}, Lwb5;->r(Z)V

    .line 3408
    .line 3409
    .line 3410
    goto :goto_23

    .line 3411
    :cond_52
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 3412
    .line 3413
    .line 3414
    :goto_23
    return-object v17

    .line 3415
    :pswitch_1c
    move-object v1, v8

    .line 3416
    check-cast v1, Lmy6;

    .line 3417
    .line 3418
    move-object v2, v7

    .line 3419
    check-cast v2, Lcu6;

    .line 3420
    .line 3421
    move-object v3, v15

    .line 3422
    check-cast v3, Li95;

    .line 3423
    .line 3424
    move-object v4, v11

    .line 3425
    check-cast v4, Li95;

    .line 3426
    .line 3427
    move-object/from16 v5, p1

    .line 3428
    .line 3429
    check-cast v5, Lxx1;

    .line 3430
    .line 3431
    move-object/from16 v0, p2

    .line 3432
    .line 3433
    check-cast v0, Ljava/lang/Integer;

    .line 3434
    .line 3435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3436
    .line 3437
    .line 3438
    const/16 v21, 0x9

    .line 3439
    .line 3440
    invoke-static/range {v21 .. v21}, Ldj2;->n0(I)I

    .line 3441
    .line 3442
    .line 3443
    move-result v6

    .line 3444
    invoke-static/range {v1 .. v6}, Lbw6;->r(Lmy6;Lcu6;Li95;Li95;Lxx1;I)V

    .line 3445
    .line 3446
    .line 3447
    return-object v17

    .line 3448
    nop

    .line 3449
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
