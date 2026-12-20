.class public final synthetic Lq14;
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
    iput p1, p0, Lq14;->f:I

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
    .locals 7

    .line 1
    iget p0, p0, Lq14;->f:I

    .line 2
    .line 3
    sget-object v0, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/novaeditor/model/LayerContent$Text;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Text;->getNotaDeResgate()Lcom/novaeditor/model/NotaDeResgate;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    move-object v0, p1

    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0x3e

    .line 35
    .line 36
    const-string v1, "+"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static/range {v0 .. v5}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/novaeditor/effects/EffectManifest;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p1, Lhk0;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Lhk0;->a:Ljava/lang/String;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Luq8;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p0, p1, Luq8;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lel6;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget p0, Lel6;->b:I

    .line 89
    .line 90
    invoke-static {p0}, Ldj2;->j(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide p0

    .line 94
    new-instance v0, Lhk5;

    .line 95
    .line 96
    invoke-direct {v0, p0, p1}, Lhk5;-><init>(J)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_5
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_6
    check-cast p1, Lqib;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object p0, p1, Lqib;->c:Ljava/lang/String;

    .line 116
    .line 117
    const-string p1, "preset:"

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_7
    check-cast p1, Lel6;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget p0, Lel6;->b:I

    .line 130
    .line 131
    invoke-static {p0}, Ldj2;->j(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide p0

    .line 135
    new-instance v0, Lhk5;

    .line 136
    .line 137
    invoke-direct {v0, p0, p1}, Lhk5;-><init>(J)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_8
    check-cast p1, Lel6;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget p0, Lel6;->b:I

    .line 147
    .line 148
    invoke-static {p0}, Ldj2;->j(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide p0

    .line 152
    new-instance v0, Lhk5;

    .line 153
    .line 154
    invoke-direct {v0, p0, p1}, Lhk5;-><init>(J)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p1, p1}, Lz52;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_a
    check-cast p1, Lkb7;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    check-cast p1, Lmb7;

    .line 171
    .line 172
    invoke-virtual {p1}, Lmb7;->a()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Llb7;

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Llb7;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Ljava/lang/CharSequence;

    .line 183
    .line 184
    new-array p1, v2, [C

    .line 185
    .line 186
    const/16 v0, 0x7c

    .line 187
    .line 188
    aput-char v0, p1, v1

    .line 189
    .line 190
    const/4 v0, 0x6

    .line 191
    invoke-static {p0, p1, v1, v0}, Lq2b;->y0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance p1, Lcq1;

    .line 196
    .line 197
    invoke-direct {p1, p0, v1}, Lcq1;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    const-string p0, "ae.import.unknown"

    .line 207
    .line 208
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    xor-int/2addr p0, v2

    .line 213
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_c
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_d
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_e
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-static {p0}, Lwp1;->d0(Ljava/lang/Iterable;)Lcq1;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_f
    check-cast p1, Ljava/lang/Double;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 259
    .line 260
    .line 261
    move-result-wide p0

    .line 262
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 263
    .line 264
    sub-double/2addr v0, p0

    .line 265
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 271
    .line 272
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 281
    .line 282
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_12
    check-cast p1, Ljava/lang/Byte;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    invoke-static {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->d(B)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    .line 302
    .line 303
    invoke-static {p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    .line 309
    .line 310
    invoke-static {p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_15
    check-cast p1, Lel6;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget p0, Lel6;->b:I

    .line 321
    .line 322
    invoke-static {p0}, Ldj2;->j(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide p0

    .line 326
    new-instance v0, Lhk5;

    .line 327
    .line 328
    invoke-direct {v0, p0, p1}, Lhk5;-><init>(J)V

    .line 329
    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_16
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    const/high16 p1, 0x42c80000    # 100.0f

    .line 349
    .line 350
    mul-float/2addr p0, p1

    .line 351
    invoke-static {p0}, Lec7;->A(F)I

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    return-object p1

    .line 366
    :pswitch_19
    check-cast p1, Li24;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iget-object p0, p1, Li24;->a:Ljava/lang/String;

    .line 372
    .line 373
    sget-object v0, Ly55;->a:Ly55;

    .line 374
    .line 375
    iget v0, p1, Li24;->b:F

    .line 376
    .line 377
    invoke-static {v0}, Ly55;->h(F)D

    .line 378
    .line 379
    .line 380
    move-result-wide v0

    .line 381
    iget v2, p1, Li24;->c:F

    .line 382
    .line 383
    invoke-static {v2}, Ly55;->h(F)D

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    iget-object v4, p1, Li24;->e:Ljava/lang/String;

    .line 388
    .line 389
    iget p1, p1, Li24;->d:F

    .line 390
    .line 391
    invoke-static {p1}, Ly55;->h(F)D

    .line 392
    .line 393
    .line 394
    move-result-wide v5

    .line 395
    new-instance p1, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string p0, " ("

    .line 404
    .line 405
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string p0, " a "

    .line 412
    .line 413
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string p0, " "

    .line 420
    .line 421
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string p0, ", padr\u00e3o "

    .line 428
    .line 429
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string p0, ")"

    .line 436
    .line 437
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    return-object p0

    .line 445
    :pswitch_1a
    check-cast p1, Lhq2;

    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object p0, Lau6;->Companion:Lbt6;

    .line 451
    .line 452
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    const-string p0, "nova-editor/0.1128.0"

    .line 456
    .line 457
    const-string v1, "X-NV-Client"

    .line 458
    .line 459
    invoke-static {p1, v1, p0}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    const-string p0, "Accept"

    .line 463
    .line 464
    const-string v1, "application/json"

    .line 465
    .line 466
    invoke-static {p1, p0, v1}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_1b
    check-cast p1, Lxr5;

    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    const-wide/32 v1, 0xea60

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-virtual {p1, p0}, Lxr5;->c(Ljava/lang/Long;)V

    .line 483
    .line 484
    .line 485
    const-wide/16 v1, 0x4e20

    .line 486
    .line 487
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {p1, v1}, Lxr5;->b(Ljava/lang/Long;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1, p0}, Lxr5;->d(Ljava/lang/Long;)V

    .line 495
    .line 496
    .line 497
    return-object v0

    .line 498
    :pswitch_1c
    check-cast p1, Lha6;

    .line 499
    .line 500
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iput-boolean v2, p1, Lha6;->c:Z

    .line 504
    .line 505
    iput-boolean v2, p1, Lha6;->d:Z

    .line 506
    .line 507
    iput-boolean v1, p1, Lha6;->b:Z

    .line 508
    .line 509
    iput-boolean v1, p1, Lha6;->a:Z

    .line 510
    .line 511
    return-object v0

    .line 512
    nop

    .line 513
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
