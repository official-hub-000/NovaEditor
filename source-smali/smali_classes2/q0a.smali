.class public final synthetic Lq0a;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq0a;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lq0a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lq0a;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lq0a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lrb0;

    .line 13
    .line 14
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Liu7;

    .line 17
    .line 18
    iget-object v1, v0, Lrb0;->d:Lsub;

    .line 19
    .line 20
    iget-object v2, v0, Lrb0;->d:Lsub;

    .line 21
    .line 22
    sget-object v5, Lsub;->f:Lsub;

    .line 23
    .line 24
    if-ne v1, v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    iget-object v1, v0, Lrb0;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    if-ne v2, v5, :cond_5

    .line 36
    .line 37
    new-instance v2, Lzac;

    .line 38
    .line 39
    iget-object v0, v0, Lrb0;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v2, v1, v0}, Lzac;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Liu7;->i()Lbbc;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v0, v0, Lzac;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Liu7;->h()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v2}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object v0, Liu7;->Companion:Lau7;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lau7;->b()Lzac;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    filled-new-array {v0, v2}, [Lzac;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    iget-object v1, p0, Liu7;->n:Lxt8;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, ""

    .line 84
    .line 85
    iget-object v1, p0, Liu7;->p:Lxt8;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Liu7;->j(Lbbc;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    if-ne v2, v5, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {p0}, Liu7;->f()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Liu7;->f()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0, v1}, Lfsa;->f0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {p0}, Liu7;->f()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v1}, Lfsa;->i0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_2
    iget-object p0, p0, Liu7;->u:Lxt8;

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_3
    sget-object p0, Ls2c;->a:Ls2c;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_0
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Liu7;

    .line 135
    .line 136
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lmv4;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Liu7;->g()Lmv4;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-ne p0, v1, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    iget-object v1, v0, Liu7;->o:Lxt8;

    .line 154
    .line 155
    invoke-virtual {v1, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Liu7;->b()V

    .line 159
    .line 160
    .line 161
    :goto_4
    sget-object p0, Ls2c;->a:Ls2c;

    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_1
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Landroid/content/Context;

    .line 167
    .line 168
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lae1;

    .line 171
    .line 172
    invoke-static {v0, p0}, Ls0a;->k(Landroid/content/Context;Lae1;)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Ls2c;->a:Ls2c;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_2
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lfs7;

    .line 181
    .line 182
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lfe1;

    .line 185
    .line 186
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-interface {v0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lgk0;->a:Lxt8;

    .line 192
    .line 193
    sput-boolean v4, Lgk0;->b:Z

    .line 194
    .line 195
    sget-object v0, Lgk0;->a:Lxt8;

    .line 196
    .line 197
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lbk0;

    .line 202
    .line 203
    instance-of v0, v0, Lwj0;

    .line 204
    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    sget-object v0, Lyj0;->a:Lyj0;

    .line 208
    .line 209
    invoke-static {v0}, Lgk0;->g(Lbk0;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    invoke-virtual {p0}, Lfe1;->c()V

    .line 213
    .line 214
    .line 215
    sget-object p0, Ls2c;->a:Ls2c;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_3
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lt95;

    .line 221
    .line 222
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lvp0;

    .line 225
    .line 226
    iget-object p0, p0, Lvp0;->c:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v0, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object p0, Ls2c;->a:Ls2c;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_4
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lvg4;

    .line 237
    .line 238
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lov4;

    .line 241
    .line 242
    invoke-virtual {v0, p0}, Lvg4;->m(Lov4;)V

    .line 243
    .line 244
    .line 245
    sget-object p0, Ls2c;->a:Ls2c;

    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_5
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lt95;

    .line 251
    .line 252
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lov4;

    .line 255
    .line 256
    invoke-interface {v0, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    sget-object p0, Ls2c;->a:Ls2c;

    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_6
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lo94;

    .line 265
    .line 266
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Li95;

    .line 269
    .line 270
    invoke-virtual {v0}, Lo94;->b()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_8

    .line 275
    .line 276
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_8
    invoke-virtual {v0, v2}, Lo94;->f(Lle4;)V

    .line 281
    .line 282
    .line 283
    :goto_5
    sget-object p0, Ls2c;->a:Ls2c;

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_7
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lzc5;

    .line 289
    .line 290
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Ljz3;

    .line 293
    .line 294
    invoke-virtual {v0, v4}, Lzc5;->p(Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v3}, Ljz3;->Zh(Z)V

    .line 298
    .line 299
    .line 300
    sget-object p0, Ls2c;->a:Ls2c;

    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_8
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lpc5;

    .line 306
    .line 307
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lfs7;

    .line 310
    .line 311
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    sget-object p0, Ls2c;->a:Ls2c;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_9
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lzc5;

    .line 320
    .line 321
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lpc5;

    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lpc5;->b()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-nez v3, :cond_9

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_9
    iget-object v3, v0, Lzc5;->c:Lhm1;

    .line 336
    .line 337
    new-instance v4, Lav2;

    .line 338
    .line 339
    const/16 v5, 0x17

    .line 340
    .line 341
    invoke-direct {v4, v0, p0, v2, v5}, Lav2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v2, v2, v4, v1}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 345
    .line 346
    .line 347
    :goto_6
    sget-object p0, Ls2c;->a:Ls2c;

    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_a
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lo78;

    .line 353
    .line 354
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lfs7;

    .line 357
    .line 358
    iget-boolean v0, v0, Lo78;->l:Z

    .line 359
    .line 360
    if-eqz v0, :cond_a

    .line 361
    .line 362
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    xor-int/2addr v0, v3

    .line 373
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_a
    sget-object p0, Ls2c;->a:Ls2c;

    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_b
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lt95;

    .line 386
    .line 387
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Ls;

    .line 390
    .line 391
    invoke-interface {v0, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    sget-object p0, Ls2c;->a:Ls2c;

    .line 395
    .line 396
    return-object p0

    .line 397
    :pswitch_c
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 398
    .line 399
    move-object v3, v0

    .line 400
    check-cast v3, Lk57;

    .line 401
    .line 402
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p0, Lfq0;

    .line 405
    .line 406
    iget-object v5, p0, Lfq0;->a:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3}, Lk57;->c()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    if-nez v4, :cond_b

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_b
    iget-object p0, v3, Lk57;->b:Lhm1;

    .line 419
    .line 420
    new-instance v2, Ls54;

    .line 421
    .line 422
    const/16 v7, 0x15

    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    invoke-direct/range {v2 .. v7}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 426
    .line 427
    .line 428
    invoke-static {p0, v6, v6, v2, v1}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 429
    .line 430
    .line 431
    :goto_7
    sget-object p0, Ls2c;->a:Ls2c;

    .line 432
    .line 433
    return-object p0

    .line 434
    :pswitch_d
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lk57;

    .line 437
    .line 438
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Liv4;

    .line 441
    .line 442
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object v0, v0, Lk57;->d:Lxt8;

    .line 446
    .line 447
    invoke-virtual {v0, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    sget-object p0, Ls2c;->a:Ls2c;

    .line 451
    .line 452
    return-object p0

    .line 453
    :pswitch_e
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lc45;

    .line 456
    .line 457
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p0, Lfs7;

    .line 460
    .line 461
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    sget-object p0, Ls2c;->a:Ls2c;

    .line 465
    .line 466
    return-object p0

    .line 467
    :pswitch_f
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Ljz3;

    .line 470
    .line 471
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p0, Ll7b;

    .line 474
    .line 475
    iget-object p0, p0, Ll7b;->a:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v0, p0}, Ljz3;->U4(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    sget-object p0, Ls2c;->a:Ls2c;

    .line 481
    .line 482
    return-object p0

    .line 483
    :pswitch_10
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lkh4;

    .line 486
    .line 487
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Li95;

    .line 490
    .line 491
    iput-boolean v4, v0, Lkh4;->a:Z

    .line 492
    .line 493
    iput-object v2, v0, Lkh4;->b:Ljava/lang/Float;

    .line 494
    .line 495
    if-eqz p0, :cond_c

    .line 496
    .line 497
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    :cond_c
    sget-object p0, Ls2c;->a:Ls2c;

    .line 501
    .line 502
    return-object p0

    .line 503
    :pswitch_11
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Ljz3;

    .line 506
    .line 507
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Lxu5;

    .line 510
    .line 511
    iget-object v1, v0, Ljz3;->D1:Lmh9;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    iget-object v1, v1, Lmh9;->b:Landroid/content/SharedPreferences;

    .line 517
    .line 518
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const-string v2, "idioma"

    .line 523
    .line 524
    iget-object v3, p0, Lxu5;->f:Ljava/lang/String;

    .line 525
    .line 526
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 531
    .line 532
    .line 533
    iget-object v1, v0, Ljz3;->L1:Lxt8;

    .line 534
    .line 535
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v1, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    iget-object v0, v0, Ljz3;->K1:Lxt8;

    .line 541
    .line 542
    invoke-virtual {v0, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    sget-object v0, Lcxb;->b:Lxt8;

    .line 546
    .line 547
    invoke-virtual {v0, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    sget-object p0, Ls2c;->a:Ls2c;

    .line 551
    .line 552
    return-object p0

    .line 553
    :pswitch_12
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lil7;

    .line 556
    .line 557
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast p0, Lfs7;

    .line 560
    .line 561
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    sput-object v0, Lfpa;->a:Lil7;

    .line 565
    .line 566
    sget-object p0, Ls2c;->a:Ls2c;

    .line 567
    .line 568
    return-object p0

    .line 569
    :pswitch_13
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, [Z

    .line 572
    .line 573
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p0, Li95;

    .line 576
    .line 577
    aput-boolean v3, v0, v4

    .line 578
    .line 579
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    sget-object p0, Ls2c;->a:Ls2c;

    .line 583
    .line 584
    return-object p0

    .line 585
    :pswitch_14
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lpoa;

    .line 588
    .line 589
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast p0, Lfs7;

    .line 592
    .line 593
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    check-cast p0, Lg26;

    .line 598
    .line 599
    iget-wide v4, p0, Lg26;->a:J

    .line 600
    .line 601
    invoke-virtual {v0}, Lpoa;->i()Lona;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    if-nez p0, :cond_d

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_d
    invoke-virtual {v0}, Lpoa;->h()Ldl5;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    const/4 v9, -0x1

    .line 618
    if-nez v8, :cond_e

    .line 619
    .line 620
    move v8, v9

    .line 621
    goto :goto_8

    .line 622
    :cond_e
    sget-object v10, Lqoa;->a:[I

    .line 623
    .line 624
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    aget v8, v10, v8

    .line 629
    .line 630
    :goto_8
    if-eq v8, v9, :cond_12

    .line 631
    .line 632
    if-eq v8, v3, :cond_11

    .line 633
    .line 634
    const/4 v3, 0x2

    .line 635
    if-eq v8, v3, :cond_10

    .line 636
    .line 637
    if-eq v8, v1, :cond_f

    .line 638
    .line 639
    invoke-static {}, Liu2;->e()V

    .line 640
    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_f
    const-string p0, "SelectionContainer does not support cursor"

    .line 644
    .line 645
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_10
    iget-object p0, p0, Lona;->b:Lnna;

    .line 650
    .line 651
    invoke-static {v0, v4, v5, p0}, Lfy9;->z(Lpoa;JLnna;)J

    .line 652
    .line 653
    .line 654
    move-result-wide v6

    .line 655
    goto :goto_9

    .line 656
    :cond_11
    iget-object p0, p0, Lona;->a:Lnna;

    .line 657
    .line 658
    invoke-static {v0, v4, v5, p0}, Lfy9;->z(Lpoa;JLnna;)J

    .line 659
    .line 660
    .line 661
    move-result-wide v6

    .line 662
    :cond_12
    :goto_9
    new-instance v2, Lw48;

    .line 663
    .line 664
    invoke-direct {v2, v6, v7}, Lw48;-><init>(J)V

    .line 665
    .line 666
    .line 667
    :goto_a
    return-object v2

    .line 668
    :pswitch_15
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lt1a;

    .line 671
    .line 672
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast p0, Llna;

    .line 675
    .line 676
    sget-object v1, Lw99;->a:Ljz1;

    .line 677
    .line 678
    invoke-static {p0, v1}, Lfy9;->p(Lmy1;Let9;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    iput-object p0, v0, Lt1a;->f:Ljava/lang/Object;

    .line 683
    .line 684
    sget-object p0, Ls2c;->a:Ls2c;

    .line 685
    .line 686
    return-object p0

    .line 687
    :pswitch_16
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lala;

    .line 690
    .line 691
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast p0, Lln7;

    .line 694
    .line 695
    iget-object v1, v0, Lala;->g:Liya;

    .line 696
    .line 697
    new-instance v2, Lkn7;

    .line 698
    .line 699
    invoke-direct {v2, p0, v3}, Lkn7;-><init>(Lln7;I)V

    .line 700
    .line 701
    .line 702
    invoke-static {v1, v2}, Lbq1;->X(Ljava/util/List;Lt95;)Z

    .line 703
    .line 704
    .line 705
    iget-object v0, v0, Lala;->r:Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    sget-object p0, Ls2c;->a:Ls2c;

    .line 711
    .line 712
    return-object p0

    .line 713
    :pswitch_17
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lala;

    .line 716
    .line 717
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p0, Landroid/net/Uri;

    .line 720
    .line 721
    invoke-virtual {v0, p0}, Lala;->K(Landroid/net/Uri;)V

    .line 722
    .line 723
    .line 724
    sget-object p0, Ls2c;->a:Ls2c;

    .line 725
    .line 726
    return-object p0

    .line 727
    :pswitch_18
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Ljava/util/List;

    .line 730
    .line 731
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Lnga;

    .line 734
    .line 735
    iget-object v1, p0, Lnga;->l:Lxt8;

    .line 736
    .line 737
    new-instance v2, Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-eqz v4, :cond_16

    .line 751
    .line 752
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    move-object v5, v4

    .line 757
    check-cast v5, Ly69;

    .line 758
    .line 759
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    check-cast v6, Ljava/util/List;

    .line 764
    .line 765
    if-eqz v6, :cond_13

    .line 766
    .line 767
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    if-eqz v7, :cond_13

    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_13
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    if-eqz v7, :cond_15

    .line 783
    .line 784
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    check-cast v7, Ly69;

    .line 789
    .line 790
    iget-object v7, v7, Ly69;->a:Ljava/lang/String;

    .line 791
    .line 792
    iget-object v8, v5, Ly69;->a:Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v7, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    if-eqz v7, :cond_14

    .line 799
    .line 800
    goto :goto_b

    .line 801
    :cond_15
    :goto_c
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    goto :goto_b

    .line 805
    :cond_16
    invoke-virtual {v1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v2}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Ly69;

    .line 813
    .line 814
    if-eqz v0, :cond_17

    .line 815
    .line 816
    iget-object p0, p0, Lnga;->a:Ljz3;

    .line 817
    .line 818
    iget-object v0, v0, Ly69;->b:Ljava/lang/String;

    .line 819
    .line 820
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    const-string v1, "{0} quer entrar na sala."

    .line 825
    .line 826
    invoke-static {v1, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {p0, v0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    :cond_17
    sget-object p0, Ls2c;->a:Ls2c;

    .line 834
    .line 835
    return-object p0

    .line 836
    :pswitch_19
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lnga;

    .line 839
    .line 840
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast p0, Ljava/lang/String;

    .line 843
    .line 844
    iput-object p0, v0, Lnga;->m:Ljava/lang/String;

    .line 845
    .line 846
    sget-object p0, Ls2c;->a:Ls2c;

    .line 847
    .line 848
    return-object p0

    .line 849
    :pswitch_1a
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 852
    .line 853
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 854
    .line 855
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    sget-object p0, Ls2c;->a:Ls2c;

    .line 859
    .line 860
    return-object p0

    .line 861
    :pswitch_1b
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lf2a;

    .line 864
    .line 865
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast p0, Ljava/lang/CharSequence;

    .line 868
    .line 869
    invoke-virtual {v0, p0, v4}, Lf2a;->c(Ljava/lang/CharSequence;I)Lmb7;

    .line 870
    .line 871
    .line 872
    move-result-object p0

    .line 873
    return-object p0

    .line 874
    :pswitch_1c
    iget-object v0, p0, Lq0a;->i:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Lo0a;

    .line 877
    .line 878
    iget-object p0, p0, Lq0a;->j:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast p0, Lsz;

    .line 881
    .line 882
    iget-object v0, v0, Lo0a;->d:Ljava/lang/String;

    .line 883
    .line 884
    const-string v1, "https://"

    .line 885
    .line 886
    invoke-static {v0, v1, v4}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    if-eqz v1, :cond_18

    .line 891
    .line 892
    :try_start_0
    invoke-virtual {p0, v0}, Lsz;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 893
    .line 894
    .line 895
    :catchall_0
    :cond_18
    sget-object p0, Ls2c;->a:Ls2c;

    .line 896
    .line 897
    return-object p0

    .line 898
    nop

    .line 899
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
