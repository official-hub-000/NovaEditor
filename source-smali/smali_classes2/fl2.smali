.class public final synthetic Lfl2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lfl2;->f:I

    iput-object p1, p0, Lfl2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lfl2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lfl2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 15
    iput p5, p0, Lfl2;->f:I

    iput-object p1, p0, Lfl2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfl2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lfl2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Lgma;Lt95;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lfl2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfl2;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfl2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lfl2;->i:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lfl2;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lzl1;

    .line 15
    .line 16
    iget-object v1, p0, Lfl2;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lmk4;

    .line 19
    .line 20
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Lj40;

    .line 25
    .line 26
    check-cast v1, Ljk4;

    .line 27
    .line 28
    iget-object v1, v1, Ljk4;->a:Ljava/lang/String;

    .line 29
    .line 30
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/16 v8, 0x3e

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v3 .. v8}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v2, p0}, Lj40;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Lmu;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lmu;->c(Lj40;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Ls2c;->a:Ls2c;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_0
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lzl1;

    .line 68
    .line 69
    iget-object v1, p0, Lfl2;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lik4;

    .line 72
    .line 73
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Lj40;

    .line 78
    .line 79
    check-cast v1, Lfk4;

    .line 80
    .line 81
    iget-object v1, v1, Lfk4;->a:Ljava/lang/String;

    .line 82
    .line 83
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/16 v8, 0x3e

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static/range {v3 .. v8}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {v2, p0}, Lj40;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v0, Lmu;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lmu;->c(Lj40;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Ls2c;->a:Ls2c;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_1
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lzl1;

    .line 121
    .line 122
    iget-object v1, p0, Lfl2;->i:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lek4;

    .line 125
    .line 126
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/lang/String;

    .line 129
    .line 130
    new-instance v2, Lj40;

    .line 131
    .line 132
    check-cast v1, Lbk4;

    .line 133
    .line 134
    iget-object v1, v1, Lbk4;->a:Ljava/lang/String;

    .line 135
    .line 136
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/16 v8, 0x3e

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-static/range {v3 .. v8}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-direct {v2, p0}, Lj40;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v0, Lmu;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lmu;->c(Lj40;)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Ls2c;->a:Ls2c;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_2
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lzl1;

    .line 174
    .line 175
    iget-object v1, p0, Lfl2;->i:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lak4;

    .line 178
    .line 179
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Ljava/lang/String;

    .line 182
    .line 183
    new-instance v2, Lj40;

    .line 184
    .line 185
    check-cast v1, Lxj4;

    .line 186
    .line 187
    iget-object v1, v1, Lxj4;->a:Ljava/lang/String;

    .line 188
    .line 189
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const/16 v8, 0x3e

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    invoke-static/range {v3 .. v8}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-direct {v2, p0}, Lj40;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    check-cast v0, Lmu;

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lmu;->c(Lj40;)V

    .line 219
    .line 220
    .line 221
    sget-object p0, Ls2c;->a:Ls2c;

    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_3
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lcom/novaeditor/model/GraphTrack;

    .line 227
    .line 228
    iget-object v1, p0, Lfl2;->i:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Ljz3;

    .line 231
    .line 232
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lcom/novaeditor/model/GraphKey;

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    invoke-static {v0, v1, v2, v3}, Lsi5;->g(Lcom/novaeditor/model/GraphTrack;Ljz3;J)V

    .line 241
    .line 242
    .line 243
    sget-object p0, Ls2c;->a:Ls2c;

    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_4
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Ljz3;

    .line 249
    .line 250
    iget-object v1, p0, Lfl2;->i:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Ljava/util/List;

    .line 253
    .line 254
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lc41;

    .line 257
    .line 258
    sget-object v2, Lfo1;->a:Lyc0;

    .line 259
    .line 260
    iget-object p0, p0, Lc41;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {p0, v1}, Lfo1;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {v0, p0}, Ljz3;->fl(Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    sget-object p0, Ls2c;->a:Ls2c;

    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_5
    iget-object v0, p0, Lfl2;->i:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lt95;

    .line 275
    .line 276
    iget-object v1, p0, Lfl2;->j:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lfs7;

    .line 279
    .line 280
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Ljava/util/Map;

    .line 283
    .line 284
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ljava/util/List;

    .line 289
    .line 290
    new-instance v3, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_1

    .line 304
    .line 305
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Ljava/lang/String;

    .line 310
    .line 311
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Lhb5;

    .line 316
    .line 317
    if-eqz v4, :cond_0

    .line 318
    .line 319
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_0

    .line 323
    :cond_1
    sget-object p0, Lr84;->f:Lr84;

    .line 324
    .line 325
    invoke-interface {v1, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v3}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    sget-object p0, Ls2c;->a:Ls2c;

    .line 332
    .line 333
    return-object p0

    .line 334
    :pswitch_6
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lvg4;

    .line 337
    .line 338
    iget-object v3, p0, Lfl2;->i:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v3, Lt19;

    .line 341
    .line 342
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lyi9;

    .line 345
    .line 346
    iget-object v3, v3, Lt19;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-boolean v4, v0, Lvg4;->r:Z

    .line 355
    .line 356
    if-nez v4, :cond_2

    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_2
    invoke-virtual {v0}, Lvg4;->j()Lro1;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v3, p0}, Lro1;->a(Ljava/lang/String;Lyi9;)Lro1;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    iget-object v3, v0, Lvg4;->p:Lxt8;

    .line 371
    .line 372
    invoke-virtual {v3, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object v3, v0, Lvg4;->e:Lhm1;

    .line 376
    .line 377
    sget-object v4, Lqy2;->a:Lmq2;

    .line 378
    .line 379
    sget-object v4, Lwp2;->j:Lwp2;

    .line 380
    .line 381
    new-instance v6, Lfv3;

    .line 382
    .line 383
    invoke-direct {v6, v0, p0, v5, v2}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v3, v4, v5, v6, v1}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 387
    .line 388
    .line 389
    :goto_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_7
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 393
    .line 394
    move-object v7, v0

    .line 395
    check-cast v7, Ljz3;

    .line 396
    .line 397
    iget-object v0, p0, Lfl2;->i:Ljava/lang/Object;

    .line 398
    .line 399
    move-object v10, v0

    .line 400
    check-cast v10, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 401
    .line 402
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p0, Lvt8;

    .line 405
    .line 406
    invoke-virtual {p0}, Lvt8;->h()J

    .line 407
    .line 408
    .line 409
    move-result-wide v11

    .line 410
    iget-object p0, v7, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 411
    .line 412
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-object v0, v7, Ljz3;->S2:Lxt8;

    .line 416
    .line 417
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    move-object v9, v0

    .line 422
    check-cast v9, Lcom/novaeditor/model/EmendaDoCorte;

    .line 423
    .line 424
    if-nez v9, :cond_3

    .line 425
    .line 426
    goto/16 :goto_c

    .line 427
    .line 428
    :cond_3
    invoke-virtual {v7, v5}, Ljz3;->zi(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 432
    .line 433
    if-ne v10, v0, :cond_4

    .line 434
    .line 435
    const-string v0, "Tirar a transi\u00e7\u00e3o"

    .line 436
    .line 437
    :goto_2
    sget-object v1, Lcxb;->a:Lcxb;

    .line 438
    .line 439
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    goto :goto_3

    .line 444
    :cond_4
    const-string v0, "Transi\u00e7\u00e3o"

    .line 445
    .line 446
    goto :goto_2

    .line 447
    :goto_3
    const-string v1, "mutate"

    .line 448
    .line 449
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :try_start_0
    iget-object v1, v7, Ljz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 453
    .line 454
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iget-object v6, v7, Ljz3;->p1:Ljava/lang/String;

    .line 459
    .line 460
    if-nez v6, :cond_5

    .line 461
    .line 462
    move-object v6, v5

    .line 463
    :cond_5
    invoke-virtual {v7}, Ljz3;->Fb()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-virtual {v1, v2, v0, v6, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    sget-object v1, Lxx9;->a:Lxc0;

    .line 471
    .line 472
    invoke-static {v0}, Lxx9;->a(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    new-instance v1, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_9

    .line 497
    .line 498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 503
    .line 504
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    instance-of v6, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 509
    .line 510
    if-eqz v6, :cond_7

    .line 511
    .line 512
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_7
    move-object v2, v5

    .line 516
    :goto_5
    if-eqz v2, :cond_8

    .line 517
    .line 518
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    goto :goto_6

    .line 523
    :cond_8
    move-object v2, v5

    .line 524
    :goto_6
    if-eqz v2, :cond_6

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    goto :goto_4

    .line 530
    :cond_9
    invoke-static {v1}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    new-instance v8, Lt1a;

    .line 535
    .line 536
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-static {v7, v3, v4, v3}, Ljz3;->c0(Ljz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    new-instance v6, Luh3;

    .line 544
    .line 545
    invoke-direct/range {v6 .. v12}, Luh3;-><init>(Ljz3;Lt1a;Lcom/novaeditor/model/EmendaDoCorte;Lcom/novaeditor/model/TransicaoDoCorte;J)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {p0, v3, v5, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lt95;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v7}, Ljz3;->Wa()J

    .line 552
    .line 553
    .line 554
    move-result-wide v9

    .line 555
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 560
    .line 561
    .line 562
    move-result-wide v11

    .line 563
    cmp-long v2, v9, v11

    .line 564
    .line 565
    if-lez v2, :cond_a

    .line 566
    .line 567
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 572
    .line 573
    .line 574
    move-result-wide v9

    .line 575
    invoke-virtual {v7, v9, v10}, Ljz3;->Qh(J)V

    .line 576
    .line 577
    .line 578
    :cond_a
    invoke-virtual {v7, v3}, Ljz3;->vi(Z)V

    .line 579
    .line 580
    .line 581
    iget-object v2, v7, Ljz3;->c0:Lut8;

    .line 582
    .line 583
    invoke-virtual {v2}, Lut8;->h()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    add-int/2addr v2, v3

    .line 588
    invoke-virtual {v7, v2}, Ljz3;->Ni(I)V

    .line 589
    .line 590
    .line 591
    iget-object v2, v7, Ljz3;->o:Lut8;

    .line 592
    .line 593
    invoke-virtual {v2}, Lut8;->h()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    add-int/2addr v2, v3

    .line 598
    invoke-virtual {v7, v2}, Ljz3;->Cj(I)V

    .line 599
    .line 600
    .line 601
    if-eqz v1, :cond_b

    .line 602
    .line 603
    invoke-static {v7, v1}, Ljz3;->E(Ljz3;Ljava/util/IdentityHashMap;)V

    .line 604
    .line 605
    .line 606
    :cond_b
    invoke-virtual {v7}, Ljz3;->Rg()V

    .line 607
    .line 608
    .line 609
    iget-object v1, v7, Ljz3;->t:Ljn;

    .line 610
    .line 611
    if-eqz v1, :cond_c

    .line 612
    .line 613
    invoke-virtual {v1}, Ljn;->b()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    :cond_c
    invoke-virtual {v7}, Ljz3;->A5()V

    .line 617
    .line 618
    .line 619
    iget-object v1, v8, Lt1a;->f:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 622
    .line 623
    if-eqz v1, :cond_d

    .line 624
    .line 625
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    if-eqz v1, :cond_d

    .line 630
    .line 631
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_d

    .line 640
    .line 641
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    check-cast v2, Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v7, v2}, Ljz3;->mg(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    goto :goto_7

    .line 651
    :cond_d
    iget-object v1, v8, Lt1a;->f:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 654
    .line 655
    if-eqz v1, :cond_e

    .line 656
    .line 657
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    if-eqz v1, :cond_e

    .line 662
    .line 663
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-eqz v2, :cond_e

    .line 672
    .line 673
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v7, v2, v3}, Ljz3;->A6(Ljava/lang/String;Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_8

    .line 683
    :cond_e
    iget-object v1, v8, Lt1a;->f:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 686
    .line 687
    if-eqz v1, :cond_f

    .line 688
    .line 689
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-eqz v1, :cond_f

    .line 694
    .line 695
    invoke-static {v7, v1}, Ljz3;->b0(Ljz3;Ljava/util/List;)V

    .line 696
    .line 697
    .line 698
    :cond_f
    invoke-static {v7}, Ljz3;->D(Ljz3;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    new-instance v2, Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 712
    .line 713
    .line 714
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-eqz v3, :cond_13

    .line 723
    .line 724
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 729
    .line 730
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 735
    .line 736
    if-eqz v4, :cond_11

    .line 737
    .line 738
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 739
    .line 740
    goto :goto_a

    .line 741
    :cond_11
    move-object v3, v5

    .line 742
    :goto_a
    if-eqz v3, :cond_12

    .line 743
    .line 744
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    goto :goto_b

    .line 749
    :cond_12
    move-object v3, v5

    .line 750
    :goto_b
    if-eqz v3, :cond_10

    .line 751
    .line 752
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    goto :goto_9

    .line 756
    :cond_13
    invoke-static {v2}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-static {v1, v0}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    move-object v1, v0

    .line 765
    check-cast v1, Ljava/util/Collection;

    .line 766
    .line 767
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-nez v1, :cond_14

    .line 772
    .line 773
    sget-object v1, Lhy;->C:Lhy;

    .line 774
    .line 775
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lt95;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 780
    .line 781
    invoke-virtual {v7, p0, v5}, Ljz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v7, v0}, Ljz3;->L(Ljz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 785
    .line 786
    .line 787
    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 788
    .line 789
    .line 790
    :goto_c
    sget-object p0, Ls2c;->a:Ls2c;

    .line 791
    .line 792
    return-object p0

    .line 793
    :catchall_0
    move-exception v0

    .line 794
    move-object p0, v0

    .line 795
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 796
    .line 797
    .line 798
    throw p0

    .line 799
    :pswitch_8
    iget-object v0, p0, Lfl2;->i:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Lt95;

    .line 802
    .line 803
    iget-object v1, p0, Lfl2;->j:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v1, Lyi9;

    .line 806
    .line 807
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast p0, Lfs7;

    .line 810
    .line 811
    invoke-interface {p0, v5}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    sget-object p0, Ls2c;->a:Ls2c;

    .line 818
    .line 819
    return-object p0

    .line 820
    :pswitch_9
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 821
    .line 822
    move-object v1, v0

    .line 823
    check-cast v1, Lu78;

    .line 824
    .line 825
    iget-object v0, p0, Lfl2;->i:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Lfs7;

    .line 828
    .line 829
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast p0, Ljz3;

    .line 832
    .line 833
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Ljava/lang/String;

    .line 838
    .line 839
    invoke-static {v2}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    if-lez v3, :cond_15

    .line 852
    .line 853
    iget-object v3, v1, Lu78;->b:Ljava/util/List;

    .line 854
    .line 855
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-nez v3, :cond_15

    .line 860
    .line 861
    iget-object v3, v1, Lu78;->b:Ljava/util/List;

    .line 862
    .line 863
    invoke-static {v3, v2}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    const/4 v6, 0x0

    .line 868
    const/16 v7, 0x1d

    .line 869
    .line 870
    const/4 v2, 0x0

    .line 871
    const/4 v4, 0x0

    .line 872
    const/4 v5, 0x0

    .line 873
    invoke-static/range {v1 .. v7}, Lu78;->a(Lu78;ILjava/util/ArrayList;ZLsm7;Ljava/lang/String;I)Lu78;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    iget-object p0, p0, Ljz3;->O6:Lxt8;

    .line 878
    .line 879
    invoke-virtual {p0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :cond_15
    const-string p0, ""

    .line 883
    .line 884
    invoke-interface {v0, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    sget-object p0, Ls2c;->a:Ls2c;

    .line 888
    .line 889
    return-object p0

    .line 890
    :pswitch_a
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Lzl1;

    .line 893
    .line 894
    iget-object v1, p0, Lfl2;->i:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v1, Lzsa;

    .line 897
    .line 898
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast p0, Ljz3;

    .line 901
    .line 902
    new-instance v2, Lj40;

    .line 903
    .line 904
    iget-object v1, v1, Lzsa;->b:Ljava/lang/String;

    .line 905
    .line 906
    invoke-direct {v2, v1}, Lj40;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    check-cast v0, Lmu;

    .line 910
    .line 911
    invoke-virtual {v0, v2}, Lmu;->c(Lj40;)V

    .line 912
    .line 913
    .line 914
    const-string v0, "C\u00f3digo copiado."

    .line 915
    .line 916
    sget-object v1, Lcxb;->a:Lcxb;

    .line 917
    .line 918
    invoke-static {v1, v0, p0}, Lz52;->v(Lcxb;Ljava/lang/String;Ljz3;)V

    .line 919
    .line 920
    .line 921
    sget-object p0, Ls2c;->a:Ls2c;

    .line 922
    .line 923
    return-object p0

    .line 924
    :pswitch_b
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Landroid/content/res/AssetManager;

    .line 927
    .line 928
    iget-object v1, p0, Lfl2;->i:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;

    .line 931
    .line 932
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast p0, Ljava/lang/String;

    .line 935
    .line 936
    invoke-static {v0, v1, p0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->g(Landroid/content/res/AssetManager;Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object p0

    .line 940
    return-object p0

    .line 941
    :pswitch_c
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 944
    .line 945
    iget-object v1, p0, Lfl2;->i:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v1, Lfs7;

    .line 948
    .line 949
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast p0, Lfs7;

    .line 952
    .line 953
    invoke-interface {v1, v5}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    sget-object p0, Ls2c;->a:Ls2c;

    .line 960
    .line 961
    return-object p0

    .line 962
    :pswitch_d
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Ljz3;

    .line 965
    .line 966
    iget-object v1, v0, Ljz3;->m3:Lxt8;

    .line 967
    .line 968
    iget-object v2, p0, Lfl2;->i:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 971
    .line 972
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast p0, Ljava/lang/String;

    .line 975
    .line 976
    if-eqz v2, :cond_18

    .line 977
    .line 978
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    check-cast v3, Lzb3;

    .line 983
    .line 984
    if-eqz v3, :cond_17

    .line 985
    .line 986
    iget-object v6, v3, Lzb3;->b:Lcom/novaeditor/model/Animated;

    .line 987
    .line 988
    if-ne v6, v2, :cond_16

    .line 989
    .line 990
    move-object v5, v3

    .line 991
    :cond_16
    if-eqz v5, :cond_17

    .line 992
    .line 993
    iget-object v3, v5, Lzb3;->c:Ljava/lang/String;

    .line 994
    .line 995
    goto :goto_d

    .line 996
    :cond_17
    const-string v3, "value"

    .line 997
    .line 998
    :goto_d
    new-instance v5, Lzb3;

    .line 999
    .line 1000
    invoke-direct {v5, p0, v2, v3}, Lzb3;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_18
    invoke-virtual {v1, v5}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    if-eqz v5, :cond_19

    .line 1007
    .line 1008
    iget-object p0, v5, Lzb3;->a:Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v0, p0, v4}, Ljz3;->pk(Ljava/lang/String;Z)V

    .line 1011
    .line 1012
    .line 1013
    :cond_19
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1014
    .line 1015
    return-object p0

    .line 1016
    :pswitch_e
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Ljz3;

    .line 1019
    .line 1020
    iget-object v1, p0, Lfl2;->i:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v1, Lofc;

    .line 1023
    .line 1024
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast p0, Ljava/lang/String;

    .line 1027
    .line 1028
    iget-object v2, v0, Ljz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 1029
    .line 1030
    iget-object v1, v1, Lofc;->j:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v1, Ljz3;

    .line 1033
    .line 1034
    iget-object v1, v1, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1035
    .line 1036
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v0}, Ljz3;->Fb()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-virtual {v2, v1, p0, v5, v0}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    sget-object v0, Lxx9;->a:Lxc0;

    .line 1048
    .line 1049
    invoke-static {p0}, Lxx9;->a(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1053
    .line 1054
    return-object p0

    .line 1055
    :pswitch_f
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Lt1a;

    .line 1058
    .line 1059
    iget-object v1, p0, Lfl2;->i:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v1, Ljava/lang/String;

    .line 1062
    .line 1063
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast p0, Ljz3;

    .line 1066
    .line 1067
    iget-object v0, v0, Lt1a;->f:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v0, Ljava/lang/String;

    .line 1070
    .line 1071
    if-nez v0, :cond_1a

    .line 1072
    .line 1073
    goto :goto_e

    .line 1074
    :cond_1a
    move-object v1, v0

    .line 1075
    :goto_e
    invoke-virtual {p0, v1}, Ljz3;->Fj(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1079
    .line 1080
    return-object p0

    .line 1081
    :pswitch_10
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Lm96;

    .line 1084
    .line 1085
    iget-object v1, p0, Lfl2;->i:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v1, Ljz3;

    .line 1088
    .line 1089
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast p0, Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-interface {v0, v5}, Lm96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1, p0}, Ljz3;->F6(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1100
    .line 1101
    return-object p0

    .line 1102
    :pswitch_11
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v0, Ljava/util/List;

    .line 1105
    .line 1106
    iget-object v1, p0, Lfl2;->i:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v1, Lt1a;

    .line 1109
    .line 1110
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast p0, Ljz3;

    .line 1113
    .line 1114
    invoke-static {v0, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    invoke-static {v2}, Lba7;->A0(I)I

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    const/16 v5, 0x10

    .line 1123
    .line 1124
    if-ge v2, v5, :cond_1b

    .line 1125
    .line 1126
    move v2, v5

    .line 1127
    :cond_1b
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1128
    .line 1129
    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    if-eqz v2, :cond_1d

    .line 1141
    .line 1142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    check-cast v2, Lji9;

    .line 1147
    .line 1148
    iget-object v6, v2, Lji9;->a:Ljava/lang/String;

    .line 1149
    .line 1150
    iget-object v2, v2, Lji9;->b:Ljava/lang/String;

    .line 1151
    .line 1152
    invoke-static {v2}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v7

    .line 1156
    if-eqz v7, :cond_1c

    .line 1157
    .line 1158
    const-string v2, "Algu\u00e9m"

    .line 1159
    .line 1160
    sget-object v7, Lcxb;->a:Lcxb;

    .line 1161
    .line 1162
    invoke-virtual {v7, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    :cond_1c
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    goto :goto_f

    .line 1170
    :cond_1d
    iget-object v0, v1, Lt1a;->f:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v0, Ljava/util/Map;

    .line 1173
    .line 1174
    if-eqz v0, :cond_1f

    .line 1175
    .line 1176
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    check-cast v6, Ljava/lang/Iterable;

    .line 1185
    .line 1186
    invoke-static {v2, v6}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    check-cast v2, Ljava/lang/Iterable;

    .line 1191
    .line 1192
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v6

    .line 1200
    if-eqz v6, :cond_1e

    .line 1201
    .line 1202
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v6

    .line 1206
    check-cast v6, Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-static {v6, v5}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    const-string v8, "{0} entrou no projeto"

    .line 1217
    .line 1218
    invoke-static {v8, v7}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v7

    .line 1222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {p0, v7}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {p0, v6, v3}, Ljz3;->sk(Ljava/lang/String;Z)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_10

    .line 1232
    :cond_1e
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v6

    .line 1240
    check-cast v6, Ljava/lang/Iterable;

    .line 1241
    .line 1242
    invoke-static {v2, v6}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    check-cast v2, Ljava/lang/Iterable;

    .line 1247
    .line 1248
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v6

    .line 1256
    if-eqz v6, :cond_1f

    .line 1257
    .line 1258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    check-cast v6, Ljava/lang/String;

    .line 1263
    .line 1264
    invoke-static {v6, v0}, Laa7;->C0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v7

    .line 1268
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    const-string v8, "{0} saiu do projeto"

    .line 1273
    .line 1274
    invoke-static {v8, v7}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {p0, v7}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {p0, v6, v4}, Ljz3;->sk(Ljava/lang/String;Z)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_11

    .line 1288
    :cond_1f
    iget-object v2, p0, Ljz3;->y0:Lxl4;

    .line 1289
    .line 1290
    if-eqz v2, :cond_23

    .line 1291
    .line 1292
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 1293
    .line 1294
    .line 1295
    move-result v6

    .line 1296
    if-nez v0, :cond_20

    .line 1297
    .line 1298
    move v0, v4

    .line 1299
    goto :goto_12

    .line 1300
    :cond_20
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v7

    .line 1304
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    check-cast v0, Ljava/lang/Iterable;

    .line 1309
    .line 1310
    invoke-static {v7, v0}, Lfsa;->g0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    :goto_12
    iget-boolean v7, v2, Lxl4;->d:Z

    .line 1319
    .line 1320
    if-eqz v7, :cond_23

    .line 1321
    .line 1322
    iget-boolean v7, v2, Lxl4;->e:Z

    .line 1323
    .line 1324
    if-eqz v7, :cond_21

    .line 1325
    .line 1326
    goto :goto_15

    .line 1327
    :cond_21
    iget v7, v2, Lxl4;->f:I

    .line 1328
    .line 1329
    add-int/2addr v6, v3

    .line 1330
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 1331
    .line 1332
    .line 1333
    move-result v7

    .line 1334
    iput v7, v2, Lxl4;->f:I

    .line 1335
    .line 1336
    :goto_13
    if-ge v4, v0, :cond_23

    .line 1337
    .line 1338
    sget-object v7, Lyl4;->a:Ljava/util/Set;

    .line 1339
    .line 1340
    sget-object v7, Lyl4;->b:Ldf2;

    .line 1341
    .line 1342
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v8

    .line 1346
    new-instance v9, Luq8;

    .line 1347
    .line 1348
    const-string v10, "peers"

    .line 1349
    .line 1350
    invoke-direct {v9, v10, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    sget-object v8, Lyl4;->c:Lk74;

    .line 1354
    .line 1355
    invoke-virtual {v8}, Lk74;->b()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v8

    .line 1359
    check-cast v8, Ljava/lang/Number;

    .line 1360
    .line 1361
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v10

    .line 1365
    iget-wide v12, v2, Lxl4;->c:J

    .line 1366
    .line 1367
    sub-long/2addr v10, v12

    .line 1368
    const-wide/16 v12, 0x3e8

    .line 1369
    .line 1370
    div-long/2addr v10, v12

    .line 1371
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v8

    .line 1375
    new-instance v10, Luq8;

    .line 1376
    .line 1377
    const-string v11, "s_since_start"

    .line 1378
    .line 1379
    invoke-direct {v10, v11, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    iget-boolean v8, v2, Lxl4;->g:Z

    .line 1383
    .line 1384
    xor-int/2addr v8, v3

    .line 1385
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v8

    .line 1389
    new-instance v11, Luq8;

    .line 1390
    .line 1391
    const-string v12, "first"

    .line 1392
    .line 1393
    invoke-direct {v11, v12, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    iget-boolean v8, v2, Lxl4;->b:Z

    .line 1397
    .line 1398
    if-eqz v8, :cond_22

    .line 1399
    .line 1400
    const-string v8, "host"

    .line 1401
    .line 1402
    goto :goto_14

    .line 1403
    :cond_22
    const-string v8, "guest"

    .line 1404
    .line 1405
    :goto_14
    new-instance v12, Luq8;

    .line 1406
    .line 1407
    const-string v13, "role"

    .line 1408
    .line 1409
    invoke-direct {v12, v13, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    filled-new-array {v9, v10, v11, v12}, [Luq8;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v8

    .line 1416
    invoke-static {v8}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v8

    .line 1420
    const-string v9, "collab_peer_joined"

    .line 1421
    .line 1422
    invoke-virtual {v7, v9, v8}, Ldf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    iput-boolean v3, v2, Lxl4;->g:Z

    .line 1426
    .line 1427
    add-int/lit8 v4, v4, 0x1

    .line 1428
    .line 1429
    goto :goto_13

    .line 1430
    :cond_23
    :goto_15
    iput-object v5, v1, Lt1a;->f:Ljava/lang/Object;

    .line 1431
    .line 1432
    invoke-virtual {p0}, Ljz3;->yb()I

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {p0}, Ljz3;->Dj()V

    .line 1436
    .line 1437
    .line 1438
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1439
    .line 1440
    return-object p0

    .line 1441
    :pswitch_12
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v0, Ljz3;

    .line 1444
    .line 1445
    iget-object v1, p0, Lfl2;->i:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v1, [I

    .line 1448
    .line 1449
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 1452
    .line 1453
    iput-boolean v4, v0, Ljz3;->z3:Z

    .line 1454
    .line 1455
    iget-object v2, v0, Ljz3;->w3:Lxt8;

    .line 1456
    .line 1457
    invoke-virtual {v2, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    iget-object v1, v0, Ljz3;->v3:Lxt8;

    .line 1461
    .line 1462
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 1467
    .line 1468
    if-eqz v1, :cond_24

    .line 1469
    .line 1470
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/Vec2;->equals(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result p0

    .line 1474
    if-nez p0, :cond_24

    .line 1475
    .line 1476
    invoke-virtual {v0, v1}, Ljz3;->te(Lcom/novaeditor/model/Vec2;)V

    .line 1477
    .line 1478
    .line 1479
    :cond_24
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1480
    .line 1481
    return-object p0

    .line 1482
    :pswitch_13
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v0, Ljava/lang/Integer;

    .line 1485
    .line 1486
    iget-object v1, p0, Lfl2;->i:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v1, Lfs7;

    .line 1489
    .line 1490
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast p0, Lfs7;

    .line 1493
    .line 1494
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    invoke-interface {v1, v2}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    sget-object v1, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 1502
    .line 1503
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    check-cast v2, Ljlb;

    .line 1508
    .line 1509
    iget-object v2, v2, Ljlb;->a:Lj40;

    .line 1510
    .line 1511
    iget-object v2, v2, Lj40;->i:Ljava/lang/String;

    .line 1512
    .line 1513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1517
    .line 1518
    .line 1519
    move-result v0

    .line 1520
    invoke-virtual {v1, v2, v0}, Lcom/novaeditor/effects/TextoDoEfeito;->inicioDaLinha(Ljava/lang/String;I)I

    .line 1521
    .line 1522
    .line 1523
    move-result v0

    .line 1524
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    check-cast v1, Ljlb;

    .line 1529
    .line 1530
    invoke-static {v0, v0}, Lu8a;->c(II)J

    .line 1531
    .line 1532
    .line 1533
    move-result-wide v2

    .line 1534
    const/4 v0, 0x5

    .line 1535
    invoke-static {v1, v5, v2, v3, v0}, Ljlb;->a(Ljlb;Lj40;JI)Ljlb;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1543
    .line 1544
    return-object p0

    .line 1545
    :pswitch_14
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v0, Lfs7;

    .line 1548
    .line 1549
    iget-object v2, p0, Lfl2;->i:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v2, Lfs7;

    .line 1552
    .line 1553
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast p0, Lfr7;

    .line 1556
    .line 1557
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v6

    .line 1561
    check-cast v6, Lcom/novaeditor/model/CicloDeCores;

    .line 1562
    .line 1563
    invoke-virtual {v6}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v6

    .line 1567
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1568
    .line 1569
    .line 1570
    move-result v6

    .line 1571
    if-le v6, v3, :cond_28

    .line 1572
    .line 1573
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    check-cast v2, Lt95;

    .line 1578
    .line 1579
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    check-cast v3, Lcom/novaeditor/model/CicloDeCores;

    .line 1584
    .line 1585
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 1590
    .line 1591
    invoke-virtual {v0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    new-instance v6, Ljava/util/ArrayList;

    .line 1596
    .line 1597
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1598
    .line 1599
    .line 1600
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    move v7, v4

    .line 1605
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1606
    .line 1607
    .line 1608
    move-result v8

    .line 1609
    if-eqz v8, :cond_27

    .line 1610
    .line 1611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v8

    .line 1615
    add-int/lit8 v9, v7, 0x1

    .line 1616
    .line 1617
    if-ltz v7, :cond_26

    .line 1618
    .line 1619
    move-object v10, v8

    .line 1620
    check-cast v10, Lcom/novaeditor/model/ParadaDeCor;

    .line 1621
    .line 1622
    move-object v10, p0

    .line 1623
    check-cast v10, Lut8;

    .line 1624
    .line 1625
    invoke-virtual {v10}, Lut8;->h()I

    .line 1626
    .line 1627
    .line 1628
    move-result v10

    .line 1629
    if-eq v7, v10, :cond_25

    .line 1630
    .line 1631
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    :cond_25
    move v7, v9

    .line 1635
    goto :goto_16

    .line 1636
    :cond_26
    invoke-static {}, Lu36;->L()V

    .line 1637
    .line 1638
    .line 1639
    throw v5

    .line 1640
    :cond_27
    invoke-static {v3, v6, v4, v1, v5}, Lcom/novaeditor/model/CicloDeCores;->copy$default(Lcom/novaeditor/model/CicloDeCores;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/CicloDeCores;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    invoke-interface {v2, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    invoke-static {p0, v4}, Lq63;->c(Lfr7;I)V

    .line 1648
    .line 1649
    .line 1650
    :cond_28
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1651
    .line 1652
    return-object p0

    .line 1653
    :pswitch_15
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 1656
    .line 1657
    iget-object v1, p0, Lfl2;->i:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v1, Lfs7;

    .line 1660
    .line 1661
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast p0, Lfs7;

    .line 1664
    .line 1665
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    check-cast v1, Lt95;

    .line 1670
    .line 1671
    invoke-interface {v1, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1675
    .line 1676
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1677
    .line 1678
    .line 1679
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1680
    .line 1681
    return-object p0

    .line 1682
    :pswitch_16
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 1685
    .line 1686
    iget-object v1, p0, Lfl2;->i:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v1, Lfr7;

    .line 1689
    .line 1690
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast p0, Lfs7;

    .line 1693
    .line 1694
    invoke-static {v1, v4}, Lq63;->c(Lfr7;I)V

    .line 1695
    .line 1696
    .line 1697
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object p0

    .line 1701
    check-cast p0, Lt95;

    .line 1702
    .line 1703
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1707
    .line 1708
    return-object p0

    .line 1709
    :pswitch_17
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v0, Ljz3;

    .line 1712
    .line 1713
    iget-object v1, p0, Lfl2;->k:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v1, Lgma;

    .line 1716
    .line 1717
    iget-object p0, p0, Lfl2;->i:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast p0, Lt95;

    .line 1720
    .line 1721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1722
    .line 1723
    .line 1724
    iget-object v0, v0, Ljz3;->n1:Lxt8;

    .line 1725
    .line 1726
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    sget-object v0, Lg83;->Y:Lg83;

    .line 1730
    .line 1731
    invoke-interface {p0, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1735
    .line 1736
    return-object p0

    .line 1737
    :pswitch_18
    iget-object v0, p0, Lfl2;->i:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v0, Lt95;

    .line 1740
    .line 1741
    iget-object v1, p0, Lfl2;->j:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v1, Lcom/novaeditor/model/ColorCurve;

    .line 1744
    .line 1745
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast p0, Lfs7;

    .line 1748
    .line 1749
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object p0

    .line 1753
    check-cast p0, Lcom/novaeditor/model/CurveChannel;

    .line 1754
    .line 1755
    sget-object v2, Lcom/novaeditor/model/ColorCurve;->Companion:Lcom/novaeditor/model/ColorCurve$Companion;

    .line 1756
    .line 1757
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1758
    .line 1759
    .line 1760
    invoke-static {}, Lcom/novaeditor/model/ColorCurve;->access$getRETA$cp()Ljava/util/List;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v2

    .line 1764
    invoke-virtual {v1, p0, v2}, Lcom/novaeditor/model/ColorCurve;->withChannel(Lcom/novaeditor/model/CurveChannel;Ljava/util/List;)Lcom/novaeditor/model/ColorCurve;

    .line 1765
    .line 1766
    .line 1767
    move-result-object p0

    .line 1768
    invoke-interface {v0, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1772
    .line 1773
    return-object p0

    .line 1774
    :pswitch_19
    iget-object v0, p0, Lfl2;->i:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v0, Lqy4;

    .line 1777
    .line 1778
    iget-object v1, p0, Lfl2;->j:Ljava/lang/Object;

    .line 1779
    .line 1780
    check-cast v1, Lmy6;

    .line 1781
    .line 1782
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast p0, Landroid/content/Context;

    .line 1785
    .line 1786
    iget-object v2, v0, Lqy4;->d:Ljava/lang/String;

    .line 1787
    .line 1788
    if-eqz v2, :cond_29

    .line 1789
    .line 1790
    sget-object v3, Lrx9;->a:Lrx9;

    .line 1791
    .line 1792
    invoke-virtual {v3, p0, v2}, Lrx9;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    :cond_29
    invoke-virtual {v0}, Lqy4;->c()Ljava/util/List;

    .line 1796
    .line 1797
    .line 1798
    move-result-object p0

    .line 1799
    invoke-virtual {v0}, Lqy4;->b()Luw2;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v2

    .line 1803
    invoke-virtual {v1, p0, v2}, Lmy6;->a1(Ljava/util/List;Luw2;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v0}, Lqy4;->a()V

    .line 1807
    .line 1808
    .line 1809
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1810
    .line 1811
    return-object p0

    .line 1812
    :pswitch_1a
    iget-object v0, p0, Lfl2;->i:Ljava/lang/Object;

    .line 1813
    .line 1814
    check-cast v0, Lqy4;

    .line 1815
    .line 1816
    iget-object v1, p0, Lfl2;->j:Ljava/lang/Object;

    .line 1817
    .line 1818
    check-cast v1, Lmy6;

    .line 1819
    .line 1820
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 1821
    .line 1822
    check-cast p0, Lfs7;

    .line 1823
    .line 1824
    invoke-virtual {v0}, Lqy4;->a()V

    .line 1825
    .line 1826
    .line 1827
    iget-object v0, v1, Lmy6;->c:Lrm1;

    .line 1828
    .line 1829
    invoke-virtual {v0}, Lrm1;->e()Z

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    if-eqz v0, :cond_2a

    .line 1834
    .line 1835
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1836
    .line 1837
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    goto :goto_17

    .line 1841
    :cond_2a
    const-string p0, "Entre na sua conta para criar pastas"

    .line 1842
    .line 1843
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1844
    .line 1845
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object p0

    .line 1849
    invoke-virtual {v1, p0}, Lmy6;->t1(Ljava/lang/String;)V

    .line 1850
    .line 1851
    .line 1852
    :goto_17
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1853
    .line 1854
    return-object p0

    .line 1855
    :pswitch_1b
    iget-object v0, p0, Lfl2;->i:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v0, Lt95;

    .line 1858
    .line 1859
    iget-object v1, p0, Lfl2;->j:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v1, Lox9;

    .line 1862
    .line 1863
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 1864
    .line 1865
    check-cast p0, Lfs7;

    .line 1866
    .line 1867
    invoke-interface {p0, v5}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1868
    .line 1869
    .line 1870
    invoke-interface {v0, v1}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1874
    .line 1875
    return-object p0

    .line 1876
    :pswitch_1c
    iget-object v0, p0, Lfl2;->j:Ljava/lang/Object;

    .line 1877
    .line 1878
    check-cast v0, Lmy6;

    .line 1879
    .line 1880
    iget-object v1, p0, Lfl2;->i:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v1, Lt95;

    .line 1883
    .line 1884
    iget-object p0, p0, Lfl2;->k:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast p0, Lvw6;

    .line 1887
    .line 1888
    invoke-virtual {v0}, Lmy6;->m0()V

    .line 1889
    .line 1890
    .line 1891
    check-cast p0, Luw6;

    .line 1892
    .line 1893
    iget-object p0, p0, Luw6;->c:Ljava/lang/String;

    .line 1894
    .line 1895
    invoke-interface {v1, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1899
    .line 1900
    return-object p0

    .line 1901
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
