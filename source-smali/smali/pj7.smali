.class public final synthetic Lpj7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Li95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lpj7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf48;)V
    .locals 0

    .line 1
    const/16 p1, 0x18

    .line 2
    .line 3
    iput p1, p0, Lpj7;->f:I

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
    .locals 15

    .line 1
    iget p0, p0, Lpj7;->f:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    sget-object v1, Log7;->f:Log7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    sget-object p0, Lra9;->j:Lra9;

    .line 19
    .line 20
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {p0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_2
    invoke-static {v1}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_3
    new-instance p0, Lyc0;

    .line 38
    .line 39
    sget-object v0, Lzw4;->a:Lzw4;

    .line 40
    .line 41
    invoke-direct {p0, v0, v4}, Lyc0;-><init>(Lpe6;I)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_4
    sget-object v7, Lz2b;->l:Lz2b;

    .line 46
    .line 47
    new-array p0, v4, [Lhra;

    .line 48
    .line 49
    const-string v6, "kotlin.Unit"

    .line 50
    .line 51
    invoke-static {v6}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lz2b;->i:Lz2b;

    .line 58
    .line 59
    if-eq v7, v0, :cond_0

    .line 60
    .line 61
    move v3, v4

    .line 62
    :cond_0
    if-nez v3, :cond_1

    .line 63
    .line 64
    new-instance v10, Lxk1;

    .line 65
    .line 66
    invoke-direct {v10, v6}, Lxk1;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lr84;->f:Lr84;

    .line 70
    .line 71
    iput-object v0, v10, Lxk1;->b:Ljava/util/List;

    .line 72
    .line 73
    new-instance v5, Ljra;

    .line 74
    .line 75
    iget-object v0, v10, Lxk1;->c:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {p0}, Lhd0;->z1([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-direct/range {v5 .. v10}, Ljra;-><init>(Ljava/lang/String;Lb2a;ILjava/util/List;Lxk1;)V

    .line 86
    .line 87
    .line 88
    move-object v2, v5

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 91
    .line 92
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const-string p0, "Blank serial names are prohibited"

    .line 97
    .line 98
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-object v2

    .line 102
    :pswitch_5
    sget p0, Lcom/novaeditor/NovaApp;->u:I

    .line 103
    .line 104
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p0, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_4

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const-string v0, "GLThread"

    .line 130
    .line 131
    invoke-static {p0, v0, v4}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move v3, v4

    .line 139
    :cond_4
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_6
    new-instance p0, Lwg0;

    .line 145
    .line 146
    invoke-direct {p0}, Lwg0;-><init>()V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_7
    new-instance p0, Lyc0;

    .line 151
    .line 152
    sget-object v0, Lbz7;->a:Lbz7;

    .line 153
    .line 154
    invoke-direct {p0, v0, v4}, Lyc0;-><init>(Lpe6;I)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_9
    new-instance p0, Lsl5;

    .line 168
    .line 169
    sget-object v0, Ll2b;->a:Ll2b;

    .line 170
    .line 171
    invoke-direct {p0, v0, v0, v3}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_a
    new-instance p0, Lsl5;

    .line 176
    .line 177
    sget-object v0, Ll2b;->a:Ll2b;

    .line 178
    .line 179
    invoke-direct {p0, v0, v0, v3}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_b
    sget-object p0, Lai;->a:Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ljava/lang/Iterable;

    .line 190
    .line 191
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/util/Map$Entry;

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lq97;

    .line 217
    .line 218
    iget-object v2, v2, Lq97;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-nez v3, :cond_5

    .line 225
    .line 226
    invoke-static {v2, v0}, Ln98;->o(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    :cond_5
    check-cast v3, Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v2, Lcy7;->a:Ljava/util/Map;

    .line 242
    .line 243
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/String;

    .line 248
    .line 249
    if-nez v2, :cond_6

    .line 250
    .line 251
    const-string v2, "ADBE "

    .line 252
    .line 253
    invoke-static {v1, v2}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string v2, "\\s*\\d+$"

    .line 258
    .line 259
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    const-string v4, ""

    .line 267
    .line 268
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v1}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :cond_6
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_7
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-static {v1}, Lba7;->A0(I)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/lang/Iterable;

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_8

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Ljava/util/Map$Entry;

    .line 325
    .line 326
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Ljava/util/List;

    .line 335
    .line 336
    invoke-static {v1}, Lwp1;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_8
    return-object p0

    .line 345
    :pswitch_c
    sget-object p0, Lo84;->f:Lo84;

    .line 346
    .line 347
    invoke-static {p0}, Lfi2;->e(Lsh2;)Ls72;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-static {p0, v2}, Lfi2;->z(Lei2;Ljava/util/concurrent/CancellationException;)V

    .line 352
    .line 353
    .line 354
    return-object p0

    .line 355
    :pswitch_d
    new-instance p0, Ltt8;

    .line 356
    .line 357
    const/4 v0, 0x0

    .line 358
    invoke-direct {p0, v0}, Ltt8;-><init>(F)V

    .line 359
    .line 360
    .line 361
    return-object p0

    .line 362
    :pswitch_e
    sget-object p0, Lrv7;->i:Lrv7;

    .line 363
    .line 364
    return-object p0

    .line 365
    :pswitch_f
    invoke-static {}, Lq7c;->values()[Lq7c;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance v0, Lza4;

    .line 373
    .line 374
    const-string v1, "com.novaeditor.ui.aparencia.VibracaoDoTema"

    .line 375
    .line 376
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 377
    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_10
    invoke-static {}, Luxb;->values()[Luxb;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    new-instance v0, Lza4;

    .line 388
    .line 389
    const-string v1, "com.novaeditor.ui.aparencia.TransicaoDoTema"

    .line 390
    .line 391
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_11
    invoke-static {}, Lc6;->values()[Lc6;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    new-instance v0, Lza4;

    .line 403
    .line 404
    const-string v1, "com.novaeditor.ui.aparencia.AberturaDoTitulo"

    .line 405
    .line 406
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 407
    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_12
    invoke-static {}, Lna4;->values()[Lna4;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    new-instance v0, Lza4;

    .line 418
    .line 419
    const-string v1, "com.novaeditor.ui.aparencia.EntradaDosBlocos"

    .line 420
    .line 421
    invoke-direct {v0, v1, p0}, Lza4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 422
    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_13
    invoke-static {}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->a()[B

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    :pswitch_14
    invoke-static {}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c()Ljava/util/concurrent/ExecutorService;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :pswitch_15
    sget p0, Len7;->c:I

    .line 436
    .line 437
    sget-object p0, Ls2c;->a:Ls2c;

    .line 438
    .line 439
    return-object p0

    .line 440
    :pswitch_16
    new-instance p0, Lbk7;

    .line 441
    .line 442
    new-instance v1, Lzsa;

    .line 443
    .line 444
    new-instance v2, Lg82;

    .line 445
    .line 446
    const/4 v8, 0x0

    .line 447
    const/16 v9, 0x44

    .line 448
    .line 449
    const-string v3, "forca"

    .line 450
    .line 451
    const-string v4, "For\u00e7a"

    .line 452
    .line 453
    const v5, 0x3ecccccd    # 0.4f

    .line 454
    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    const/high16 v7, 0x3f800000    # 1.0f

    .line 458
    .line 459
    invoke-direct/range {v2 .. v9}, Lg82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 460
    .line 461
    .line 462
    invoke-static {v2}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const-string v3, "Aberra\u00e7\u00e3o"

    .line 467
    .line 468
    const-string v4, "// Separa o vermelho e o azul para os lados, mais forte nas bordas.\nhalf4 main(float2 p) {\n    float2 uv = p / tam - 0.5;\n    float2 d = uv * length(uv) * forca * 18.0;\n    half4 c = tela.eval(p);\n    half r = tela.eval(p + d).r;\n    half b = tela.eval(p - d).b;\n    return half4(r, c.g, b, c.a);\n}\n"

    .line 469
    .line 470
    invoke-direct {v1, v3, v0, v4, v2}, Lzsa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 471
    .line 472
    .line 473
    const-string v2, "Aberra\u00e7\u00e3o crom\u00e1tica"

    .line 474
    .line 475
    invoke-direct {p0, v2, v1}, Lbk7;-><init>(Ljava/lang/String;Lzsa;)V

    .line 476
    .line 477
    .line 478
    new-instance v1, Lbk7;

    .line 479
    .line 480
    new-instance v2, Lzsa;

    .line 481
    .line 482
    new-instance v3, Lg82;

    .line 483
    .line 484
    const/4 v9, 0x0

    .line 485
    const/16 v10, 0x44

    .line 486
    .line 487
    const-string v4, "forca"

    .line 488
    .line 489
    const-string v5, "For\u00e7a"

    .line 490
    .line 491
    const v6, 0x3f19999a    # 0.6f

    .line 492
    .line 493
    .line 494
    const/4 v7, 0x0

    .line 495
    const/high16 v8, 0x3f800000    # 1.0f

    .line 496
    .line 497
    invoke-direct/range {v3 .. v10}, Lg82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    new-instance v4, Lg82;

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    const/16 v11, 0x44

    .line 504
    .line 505
    const-string v5, "espaco"

    .line 506
    .line 507
    const-string v6, "Dist\u00e2ncia das linhas"

    .line 508
    .line 509
    const/high16 v7, 0x40400000    # 3.0f

    .line 510
    .line 511
    const/high16 v8, 0x40000000    # 2.0f

    .line 512
    .line 513
    const/high16 v9, 0x41200000    # 10.0f

    .line 514
    .line 515
    invoke-direct/range {v4 .. v11}, Lg82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 516
    .line 517
    .line 518
    new-instance v5, Lg82;

    .line 519
    .line 520
    const/4 v11, 0x0

    .line 521
    const/16 v12, 0x44

    .line 522
    .line 523
    const-string v6, "chiado"

    .line 524
    .line 525
    const-string v7, "Chiado"

    .line 526
    .line 527
    const/high16 v8, 0x3f000000    # 0.5f

    .line 528
    .line 529
    const/4 v9, 0x0

    .line 530
    const/high16 v10, 0x3f800000    # 1.0f

    .line 531
    .line 532
    invoke-direct/range {v5 .. v12}, Lg82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 533
    .line 534
    .line 535
    filled-new-array {v3, v4, v5}, [Lg82;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    const-string v4, "TV antiga"

    .line 544
    .line 545
    const-string v5, "// Linhas de varredura, um chiado leve e as bordas escurecendo.\nfloat ruido(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\nhalf4 main(float2 p) {\n    half4 c = tela.eval(p);\n    float linha = 0.5 + 0.5 * sin(p.y * 3.14159 / max(espaco, 1.0));\n    float3 col = float3(c.rgb) * (1.0 - forca * 0.35 * linha);\n    col += (ruido(p + t) - 0.5) * chiado * 0.12;\n    float2 uv = p / tam - 0.5;\n    col *= 1.0 - dot(uv, uv) * forca * 0.9;\n    return half4(half3(clamp(col, 0.0, 1.0)) * c.a, c.a);\n}\n"

    .line 546
    .line 547
    invoke-direct {v2, v4, v0, v5, v3}, Lzsa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 548
    .line 549
    .line 550
    invoke-direct {v1, v4, v2}, Lbk7;-><init>(Ljava/lang/String;Lzsa;)V

    .line 551
    .line 552
    .line 553
    new-instance v2, Lbk7;

    .line 554
    .line 555
    new-instance v3, Lzsa;

    .line 556
    .line 557
    new-instance v4, Lg82;

    .line 558
    .line 559
    const/4 v10, 0x0

    .line 560
    const/16 v11, 0x44

    .line 561
    .line 562
    const-string v5, "forca"

    .line 563
    .line 564
    const-string v6, "For\u00e7a"

    .line 565
    .line 566
    const/high16 v7, 0x3f000000    # 0.5f

    .line 567
    .line 568
    const/4 v8, 0x0

    .line 569
    const/high16 v9, 0x3f800000    # 1.0f

    .line 570
    .line 571
    invoke-direct/range {v4 .. v11}, Lg82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 572
    .line 573
    .line 574
    invoke-static {v4}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    const-string v5, "Onda"

    .line 579
    .line 580
    const-string v6, "// A tela ondula de leve, como vista atrav\u00e9s da \u00e1gua.\nhalf4 main(float2 p) {\n    float2 d = float2(sin(p.y * 0.02 + t * 1.5), cos(p.x * 0.02 + t * 1.2)) * forca * 3.0;\n    return tela.eval(p + d);\n}\n"

    .line 581
    .line 582
    invoke-direct {v3, v5, v0, v6, v4}, Lzsa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 583
    .line 584
    .line 585
    const-string v4, "Onda na tela"

    .line 586
    .line 587
    invoke-direct {v2, v4, v3}, Lbk7;-><init>(Ljava/lang/String;Lzsa;)V

    .line 588
    .line 589
    .line 590
    new-instance v3, Lbk7;

    .line 591
    .line 592
    new-instance v4, Lzsa;

    .line 593
    .line 594
    new-instance v5, Lg82;

    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    const-string v6, "forca"

    .line 598
    .line 599
    const-string v7, "For\u00e7a"

    .line 600
    .line 601
    const v8, 0x3f19999a    # 0.6f

    .line 602
    .line 603
    .line 604
    const/4 v9, 0x0

    .line 605
    const/high16 v10, 0x3f800000    # 1.0f

    .line 606
    .line 607
    invoke-direct/range {v5 .. v12}, Lg82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 608
    .line 609
    .line 610
    new-instance v6, Lg82;

    .line 611
    .line 612
    sget-object v7, Lpub;->Companion:Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;

    .line 613
    .line 614
    const-string v12, "#FF7C5CFF"

    .line 615
    .line 616
    const/16 v13, 0x38

    .line 617
    .line 618
    const-string v7, "cor"

    .line 619
    .line 620
    const-string v8, "Cor do brilho"

    .line 621
    .line 622
    const/4 v10, 0x0

    .line 623
    const/4 v11, 0x0

    .line 624
    invoke-direct/range {v6 .. v13}, Lg82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 625
    .line 626
    .line 627
    filled-new-array {v5, v6}, [Lg82;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-static {v5}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    const-string v6, "Respira"

    .line 636
    .line 637
    const-string v7, "// As bordas acendem na cor do tema e apagam, devagar.\nhalf4 main(float2 p) {\n    half4 c = tela.eval(p);\n    float2 uv = p / tam - 0.5;\n    float borda = smoothstep(0.2, 0.75, length(uv * float2(1.0, 0.8)));\n    float pulso = 0.5 + 0.5 * sin(t * 1.3);\n    float3 col = float3(c.rgb) + float3(cor.rgb) * borda * pulso * forca * 0.6;\n    return half4(half3(clamp(col, 0.0, 1.0)), c.a);\n}\n"

    .line 638
    .line 639
    invoke-direct {v4, v6, v0, v7, v5}, Lzsa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 640
    .line 641
    .line 642
    const-string v0, "Brilho que respira"

    .line 643
    .line 644
    invoke-direct {v3, v0, v4}, Lbk7;-><init>(Ljava/lang/String;Lzsa;)V

    .line 645
    .line 646
    .line 647
    filled-new-array {p0, v1, v2, v3}, [Lbk7;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    invoke-static {p0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    return-object p0

    .line 656
    :pswitch_17
    new-instance p0, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 659
    .line 660
    .line 661
    sget-object v1, Lqa5;->o:Lya4;

    .line 662
    .line 663
    invoke-virtual {v1}, Ll7;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_a

    .line 672
    .line 673
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    move-object v5, v3

    .line 678
    check-cast v5, Lqa5;

    .line 679
    .line 680
    sget-object v6, Lqa5;->i:Lqa5;

    .line 681
    .line 682
    if-eq v5, v6, :cond_9

    .line 683
    .line 684
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    goto :goto_4

    .line 688
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    :cond_b
    :goto_5
    if-ge v4, v3, :cond_f

    .line 698
    .line 699
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    add-int/lit8 v4, v4, 0x1

    .line 704
    .line 705
    check-cast v5, Lqa5;

    .line 706
    .line 707
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    iget-object v6, v5, Lqa5;->f:Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    packed-switch v5, :pswitch_data_1

    .line 717
    .line 718
    .line 719
    invoke-static {}, Liu2;->e()V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_9

    .line 723
    .line 724
    :pswitch_18
    const-string v5, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorte(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n        float caixa(float2 q, float2 m, float r) { float2 d = abs(q) - m + r; return length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - r; }\n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float asp = tam.x / tam.y;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float jan = 0.30;\n            float x = uv.x * asp + t * 0.035;\n            float2 q = float2(fract(x / jan) * jan - jan * 0.5, uv.y - 0.20);\n            float d = caixa(q, float2(jan * 0.40, 0.085), 0.025);\n            float dentro = 1.0 - smoothstep(0.0, 0.006, d);\n            // A luz de fora: claro e escuro largos andando mais r\u00e1pido que o vag\u00e3o, e um poste cortando de vez em quando.\n            float fora = 0.62 + 0.38 * sin(uv.x * 2.1 + t * 0.8) * sin(uv.x * 0.6 - t * 0.31 + 1.3);\n            float poste = smoothstep(0.985, 1.0, sin(uv.x * 5.0 + t * 1.9));\n            float3 ceu = mix(a * 1.05, a * float3(0.95, 0.72, 0.55), smoothstep(0.12, 0.28, uv.y));\n            col = mix(col, ceu * fora * (1.0 - 0.75 * poste), dentro * 0.9);\n            // O halo no metal e a moldura escura.\n            col += a * exp(-max(d, 0.0) * 26.0) * (1.0 - dentro) * 0.16 * fora;\n            col *= 1.0 - 0.35 * smoothstep(0.004, 0.0, abs(d - 0.006));\n            // O banco embaixo das janelas (o fio de luz na borda de cima) e as al\u00e7as penduradas no teto.\n            float banco = smoothstep(0.455, 0.47, uv.y) * (1.0 - smoothstep(0.60, 0.615, uv.y));\n            col = mix(col, col * 1.55 + a * 0.025, banco * 0.6);\n            float borda = (uv.y - 0.468) * 160.0;\n            col += a * 0.12 * exp(-borda * borda) * fora;\n            float2 qa = float2((fract(x / jan + 0.5) - 0.5) * jan, uv.y - 0.055);\n            float alca = smoothstep(0.004, 0.0, abs(length(qa * float2(1.0, 1.4)) - 0.018)) + step(abs(qa.x), 0.0012) * step(uv.y, 0.04);\n            col = mix(col, col * 0.4 + a * 0.05, clamp(alca, 0.0, 1.0) * 0.8);\n            // O feixe de cada janela deitado no ch\u00e3o, puxado em diagonal.\n            float xc = uv.x * asp + t * 0.035 - (uv.y - 0.55) * 0.45;\n            float2 qc = float2(fract(xc / jan) * jan - jan * 0.5, uv.y - 0.78);\n            float chao = (1.0 - smoothstep(0.0, 0.05, caixa(qc, float2(jan * 0.34, 0.13), 0.04))) * smoothstep(0.55, 0.68, uv.y);\n            col += a * chao * 0.11 * fora;\n            // O reflexo baixo da cor 2 e a sombra do teto.\n            col += b * 0.07 * smoothstep(0.62, 1.0, uv.y) * (0.75 + 0.25 * sin(t * 0.5));\n            col *= 0.78 + 0.22 * smoothstep(0.0, 0.08, uv.y);\n            // A pincelada: faixas curtas em diagonal, como pintura digital.\n            float pin = sorte(floor(float2(p.x + p.y * 0.6, p.y) / float2(16.0, 3.0)));\n            col *= 0.93 + 0.09 * pin;\n            col *= 0.97 + 0.03 * sin(t * 6.0) * sin(t * 2.3);\n            return half4(half3(max(col, float3(0.0))), 1.0);\n        }\n    "

    .line 725
    .line 726
    goto :goto_6

    .line 727
    :pswitch_19
    const-string v5, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorte(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float2 g = (uv - float2(0.66, 0.36)) * float2(tam.x / tam.y, 1.0);\n            float luz = exp(-dot(g, g) * 2.6) * (0.85 + 0.15 * sin(t * 0.7));\n            col += a * 0.30 * luz;\n            col += a * 0.07 * smoothstep(0.45, 1.0, uv.y);\n            // Os rastros: linhas finas esticadas para a direita, cada fileira trocando de lugar de tempos em tempos.\n            float fila = floor(uv.y * 70.0);\n            float era = floor(t * 0.6 + sorte(float2(fila, 9.0)) * 4.0);\n            float x0 = sorte(float2(fila, era + 2.0)) * 0.9 - 0.1;\n            float k = (uv.x - x0) / (0.2 + 0.6 * sorte(float2(fila, era + 5.0)));\n            float rastro = step(0.86, sorte(float2(fila, era))) * step(0.0, k) * step(k, 1.0) * (1.0 - k) * (1.0 - k);\n            col += a * rastro * 0.55 * (0.35 + luz);\n            // Os rasgos: blocos que pulam 8 vezes por segundo, alguns na cor 2.\n            float q = floor(t * 8.0);\n            float fila2 = floor(uv.y * 30.0);\n            float k2 = (uv.x - sorte(float2(fila2, q + 1.0)) * 0.8) / 0.35;\n            float rasgo = step(0.95, sorte(float2(fila2, q))) * step(0.0, k2) * step(k2, 1.0) * (1.0 - 0.6 * k2);\n            col += mix(a, b, step(0.6, sorte(float2(fila2, q + 3.0)))) * rasgo * 0.32;\n            col *= 0.88 + 0.12 * sin(p.y * 1.7);\n            // O chiado, forte onde h\u00e1 luz e quase nada no preto.\n            float n = sorte(floor(p * 0.5) + float2(q * 17.0, q * 3.0));\n            col += (n - 0.5) * (0.03 + 0.24 * luz) * (a * 0.7 + 0.3);\n            return half4(half3(max(col, float3(0.0))), 1.0);\n        }\n    "

    .line 728
    .line 729
    goto :goto_6

    .line 730
    :pswitch_1a
    const-string v5, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 q = p / tam.y * 2.6;\n            for (int i = 0; i < 4; i++) {\n                float fi = float(i);\n                q += 0.3 * float2(sin(q.y * 1.7 + t * 0.3 + fi), cos(q.x * 1.9 - t * 0.25 + fi * 1.3));\n            }\n            float v = 0.5 + 0.5 * sin(q.x * 1.3 + q.y * 1.1);\n            float w = 0.5 + 0.5 * sin(q.x * 2.3 - q.y * 0.7 - t * 0.2);\n            // A base escura manda; as duas tintas s\u00e3o veios que passam por ela.\n            float3 col = float3(base.rgb);\n            col += float3(c1.rgb) * smoothstep(0.55, 0.95, v) * 0.55;\n            col += float3(c2.rgb) * smoothstep(0.7, 1.0, w) * 0.5;\n            col += float3(1.0) * smoothstep(0.985, 1.0, v) * 0.18;\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 731
    .line 732
    goto :goto_6

    .line 733
    :pswitch_1b
    const-string v5, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorteio(float2 q) { return fract(sin(dot(q, float2(127.1, 311.7))) * 43758.5453); }\n        half4 main(float2 p) {\n            float2 c = (p - tam * 0.5) / tam.y;\n            float3 col = float3(base.rgb);\n            float3 a = float3(c1.rgb);\n            for (int i = 0; i < 3; i++) {\n                float fi = float(i);\n                float z = fract(t * 0.04 + fi / 3.0);\n                float escala = mix(22.0, 3.0, z);\n                float2 uv = c * escala + fi * 7.3;\n                float2 celula = floor(uv);\n                float2 f = fract(uv) - 0.5;\n                float h = sorteio(celula + fi);\n                float2 desloc = float2(sorteio(celula + 3.1), sorteio(celula + 5.7)) - 0.5;\n                float d = length(f - desloc * 0.7);\n                float tamanho = 0.015 + 0.05 * z;\n                float estrela = smoothstep(tamanho, 0.0, d) * step(0.55, h);\n                float some = smoothstep(0.0, 0.25, z) * smoothstep(1.0, 0.75, z);\n                col += mix(a, float3(1.0), h) * estrela * some * 1.4;\n            }\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 734
    .line 735
    goto :goto_6

    .line 736
    :pswitch_1c
    const-string v5, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float h = 0.40;\n            if (uv.y < h) {\n                col = mix(col, a * 0.35 + col * 0.65, smoothstep(0.0, h, uv.y));\n                float2 s = (uv - float2(0.5, h - 0.11)) * float2(tam.x / tam.y, 1.0);\n                float r = length(s);\n                float sol = smoothstep(0.155, 0.15, r);\n                float faixa = step(0.42, fract(uv.y * 46.0 - t * 0.25));\n                float corte = uv.y > h - 0.13 ? faixa : 1.0;\n                float3 solCor = mix(b, a, clamp((uv.y - (h - 0.26)) / 0.24, 0.0, 1.0));\n                col = mix(col, solCor, sol * corte);\n                col += a * 0.22 * exp(-r * 5.0);\n            } else {\n                // O ch\u00e3o em perspectiva: na tela, x = X / D e y = altura / D, ent\u00e3o D = 1 / zs e X = x \u00b7 D.\n                float zs = (uv.y - h) / (1.0 - h);\n                float d = 1.0 / max(zs, 0.004);\n                float gx = (uv.x - 0.5) * (tam.x / tam.y) * 9.0 * d;\n                float gz = 3.0 * d + t * 1.2;\n                float lx = abs(fract(gx) - 0.5);\n                float lz = abs(fract(gz) - 0.5);\n                float linha = max(smoothstep(0.44, 0.5, lx), smoothstep(0.44, 0.5, lz));\n                // Perto do horizonte as linhas se amontoam: somem num brilho.\n                float some = smoothstep(0.0, 0.22, zs);\n                col = mix(col, b, linha * some * 0.85);\n                col += a * 0.45 * exp(-zs * 14.0);\n            }\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 737
    .line 738
    goto :goto_6

    .line 739
    :pswitch_1d
    const-string v5, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            for (int i = 0; i < 3; i++) {\n                float fi = float(i);\n                float y = 0.16 + fi * 0.11 + 0.06 * sin(uv.x * 3.0 + t * 0.25 + fi * 1.7) + 0.035 * sin(uv.x * 7.0 - t * 0.4 + fi);\n                float d = uv.y - y;\n                float fio = exp(-d * d * 900.0);\n                float cortina = smoothstep(-0.02, 0.0, d) * exp(-max(d, 0.0) * 7.0) * (0.55 + 0.45 * sin(uv.x * 23.0 + t * 0.5 + fi * 3.0));\n                float3 c = mix(a, b, 0.5 + 0.5 * sin(fi * 2.1 + uv.x * 2.4 + t * 0.15));\n                col += c * (fio * 0.55 + cortina * 0.32);\n            }\n            col += a * 0.06 * (1.0 - uv.y);\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 740
    .line 741
    goto :goto_6

    .line 742
    :pswitch_1e
    move-object v5, v2

    .line 743
    :goto_6
    if-nez v5, :cond_c

    .line 744
    .line 745
    move-object v7, v2

    .line 746
    goto :goto_8

    .line 747
    :cond_c
    new-instance v7, Lbk7;

    .line 748
    .line 749
    new-instance v8, Lzsa;

    .line 750
    .line 751
    invoke-static {v5}, Lq2b;->p0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    new-instance v9, Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 758
    .line 759
    .line 760
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    :cond_d
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    if-eqz v10, :cond_e

    .line 769
    .line 770
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    move-object v11, v10

    .line 775
    check-cast v11, Ljava/lang/String;

    .line 776
    .line 777
    const-string v12, "^\\s*uniform\\s+\\w+\\s+(tam|t|c1|c2|base)\\s*;\\s*$"

    .line 778
    .line 779
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 794
    .line 795
    .line 796
    move-result v11

    .line 797
    if-nez v11, :cond_d

    .line 798
    .line 799
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    goto :goto_7

    .line 803
    :cond_e
    const/4 v13, 0x0

    .line 804
    const/16 v14, 0x3e

    .line 805
    .line 806
    const-string v10, "\n"

    .line 807
    .line 808
    const/4 v11, 0x0

    .line 809
    const/4 v12, 0x0

    .line 810
    invoke-static/range {v9 .. v14}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    invoke-static {v5}, Lr2b;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    invoke-static {v5}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    const-string v9, "\n"

    .line 827
    .line 828
    invoke-static {v5, v9}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    const/16 v9, 0xc

    .line 833
    .line 834
    invoke-direct {v8, v6, v9, v5, v2}, Lzsa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 835
    .line 836
    .line 837
    invoke-direct {v7, v6, v8}, Lbk7;-><init>(Ljava/lang/String;Lzsa;)V

    .line 838
    .line 839
    .line 840
    :goto_8
    if-eqz v7, :cond_b

    .line 841
    .line 842
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    goto/16 :goto_5

    .line 846
    .line 847
    :cond_f
    new-instance p0, Lbk7;

    .line 848
    .line 849
    new-instance v2, Lzsa;

    .line 850
    .line 851
    new-instance v3, Lg82;

    .line 852
    .line 853
    const/4 v9, 0x0

    .line 854
    const/16 v10, 0x44

    .line 855
    .line 856
    const-string v4, "velocidade"

    .line 857
    .line 858
    const-string v5, "Velocidade"

    .line 859
    .line 860
    const v6, 0x3f19999a    # 0.6f

    .line 861
    .line 862
    .line 863
    const/4 v7, 0x0

    .line 864
    const/high16 v8, 0x40400000    # 3.0f

    .line 865
    .line 866
    invoke-direct/range {v3 .. v10}, Lg82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 867
    .line 868
    .line 869
    new-instance v4, Lg82;

    .line 870
    .line 871
    const/4 v10, 0x0

    .line 872
    const/16 v11, 0x44

    .line 873
    .line 874
    const-string v5, "escala"

    .line 875
    .line 876
    const-string v6, "Tamanho das ondas"

    .line 877
    .line 878
    const/high16 v7, 0x3f800000    # 1.0f

    .line 879
    .line 880
    const v8, 0x3e4ccccd    # 0.2f

    .line 881
    .line 882
    .line 883
    const/high16 v9, 0x40800000    # 4.0f

    .line 884
    .line 885
    invoke-direct/range {v4 .. v11}, Lg82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 886
    .line 887
    .line 888
    new-instance v5, Lg82;

    .line 889
    .line 890
    const/4 v11, 0x0

    .line 891
    const/16 v12, 0x44

    .line 892
    .line 893
    const-string v6, "brilho"

    .line 894
    .line 895
    const-string v7, "For\u00e7a da cor"

    .line 896
    .line 897
    const v8, 0x3f0ccccd    # 0.55f

    .line 898
    .line 899
    .line 900
    const/4 v9, 0x0

    .line 901
    const/high16 v10, 0x3f800000    # 1.0f

    .line 902
    .line 903
    invoke-direct/range {v5 .. v12}, Lg82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 904
    .line 905
    .line 906
    filled-new-array {v3, v4, v5}, [Lg82;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-static {v3}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    const-string v4, "Ondas"

    .line 915
    .line 916
    const-string v5, "// p = o pixel (em pixels); tam = o tamanho; t = os segundos; c1, c2, base = as cores do tema.\n// velocidade, escala e brilho s\u00e3o os controles (aba Controles).\nhalf4 main(float2 p) {\n    float2 uv = p / tam;\n    uv += incl * 0.04;\n    float onda = sin(uv.x * 6.0 * escala + t * velocidade) + sin(uv.y * 9.0 * escala - t * velocidade * 0.7);\n    float m = 0.5 + 0.25 * onda;\n    float3 col = mix(float3(base.rgb), mix(float3(c1.rgb), float3(c2.rgb), uv.y), m * brilho);\n    return half4(half3(col), 1.0);\n}\n"

    .line 917
    .line 918
    invoke-direct {v2, v4, v0, v5, v3}, Lzsa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 919
    .line 920
    .line 921
    const-string v0, "Ondas de cor (com controles)"

    .line 922
    .line 923
    invoke-direct {p0, v0, v2}, Lbk7;-><init>(Ljava/lang/String;Lzsa;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v1, p0}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    :goto_9
    return-object v2

    .line 931
    :pswitch_1f
    new-instance p0, Lyc0;

    .line 932
    .line 933
    sget-object v0, Lqj7;->a:Lqj7;

    .line 934
    .line 935
    invoke-direct {p0, v0, v4}, Lyc0;-><init>(Lpe6;I)V

    .line 936
    .line 937
    .line 938
    return-object p0

    .line 939
    :pswitch_20
    new-instance p0, Lyc0;

    .line 940
    .line 941
    sget-object v0, Lxo;->a:Lxo;

    .line 942
    .line 943
    invoke-direct {p0, v0, v4}, Lyc0;-><init>(Lpe6;I)V

    .line 944
    .line 945
    .line 946
    return-object p0

    .line 947
    :pswitch_21
    new-instance p0, Lyc0;

    .line 948
    .line 949
    sget-object v0, Li78;->a:Li78;

    .line 950
    .line 951
    invoke-direct {p0, v0, v4}, Lyc0;-><init>(Lpe6;I)V

    .line 952
    .line 953
    .line 954
    return-object p0

    .line 955
    :pswitch_22
    new-instance p0, Lyc0;

    .line 956
    .line 957
    sget-object v0, Lvg9;->a:Lvg9;

    .line 958
    .line 959
    invoke-direct {p0, v0, v4}, Lyc0;-><init>(Lpe6;I)V

    .line 960
    .line 961
    .line 962
    return-object p0

    .line 963
    :pswitch_23
    new-instance p0, Lyc0;

    .line 964
    .line 965
    sget-object v0, Li78;->a:Li78;

    .line 966
    .line 967
    invoke-direct {p0, v0, v4}, Lyc0;-><init>(Lpe6;I)V

    .line 968
    .line 969
    .line 970
    return-object p0

    .line 971
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method
