.class public final synthetic Lrv0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lrv0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lrv0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrv0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lrv0;->i:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lrv0;->f:I

    iput-object p1, p0, Lrv0;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lrv0;->i:Z

    iput-object p3, p0, Lrv0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lrv0;->f:I

    iput-boolean p1, p0, Lrv0;->i:Z

    iput-object p2, p0, Lrv0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lrv0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrv0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lrv0;->i:Z

    .line 10
    .line 11
    iget-object v1, p0, Lrv0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lx95;

    .line 14
    .line 15
    iget-object p0, p0, Lrv0;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lsj7;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "modelo"

    .line 22
    .line 23
    iget-object p0, p0, Lsj7;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v1, v0, p0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lrv0;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, p0, Lrv0;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljz3;

    .line 38
    .line 39
    iget-boolean p0, p0, Lrv0;->i:Z

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lyr1;

    .line 56
    .line 57
    xor-int/lit8 v3, p0, 0x1

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Ljz3;->ge(Lyr1;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_1
    iget-object v0, p0, Lrv0;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljz3;

    .line 69
    .line 70
    iget-object v1, p0, Lrv0;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lyr1;

    .line 73
    .line 74
    iget-boolean p0, p0, Lrv0;->i:Z

    .line 75
    .line 76
    xor-int/lit8 p0, p0, 0x1

    .line 77
    .line 78
    invoke-virtual {v0, v1, p0}, Ljz3;->ge(Lyr1;Z)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Ls2c;->a:Ls2c;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_2
    iget-boolean v0, p0, Lrv0;->i:Z

    .line 85
    .line 86
    iget-object v2, p0, Lrv0;->k:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lfs7;

    .line 89
    .line 90
    iget-object p0, p0, Lrv0;->j:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lfe1;

    .line 93
    .line 94
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    :cond_2
    sget-object v0, Lgk0;->a:Lxt8;

    .line 109
    .line 110
    sput-boolean v1, Lgk0;->b:Z

    .line 111
    .line 112
    sget-object v0, Lgk0;->a:Lxt8;

    .line 113
    .line 114
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lbk0;

    .line 119
    .line 120
    instance-of v0, v0, Lwj0;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    sget-object v0, Lyj0;->a:Lyj0;

    .line 125
    .line 126
    invoke-static {v0}, Lgk0;->g(Lbk0;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {p0}, Lfe1;->c()V

    .line 130
    .line 131
    .line 132
    :cond_4
    sget-object p0, Ls2c;->a:Ls2c;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_3
    iget-object v0, p0, Lrv0;->k:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lala;

    .line 138
    .line 139
    iget-object v1, p0, Lrv0;->j:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lska;

    .line 142
    .line 143
    iget-boolean p0, p0, Lrv0;->i:Z

    .line 144
    .line 145
    invoke-virtual {v0, v1, p0}, Lala;->a(Lska;Z)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Ls2c;->a:Ls2c;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_4
    iget-object v0, p0, Lrv0;->k:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Landroid/content/Context;

    .line 154
    .line 155
    iget-boolean v2, p0, Lrv0;->i:Z

    .line 156
    .line 157
    iget-object p0, p0, Lrv0;->j:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lfs7;

    .line 160
    .line 161
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-interface {p0, v3}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-boolean p0, Lebc;->a:Z

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object p0, Lebc;->b:Lxt8;

    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {p0, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :try_start_0
    const-string p0, "biblioteca_visualizacao"

    .line 181
    .line 182
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const-string v0, "compacta_0947"

    .line 191
    .line 192
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    :catchall_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_5
    iget-boolean v0, p0, Lrv0;->i:Z

    .line 203
    .line 204
    iget-object v1, p0, Lrv0;->k:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Ljz3;

    .line 207
    .line 208
    iget-object p0, p0, Lrv0;->j:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, La56;

    .line 211
    .line 212
    if-nez v0, :cond_7

    .line 213
    .line 214
    iget-object p0, p0, La56;->a:Lk50;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, p0}, Ljz3;->Nf(Lk50;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_5

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    iget-object v0, v1, Ljz3;->g:Lh18;

    .line 230
    .line 231
    iget-object v0, v0, Lh18;->a:Lrm1;

    .line 232
    .line 233
    invoke-virtual {v0}, Lrm1;->e()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_6

    .line 238
    .line 239
    const-string p0, "Entre na sua conta para provar este layout por 15 minutos."

    .line 240
    .line 241
    sget-object v0, Lcxb;->a:Lcxb;

    .line 242
    .line 243
    invoke-virtual {v0, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {v1, p0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_6
    sget-object v0, Lpd0;->a:Lpd0;

    .line 252
    .line 253
    invoke-static {p0}, Lpd0;->i(Lk50;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v4, p0, Lk50;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1, v4}, Ljz3;->mj(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Lx9c;->a(Lu9c;)Lhm1;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    new-instance v5, Lqu3;

    .line 267
    .line 268
    invoke-direct {v5, v1, v0, p0, v3}, Lqu3;-><init>(Ljz3;Ljava/lang/String;Lk50;Lz72;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v4, v3, v3, v5, v2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 272
    .line 273
    .line 274
    :cond_7
    :goto_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_6
    iget-boolean v0, p0, Lrv0;->i:Z

    .line 278
    .line 279
    iget-object v1, p0, Lrv0;->k:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v6, v1

    .line 282
    check-cast v6, Lm70;

    .line 283
    .line 284
    iget-object p0, p0, Lrv0;->j:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v7, p0

    .line 287
    check-cast v7, Ln50;

    .line 288
    .line 289
    if-nez v0, :cond_a

    .line 290
    .line 291
    iget-object p0, v6, Lm70;->a:Lt70;

    .line 292
    .line 293
    iget-object v0, v7, Ln50;->a:Lk50;

    .line 294
    .line 295
    invoke-virtual {v6}, Lm70;->F()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_a

    .line 300
    .line 301
    invoke-virtual {v6}, Lm70;->A()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_8

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_8
    invoke-virtual {v6}, Lm70;->H()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v0}, Lt70;->v(Lk50;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v0, Lk50;->a:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v1, v6, Lm70;->m:Lxt8;

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v6, Lm70;->h:Lpx;

    .line 322
    .line 323
    invoke-virtual {p0}, Lt70;->h()Lk50;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    iget-object v1, v6, Lm70;->s:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v4, v7, Ln50;->c:Ljava/lang/String;

    .line 330
    .line 331
    if-nez v4, :cond_9

    .line 332
    .line 333
    iget-object v4, v6, Lm70;->k:Lxt8;

    .line 334
    .line 335
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Ljava/lang/String;

    .line 340
    .line 341
    :cond_9
    iget-object v5, v6, Lm70;->r:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v0, p0, v1, v4, v5}, Lpx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    sget-object p0, Lr84;->f:Lr84;

    .line 347
    .line 348
    iget-object v0, v6, Lm70;->p:Lxt8;

    .line 349
    .line 350
    invoke-virtual {v0, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object v5, v6, Lm70;->q:Landroid/graphics/Bitmap;

    .line 354
    .line 355
    invoke-virtual {v6, v7}, Lm70;->I(Ln50;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    iget-object v0, v6, Lm70;->n:Lxt8;

    .line 360
    .line 361
    invoke-virtual {v0, p0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object p0, v6, Lm70;->d:Lhm1;

    .line 365
    .line 366
    new-instance v4, Lx60;

    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    invoke-direct/range {v4 .. v9}, Lx60;-><init>(Landroid/graphics/Bitmap;Lm70;Ln50;Ljava/util/List;Lz72;)V

    .line 370
    .line 371
    .line 372
    invoke-static {p0, v3, v3, v4, v2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    iput-object p0, v6, Lm70;->E:Lt0b;

    .line 377
    .line 378
    :cond_a
    :goto_2
    sget-object p0, Ls2c;->a:Ls2c;

    .line 379
    .line 380
    return-object p0

    .line 381
    :pswitch_7
    iget-object v0, p0, Lrv0;->k:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lm70;

    .line 384
    .line 385
    iget-boolean v1, p0, Lrv0;->i:Z

    .line 386
    .line 387
    iget-object p0, p0, Lrv0;->j:Ljava/lang/Object;

    .line 388
    .line 389
    move-object v6, p0

    .line 390
    check-cast v6, Ljz3;

    .line 391
    .line 392
    iget-object p0, v0, Lm70;->D:Lxt8;

    .line 393
    .line 394
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p0, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    if-nez p0, :cond_d

    .line 405
    .line 406
    if-nez v1, :cond_b

    .line 407
    .line 408
    const-string p0, "Ponha uma arte na capa primeiro."

    .line 409
    .line 410
    sget-object v0, Lcxb;->a:Lcxb;

    .line 411
    .line 412
    invoke-static {v0, p0, v6}, Lz52;->v(Lcxb;Ljava/lang/String;Ljz3;)V

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_b
    new-instance v4, Lre8;

    .line 417
    .line 418
    const-class v7, Ljz3;

    .line 419
    .line 420
    const-string v8, "avisar"

    .line 421
    .line 422
    const-string v9, "avisar(Ljava/lang/String;)V"

    .line 423
    .line 424
    const/4 v10, 0x0

    .line 425
    const/4 v11, 0x2

    .line 426
    const/4 v5, 0x1

    .line 427
    invoke-direct/range {v4 .. v11}, Lre8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 428
    .line 429
    .line 430
    iget-object p0, v0, Lm70;->D:Lxt8;

    .line 431
    .line 432
    invoke-virtual {p0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    if-eqz p0, :cond_c

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_c
    iget-object p0, v0, Lm70;->d:Lhm1;

    .line 446
    .line 447
    new-instance v1, Lp5;

    .line 448
    .line 449
    const/16 v5, 0xc

    .line 450
    .line 451
    invoke-direct {v1, v0, v4, v3, v5}, Lp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 452
    .line 453
    .line 454
    invoke-static {p0, v3, v3, v1, v2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 455
    .line 456
    .line 457
    :cond_d
    :goto_3
    sget-object p0, Ls2c;->a:Ls2c;

    .line 458
    .line 459
    return-object p0

    .line 460
    :pswitch_8
    iget-object v0, p0, Lrv0;->k:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lxw;

    .line 463
    .line 464
    iget-boolean v1, p0, Lrv0;->i:Z

    .line 465
    .line 466
    iget-object p0, p0, Lrv0;->j:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lfs7;

    .line 469
    .line 470
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Lxw;

    .line 475
    .line 476
    if-nez v2, :cond_e

    .line 477
    .line 478
    if-eqz v0, :cond_e

    .line 479
    .line 480
    if-nez v1, :cond_e

    .line 481
    .line 482
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_e
    sget-object p0, Ls2c;->a:Ls2c;

    .line 486
    .line 487
    return-object p0

    .line 488
    :pswitch_9
    iget-object v0, p0, Lrv0;->k:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lt95;

    .line 491
    .line 492
    iget-boolean v1, p0, Lrv0;->i:Z

    .line 493
    .line 494
    iget-object p0, p0, Lrv0;->j:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 497
    .line 498
    if-eqz v1, :cond_f

    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_f
    invoke-virtual {p0}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    :goto_4
    invoke-interface {v0, v3}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    sget-object p0, Ls2c;->a:Ls2c;

    .line 509
    .line 510
    return-object p0

    .line 511
    :pswitch_a
    iget-boolean v0, p0, Lrv0;->i:Z

    .line 512
    .line 513
    iget-object v1, p0, Lrv0;->k:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Lfs7;

    .line 516
    .line 517
    iget-object p0, p0, Lrv0;->j:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Lfs7;

    .line 520
    .line 521
    if-eqz v0, :cond_10

    .line 522
    .line 523
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-interface {v1, p0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-interface {p0, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :goto_5
    sget-object p0, Ls2c;->a:Ls2c;

    .line 535
    .line 536
    return-object p0

    .line 537
    :pswitch_b
    iget-object v0, p0, Lrv0;->k:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Ljz3;

    .line 540
    .line 541
    iget-boolean v1, p0, Lrv0;->i:Z

    .line 542
    .line 543
    iget-object p0, p0, Lrv0;->j:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast p0, Lg83;

    .line 546
    .line 547
    iget-object v2, v0, Ljz3;->e1:Lxt8;

    .line 548
    .line 549
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v2, v4}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    if-eqz v1, :cond_11

    .line 557
    .line 558
    move-object v3, p0

    .line 559
    :cond_11
    iget-object p0, v0, Ljz3;->f1:Lxt8;

    .line 560
    .line 561
    invoke-virtual {p0, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    sget-object p0, Ls2c;->a:Ls2c;

    .line 565
    .line 566
    return-object p0

    .line 567
    :pswitch_c
    iget-boolean v0, p0, Lrv0;->i:Z

    .line 568
    .line 569
    iget-object v1, p0, Lrv0;->k:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Ly06;

    .line 572
    .line 573
    iget-object p0, p0, Lrv0;->j:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p0, Ljava/lang/String;

    .line 576
    .line 577
    if-eqz v0, :cond_12

    .line 578
    .line 579
    iget-object v0, v1, Ly06;->i:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lsha;

    .line 582
    .line 583
    iget-object v1, v0, Lsha;->c:Lmha;

    .line 584
    .line 585
    monitor-enter v1

    .line 586
    :try_start_1
    iget-object v0, v0, Lsha;->d:Ljava/util/LinkedHashMap;

    .line 587
    .line 588
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    check-cast p0, Lrha;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 593
    .line 594
    monitor-exit v1

    .line 595
    goto :goto_6

    .line 596
    :catchall_1
    move-exception v0

    .line 597
    move-object p0, v0

    .line 598
    monitor-exit v1

    .line 599
    throw p0

    .line 600
    :cond_12
    :goto_6
    sget-object p0, Ls2c;->a:Ls2c;

    .line 601
    .line 602
    return-object p0

    .line 603
    :pswitch_d
    iget-object v0, p0, Lrv0;->k:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Ljz3;

    .line 606
    .line 607
    iget-object v1, p0, Lrv0;->j:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, Lda8;

    .line 610
    .line 611
    iget-boolean p0, p0, Lrv0;->i:Z

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    sget-object v2, Lha8;->a:Ljava/util/ArrayList;

    .line 620
    .line 621
    iget-object v2, v1, Lda8;->c:Lt95;

    .line 622
    .line 623
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    invoke-interface {v2, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    check-cast p0, Leh9;

    .line 632
    .line 633
    new-instance v2, Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 636
    .line 637
    .line 638
    sget-object v4, Lph4;->Companion:Lcom/novaeditor/layout/EstadoDoJeito$Companion;

    .line 639
    .line 640
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {p0}, Lcom/novaeditor/layout/EstadoDoJeito$Companion;->a(Leh9;)Lph4;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    iget-object v5, v1, Lda8;->d:Ljava/util/List;

    .line 648
    .line 649
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    if-eqz v6, :cond_16

    .line 658
    .line 659
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    check-cast v6, Luq8;

    .line 664
    .line 665
    iget-object v7, v6, Luq8;->f:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v7, Ljava/lang/String;

    .line 668
    .line 669
    iget-object v6, v6, Luq8;->i:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v6, Ljava/lang/String;

    .line 672
    .line 673
    invoke-static {v7}, Lou8;->a(Ljava/lang/String;)Lfu8;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    if-eqz v8, :cond_13

    .line 678
    .line 679
    invoke-virtual {v8, v6}, Lfu8;->b(Ljava/lang/String;)Lc96;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    goto :goto_8

    .line 684
    :cond_13
    move-object v6, v3

    .line 685
    :goto_8
    if-eqz v8, :cond_15

    .line 686
    .line 687
    if-eqz v6, :cond_15

    .line 688
    .line 689
    iget-object v8, v8, Lfu8;->d:Lf5a;

    .line 690
    .line 691
    invoke-virtual {v8, p0}, Lf5a;->b(Leh9;)Z

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    if-nez v8, :cond_14

    .line 696
    .line 697
    goto :goto_9

    .line 698
    :cond_14
    iget-object v6, v6, Lc96;->d:Lt95;

    .line 699
    .line 700
    invoke-interface {v6, v4}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    check-cast v4, Lph4;

    .line 705
    .line 706
    goto :goto_7

    .line 707
    :cond_15
    :goto_9
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_16
    new-instance v3, Lfe4;

    .line 712
    .line 713
    invoke-direct {v3, p0, v4, v2}, Lfe4;-><init>(Leh9;Lph4;Ljava/util/ArrayList;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, p0}, Ljz3;->z7(Leh9;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {p0}, Leh9;->a()Lfx7;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    if-eqz v2, :cond_17

    .line 724
    .line 725
    invoke-virtual {v0}, Ljz3;->th()V

    .line 726
    .line 727
    .line 728
    :cond_17
    invoke-virtual {v0, p0, v4}, Ljz3;->gl(Leh9;Lph4;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Ljz3;->e8()V

    .line 732
    .line 733
    .line 734
    const-string v2, "O editor est\u00e1 no jeito do {0} (layout {1}). Para mudar: Layout \u203a Jeito de editar."

    .line 735
    .line 736
    iget-object v1, v1, Lda8;->b:Ljava/lang/String;

    .line 737
    .line 738
    iget-object p0, p0, Leh9;->b:Ljava/lang/String;

    .line 739
    .line 740
    invoke-static {p0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    invoke-static {v2, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    invoke-virtual {v0, p0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    sget-object p0, Ls2c;->a:Ls2c;

    .line 756
    .line 757
    return-object p0

    .line 758
    :pswitch_e
    iget-boolean v0, p0, Lrv0;->i:Z

    .line 759
    .line 760
    iget-object v1, p0, Lrv0;->k:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v1, Lhi4;

    .line 763
    .line 764
    iget-object p0, p0, Lrv0;->j:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast p0, Lcom/novaeditor/effects/EffectInstance;

    .line 767
    .line 768
    iget-object v1, v1, Lhi4;->a:Lkya;

    .line 769
    .line 770
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object p0

    .line 774
    if-eqz v0, :cond_18

    .line 775
    .line 776
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 777
    .line 778
    invoke-virtual {v1, p0, v0}, Lkya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    goto :goto_a

    .line 782
    :cond_18
    invoke-virtual {v1, p0}, Lkya;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    :goto_a
    sget-object p0, Ls2c;->a:Ls2c;

    .line 786
    .line 787
    return-object p0

    .line 788
    :pswitch_f
    iget-object v0, p0, Lrv0;->k:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 791
    .line 792
    iget-boolean v1, p0, Lrv0;->i:Z

    .line 793
    .line 794
    iget-object p0, p0, Lrv0;->j:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast p0, Lcom/novaeditor/effects/EffectInstance;

    .line 797
    .line 798
    sget-object v2, Lhma;->a:Lkya;

    .line 799
    .line 800
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    if-eqz v1, :cond_19

    .line 805
    .line 806
    move-object p0, v3

    .line 807
    goto :goto_b

    .line 808
    :cond_19
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    sget-object v1, Lhma;->a:Lkya;

    .line 816
    .line 817
    if-nez p0, :cond_1a

    .line 818
    .line 819
    const-string p0, "-"

    .line 820
    .line 821
    :cond_1a
    invoke-virtual {v1, v0, p0}, Lkya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    sget-object p0, Lhma;->d:Lxt8;

    .line 825
    .line 826
    invoke-virtual {p0, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    sget-object p0, Ls2c;->a:Ls2c;

    .line 830
    .line 831
    return-object p0

    .line 832
    nop

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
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
