.class public final synthetic Lvga;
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
    iput p1, p0, Lvga;->f:I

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
    .locals 11

    .line 1
    iget p0, p0, Lvga;->f:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-instance p1, Lg07;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lg07;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    check-cast p0, Lm40;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p0, v2

    .line 41
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v1, v2

    .line 54
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v0, v2

    .line 71
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v3, 0x4

    .line 79
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v3, v2

    .line 89
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    packed-switch p0, :pswitch_data_1

    .line 97
    .line 98
    .line 99
    invoke-static {}, Liu2;->e()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :pswitch_1
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    move-object v2, p0

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance p0, Li40;

    .line 117
    .line 118
    new-instance p1, Lh2b;

    .line 119
    .line 120
    invoke-direct {p1, v2}, Lh2b;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v1, v3, p1, v0}, Li40;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    :goto_4
    move-object v2, p0

    .line 127
    goto/16 :goto_b

    .line 128
    .line 129
    :pswitch_2
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object p1, Lbia;->g:Lofc;

    .line 134
    .line 135
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {p0, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    if-eqz p0, :cond_6

    .line 145
    .line 146
    iget-object p1, p1, Lofc;->j:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lt95;

    .line 149
    .line 150
    invoke-interface {p1, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    move-object v2, p0

    .line 155
    check-cast v2, Ll27;

    .line 156
    .line 157
    :cond_6
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance p0, Li40;

    .line 161
    .line 162
    invoke-direct {p0, v1, v3, v2, v0}, Li40;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :pswitch_3
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    sget-object p1, Lbia;->f:Lofc;

    .line 171
    .line 172
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {p0, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_7

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_7
    if-eqz p0, :cond_8

    .line 182
    .line 183
    iget-object p1, p1, Lofc;->j:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Lt95;

    .line 186
    .line 187
    invoke-interface {p1, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    move-object v2, p0

    .line 192
    check-cast v2, Lm27;

    .line 193
    .line 194
    :cond_8
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance p0, Li40;

    .line 198
    .line 199
    invoke-direct {p0, v1, v3, v2, v0}, Li40;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :pswitch_4
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    sget-object p1, Lbia;->e:Lofc;

    .line 208
    .line 209
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-static {p0, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_9

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_9
    if-eqz p0, :cond_a

    .line 219
    .line 220
    iget-object p1, p1, Lofc;->j:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Lt95;

    .line 223
    .line 224
    invoke-interface {p1, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    move-object v2, p0

    .line 229
    check-cast v2, Ld4c;

    .line 230
    .line 231
    :cond_a
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance p0, Li40;

    .line 235
    .line 236
    invoke-direct {p0, v1, v3, v2, v0}, Li40;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :pswitch_5
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    sget-object p1, Lbia;->d:Lofc;

    .line 245
    .line 246
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-static {p0, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_b

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_b
    if-eqz p0, :cond_c

    .line 256
    .line 257
    iget-object p1, p1, Lofc;->j:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p1, Lt95;

    .line 260
    .line 261
    invoke-interface {p1, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    move-object v2, p0

    .line 266
    check-cast v2, Lz6c;

    .line 267
    .line 268
    :cond_c
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    new-instance p0, Li40;

    .line 272
    .line 273
    invoke-direct {p0, v1, v3, v2, v0}, Li40;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_4

    .line 277
    .line 278
    :pswitch_6
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    sget-object p1, Lbia;->i:Lofc;

    .line 283
    .line 284
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-static {p0, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_d

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_d
    if-eqz p0, :cond_e

    .line 294
    .line 295
    iget-object p1, p1, Lofc;->j:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p1, Lt95;

    .line 298
    .line 299
    invoke-interface {p1, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    move-object v2, p0

    .line 304
    check-cast v2, Luza;

    .line 305
    .line 306
    :cond_e
    :goto_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance p0, Li40;

    .line 310
    .line 311
    invoke-direct {p0, v1, v3, v2, v0}, Li40;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_4

    .line 315
    .line 316
    :pswitch_7
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    sget-object p1, Lbia;->h:Lofc;

    .line 321
    .line 322
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-static {p0, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_f

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_f
    if-eqz p0, :cond_10

    .line 332
    .line 333
    iget-object p1, p1, Lofc;->j:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p1, Lt95;

    .line 336
    .line 337
    invoke-interface {p1, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    move-object v2, p0

    .line 342
    check-cast v2, Lhs8;

    .line 343
    .line 344
    :cond_10
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance p0, Li40;

    .line 348
    .line 349
    invoke-direct {p0, v1, v3, v2, v0}, Li40;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_4

    .line 353
    .line 354
    :goto_b
    return-object v2

    .line 355
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    check-cast p1, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    new-instance p1, Lh07;

    .line 365
    .line 366
    invoke-direct {p1, p0}, Lh07;-><init>(I)V

    .line 367
    .line 368
    .line 369
    return-object p1

    .line 370
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    check-cast p1, Ljava/lang/Float;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    invoke-static {p0}, Lf07;->a(F)V

    .line 380
    .line 381
    .line 382
    new-instance p1, Lf07;

    .line 383
    .line 384
    invoke-direct {p1, p0}, Lf07;-><init>(F)V

    .line 385
    .line 386
    .line 387
    return-object p1

    .line 388
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    check-cast p1, Ljava/util/List;

    .line 392
    .line 393
    new-instance p0, Li07;

    .line 394
    .line 395
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget v3, Lf07;->b:F

    .line 400
    .line 401
    sget-object v3, Lbia;->C:Laia;

    .line 402
    .line 403
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-static {v0, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    if-eqz v0, :cond_11

    .line 409
    .line 410
    iget-object v3, v3, Laia;->i:Lt95;

    .line 411
    .line 412
    invoke-interface {v3, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lf07;

    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_11
    move-object v0, v2

    .line 420
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iget v0, v0, Lf07;->a:F

    .line 424
    .line 425
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    sget-object v4, Lbia;->D:Laia;

    .line 430
    .line 431
    invoke-static {v3, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    if-eqz v3, :cond_12

    .line 435
    .line 436
    iget-object v4, v4, Laia;->i:Lt95;

    .line 437
    .line 438
    invoke-interface {v4, v3}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lh07;

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_12
    move-object v3, v2

    .line 446
    :goto_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iget v3, v3, Lh07;->a:I

    .line 450
    .line 451
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    sget-object v1, Lbia;->E:Laia;

    .line 456
    .line 457
    invoke-static {p1, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    if-eqz p1, :cond_13

    .line 461
    .line 462
    iget-object v1, v1, Laia;->i:Lt95;

    .line 463
    .line 464
    invoke-interface {v1, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    move-object v2, p1

    .line 469
    check-cast v2, Lg07;

    .line 470
    .line 471
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iget p1, v2, Lg07;->a:I

    .line 475
    .line 476
    invoke-direct {p0, v0, v3, p1}, Li07;-><init>(FII)V

    .line 477
    .line 478
    .line 479
    return-object p0

    .line 480
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    check-cast p1, Ljava/util/List;

    .line 484
    .line 485
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    if-eqz p0, :cond_14

    .line 490
    .line 491
    check-cast p0, Ljava/lang/String;

    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_14
    move-object p0, v2

    .line 495
    :goto_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    sget-object v0, Lbia;->j:Lofc;

    .line 503
    .line 504
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-static {p1, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_15

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_15
    if-eqz p1, :cond_16

    .line 514
    .line 515
    iget-object v0, v0, Lofc;->j:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lt95;

    .line 518
    .line 519
    invoke-interface {v0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    move-object v2, p1

    .line 524
    check-cast v2, Ldmb;

    .line 525
    .line 526
    :cond_16
    :goto_f
    new-instance p1, Ll27;

    .line 527
    .line 528
    invoke-direct {p1, p0, v2}, Ll27;-><init>(Ljava/lang/String;Ldmb;)V

    .line 529
    .line 530
    .line 531
    return-object p1

    .line 532
    :pswitch_c
    new-instance p0, Lq47;

    .line 533
    .line 534
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    check-cast p1, Ljava/lang/String;

    .line 538
    .line 539
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    const-string v2, "und"

    .line 548
    .line 549
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eqz v1, :cond_17

    .line 554
    .line 555
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 556
    .line 557
    new-instance v2, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    const-string v3, "The language tag "

    .line 560
    .line 561
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string p1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    .line 568
    .line 569
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :cond_17
    invoke-direct {p0, v0}, Lq47;-><init>(Ljava/util/Locale;)V

    .line 580
    .line 581
    .line 582
    return-object p0

    .line 583
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    check-cast p1, Ljava/util/List;

    .line 587
    .line 588
    new-instance p0, Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    :goto_10
    if-ge v3, v0, :cond_1a

    .line 602
    .line 603
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    sget-object v4, Lbia;->A:Lofc;

    .line 608
    .line 609
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 610
    .line 611
    invoke-static {v1, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    if-eqz v5, :cond_19

    .line 616
    .line 617
    :cond_18
    move-object v1, v2

    .line 618
    goto :goto_11

    .line 619
    :cond_19
    if-eqz v1, :cond_18

    .line 620
    .line 621
    iget-object v4, v4, Lofc;->j:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v4, Lt95;

    .line 624
    .line 625
    invoke-interface {v4, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    check-cast v1, Lq47;

    .line 630
    .line 631
    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    add-int/lit8 v3, v3, 0x1

    .line 638
    .line 639
    goto :goto_10

    .line 640
    :cond_1a
    new-instance p1, Lr47;

    .line 641
    .line 642
    invoke-direct {p1, p0}, Lr47;-><init>(Ljava/util/List;)V

    .line 643
    .line 644
    .line 645
    return-object p1

    .line 646
    :pswitch_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 647
    .line 648
    invoke-static {p1, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result p0

    .line 652
    if-eqz p0, :cond_1b

    .line 653
    .line 654
    new-instance p0, Lw48;

    .line 655
    .line 656
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    invoke-direct {p0, v0, v1}, Lw48;-><init>(J)V

    .line 662
    .line 663
    .line 664
    goto :goto_13

    .line 665
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    check-cast p1, Ljava/util/List;

    .line 669
    .line 670
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    if-eqz p0, :cond_1c

    .line 675
    .line 676
    check-cast p0, Ljava/lang/Float;

    .line 677
    .line 678
    goto :goto_12

    .line 679
    :cond_1c
    move-object p0, v2

    .line 680
    :goto_12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 684
    .line 685
    .line 686
    move-result p0

    .line 687
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    if-eqz p1, :cond_1d

    .line 692
    .line 693
    move-object v2, p1

    .line 694
    check-cast v2, Ljava/lang/Float;

    .line 695
    .line 696
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 700
    .line 701
    .line 702
    move-result p1

    .line 703
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 704
    .line 705
    .line 706
    move-result p0

    .line 707
    int-to-long v0, p0

    .line 708
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 709
    .line 710
    .line 711
    move-result p0

    .line 712
    int-to-long p0, p0

    .line 713
    const/16 v2, 0x20

    .line 714
    .line 715
    shl-long/2addr v0, v2

    .line 716
    const-wide v2, 0xffffffffL

    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    and-long/2addr p0, v2

    .line 722
    or-long/2addr p0, v0

    .line 723
    new-instance v0, Lw48;

    .line 724
    .line 725
    invoke-direct {v0, p0, p1}, Lw48;-><init>(J)V

    .line 726
    .line 727
    .line 728
    move-object p0, v0

    .line 729
    :goto_13
    return-object p0

    .line 730
    :pswitch_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    invoke-static {p1, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result p0

    .line 738
    if-eqz p0, :cond_1e

    .line 739
    .line 740
    new-instance p0, Lrnb;

    .line 741
    .line 742
    const-wide v0, 0x200000000L

    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    invoke-direct {p0, v0, v1}, Lrnb;-><init>(J)V

    .line 748
    .line 749
    .line 750
    goto :goto_14

    .line 751
    :cond_1e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    invoke-static {p1, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result p0

    .line 759
    if-eqz p0, :cond_1f

    .line 760
    .line 761
    new-instance p0, Lrnb;

    .line 762
    .line 763
    const-wide v0, 0x100000000L

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    invoke-direct {p0, v0, v1}, Lrnb;-><init>(J)V

    .line 769
    .line 770
    .line 771
    goto :goto_14

    .line 772
    :cond_1f
    new-instance p0, Lrnb;

    .line 773
    .line 774
    const-wide/16 v0, 0x0

    .line 775
    .line 776
    invoke-direct {p0, v0, v1}, Lrnb;-><init>(J)V

    .line 777
    .line 778
    .line 779
    :goto_14
    return-object p0

    .line 780
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 781
    .line 782
    invoke-static {p1, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_20

    .line 787
    .line 788
    sget-wide p0, Lpnb;->c:J

    .line 789
    .line 790
    new-instance v0, Lpnb;

    .line 791
    .line 792
    invoke-direct {v0, p0, p1}, Lpnb;-><init>(J)V

    .line 793
    .line 794
    .line 795
    goto :goto_16

    .line 796
    :cond_20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    check-cast p1, Ljava/util/List;

    .line 800
    .line 801
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-eqz v0, :cond_21

    .line 806
    .line 807
    check-cast v0, Ljava/lang/Float;

    .line 808
    .line 809
    goto :goto_15

    .line 810
    :cond_21
    move-object v0, v2

    .line 811
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object p1

    .line 822
    sget-object v1, Lbia;->x:Laia;

    .line 823
    .line 824
    invoke-static {p1, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    if-eqz p1, :cond_22

    .line 828
    .line 829
    iget-object p0, v1, Laia;->i:Lt95;

    .line 830
    .line 831
    invoke-interface {p0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object p0

    .line 835
    move-object v2, p0

    .line 836
    check-cast v2, Lrnb;

    .line 837
    .line 838
    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    iget-wide p0, v2, Lrnb;->a:J

    .line 842
    .line 843
    invoke-static {p0, p1, v0}, Lwca;->M(JF)J

    .line 844
    .line 845
    .line 846
    move-result-wide p0

    .line 847
    new-instance v0, Lpnb;

    .line 848
    .line 849
    invoke-direct {v0, p0, p1}, Lpnb;-><init>(J)V

    .line 850
    .line 851
    .line 852
    :goto_16
    return-object v0

    .line 853
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    check-cast p1, Ljava/lang/Integer;

    .line 857
    .line 858
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 859
    .line 860
    .line 861
    move-result p0

    .line 862
    new-instance p1, Lu35;

    .line 863
    .line 864
    invoke-direct {p1, p0}, Lu35;-><init>(I)V

    .line 865
    .line 866
    .line 867
    return-object p1

    .line 868
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    check-cast p1, Ljava/lang/Integer;

    .line 872
    .line 873
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 874
    .line 875
    .line 876
    move-result p0

    .line 877
    new-instance p1, Lt35;

    .line 878
    .line 879
    invoke-direct {p1, p0}, Lt35;-><init>(I)V

    .line 880
    .line 881
    .line 882
    return-object p1

    .line 883
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    check-cast p1, Ljava/util/List;

    .line 887
    .line 888
    new-instance p0, Ljava/util/ArrayList;

    .line 889
    .line 890
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 895
    .line 896
    .line 897
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    :goto_17
    if-ge v3, v0, :cond_25

    .line 902
    .line 903
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    sget-object v4, Lbia;->c:Lofc;

    .line 908
    .line 909
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 910
    .line 911
    invoke-static {v1, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    if-eqz v5, :cond_24

    .line 916
    .line 917
    :cond_23
    move-object v1, v2

    .line 918
    goto :goto_18

    .line 919
    :cond_24
    if-eqz v1, :cond_23

    .line 920
    .line 921
    iget-object v4, v4, Lofc;->j:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v4, Lt95;

    .line 924
    .line 925
    invoke-interface {v4, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    check-cast v1, Li40;

    .line 930
    .line 931
    :goto_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    add-int/lit8 v3, v3, 0x1

    .line 938
    .line 939
    goto :goto_17

    .line 940
    :cond_25
    return-object p0

    .line 941
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    check-cast p1, Ljava/lang/Integer;

    .line 945
    .line 946
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 947
    .line 948
    .line 949
    move-result p0

    .line 950
    new-instance p1, Los5;

    .line 951
    .line 952
    invoke-direct {p1, p0}, Los5;-><init>(I)V

    .line 953
    .line 954
    .line 955
    return-object p1

    .line 956
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    check-cast p1, Ljava/lang/Integer;

    .line 960
    .line 961
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 962
    .line 963
    .line 964
    move-result p0

    .line 965
    new-instance p1, Lmjb;

    .line 966
    .line 967
    invoke-direct {p1, p0}, Lmjb;-><init>(I)V

    .line 968
    .line 969
    .line 970
    return-object p1

    .line 971
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    check-cast p1, Ljava/util/List;

    .line 975
    .line 976
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object p0

    .line 980
    if-eqz p0, :cond_26

    .line 981
    .line 982
    check-cast p0, Ljava/lang/String;

    .line 983
    .line 984
    goto :goto_19

    .line 985
    :cond_26
    move-object p0, v2

    .line 986
    :goto_19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object p1

    .line 993
    sget-object v0, Lbia;->j:Lofc;

    .line 994
    .line 995
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 996
    .line 997
    invoke-static {p1, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    if-eqz v1, :cond_27

    .line 1002
    .line 1003
    goto :goto_1a

    .line 1004
    :cond_27
    if-eqz p1, :cond_28

    .line 1005
    .line 1006
    iget-object v0, v0, Lofc;->j:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Lt95;

    .line 1009
    .line 1010
    invoke-interface {v0, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object p1

    .line 1014
    move-object v2, p1

    .line 1015
    check-cast v2, Ldmb;

    .line 1016
    .line 1017
    :cond_28
    :goto_1a
    new-instance p1, Lm27;

    .line 1018
    .line 1019
    invoke-direct {p1, p0, v2}, Lm27;-><init>(Ljava/lang/String;Ldmb;)V

    .line 1020
    .line 1021
    .line 1022
    return-object p1

    .line 1023
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    check-cast p1, Ljava/lang/Integer;

    .line 1027
    .line 1028
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1029
    .line 1030
    .line 1031
    move-result p0

    .line 1032
    new-instance p1, Leib;

    .line 1033
    .line 1034
    invoke-direct {p1, p0}, Leib;-><init>(I)V

    .line 1035
    .line 1036
    .line 1037
    return-object p1

    .line 1038
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    check-cast p1, Ljava/util/List;

    .line 1042
    .line 1043
    new-instance v5, Ljta;

    .line 1044
    .line 1045
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p0

    .line 1049
    sget v0, Ldq1;->m:I

    .line 1050
    .line 1051
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1052
    .line 1053
    invoke-static {p0, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    if-eqz p0, :cond_2a

    .line 1057
    .line 1058
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1059
    .line 1060
    invoke-static {p0, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    if-eqz v3, :cond_29

    .line 1065
    .line 1066
    sget-wide v6, Ldq1;->l:J

    .line 1067
    .line 1068
    new-instance p0, Ldq1;

    .line 1069
    .line 1070
    invoke-direct {p0, v6, v7}, Ldq1;-><init>(J)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_1b

    .line 1074
    :cond_29
    check-cast p0, Ljava/lang/Integer;

    .line 1075
    .line 1076
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1077
    .line 1078
    .line 1079
    move-result p0

    .line 1080
    invoke-static {p0}, Lv36;->c(I)J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v6

    .line 1084
    new-instance p0, Ldq1;

    .line 1085
    .line 1086
    invoke-direct {p0, v6, v7}, Ldq1;-><init>(J)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_1b

    .line 1090
    :cond_2a
    move-object p0, v2

    .line 1091
    :goto_1b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    iget-wide v7, p0, Ldq1;->a:J

    .line 1095
    .line 1096
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object p0

    .line 1100
    sget-object v3, Lbia;->y:Laia;

    .line 1101
    .line 1102
    invoke-static {p0, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    if-eqz p0, :cond_2b

    .line 1106
    .line 1107
    iget-object v0, v3, Laia;->i:Lt95;

    .line 1108
    .line 1109
    invoke-interface {v0, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object p0

    .line 1113
    check-cast p0, Lw48;

    .line 1114
    .line 1115
    goto :goto_1c

    .line 1116
    :cond_2b
    move-object p0, v2

    .line 1117
    :goto_1c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    iget-wide v9, p0, Lw48;->a:J

    .line 1121
    .line 1122
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object p0

    .line 1126
    if-eqz p0, :cond_2c

    .line 1127
    .line 1128
    move-object v2, p0

    .line 1129
    check-cast v2, Ljava/lang/Float;

    .line 1130
    .line 1131
    :cond_2c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1135
    .line 1136
    .line 1137
    move-result v6

    .line 1138
    invoke-direct/range {v5 .. v10}, Ljta;-><init>(FJJ)V

    .line 1139
    .line 1140
    .line 1141
    return-object v5

    .line 1142
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    check-cast p1, Ljava/util/List;

    .line 1146
    .line 1147
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object p0

    .line 1151
    if-eqz p0, :cond_2d

    .line 1152
    .line 1153
    check-cast p0, Ljava/lang/Integer;

    .line 1154
    .line 1155
    goto :goto_1d

    .line 1156
    :cond_2d
    move-object p0, v2

    .line 1157
    :goto_1d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1161
    .line 1162
    .line 1163
    move-result p0

    .line 1164
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object p1

    .line 1168
    if-eqz p1, :cond_2e

    .line 1169
    .line 1170
    move-object v2, p1

    .line 1171
    check-cast v2, Ljava/lang/Integer;

    .line 1172
    .line 1173
    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1177
    .line 1178
    .line 1179
    move-result p1

    .line 1180
    invoke-static {p0, p1}, Lu8a;->c(II)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide p0

    .line 1184
    new-instance v0, Limb;

    .line 1185
    .line 1186
    invoke-direct {v0, p0, p1}, Limb;-><init>(J)V

    .line 1187
    .line 1188
    .line 1189
    return-object v0

    .line 1190
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    check-cast p1, Ljava/lang/Float;

    .line 1194
    .line 1195
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1196
    .line 1197
    .line 1198
    move-result p0

    .line 1199
    new-instance p1, Lkx0;

    .line 1200
    .line 1201
    invoke-direct {p1, p0}, Lkx0;-><init>(F)V

    .line 1202
    .line 1203
    .line 1204
    return-object p1

    .line 1205
    :pswitch_1b
    new-instance p0, Lz35;

    .line 1206
    .line 1207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    check-cast p1, Ljava/lang/Integer;

    .line 1211
    .line 1212
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1213
    .line 1214
    .line 1215
    move-result p1

    .line 1216
    invoke-direct {p0, p1}, Lz35;-><init>(I)V

    .line 1217
    .line 1218
    .line 1219
    return-object p0

    .line 1220
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    check-cast p1, Ljava/util/List;

    .line 1224
    .line 1225
    new-instance p0, Lolb;

    .line 1226
    .line 1227
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    sget-object v1, Lpnb;->b:[Lrnb;

    .line 1232
    .line 1233
    sget-object v1, Lbia;->w:Laia;

    .line 1234
    .line 1235
    iget-object v1, v1, Laia;->i:Lt95;

    .line 1236
    .line 1237
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1238
    .line 1239
    invoke-static {v0, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    if-eqz v0, :cond_2f

    .line 1243
    .line 1244
    invoke-interface {v1, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    check-cast v0, Lpnb;

    .line 1249
    .line 1250
    goto :goto_1e

    .line 1251
    :cond_2f
    move-object v0, v2

    .line 1252
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    iget-wide v5, v0, Lpnb;->a:J

    .line 1256
    .line 1257
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object p1

    .line 1261
    invoke-static {p1, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    if-eqz p1, :cond_30

    .line 1265
    .line 1266
    invoke-interface {v1, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object p1

    .line 1270
    move-object v2, p1

    .line 1271
    check-cast v2, Lpnb;

    .line 1272
    .line 1273
    :cond_30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    iget-wide v0, v2, Lpnb;->a:J

    .line 1277
    .line 1278
    invoke-direct {p0, v5, v6, v0, v1}, Lolb;-><init>(JJ)V

    .line 1279
    .line 1280
    .line 1281
    return-object p0

    .line 1282
    :pswitch_1d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    check-cast p1, Ljava/util/List;

    .line 1286
    .line 1287
    new-instance p0, Lmlb;

    .line 1288
    .line 1289
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    check-cast v0, Ljava/lang/Number;

    .line 1294
    .line 1295
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object p1

    .line 1303
    check-cast p1, Ljava/lang/Number;

    .line 1304
    .line 1305
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 1306
    .line 1307
    .line 1308
    move-result p1

    .line 1309
    invoke-direct {p0, v0, p1}, Lmlb;-><init>(FF)V

    .line 1310
    .line 1311
    .line 1312
    return-object p0

    .line 1313
    :pswitch_1e
    new-instance p0, Ljjb;

    .line 1314
    .line 1315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    check-cast p1, Ljava/lang/Integer;

    .line 1319
    .line 1320
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1321
    .line 1322
    .line 1323
    move-result p1

    .line 1324
    invoke-direct {p0, p1}, Ljjb;-><init>(I)V

    .line 1325
    .line 1326
    .line 1327
    return-object p0

    .line 1328
    :pswitch_1f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    check-cast p1, Ljava/util/List;

    .line 1332
    .line 1333
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object p0

    .line 1337
    sget-object v0, Lbia;->b:Lofc;

    .line 1338
    .line 1339
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1340
    .line 1341
    invoke-static {p0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    if-eqz v1, :cond_32

    .line 1346
    .line 1347
    :cond_31
    move-object p0, v2

    .line 1348
    goto :goto_1f

    .line 1349
    :cond_32
    if-eqz p0, :cond_31

    .line 1350
    .line 1351
    iget-object v0, v0, Lofc;->j:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Lt95;

    .line 1354
    .line 1355
    invoke-interface {v0, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object p0

    .line 1359
    check-cast p0, Ljava/util/List;

    .line 1360
    .line 1361
    :goto_1f
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object p1

    .line 1365
    if-eqz p1, :cond_33

    .line 1366
    .line 1367
    move-object v2, p1

    .line 1368
    check-cast v2, Ljava/lang/String;

    .line 1369
    .line 1370
    :cond_33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    new-instance p1, Lj40;

    .line 1374
    .line 1375
    invoke-direct {p1, p0, v2}, Lj40;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    return-object p1

    .line 1379
    :pswitch_20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    check-cast p1, Ljava/util/List;

    .line 1383
    .line 1384
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object p0

    .line 1388
    sget-object v3, Lbia;->i:Lofc;

    .line 1389
    .line 1390
    iget-object v3, v3, Lofc;->j:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v3, Lt95;

    .line 1393
    .line 1394
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1395
    .line 1396
    invoke-static {p0, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v6

    .line 1400
    if-eqz v6, :cond_35

    .line 1401
    .line 1402
    :cond_34
    move-object p0, v2

    .line 1403
    goto :goto_20

    .line 1404
    :cond_35
    if-eqz p0, :cond_34

    .line 1405
    .line 1406
    invoke-interface {v3, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object p0

    .line 1410
    check-cast p0, Luza;

    .line 1411
    .line 1412
    :goto_20
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v4

    .line 1416
    invoke-static {v4, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v6

    .line 1420
    if-eqz v6, :cond_37

    .line 1421
    .line 1422
    :cond_36
    move-object v4, v2

    .line 1423
    goto :goto_21

    .line 1424
    :cond_37
    if-eqz v4, :cond_36

    .line 1425
    .line 1426
    invoke-interface {v3, v4}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4

    .line 1430
    check-cast v4, Luza;

    .line 1431
    .line 1432
    :goto_21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    invoke-static {v1, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v6

    .line 1440
    if-eqz v6, :cond_39

    .line 1441
    .line 1442
    :cond_38
    move-object v1, v2

    .line 1443
    goto :goto_22

    .line 1444
    :cond_39
    if-eqz v1, :cond_38

    .line 1445
    .line 1446
    invoke-interface {v3, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    check-cast v1, Luza;

    .line 1451
    .line 1452
    :goto_22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object p1

    .line 1456
    invoke-static {p1, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    if-eqz v0, :cond_3a

    .line 1461
    .line 1462
    goto :goto_23

    .line 1463
    :cond_3a
    if-eqz p1, :cond_3b

    .line 1464
    .line 1465
    invoke-interface {v3, p1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object p1

    .line 1469
    move-object v2, p1

    .line 1470
    check-cast v2, Luza;

    .line 1471
    .line 1472
    :cond_3b
    :goto_23
    new-instance p1, Ldmb;

    .line 1473
    .line 1474
    invoke-direct {p1, p0, v4, v1, v2}, Ldmb;-><init>(Luza;Luza;Luza;Luza;)V

    .line 1475
    .line 1476
    .line 1477
    :pswitch_21
    return-object p1

    .line 1478
    :pswitch_22
    check-cast p1, Ljava/util/Map;

    .line 1479
    .line 1480
    new-instance p0, Lcha;

    .line 1481
    .line 1482
    invoke-direct {p0, p1}, Lcha;-><init>(Ljava/util/Map;)V

    .line 1483
    .line 1484
    .line 1485
    return-object p0

    .line 1486
    :pswitch_23
    check-cast p1, Lel6;

    .line 1487
    .line 1488
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    sget p0, Lel6;->b:I

    .line 1492
    .line 1493
    invoke-static {p0}, Ldj2;->j(I)J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide p0

    .line 1497
    new-instance v0, Lhk5;

    .line 1498
    .line 1499
    invoke-direct {v0, p0, p1}, Lhk5;-><init>(J)V

    .line 1500
    .line 1501
    .line 1502
    return-object v0

    .line 1503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_0
    .end packed-switch

    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
