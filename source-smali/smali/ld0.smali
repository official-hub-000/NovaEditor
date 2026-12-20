.class public final Lld0;
.super Lt9;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final synthetic a:I

.field public final b:Li96;


# direct methods
.method public synthetic constructor <init>(Lb96;I)V
    .locals 0

    .line 14
    iput p2, p0, Lld0;->a:I

    iput-object p1, p0, Lld0;->b:Li96;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldi3;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lld0;->a:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lld0;->b:Li96;

    .line 12
    .line 13
    return-void
.end method

.method private final i(Lrb6;Lz72;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lld0;->b:Li96;

    .line 6
    .line 7
    check-cast v2, Lb96;

    .line 8
    .line 9
    iget-object v3, v2, Lb96;->a:Li96;

    .line 10
    .line 11
    const-string v4, "tirar"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v4}, Lt9;->b(Lrb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v4, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "gesto"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v5}, Lt9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const-string v7, "tecla"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v7}, Lt9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const/4 v9, 0x0

    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "informe \'tecla\' (ex. \"Ctrl+Shift+D\") ou \'gesto\' (DOIS_DEDOS, TRES_DEDOS)"

    .line 42
    .line 43
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v9

    .line 47
    :cond_1
    :goto_0
    if-eqz v6, :cond_3

    .line 48
    .line 49
    if-nez v8, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string v0, "uma coisa por vez: \'tecla\' ou \'gesto\'"

    .line 53
    .line 54
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v9

    .line 58
    :cond_3
    :goto_1
    const-string v10, "comando"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v10}, Lt9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-static {v1}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v1, v9

    .line 76
    :goto_2
    const-string v11, "o comando \'"

    .line 77
    .line 78
    if-eqz v6, :cond_f

    .line 79
    .line 80
    sget-object v7, Lod5;->l:Lya4;

    .line 81
    .line 82
    invoke-static {v7, v7}, Ln98;->e(Lya4;Lya4;)Li7;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :cond_5
    invoke-virtual {v7}, Li7;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_6

    .line 91
    .line 92
    invoke-virtual {v7}, Li7;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    move-object v12, v8

    .line 97
    check-cast v12, Lod5;

    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-static {v6}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-static {v12, v13}, Lx2b;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object v8, v9

    .line 119
    :goto_3
    check-cast v8, Lod5;

    .line 120
    .line 121
    if-eqz v8, :cond_e

    .line 122
    .line 123
    iget-object v6, v8, Lod5;->f:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v4, :cond_7

    .line 126
    .line 127
    invoke-virtual {v2, v8, v9}, Lb96;->w(Lod5;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lcxb;->a:Lcxb;

    .line 131
    .line 132
    invoke-virtual {v1, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "{0}: n\u00e3o faz mais nada."

    .line 141
    .line 142
    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v3, v1}, Li96;->y(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2}, Lua6;->c(Ljava/lang/String;)Lwb6;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lta6;

    .line 170
    .line 171
    const-string v2, "nada"

    .line 172
    .line 173
    invoke-static {v1, v2, v10}, Ln98;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lta6;

    .line 178
    .line 179
    new-instance v2, Lrb6;

    .line 180
    .line 181
    invoke-direct {v2, v1}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2}, Lt9;->f(Lrb6;)Lg9a;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :cond_7
    if-eqz v1, :cond_d

    .line 190
    .line 191
    sget-object v4, Lc9;->Companion:Lb9;

    .line 192
    .line 193
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 194
    .line 195
    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v7}, Lb9;->a(Ljava/lang/String;)Lc9;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-nez v4, :cond_9

    .line 216
    .line 217
    :cond_8
    sget-object v4, Lfo1;->a:Lyc0;

    .line 218
    .line 219
    invoke-interface {v3}, Li96;->n()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v1, v4}, Lfo1;->a(Ljava/lang/String;Ljava/util/List;)Lc41;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-eqz v4, :cond_c

    .line 228
    .line 229
    invoke-virtual {v4}, Lc41;->a()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    :cond_9
    invoke-virtual {v2, v8, v4}, Lb96;->w(Lod5;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4}, Lb9;->a(Ljava/lang/String;)Lc9;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_a

    .line 241
    .line 242
    iget-object v1, v1, Lc9;->f:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    sget-object v2, Lcxb;->a:Lcxb;

    .line 247
    .line 248
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    goto :goto_4

    .line 253
    :cond_a
    sget-object v1, Lfo1;->a:Lyc0;

    .line 254
    .line 255
    invoke-interface {v3}, Li96;->n()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v4, v1}, Lfo1;->a(Ljava/lang/String;Ljava/util/List;)Lc41;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    iget-object v1, v1, Lc41;->a:Ljava/lang/String;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_b
    move-object v1, v4

    .line 269
    :goto_4
    sget-object v2, Lcxb;->a:Lcxb;

    .line 270
    .line 271
    invoke-virtual {v2, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string v2, "{0}: {1}. Para mudar: Perfil \u203a Extens\u00f5es \u203a Layout."

    .line 280
    .line 281
    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-interface {v3, v1}, Li96;->y(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 289
    .line 290
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v2}, Lua6;->c(Ljava/lang/String;)Lwb6;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lta6;

    .line 309
    .line 310
    invoke-static {v1, v4, v10}, Ln98;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lta6;

    .line 315
    .line 316
    new-instance v2, Lrb6;

    .line 317
    .line 318
    invoke-direct {v2, v1}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v2}, Lt9;->f(Lrb6;)Lg9a;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :cond_c
    const-string v0, "\' n\u00e3o existe; os comandos est\u00e3o em ver_layout \u203a comandos, os bot\u00f5es em ver_layout \u203a botoes"

    .line 327
    .line 328
    invoke-static {v11, v1, v0}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-object v9

    .line 336
    :cond_d
    const-string v0, "informe \'comando\' (ids de ver_layout \u203a comandos, ou o nome de um bot\u00e3o)"

    .line 337
    .line 338
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-object v9

    .line 342
    :cond_e
    new-instance v14, Lhp6;

    .line 343
    .line 344
    const/16 v0, 0x1a

    .line 345
    .line 346
    invoke-direct {v14, v0}, Lhp6;-><init>(I)V

    .line 347
    .line 348
    .line 349
    const/16 v15, 0x1f

    .line 350
    .line 351
    sget-object v10, Lod5;->l:Lya4;

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v13, 0x0

    .line 356
    invoke-static/range {v10 .. v15}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v1, "o gesto \'"

    .line 361
    .line 362
    const-string v2, "\' n\u00e3o existe; h\u00e1: "

    .line 363
    .line 364
    invoke-static {v1, v6, v2, v0}, Lsd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-object v9

    .line 372
    :cond_f
    invoke-interface {v3}, Li96;->u()Lp97;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-eqz v5, :cond_24

    .line 377
    .line 378
    sget-object v6, Lv7b;->a:Ljava/util/Map;

    .line 379
    .line 380
    invoke-static {v8, v8}, Lz52;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 385
    .line 386
    invoke-virtual {v6, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    new-instance v12, Lf2a;

    .line 394
    .line 395
    const-string v13, "\\s*\\+\\s*"

    .line 396
    .line 397
    invoke-direct {v12, v13}, Lf2a;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    invoke-virtual {v12, v13, v6}, Lf2a;->l(ILjava/lang/String;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    new-instance v12, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    :cond_10
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    if-eqz v14, :cond_11

    .line 419
    .line 420
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    move-object v15, v14

    .line 425
    check-cast v15, Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    if-lez v15, :cond_10

    .line 432
    .line 433
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-eqz v6, :cond_13

    .line 442
    .line 443
    move/from16 v16, v4

    .line 444
    .line 445
    move-object/from16 p2, v9

    .line 446
    .line 447
    :cond_12
    move-object/from16 v6, p2

    .line 448
    .line 449
    goto/16 :goto_c

    .line 450
    .line 451
    :cond_13
    invoke-static {v12}, Lwp1;->k0(Ljava/util/List;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    move-object/from16 p2, v9

    .line 460
    .line 461
    move v9, v13

    .line 462
    move v14, v9

    .line 463
    move v15, v14

    .line 464
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v16

    .line 468
    if-eqz v16, :cond_17

    .line 469
    .line 470
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v16

    .line 474
    move-object/from16 v13, v16

    .line 475
    .line 476
    check-cast v13, Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 479
    .line 480
    .line 481
    move-result v16

    .line 482
    sparse-switch v16, :sswitch_data_0

    .line 483
    .line 484
    .line 485
    goto/16 :goto_7

    .line 486
    .line 487
    :sswitch_0
    const-string v14, "control"

    .line 488
    .line 489
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v13

    .line 493
    if-nez v13, :cond_15

    .line 494
    .line 495
    goto :goto_7

    .line 496
    :sswitch_1
    const-string v14, "command"

    .line 497
    .line 498
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    if-nez v13, :cond_15

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :sswitch_2
    const-string v15, "shift"

    .line 506
    .line 507
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    if-nez v13, :cond_14

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_14
    const/4 v15, 0x1

    .line 515
    goto :goto_8

    .line 516
    :sswitch_3
    const-string v14, "meta"

    .line 517
    .line 518
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v13

    .line 522
    if-nez v13, :cond_15

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :sswitch_4
    const-string v14, "ctrl"

    .line 526
    .line 527
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    if-nez v13, :cond_15

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :sswitch_5
    const-string v14, "win"

    .line 535
    .line 536
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v13

    .line 540
    if-nez v13, :cond_15

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :sswitch_6
    const-string v9, "opt"

    .line 544
    .line 545
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    if-nez v9, :cond_16

    .line 550
    .line 551
    goto :goto_7

    .line 552
    :sswitch_7
    const-string v14, "cmd"

    .line 553
    .line 554
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v13

    .line 558
    if-nez v13, :cond_15

    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_15
    const/4 v14, 0x1

    .line 562
    goto :goto_8

    .line 563
    :sswitch_8
    const-string v9, "alt"

    .line 564
    .line 565
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    if-nez v9, :cond_16

    .line 570
    .line 571
    goto :goto_7

    .line 572
    :sswitch_9
    const-string v9, "option"

    .line 573
    .line 574
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    if-nez v9, :cond_16

    .line 579
    .line 580
    :goto_7
    move-object/from16 v6, p2

    .line 581
    .line 582
    move/from16 v16, v4

    .line 583
    .line 584
    goto/16 :goto_c

    .line 585
    .line 586
    :cond_16
    const/4 v9, 0x1

    .line 587
    :goto_8
    const/4 v13, 0x0

    .line 588
    goto :goto_6

    .line 589
    :cond_17
    invoke-static {v12}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    check-cast v6, Ljava/lang/String;

    .line 594
    .line 595
    sget-object v12, Lv7b;->a:Ljava/util/Map;

    .line 596
    .line 597
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    check-cast v12, Ljava/lang/Integer;

    .line 602
    .line 603
    if-eqz v12, :cond_18

    .line 604
    .line 605
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    :goto_9
    move/from16 v16, v4

    .line 614
    .line 615
    move-object v4, v6

    .line 616
    goto/16 :goto_b

    .line 617
    .line 618
    :cond_18
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    const/4 v13, 0x1

    .line 623
    if-ne v12, v13, :cond_19

    .line 624
    .line 625
    const/4 v12, 0x0

    .line 626
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    const/16 v12, 0x61

    .line 631
    .line 632
    if-gt v12, v13, :cond_19

    .line 633
    .line 634
    const/16 v12, 0x7b

    .line 635
    .line 636
    if-ge v13, v12, :cond_19

    .line 637
    .line 638
    const/4 v12, 0x0

    .line 639
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    add-int/lit8 v6, v6, -0x44

    .line 644
    .line 645
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    goto :goto_9

    .line 650
    :cond_19
    const/4 v12, 0x0

    .line 651
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 652
    .line 653
    .line 654
    move-result v13

    .line 655
    move/from16 v16, v4

    .line 656
    .line 657
    const/4 v4, 0x1

    .line 658
    if-ne v13, v4, :cond_1a

    .line 659
    .line 660
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    const/16 v13, 0x30

    .line 665
    .line 666
    if-gt v13, v4, :cond_1a

    .line 667
    .line 668
    const/16 v13, 0x3a

    .line 669
    .line 670
    if-ge v4, v13, :cond_1a

    .line 671
    .line 672
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    add-int/lit8 v4, v4, -0x29

    .line 677
    .line 678
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    goto :goto_b

    .line 683
    :cond_1a
    const-string v4, "f"

    .line 684
    .line 685
    invoke-static {v6, v4, v12}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_1c

    .line 690
    .line 691
    const/4 v13, 0x1

    .line 692
    invoke-static {v13, v6}, Lq2b;->X(ILjava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    const/16 v6, 0xa

    .line 697
    .line 698
    invoke-static {v6, v4}, Lx2b;->Q(ILjava/lang/String;)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    if-eqz v4, :cond_1c

    .line 703
    .line 704
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    if-gt v13, v6, :cond_1b

    .line 709
    .line 710
    const/16 v12, 0xd

    .line 711
    .line 712
    if-ge v6, v12, :cond_1b

    .line 713
    .line 714
    goto :goto_a

    .line 715
    :cond_1b
    move-object/from16 v4, p2

    .line 716
    .line 717
    :goto_a
    if-eqz v4, :cond_1c

    .line 718
    .line 719
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    add-int/lit16 v4, v4, 0x82

    .line 724
    .line 725
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    goto :goto_b

    .line 730
    :cond_1c
    move-object/from16 v4, p2

    .line 731
    .line 732
    :goto_b
    if-eqz v4, :cond_12

    .line 733
    .line 734
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    new-instance v6, Lat1;

    .line 739
    .line 740
    invoke-direct {v6, v4, v14, v15, v9}, Lat1;-><init>(IZZZ)V

    .line 741
    .line 742
    .line 743
    :goto_c
    if-eqz v6, :cond_23

    .line 744
    .line 745
    if-eqz v1, :cond_22

    .line 746
    .line 747
    sget-object v4, Lc9;->Companion:Lb9;

    .line 748
    .line 749
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 750
    .line 751
    invoke-virtual {v1, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-static {v8}, Lb9;->a(Ljava/lang/String;)Lc9;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    if-eqz v4, :cond_21

    .line 766
    .line 767
    iget-object v1, v4, Lc9;->f:Ljava/lang/String;

    .line 768
    .line 769
    if-eqz v16, :cond_1e

    .line 770
    .line 771
    invoke-virtual {v5, v4}, Lp97;->b(Lc9;)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    if-eqz v8, :cond_1d

    .line 780
    .line 781
    invoke-virtual {v5, v4, v6}, Lp97;->d(Lc9;Lat1;)Lp97;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    invoke-virtual {v2, v5}, Lb96;->g(Lp97;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v6}, Lat1;->a()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-static {v1}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    const-string v2, "{0} n\u00e3o faz mais {1}."

    .line 801
    .line 802
    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-interface {v3, v1}, Li96;->y(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 810
    .line 811
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v6}, Lat1;->a()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-static {v2}, Lua6;->c(Ljava/lang/String;)Lwb6;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    check-cast v2, Lta6;

    .line 830
    .line 831
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-static {v2}, Lua6;->c(Ljava/lang/String;)Lwb6;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    const-string v3, "tirado_de"

    .line 843
    .line 844
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Lta6;

    .line 849
    .line 850
    new-instance v2, Lrb6;

    .line 851
    .line 852
    invoke-direct {v2, v1}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0, v2}, Lt9;->f(Lrb6;)Lg9a;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    return-object v0

    .line 860
    :cond_1d
    invoke-virtual {v6}, Lat1;->a()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    const-string v2, " n\u00e3o \u00e9 atalho de "

    .line 865
    .line 866
    invoke-static {v0, v2, v1}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    return-object p2

    .line 874
    :cond_1e
    iget-object v8, v5, Lp97;->b:Le97;

    .line 875
    .line 876
    invoke-virtual {v8, v6}, Le97;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    check-cast v8, Lc9;

    .line 881
    .line 882
    move-object/from16 v9, p2

    .line 883
    .line 884
    invoke-virtual {v5, v4, v6, v9}, Lp97;->a(Lc9;Lat1;Lat1;)Lp97;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    invoke-virtual {v2, v5}, Lb96;->g(Lp97;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v6}, Lat1;->a()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-static {v1}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    const-string v2, "{0} agora faz {1}. Para mudar: Perfil \u203a Extens\u00f5es \u203a Teclado e mouse."

    .line 904
    .line 905
    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-interface {v3, v1}, Li96;->y(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    new-instance v1, Lsb6;

    .line 913
    .line 914
    invoke-direct {v1}, Lsb6;-><init>()V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v6}, Lat1;->a()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-static {v1, v7, v2}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-static {v1, v10, v2}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    if-eqz v8, :cond_1f

    .line 932
    .line 933
    if-eq v8, v4, :cond_1f

    .line 934
    .line 935
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    iget-object v4, v8, Lc9;->f:Ljava/lang/String;

    .line 940
    .line 941
    new-instance v5, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    const-string v2, ": "

    .line 950
    .line 951
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    const-string v4, "saiu_de"

    .line 962
    .line 963
    invoke-static {v1, v4, v2}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    :cond_1f
    invoke-interface {v3}, Li96;->o()Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-nez v2, :cond_20

    .line 971
    .line 972
    const-string v2, "aviso"

    .line 973
    .line 974
    const-string v3, "o teclado f\u00edsico n\u00e3o est\u00e1 valendo agora: a tecla funciona com a extens\u00e3o Teclado e mouse ligada (Perfil \u203a Extens\u00f5es) ou no layout After Effects"

    .line 975
    .line 976
    invoke-static {v1, v2, v3}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    :cond_20
    invoke-virtual {v1}, Lsb6;->a()Lrb6;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-virtual {v0, v1}, Lt9;->f(Lrb6;)Lg9a;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    return-object v0

    .line 988
    :cond_21
    const-string v0, "\' n\u00e3o existe (em teclas, s\u00f3 os de ver_layout \u203a comandos; um bot\u00e3o pr\u00f3prio liga num gesto)"

    .line 989
    .line 990
    invoke-static {v11, v1, v0}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    const/4 v9, 0x0

    .line 998
    return-object v9

    .line 999
    :cond_22
    move-object/from16 v9, p2

    .line 1000
    .line 1001
    const-string v0, "informe \'comando\' (ids de ver_layout \u203a comandos)"

    .line 1002
    .line 1003
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    return-object v9

    .line 1007
    :cond_23
    move-object/from16 v9, p2

    .line 1008
    .line 1009
    const-string v0, "n\u00e3o entendi a tecla \'"

    .line 1010
    .line 1011
    const-string v1, "\'; escreva como \"Ctrl+Shift+D\", \"Alt+[\", \"F9\" ou \"Espa\u00e7o\""

    .line 1012
    .line 1013
    invoke-static {v0, v8, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v9

    .line 1021
    :cond_24
    const-string v0, "este app n\u00e3o tem atalhos de teclado"

    .line 1022
    .line 1023
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    return-object v9

    .line 1027
    :sswitch_data_0
    .sparse-switch
        -0x3c35778b -> :sswitch_9
        0x179a9 -> :sswitch_8
        0x1813a -> :sswitch_7
        0x1aeb3 -> :sswitch_6
        0x1cbdc -> :sswitch_5
        0x2ec26b -> :sswitch_4
        0x331605 -> :sswitch_3
        0x6856c82 -> :sswitch_2
        0x38a5df4b -> :sswitch_1
        0x38b7655d -> :sswitch_0
    .end sparse-switch
.end method

.method private final j(Lrb6;Lz72;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lld0;->b:Li96;

    .line 6
    .line 7
    check-cast v2, Lb96;

    .line 8
    .line 9
    iget-object v3, v2, Lb96;->a:Li96;

    .line 10
    .line 11
    const-string v4, "voltar_ao_de_fabrica"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v4}, Lt9;->b(Lrb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v4, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lb96;->l()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Li96;->t()Leh9;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Leh9;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v4, "Jeito de editar do {0} voltou ao de f\u00e1brica."

    .line 43
    .line 44
    invoke-static {v4, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v3, v1}, Li96;->y(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "feito"

    .line 57
    .line 58
    const-string v4, "voltou ao de f\u00e1brica"

    .line 59
    .line 60
    invoke-static {v1, v4, v3}, Ln98;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lta6;

    .line 65
    .line 66
    invoke-static {v2}, Lnd;->b(Lb96;)Lrb6;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "partes"

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v2, Lta6;

    .line 80
    .line 81
    const-string v3, "agora"

    .line 82
    .line 83
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lta6;

    .line 88
    .line 89
    new-instance v2, Lrb6;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lt9;->f(Lrb6;)Lg9a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :cond_0
    const-string v4, "mudancas"

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    instance-of v5, v4, Lda6;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    check-cast v4, Lda6;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object v4, v6

    .line 114
    :goto_0
    const-string v5, "parte"

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v4, v4, Lda6;->f:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_6

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lta6;

    .line 140
    .line 141
    instance-of v8, v7, Lrb6;

    .line 142
    .line 143
    if-eqz v8, :cond_3

    .line 144
    .line 145
    check-cast v7, Lrb6;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object v7, v6

    .line 149
    :goto_2
    if-eqz v7, :cond_2

    .line 150
    .line 151
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {v1, v5}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move-object v1, v6

    .line 163
    :goto_3
    invoke-static {v1}, Lu36;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_16

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    sget-object v7, Lou8;->a:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-gt v4, v8, :cond_15

    .line 184
    .line 185
    invoke-interface {v3}, Li96;->t()Leh9;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    new-instance v7, Ljava/util/ArrayList;

    .line 190
    .line 191
    const/16 v8, 0xa

    .line 192
    .line 193
    invoke-static {v1, v8}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    const-string v10, ": "

    .line 209
    .line 210
    if-eqz v9, :cond_d

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lrb6;

    .line 217
    .line 218
    invoke-virtual {v0, v9, v5}, Lt9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    if-eqz v11, :cond_c

    .line 223
    .line 224
    invoke-static {v11}, Lou8;->a(Ljava/lang/String;)Lfu8;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    if-eqz v12, :cond_b

    .line 229
    .line 230
    iget-object v13, v12, Lfu8;->d:Lf5a;

    .line 231
    .line 232
    const-string v14, "jeito"

    .line 233
    .line 234
    invoke-virtual {v0, v9, v14}, Lt9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-eqz v9, :cond_a

    .line 239
    .line 240
    invoke-virtual {v12, v9}, Lfu8;->b(Ljava/lang/String;)Lc96;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    const-string v15, "\'"

    .line 245
    .line 246
    if-eqz v14, :cond_9

    .line 247
    .line 248
    invoke-virtual {v13, v4}, Lf5a;->b(Leh9;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_7

    .line 253
    .line 254
    new-instance v9, Luq8;

    .line 255
    .line 256
    invoke-direct {v9, v12, v14}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_7
    iget-object v0, v4, Leh9;->a:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v1, v13, Lf5a;->f:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v1, :cond_8

    .line 268
    .line 269
    sget-object v2, Lcxb;->a:Lcxb;

    .line 270
    .line 271
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    goto :goto_5

    .line 276
    :cond_8
    move-object v1, v6

    .line 277
    :goto_5
    const-string v2, "\' n\u00e3o vale no layout "

    .line 278
    .line 279
    invoke-static {v15, v11, v2, v0, v10}, Lz52;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v2, ". Troque o layout com escolher_layout, ou diga \u00e0 pessoa que essa parte \u00e9 de outro layout"

    .line 284
    .line 285
    invoke-static {v1, v2, v0}, Lo5b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object v6

    .line 293
    :cond_9
    iget-object v0, v12, Lfu8;->e:Ljava/util/List;

    .line 294
    .line 295
    new-instance v1, Lph7;

    .line 296
    .line 297
    const/16 v2, 0xf

    .line 298
    .line 299
    invoke-direct {v1, v2}, Lph7;-><init>(I)V

    .line 300
    .line 301
    .line 302
    const/16 v21, 0x1f

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    move-object/from16 v16, v0

    .line 311
    .line 312
    move-object/from16 v20, v1

    .line 313
    .line 314
    invoke-static/range {v16 .. v21}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v1, "\' n\u00e3o tem o jeito \'"

    .line 319
    .line 320
    const-string v2, "\'; tem: "

    .line 321
    .line 322
    invoke-static {v15, v11, v1, v9, v2}, Lz52;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v1, Lr9;

    .line 334
    .line 335
    invoke-direct {v1, v0}, Lr9;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_a
    const-string v0, "a mudan\u00e7a de \'"

    .line 340
    .line 341
    const-string v1, "\' precisa de \'jeito\'"

    .line 342
    .line 343
    invoke-static {v0, v11, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v6

    .line 351
    :cond_b
    sget-object v12, Lou8;->a:Ljava/util/List;

    .line 352
    .line 353
    new-instance v0, Lph7;

    .line 354
    .line 355
    const/16 v1, 0xe

    .line 356
    .line 357
    invoke-direct {v0, v1}, Lph7;-><init>(I)V

    .line 358
    .line 359
    .line 360
    const/16 v17, 0x1f

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v14, 0x0

    .line 364
    const/4 v15, 0x0

    .line 365
    move-object/from16 v16, v0

    .line 366
    .line 367
    invoke-static/range {v12 .. v17}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-string v1, "a parte \'"

    .line 372
    .line 373
    const-string v2, "\' n\u00e3o existe; as partes s\u00e3o: "

    .line 374
    .line 375
    invoke-static {v1, v11, v2, v0}, Lsd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-object v6

    .line 383
    :cond_c
    const-string v0, "cada mudan\u00e7a precisa de \'parte\'"

    .line 384
    .line 385
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-object v6

    .line 389
    :cond_d
    invoke-interface {v3}, Li96;->b()Lph4;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    new-instance v11, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    const/4 v9, 0x0

    .line 403
    :goto_6
    if-ge v9, v5, :cond_10

    .line 404
    .line 405
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    add-int/lit8 v9, v9, 0x1

    .line 410
    .line 411
    check-cast v12, Luq8;

    .line 412
    .line 413
    iget-object v13, v12, Luq8;->f:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v13, Lfu8;

    .line 416
    .line 417
    iget-object v12, v12, Luq8;->i:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v12, Lc96;

    .line 420
    .line 421
    invoke-interface {v3}, Li96;->b()Lph4;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    invoke-virtual {v13, v14}, Lfu8;->a(Lph4;)Lc96;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    invoke-static {v14, v12}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    if-nez v15, :cond_f

    .line 434
    .line 435
    invoke-virtual {v2, v13, v12}, Lb96;->m(Lfu8;Lc96;)V

    .line 436
    .line 437
    .line 438
    iget-object v13, v13, Lfu8;->b:Ljava/lang/String;

    .line 439
    .line 440
    sget-object v15, Lcxb;->a:Lcxb;

    .line 441
    .line 442
    invoke-virtual {v15, v13}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    const-string v6, ")"

    .line 447
    .line 448
    const-string v8, " ("

    .line 449
    .line 450
    move-object/from16 v16, v2

    .line 451
    .line 452
    if-eqz v14, :cond_e

    .line 453
    .line 454
    iget-object v2, v14, Lc96;->b:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v15, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iget-object v14, v14, Lc96;->c:Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v2, v8, v14, v6}, Ljt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    goto :goto_7

    .line 467
    :cond_e
    const-string v2, "?"

    .line 468
    .line 469
    :goto_7
    iget-object v14, v12, Lc96;->b:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v15, v14}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    iget-object v12, v12, Lc96;->c:Ljava/lang/String;

    .line 476
    .line 477
    const-string v15, " \u2192 "

    .line 478
    .line 479
    invoke-static {v13, v10, v2, v15, v14}, Ljt8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_f
    move-object/from16 v16, v2

    .line 501
    .line 502
    :goto_8
    move-object/from16 v2, v16

    .line 503
    .line 504
    const/16 v8, 0xa

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_10
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-nez v2, :cond_11

    .line 512
    .line 513
    const/4 v15, 0x0

    .line 514
    const/16 v16, 0x3e

    .line 515
    .line 516
    const-string v12, "; "

    .line 517
    .line 518
    const/4 v13, 0x0

    .line 519
    const/4 v14, 0x0

    .line 520
    invoke-static/range {v11 .. v16}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const-string v5, "Jeito de editar: {0}. Para desfazer: Perfil \u203a Extens\u00f5es \u203a Layout."

    .line 529
    .line 530
    invoke-static {v5, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-interface {v3, v2}, Li96;->y(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_11
    new-instance v2, Lsb6;

    .line 538
    .line 539
    invoke-direct {v2}, Lsb6;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string v5, "layout"

    .line 543
    .line 544
    iget-object v4, v4, Leh9;->a:Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {v2, v5, v4}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    new-instance v4, Ljava/util/ArrayList;

    .line 550
    .line 551
    const/16 v5, 0xa

    .line 552
    .line 553
    invoke-static {v11, v5}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    const/4 v6, 0x0

    .line 565
    :goto_9
    if-ge v6, v5, :cond_12

    .line 566
    .line 567
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    add-int/lit8 v6, v6, 0x1

    .line 572
    .line 573
    check-cast v7, Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {v7}, Lua6;->c(Ljava/lang/String;)Lwb6;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_12
    new-instance v5, Lda6;

    .line 584
    .line 585
    invoke-direct {v5, v4}, Lda6;-><init>(Ljava/util/List;)V

    .line 586
    .line 587
    .line 588
    const-string v4, "mudou"

    .line 589
    .line 590
    invoke-virtual {v2, v5, v4}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-eqz v4, :cond_13

    .line 598
    .line 599
    const-string v4, "nota"

    .line 600
    .line 601
    const-string v5, "j\u00e1 estava assim; nada mudou"

    .line 602
    .line 603
    invoke-static {v2, v4, v5}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :cond_13
    invoke-interface {v3}, Li96;->b()Lph4;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-static {v3, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-nez v1, :cond_14

    .line 615
    .line 616
    const-string v1, "desfazer"

    .line 617
    .line 618
    const-string v3, "mudar_jeito com voltar_ao_de_fabrica, ou o jeito de antes de cada parte"

    .line 619
    .line 620
    invoke-static {v2, v1, v3}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :cond_14
    invoke-virtual {v2}, Lsb6;->a()Lrb6;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v0, v1}, Lt9;->f(Lrb6;)Lg9a;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    return-object v0

    .line 632
    :cond_15
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    const-string v1, "no m\u00e1ximo "

    .line 637
    .line 638
    const-string v2, " mudan\u00e7as por vez"

    .line 639
    .line 640
    invoke-static {v0, v1, v2}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    return-object v6

    .line 648
    :cond_16
    const-string v0, "informe \'mudancas\': [{\"parte\", \"jeito\"}] (ids de ver_layout) ou \'voltar_ao_de_fabrica\': true"

    .line 649
    .line 650
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    return-object v6
.end method


# virtual methods
.method public final d(Lrb6;Lz72;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lld0;->a:I

    .line 8
    .line 9
    const-string v4, "o layout "

    .line 10
    .line 11
    const-string v5, "j\u00e1 estava assim; nada mudou"

    .line 12
    .line 13
    const-string v6, "voltar_ao_de_fabrica"

    .line 14
    .line 15
    sget-object v7, Lr84;->f:Lr84;

    .line 16
    .line 17
    const-string v10, "aviso"

    .line 18
    .line 19
    const-string v11, "apagado"

    .line 20
    .line 21
    const-string v12, "nenhum"

    .line 22
    .line 23
    const-string v13, "apagar"

    .line 24
    .line 25
    const-string v14, "base"

    .line 26
    .line 27
    const-string v15, "n\u00e3o h\u00e1 layout guardado com o nome \'"

    .line 28
    .line 29
    const-string v9, "layout"

    .line 30
    .line 31
    const-string v8, "nome"

    .line 32
    .line 33
    move/from16 v19, v3

    .line 34
    .line 35
    const-string v3, "nota"

    .line 36
    .line 37
    move-object/from16 v20, v12

    .line 38
    .line 39
    iget-object v12, v0, Lld0;->b:Li96;

    .line 40
    .line 41
    move-object/from16 v23, v12

    .line 42
    .line 43
    packed-switch v19, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    instance-of v3, v2, Lg71;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lg71;

    .line 52
    .line 53
    iget v4, v3, Lg71;->k:I

    .line 54
    .line 55
    const/high16 v5, -0x80000000

    .line 56
    .line 57
    and-int v6, v4, v5

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    sub-int/2addr v4, v5

    .line 62
    iput v4, v3, Lg71;->k:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v3, Lg71;

    .line 66
    .line 67
    check-cast v2, La82;

    .line 68
    .line 69
    invoke-direct {v3, v0, v2}, Lg71;-><init>(Lld0;La82;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v2, v3, Lg71;->i:Ljava/lang/Object;

    .line 73
    .line 74
    iget v4, v3, Lg71;->k:I

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    if-ne v4, v5, :cond_1

    .line 80
    .line 81
    iget-object v1, v3, Lg71;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2}, Liec;->I(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    const/4 v12, 0x0

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_2
    invoke-static {v2}, Liec;->I(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v2, "busca"

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lt9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-static {v1}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const/4 v1, 0x0

    .line 116
    :goto_2
    if-nez v1, :cond_4

    .line 117
    .line 118
    const-string v1, ""

    .line 119
    .line 120
    :cond_4
    move-object/from16 v2, v23

    .line 121
    .line 122
    check-cast v2, Ldi3;

    .line 123
    .line 124
    iput-object v1, v3, Lg71;->f:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    iput v5, v3, Lg71;->k:I

    .line 128
    .line 129
    invoke-virtual {v2, v1, v3}, Ldi3;->F(Ljava/lang/String;La82;)Ljava/io/Serializable;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Lgi2;->f:Lgi2;

    .line 134
    .line 135
    if-ne v2, v3, :cond_5

    .line 136
    .line 137
    move-object v12, v3

    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_5
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 141
    .line 142
    if-eqz v2, :cond_a

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_9

    .line 149
    .line 150
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v3, "fonte"

    .line 156
    .line 157
    const-string v4, "Audius (artistas independentes; d\u00ea o cr\u00e9dito do artista na descri\u00e7\u00e3o do v\u00eddeo)"

    .line 158
    .line 159
    invoke-static {v1, v4, v3}, Ln98;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lta6;

    .line 164
    .line 165
    new-instance v3, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    const/16 v4, 0xf

    .line 171
    .line 172
    invoke-static {v2, v4}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_8

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ltq7;

    .line 191
    .line 192
    new-instance v5, Lsb6;

    .line 193
    .line 194
    invoke-direct {v5}, Lsb6;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v6, "id"

    .line 198
    .line 199
    iget-object v7, v4, Ltq7;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v5, v6, v7}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v6, "titulo"

    .line 205
    .line 206
    iget-object v7, v4, Ltq7;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v5, v6, v7}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v6, "artista"

    .line 212
    .line 213
    iget-object v7, v4, Ltq7;->c:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v5, v6, v7}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-wide v6, v4, Ltq7;->d:J

    .line 219
    .line 220
    const-wide/16 v8, 0x0

    .line 221
    .line 222
    cmp-long v8, v6, v8

    .line 223
    .line 224
    if-lez v8, :cond_6

    .line 225
    .line 226
    sget-object v8, Ly55;->a:Ly55;

    .line 227
    .line 228
    invoke-static {v6, v7}, Ly55;->i(J)D

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    new-instance v8, Ljava/lang/Double;

    .line 233
    .line 234
    invoke-direct {v8, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 235
    .line 236
    .line 237
    const-string v6, "duracao"

    .line 238
    .line 239
    invoke-static {v5, v6, v8}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    iget-object v4, v4, Ltq7;->e:Ljava/lang/Long;

    .line 243
    .line 244
    if-eqz v4, :cond_7

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    new-instance v4, Ljava/lang/Long;

    .line 251
    .line 252
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 253
    .line 254
    .line 255
    const-string v6, "reproducoes"

    .line 256
    .line 257
    invoke-static {v5, v6, v4}, Lfi2;->k0(Lsb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    invoke-virtual {v5}, Lsb6;->a()Lrb6;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    const-string v2, "musicas"

    .line 269
    .line 270
    invoke-static {v3, v1, v2}, Ln98;->l(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lta6;

    .line 275
    .line 276
    new-instance v2, Lrb6;

    .line 277
    .line 278
    invoke-direct {v2, v1}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2}, Lt9;->f(Lrb6;)Lg9a;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    goto :goto_5

    .line 286
    :cond_9
    const-string v0, "nenhuma m\u00fasica para \""

    .line 287
    .line 288
    const-string v2, "\"; tente outras palavras (g\u00eanero, clima, em ingl\u00eas)"

    .line 289
    .line 290
    invoke-static {v0, v1, v2}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_a
    const-string v0, "a busca de m\u00fasicas n\u00e3o respondeu (sem internet?). Tente de novo mais tarde"

    .line 300
    .line 301
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :goto_5
    return-object v12

    .line 307
    :pswitch_0
    move-object/from16 v12, v23

    .line 308
    .line 309
    check-cast v12, Lb96;

    .line 310
    .line 311
    invoke-static {v12}, Lnd;->b(Lb96;)Lrb6;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0, v1}, Lt9;->f(Lrb6;)Lg9a;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_1
    move-object/from16 v2, v23

    .line 321
    .line 322
    check-cast v2, Lb96;

    .line 323
    .line 324
    iget-object v3, v2, Lb96;->a:Li96;

    .line 325
    .line 326
    invoke-virtual {v0, v1, v8}, Lt9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_d

    .line 331
    .line 332
    sget-object v4, Lgo1;->a:Lhb6;

    .line 333
    .line 334
    invoke-interface {v3}, Li96;->f()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v1, v4}, Lgo1;->a(Ljava/lang/String;Ljava/util/List;)Lyi6;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-nez v4, :cond_c

    .line 343
    .line 344
    invoke-interface {v3}, Li96;->f()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    new-instance v9, Lazb;

    .line 349
    .line 350
    const/4 v0, 0x6

    .line 351
    invoke-direct {v9, v0}, Lazb;-><init>(I)V

    .line 352
    .line 353
    .line 354
    const/16 v10, 0x1f

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    const/4 v7, 0x0

    .line 358
    const/4 v8, 0x0

    .line 359
    invoke-static/range {v5 .. v10}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_b

    .line 368
    .line 369
    const-string v0, "nenhum (use guardar_layout)"

    .line 370
    .line 371
    :cond_b
    invoke-static {v1, v0, v15}, Lh9;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :goto_6
    const/4 v12, 0x0

    .line 375
    goto :goto_7

    .line 376
    :cond_c
    iget-object v1, v4, Lyi6;->a:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v2, v4}, Lb96;->A(Lyi6;)V

    .line 379
    .line 380
    .line 381
    const-string v2, "Layout \"{0}\" no editor."

    .line 382
    .line 383
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-static {v2, v5}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-interface {v3, v2}, Li96;->y(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 395
    .line 396
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string v3, "usando"

    .line 400
    .line 401
    invoke-static {v2, v1, v3}, Ln98;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lta6;

    .line 406
    .line 407
    iget-object v1, v4, Lyi6;->b:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v2, v1, v14}, Ln98;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lta6;

    .line 414
    .line 415
    new-instance v1, Lrb6;

    .line 416
    .line 417
    invoke-direct {v1, v2}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Lt9;->f(Lrb6;)Lg9a;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    goto :goto_7

    .line 425
    :cond_d
    const-string v0, "informe \'nome\'; os guardados est\u00e3o em ver_layout \u203a guardados"

    .line 426
    .line 427
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :goto_7
    return-object v12

    .line 432
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lld0;->j(Lrb6;Lz72;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lld0;->i(Lrb6;Lz72;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_4
    move-object/from16 v2, v23

    .line 443
    .line 444
    check-cast v2, Lb96;

    .line 445
    .line 446
    iget-object v2, v2, Lb96;->a:Li96;

    .line 447
    .line 448
    invoke-virtual {v0, v1, v8}, Lt9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    if-eqz v4, :cond_16

    .line 453
    .line 454
    invoke-static {v4}, Lgo1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-lez v5, :cond_e

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_e
    const/4 v4, 0x0

    .line 466
    :goto_8
    if-eqz v4, :cond_16

    .line 467
    .line 468
    invoke-virtual {v0, v1, v13}, Lt9;->b(Lrb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-static {v1, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_11

    .line 479
    .line 480
    invoke-interface {v2}, Li96;->f()Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v4, v1}, Lgo1;->a(Ljava/lang/String;Ljava/util/List;)Lyi6;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-nez v1, :cond_10

    .line 489
    .line 490
    invoke-interface {v2}, Li96;->f()Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    new-instance v9, Lqj5;

    .line 495
    .line 496
    const/16 v0, 0x12

    .line 497
    .line 498
    invoke-direct {v9, v0}, Lqj5;-><init>(I)V

    .line 499
    .line 500
    .line 501
    const/16 v10, 0x1f

    .line 502
    .line 503
    const/4 v6, 0x0

    .line 504
    const/4 v7, 0x0

    .line 505
    const/4 v8, 0x0

    .line 506
    invoke-static/range {v5 .. v10}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-nez v1, :cond_f

    .line 515
    .line 516
    move-object/from16 v0, v20

    .line 517
    .line 518
    :cond_f
    invoke-static {v4, v0, v15}, Lh9;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :goto_9
    const/4 v12, 0x0

    .line 522
    goto/16 :goto_c

    .line 523
    .line 524
    :cond_10
    invoke-interface {v2, v4}, Li96;->e(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const-string v1, "Layout \"{0}\" apagado."

    .line 528
    .line 529
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-static {v1, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-interface {v2, v1}, Li96;->y(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 541
    .line 542
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-static {v1, v4, v11}, Ln98;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Lta6;

    .line 550
    .line 551
    new-instance v2, Lrb6;

    .line 552
    .line 553
    invoke-direct {v2, v1}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v2}, Lt9;->f(Lrb6;)Lg9a;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    goto/16 :goto_c

    .line 561
    .line 562
    :cond_11
    invoke-interface {v2}, Li96;->f()Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v4, v1}, Lgo1;->a(Ljava/lang/String;Ljava/util/List;)Lyi6;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-eqz v1, :cond_12

    .line 571
    .line 572
    const/16 v21, 0x1

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_12
    const/16 v21, 0x0

    .line 576
    .line 577
    :goto_a
    invoke-interface {v2, v4}, Li96;->q(Ljava/lang/String;)Lyi6;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-eqz v1, :cond_15

    .line 582
    .line 583
    iget-object v4, v1, Lyi6;->a:Ljava/lang/String;

    .line 584
    .line 585
    const-string v5, "Layout guardado como \"{0}\". Para voltar a ele: Perfil \u203a Extens\u00f5es \u203a Layout."

    .line 586
    .line 587
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-static {v5, v6}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-interface {v2, v5}, Li96;->y(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    new-instance v5, Lsb6;

    .line 599
    .line 600
    invoke-direct {v5}, Lsb6;-><init>()V

    .line 601
    .line 602
    .line 603
    const-string v6, "guardado"

    .line 604
    .line 605
    invoke-static {v5, v6, v4}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iget-object v1, v1, Lyi6;->b:Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v5, v14, v1}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    if-eqz v21, :cond_13

    .line 614
    .line 615
    const-string v1, "j\u00e1 havia um com esse nome; foi trocado pelo de agora"

    .line 616
    .line 617
    invoke-static {v5, v3, v1}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    :cond_13
    invoke-interface {v2}, Li96;->f()Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    new-instance v2, Ljava/util/ArrayList;

    .line 625
    .line 626
    const/16 v3, 0xa

    .line 627
    .line 628
    invoke-static {v1, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-eqz v3, :cond_14

    .line 644
    .line 645
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    check-cast v3, Lyi6;

    .line 650
    .line 651
    iget-object v3, v3, Lyi6;->a:Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {v3}, Lua6;->c(Ljava/lang/String;)Lwb6;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto :goto_b

    .line 661
    :cond_14
    new-instance v1, Lda6;

    .line 662
    .line 663
    invoke-direct {v1, v2}, Lda6;-><init>(Ljava/util/List;)V

    .line 664
    .line 665
    .line 666
    const-string v2, "guardados"

    .line 667
    .line 668
    invoke-virtual {v5, v1, v2}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v5}, Lsb6;->a()Lrb6;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v0, v1}, Lt9;->f(Lrb6;)Lg9a;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    goto :goto_c

    .line 680
    :cond_15
    const-string v0, "este app n\u00e3o guarda layouts"

    .line 681
    .line 682
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_9

    .line 686
    .line 687
    :cond_16
    const-string v0, "informe \'nome\' (at\u00e9 40 letras), ex. \"legendas\""

    .line 688
    .line 689
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_9

    .line 693
    .line 694
    :goto_c
    return-object v12

    .line 695
    :pswitch_5
    move-object/from16 v2, v23

    .line 696
    .line 697
    check-cast v2, Lb96;

    .line 698
    .line 699
    iget-object v4, v2, Lb96;->a:Li96;

    .line 700
    .line 701
    invoke-virtual {v0, v1, v9}, Lt9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    if-eqz v1, :cond_1c

    .line 706
    .line 707
    sget-object v5, Lfh9;->g:Ljava/util/List;

    .line 708
    .line 709
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    if-eqz v6, :cond_18

    .line 718
    .line 719
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    move-object v7, v6

    .line 724
    check-cast v7, Leh9;

    .line 725
    .line 726
    iget-object v7, v7, Leh9;->a:Ljava/lang/String;

    .line 727
    .line 728
    invoke-static {v7, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    if-eqz v7, :cond_17

    .line 733
    .line 734
    goto :goto_d

    .line 735
    :cond_18
    const/4 v6, 0x0

    .line 736
    :goto_d
    check-cast v6, Leh9;

    .line 737
    .line 738
    if-eqz v6, :cond_1b

    .line 739
    .line 740
    iget-object v1, v6, Leh9;->a:Ljava/lang/String;

    .line 741
    .line 742
    invoke-interface {v4}, Li96;->t()Leh9;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    iget-object v7, v5, Leh9;->a:Ljava/lang/String;

    .line 747
    .line 748
    invoke-static {v1, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    if-nez v7, :cond_19

    .line 753
    .line 754
    invoke-virtual {v2, v6}, Lb96;->C(Leh9;)V

    .line 755
    .line 756
    .line 757
    iget-object v2, v5, Leh9;->b:Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {v2}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    iget-object v7, v6, Leh9;->b:Ljava/lang/String;

    .line 764
    .line 765
    invoke-static {v7}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    filled-new-array {v2, v7}, [Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    const-string v7, "Layout do editor: {0} \u2192 {1}."

    .line 774
    .line 775
    invoke-static {v7, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-interface {v4, v2}, Li96;->y(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :cond_19
    new-instance v2, Lsb6;

    .line 783
    .line 784
    invoke-direct {v2}, Lsb6;-><init>()V

    .line 785
    .line 786
    .line 787
    invoke-static {v2, v9, v1}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    iget-object v4, v6, Leh9;->d:Lddb;

    .line 791
    .line 792
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    const-string v6, "tela"

    .line 797
    .line 798
    invoke-static {v2, v6, v4}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    iget-object v4, v5, Leh9;->a:Ljava/lang/String;

    .line 802
    .line 803
    invoke-static {v1, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_1a

    .line 808
    .line 809
    const-string v1, "j\u00e1 era este"

    .line 810
    .line 811
    invoke-static {v2, v3, v1}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    :cond_1a
    const-string v1, "um layout de tela grande numa janela pequena fica na Nova at\u00e9 a janela crescer"

    .line 815
    .line 816
    invoke-static {v2, v10, v1}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2}, Lsb6;->a()Lrb6;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-virtual {v0, v1}, Lt9;->f(Lrb6;)Lg9a;

    .line 824
    .line 825
    .line 826
    move-result-object v12

    .line 827
    goto :goto_f

    .line 828
    :cond_1b
    sget-object v2, Lfh9;->g:Ljava/util/List;

    .line 829
    .line 830
    new-instance v6, Ln74;

    .line 831
    .line 832
    const/16 v0, 0x1c

    .line 833
    .line 834
    invoke-direct {v6, v0}, Ln74;-><init>(I)V

    .line 835
    .line 836
    .line 837
    const/16 v7, 0x1f

    .line 838
    .line 839
    const/4 v3, 0x0

    .line 840
    const/4 v4, 0x0

    .line 841
    const/4 v5, 0x0

    .line 842
    invoke-static/range {v2 .. v7}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    const-string v2, "o layout \'"

    .line 847
    .line 848
    const-string v3, "\' n\u00e3o existe; h\u00e1: "

    .line 849
    .line 850
    invoke-static {v2, v1, v3, v0}, Lsd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :goto_e
    const/4 v12, 0x0

    .line 858
    goto :goto_f

    .line 859
    :cond_1c
    sget-object v1, Lfh9;->g:Ljava/util/List;

    .line 860
    .line 861
    new-instance v5, Ln74;

    .line 862
    .line 863
    const/16 v0, 0x1b

    .line 864
    .line 865
    invoke-direct {v5, v0}, Ln74;-><init>(I)V

    .line 866
    .line 867
    .line 868
    const/16 v6, 0x1f

    .line 869
    .line 870
    const/4 v2, 0x0

    .line 871
    const/4 v3, 0x0

    .line 872
    const/4 v4, 0x0

    .line 873
    invoke-static/range {v1 .. v6}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    const-string v1, "informe \'layout\': "

    .line 878
    .line 879
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    goto :goto_e

    .line 887
    :goto_f
    return-object v12

    .line 888
    :pswitch_6
    move-object/from16 v2, v23

    .line 889
    .line 890
    check-cast v2, Lb96;

    .line 891
    .line 892
    iget-object v4, v2, Lb96;->a:Li96;

    .line 893
    .line 894
    invoke-virtual {v0, v1, v8}, Lt9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    if-eqz v5, :cond_2a

    .line 899
    .line 900
    invoke-virtual {v0, v1, v13}, Lt9;->b(Lrb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 905
    .line 906
    invoke-static {v6, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v6

    .line 910
    if-eqz v6, :cond_1f

    .line 911
    .line 912
    sget-object v1, Lfo1;->a:Lyc0;

    .line 913
    .line 914
    invoke-interface {v4}, Li96;->n()Ljava/util/List;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-static {v5, v1}, Lfo1;->a(Ljava/lang/String;Ljava/util/List;)Lc41;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    if-nez v1, :cond_1e

    .line 923
    .line 924
    invoke-interface {v4}, Li96;->n()Ljava/util/List;

    .line 925
    .line 926
    .line 927
    move-result-object v13

    .line 928
    new-instance v0, Lpi2;

    .line 929
    .line 930
    const/4 v1, 0x5

    .line 931
    invoke-direct {v0, v1}, Lpi2;-><init>(I)V

    .line 932
    .line 933
    .line 934
    const/16 v18, 0x1f

    .line 935
    .line 936
    const/4 v14, 0x0

    .line 937
    const/4 v15, 0x0

    .line 938
    const/16 v16, 0x0

    .line 939
    .line 940
    move-object/from16 v17, v0

    .line 941
    .line 942
    invoke-static/range {v13 .. v18}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    if-nez v1, :cond_1d

    .line 951
    .line 952
    move-object/from16 v0, v20

    .line 953
    .line 954
    :cond_1d
    const-string v1, "n\u00e3o h\u00e1 bot\u00e3o \'"

    .line 955
    .line 956
    invoke-static {v5, v0, v1}, Lh9;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    :goto_10
    const/4 v12, 0x0

    .line 960
    goto/16 :goto_15

    .line 961
    .line 962
    :cond_1e
    iget-object v1, v1, Lc41;->a:Ljava/lang/String;

    .line 963
    .line 964
    invoke-interface {v4}, Li96;->n()Ljava/util/List;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-static {v1, v3}, Lfo1;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-virtual {v2, v3}, Lb96;->c(Ljava/util/List;)V

    .line 973
    .line 974
    .line 975
    const-string v2, "Bot\u00e3o {0} apagado."

    .line 976
    .line 977
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-static {v2, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    invoke-interface {v4, v2}, Li96;->y(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 989
    .line 990
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 991
    .line 992
    .line 993
    invoke-static {v2, v1, v11}, Ln98;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    check-cast v1, Lta6;

    .line 998
    .line 999
    new-instance v1, Lrb6;

    .line 1000
    .line 1001
    invoke-direct {v1, v2}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0, v1}, Lt9;->f(Lrb6;)Lg9a;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v12

    .line 1008
    goto/16 :goto_15

    .line 1009
    .line 1010
    :cond_1f
    const-string v6, "comandos"

    .line 1011
    .line 1012
    invoke-virtual {v1, v6}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    instance-of v7, v6, Lda6;

    .line 1017
    .line 1018
    if-eqz v7, :cond_20

    .line 1019
    .line 1020
    check-cast v6, Lda6;

    .line 1021
    .line 1022
    goto :goto_11

    .line 1023
    :cond_20
    const/4 v6, 0x0

    .line 1024
    :goto_11
    if-eqz v6, :cond_29

    .line 1025
    .line 1026
    new-instance v7, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    iget-object v6, v6, Lda6;->f:Ljava/util/List;

    .line 1032
    .line 1033
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    :cond_21
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v8

    .line 1041
    if-eqz v8, :cond_22

    .line 1042
    .line 1043
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    check-cast v8, Lta6;

    .line 1048
    .line 1049
    sget-object v9, Ly55;->a:Ly55;

    .line 1050
    .line 1051
    invoke-static {v8}, Ly55;->j(Lta6;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v8

    .line 1055
    if-eqz v8, :cond_21

    .line 1056
    .line 1057
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    goto :goto_12

    .line 1061
    :cond_22
    sget-object v6, Lfo1;->a:Lyc0;

    .line 1062
    .line 1063
    const-string v6, "icone"

    .line 1064
    .line 1065
    invoke-virtual {v0, v1, v6}, Lt9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-static {v5, v1, v7}, Lfo1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-static {v1}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    if-nez v5, :cond_27

    .line 1078
    .line 1079
    check-cast v1, Lc41;

    .line 1080
    .line 1081
    iget-object v5, v1, Lc41;->a:Ljava/lang/String;

    .line 1082
    .line 1083
    invoke-interface {v4}, Li96;->n()Ljava/util/List;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    invoke-static {v5, v7}, Lfo1;->a(Ljava/lang/String;Ljava/util/List;)Lc41;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    if-eqz v7, :cond_23

    .line 1092
    .line 1093
    const/16 v21, 0x1

    .line 1094
    .line 1095
    goto :goto_13

    .line 1096
    :cond_23
    const/16 v21, 0x0

    .line 1097
    .line 1098
    :goto_13
    if-nez v21, :cond_25

    .line 1099
    .line 1100
    invoke-interface {v4}, Li96;->n()Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1105
    .line 1106
    .line 1107
    move-result v7

    .line 1108
    const/16 v8, 0xc

    .line 1109
    .line 1110
    if-ge v7, v8, :cond_24

    .line 1111
    .line 1112
    goto :goto_14

    .line 1113
    :cond_24
    const-string v0, "j\u00e1 h\u00e1 12 bot\u00f5es; apague um antes (apagar: true)"

    .line 1114
    .line 1115
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_10

    .line 1119
    .line 1120
    :cond_25
    :goto_14
    invoke-interface {v4}, Li96;->n()Ljava/util/List;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    invoke-static {v7, v1}, Lfo1;->e(Ljava/util/List;Lc41;)Ljava/util/List;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    invoke-virtual {v2, v7}, Lb96;->c(Ljava/util/List;)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v8, v1, Lc41;->b:Ljava/util/List;

    .line 1132
    .line 1133
    new-instance v12, Lpi2;

    .line 1134
    .line 1135
    const/4 v2, 0x6

    .line 1136
    invoke-direct {v12, v2}, Lpi2;-><init>(I)V

    .line 1137
    .line 1138
    .line 1139
    const/16 v13, 0x1e

    .line 1140
    .line 1141
    const-string v9, " \u2192 "

    .line 1142
    .line 1143
    const/4 v10, 0x0

    .line 1144
    const/4 v11, 0x0

    .line 1145
    invoke-static/range {v8 .. v13}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    const-string v7, "Bot\u00e3o {0} na barra de baixo: {1}."

    .line 1150
    .line 1151
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v8

    .line 1155
    invoke-static {v7, v8}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    invoke-interface {v4, v7}, Li96;->y(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v4, Lsb6;

    .line 1163
    .line 1164
    invoke-direct {v4}, Lsb6;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    const-string v7, "botao"

    .line 1168
    .line 1169
    invoke-static {v4, v7, v5}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v1, v1, Lc41;->c:Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-static {v4, v6, v1}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    const-string v1, "passos"

    .line 1178
    .line 1179
    invoke-static {v4, v1, v2}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    if-eqz v21, :cond_26

    .line 1183
    .line 1184
    const-string v1, "j\u00e1 havia um com esse nome; foi trocado"

    .line 1185
    .line 1186
    invoke-static {v4, v3, v1}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_26
    const-string v1, "onde"

    .line 1190
    .line 1191
    const-string v2, "no fim da barra de baixo (layout Nova); um gesto pode chamar com ligar_atalho {gesto, comando: nome do bot\u00e3o}"

    .line 1192
    .line 1193
    invoke-static {v4, v1, v2}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v4}, Lsb6;->a()Lrb6;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    invoke-virtual {v0, v1}, Lt9;->f(Lrb6;)Lg9a;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v12

    .line 1204
    goto :goto_15

    .line 1205
    :cond_27
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    if-nez v0, :cond_28

    .line 1210
    .line 1211
    const-string v0, "bot\u00e3o inv\u00e1lido"

    .line 1212
    .line 1213
    :cond_28
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    goto/16 :goto_10

    .line 1217
    .line 1218
    :cond_29
    const-string v0, "informe \'comandos\': [ids de ver_layout \u203a comandos], na ordem em que rodam"

    .line 1219
    .line 1220
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    goto/16 :goto_10

    .line 1224
    .line 1225
    :cond_2a
    const-string v0, "informe \'nome\' (at\u00e9 16 letras)"

    .line 1226
    .line 1227
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    goto/16 :goto_10

    .line 1231
    .line 1232
    :goto_15
    return-object v12

    .line 1233
    :pswitch_7
    move-object/from16 v2, v23

    .line 1234
    .line 1235
    check-cast v2, Lb96;

    .line 1236
    .line 1237
    iget-object v8, v2, Lb96;->a:Li96;

    .line 1238
    .line 1239
    invoke-interface {v8}, Li96;->r()Lfx7;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v11

    .line 1243
    if-eqz v11, :cond_6a

    .line 1244
    .line 1245
    invoke-virtual {v0, v1, v6}, Lt9;->b(Lrb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1250
    .line 1251
    invoke-static {v4, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v4

    .line 1255
    const-string v6, "feito"

    .line 1256
    .line 1257
    if-eqz v4, :cond_2b

    .line 1258
    .line 1259
    invoke-virtual {v2}, Lb96;->p()V

    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v8}, Li96;->t()Leh9;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    iget-object v1, v1, Leh9;->b:Ljava/lang/String;

    .line 1267
    .line 1268
    invoke-static {v1}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    const-string v2, "Pain\u00e9is do {0} voltaram ao de f\u00e1brica."

    .line 1277
    .line 1278
    invoke-static {v2, v1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    invoke-interface {v8, v1}, Li96;->y(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1286
    .line 1287
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    const-string v2, "voltou ao de f\u00e1brica"

    .line 1291
    .line 1292
    invoke-static {v1, v2, v6}, Ln98;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    check-cast v2, Lta6;

    .line 1297
    .line 1298
    new-instance v2, Lrb6;

    .line 1299
    .line 1300
    invoke-direct {v2, v1}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v0, v2}, Lt9;->f(Lrb6;)Lg9a;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v12

    .line 1307
    goto/16 :goto_30

    .line 1308
    .line 1309
    :cond_2b
    const-string v4, "operacoes"

    .line 1310
    .line 1311
    invoke-virtual {v1, v4}, Lrb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    instance-of v4, v1, Lda6;

    .line 1316
    .line 1317
    if-eqz v4, :cond_2c

    .line 1318
    .line 1319
    check-cast v1, Lda6;

    .line 1320
    .line 1321
    goto :goto_16

    .line 1322
    :cond_2c
    const/4 v1, 0x0

    .line 1323
    :goto_16
    if-eqz v1, :cond_2f

    .line 1324
    .line 1325
    new-instance v4, Ljava/util/ArrayList;

    .line 1326
    .line 1327
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    iget-object v1, v1, Lda6;->f:Ljava/util/List;

    .line 1331
    .line 1332
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    :cond_2d
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v13

    .line 1340
    if-eqz v13, :cond_30

    .line 1341
    .line 1342
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v13

    .line 1346
    check-cast v13, Lta6;

    .line 1347
    .line 1348
    instance-of v14, v13, Lrb6;

    .line 1349
    .line 1350
    if-eqz v14, :cond_2e

    .line 1351
    .line 1352
    check-cast v13, Lrb6;

    .line 1353
    .line 1354
    goto :goto_18

    .line 1355
    :cond_2e
    const/4 v13, 0x0

    .line 1356
    :goto_18
    if-eqz v13, :cond_2d

    .line 1357
    .line 1358
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    goto :goto_17

    .line 1362
    :cond_2f
    const/4 v4, 0x0

    .line 1363
    :cond_30
    if-eqz v4, :cond_69

    .line 1364
    .line 1365
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    if-nez v1, :cond_69

    .line 1370
    .line 1371
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    const/16 v13, 0xc

    .line 1376
    .line 1377
    if-gt v1, v13, :cond_68

    .line 1378
    .line 1379
    new-instance v1, Ljava/util/ArrayList;

    .line 1380
    .line 1381
    const/16 v13, 0xa

    .line 1382
    .line 1383
    invoke-static {v4, v13}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1384
    .line 1385
    .line 1386
    move-result v14

    .line 1387
    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1391
    .line 1392
    .line 1393
    move-result v13

    .line 1394
    const/4 v14, 0x0

    .line 1395
    :goto_19
    if-ge v14, v13, :cond_3f

    .line 1396
    .line 1397
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v15

    .line 1401
    add-int/lit8 v14, v14, 0x1

    .line 1402
    .line 1403
    check-cast v15, Lrb6;

    .line 1404
    .line 1405
    const-string v12, "tipo"

    .line 1406
    .line 1407
    invoke-virtual {v0, v15, v12}, Lt9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v12

    .line 1411
    if-eqz v12, :cond_3e

    .line 1412
    .line 1413
    move-object/from16 p1, v4

    .line 1414
    .line 1415
    sget-object v4, Lb88;->k:Lya4;

    .line 1416
    .line 1417
    invoke-static {v4, v4}, Ln98;->e(Lya4;Lya4;)Li7;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    :goto_1a
    invoke-virtual {v4}, Li7;->hasNext()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v18

    .line 1425
    if-eqz v18, :cond_32

    .line 1426
    .line 1427
    invoke-virtual {v4}, Li7;->next()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v18

    .line 1431
    move-object/from16 v19, v18

    .line 1432
    .line 1433
    check-cast v19, Lb88;

    .line 1434
    .line 1435
    move-object/from16 p2, v4

    .line 1436
    .line 1437
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    invoke-static {v12}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v19

    .line 1445
    move/from16 v20, v13

    .line 1446
    .line 1447
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v13

    .line 1451
    invoke-static {v4, v13}, Lx2b;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v4

    .line 1455
    if-eqz v4, :cond_31

    .line 1456
    .line 1457
    goto :goto_1b

    .line 1458
    :cond_31
    move-object/from16 v4, p2

    .line 1459
    .line 1460
    move/from16 v13, v20

    .line 1461
    .line 1462
    goto :goto_1a

    .line 1463
    :cond_32
    move/from16 v20, v13

    .line 1464
    .line 1465
    const/16 v18, 0x0

    .line 1466
    .line 1467
    :goto_1b
    move-object/from16 v24, v18

    .line 1468
    .line 1469
    check-cast v24, Lb88;

    .line 1470
    .line 1471
    if-eqz v24, :cond_3d

    .line 1472
    .line 1473
    const-string v4, "painel"

    .line 1474
    .line 1475
    invoke-virtual {v0, v15, v4}, Lt9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v4

    .line 1479
    if-eqz v4, :cond_3c

    .line 1480
    .line 1481
    invoke-static {v4}, Ljh2;->Z(Ljava/lang/String;)Lek8;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v12

    .line 1485
    const-string v13, "o painel \'"

    .line 1486
    .line 1487
    if-eqz v12, :cond_3b

    .line 1488
    .line 1489
    move/from16 p2, v14

    .line 1490
    .line 1491
    iget-boolean v14, v12, Lek8;->i:Z

    .line 1492
    .line 1493
    if-eqz v14, :cond_33

    .line 1494
    .line 1495
    move-object/from16 v25, v12

    .line 1496
    .line 1497
    goto :goto_1c

    .line 1498
    :cond_33
    const/16 v25, 0x0

    .line 1499
    .line 1500
    :goto_1c
    if-eqz v25, :cond_3b

    .line 1501
    .line 1502
    const-string v4, "junto"

    .line 1503
    .line 1504
    invoke-virtual {v0, v15, v4}, Lt9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    if-eqz v4, :cond_35

    .line 1509
    .line 1510
    invoke-static {v4}, Ljh2;->Z(Ljava/lang/String;)Lek8;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v12

    .line 1514
    if-eqz v12, :cond_34

    .line 1515
    .line 1516
    move-object/from16 v26, v12

    .line 1517
    .line 1518
    goto :goto_1e

    .line 1519
    :cond_34
    const-string v0, "\' (em \'junto\') n\u00e3o existe"

    .line 1520
    .line 1521
    invoke-static {v13, v4, v0}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    :goto_1d
    const/4 v12, 0x0

    .line 1529
    goto/16 :goto_30

    .line 1530
    .line 1531
    :cond_35
    const/16 v26, 0x0

    .line 1532
    .line 1533
    :goto_1e
    const-string v4, "lugar"

    .line 1534
    .line 1535
    invoke-virtual {v0, v15, v4}, Lt9;->h(Lrb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v4

    .line 1539
    if-eqz v4, :cond_39

    .line 1540
    .line 1541
    sget-object v12, Lx67;->n:Lya4;

    .line 1542
    .line 1543
    invoke-static {v12, v12}, Ln98;->e(Lya4;Lya4;)Li7;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v12

    .line 1547
    :goto_1f
    invoke-virtual {v12}, Li7;->hasNext()Z

    .line 1548
    .line 1549
    .line 1550
    move-result v13

    .line 1551
    if-eqz v13, :cond_37

    .line 1552
    .line 1553
    invoke-virtual {v12}, Li7;->next()Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v13

    .line 1557
    move-object v14, v13

    .line 1558
    check-cast v14, Lx67;

    .line 1559
    .line 1560
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v14

    .line 1564
    invoke-static {v4}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v18

    .line 1568
    move-object/from16 v19, v12

    .line 1569
    .line 1570
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v12

    .line 1574
    invoke-static {v14, v12}, Lx2b;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v12

    .line 1578
    if-eqz v12, :cond_36

    .line 1579
    .line 1580
    goto :goto_20

    .line 1581
    :cond_36
    move-object/from16 v12, v19

    .line 1582
    .line 1583
    goto :goto_1f

    .line 1584
    :cond_37
    const/4 v13, 0x0

    .line 1585
    :goto_20
    check-cast v13, Lx67;

    .line 1586
    .line 1587
    if-eqz v13, :cond_38

    .line 1588
    .line 1589
    :goto_21
    move-object/from16 v27, v13

    .line 1590
    .line 1591
    goto :goto_22

    .line 1592
    :cond_38
    const-string v0, "o lugar \'"

    .line 1593
    .line 1594
    const-string v1, "\' n\u00e3o existe; h\u00e1: centro (como aba), esquerda, direita, cima, baixo"

    .line 1595
    .line 1596
    invoke-static {v0, v4, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    goto :goto_1d

    .line 1604
    :cond_39
    sget-object v13, Lx67;->f:Lx67;

    .line 1605
    .line 1606
    goto :goto_21

    .line 1607
    :goto_22
    new-instance v23, Lc88;

    .line 1608
    .line 1609
    const-string v4, "fracao"

    .line 1610
    .line 1611
    invoke-virtual {v0, v15, v4}, Lt9;->e(Lrb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v4

    .line 1615
    if-eqz v4, :cond_3a

    .line 1616
    .line 1617
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1618
    .line 1619
    .line 1620
    move-result-wide v12

    .line 1621
    double-to-float v4, v12

    .line 1622
    new-instance v12, Ljava/lang/Float;

    .line 1623
    .line 1624
    invoke-direct {v12, v4}, Ljava/lang/Float;-><init>(F)V

    .line 1625
    .line 1626
    .line 1627
    move-object/from16 v28, v12

    .line 1628
    .line 1629
    goto :goto_23

    .line 1630
    :cond_3a
    const/16 v28, 0x0

    .line 1631
    .line 1632
    :goto_23
    invoke-direct/range {v23 .. v28}, Lc88;-><init>(Lb88;Lek8;Lek8;Lx67;Ljava/lang/Float;)V

    .line 1633
    .line 1634
    .line 1635
    move-object/from16 v4, v23

    .line 1636
    .line 1637
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    move-object/from16 v4, p1

    .line 1641
    .line 1642
    move/from16 v14, p2

    .line 1643
    .line 1644
    move/from16 v13, v20

    .line 1645
    .line 1646
    goto/16 :goto_19

    .line 1647
    .line 1648
    :cond_3b
    const-string v0, "\' n\u00e3o existe; os que cabem est\u00e3o em ver_layout \u203a paineis_que_cabem"

    .line 1649
    .line 1650
    invoke-static {v13, v4, v0}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    goto/16 :goto_1d

    .line 1658
    .line 1659
    :cond_3c
    const-string v0, "a opera\u00e7\u00e3o \'"

    .line 1660
    .line 1661
    const-string v1, "\' precisa de \'painel\'"

    .line 1662
    .line 1663
    invoke-static {v0, v12, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    goto/16 :goto_1d

    .line 1671
    .line 1672
    :cond_3d
    const-string v0, "o tipo \'"

    .line 1673
    .line 1674
    const-string v1, "\' n\u00e3o existe; h\u00e1: mostrar, fechar, encaixar, acrescentar, tamanho"

    .line 1675
    .line 1676
    invoke-static {v0, v12, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    goto/16 :goto_1d

    .line 1684
    .line 1685
    :cond_3e
    const-string v0, "cada opera\u00e7\u00e3o precisa de \'tipo\': mostrar, fechar, encaixar, acrescentar ou tamanho"

    .line 1686
    .line 1687
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    goto/16 :goto_1d

    .line 1691
    .line 1692
    :cond_3f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1693
    .line 1694
    .line 1695
    move-result v4

    .line 1696
    move-object v14, v11

    .line 1697
    const/4 v12, 0x0

    .line 1698
    const/4 v13, 0x0

    .line 1699
    :goto_24
    if-ge v13, v4, :cond_5d

    .line 1700
    .line 1701
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v15

    .line 1705
    add-int/lit8 v13, v13, 0x1

    .line 1706
    .line 1707
    move/from16 p1, v4

    .line 1708
    .line 1709
    add-int/lit8 v4, v12, 0x1

    .line 1710
    .line 1711
    if-ltz v12, :cond_5c

    .line 1712
    .line 1713
    check-cast v15, Lc88;

    .line 1714
    .line 1715
    sget-object v12, Lwe0;->a:Ljava/util/Set;

    .line 1716
    .line 1717
    invoke-static {v14}, Lwe0;->g(Lfx7;)Ljava/util/List;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v12

    .line 1721
    move/from16 p2, v13

    .line 1722
    .line 1723
    iget-object v13, v15, Lc88;->b:Lek8;

    .line 1724
    .line 1725
    iget-object v0, v15, Lc88;->c:Lek8;

    .line 1726
    .line 1727
    move-object/from16 v18, v10

    .line 1728
    .line 1729
    iget-object v10, v15, Lc88;->a:Lb88;

    .line 1730
    .line 1731
    move-object/from16 v19, v3

    .line 1732
    .line 1733
    sget-object v3, Lb88;->i:Lb88;

    .line 1734
    .line 1735
    move-object/from16 v20, v5

    .line 1736
    .line 1737
    const-string v5, "o painel "

    .line 1738
    .line 1739
    if-eq v10, v3, :cond_40

    .line 1740
    .line 1741
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v3

    .line 1745
    if-nez v3, :cond_40

    .line 1746
    .line 1747
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    new-instance v3, Lqx7;

    .line 1752
    .line 1753
    const/16 v10, 0x1c

    .line 1754
    .line 1755
    invoke-direct {v3, v10}, Lqx7;-><init>(I)V

    .line 1756
    .line 1757
    .line 1758
    const/16 v28, 0x1f

    .line 1759
    .line 1760
    const/16 v24, 0x0

    .line 1761
    .line 1762
    const/16 v25, 0x0

    .line 1763
    .line 1764
    const/16 v26, 0x0

    .line 1765
    .line 1766
    move-object/from16 v27, v3

    .line 1767
    .line 1768
    move-object/from16 v23, v12

    .line 1769
    .line 1770
    invoke-static/range {v23 .. v28}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v3

    .line 1774
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1775
    .line 1776
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1780
    .line 1781
    .line 1782
    const-string v0, " n\u00e3o est\u00e1 neste layout; acrescente antes (h\u00e1: "

    .line 1783
    .line 1784
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    .line 1790
    const-string v0, ")"

    .line 1791
    .line 1792
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    invoke-static {v0}, Ljh2;->b0(Ljava/lang/String;)Lx8a;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    move/from16 v17, v10

    .line 1804
    .line 1805
    goto/16 :goto_2b

    .line 1806
    .line 1807
    :cond_40
    move-object v3, v12

    .line 1808
    const/16 v17, 0x1c

    .line 1809
    .line 1810
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1811
    .line 1812
    .line 1813
    move-result v10

    .line 1814
    if-eqz v10, :cond_59

    .line 1815
    .line 1816
    const/4 v12, 0x1

    .line 1817
    if-eq v10, v12, :cond_56

    .line 1818
    .line 1819
    const/4 v12, 0x2

    .line 1820
    if-eq v10, v12, :cond_4f

    .line 1821
    .line 1822
    const/4 v3, 0x3

    .line 1823
    if-eq v10, v3, :cond_4d

    .line 1824
    .line 1825
    const/4 v0, 0x4

    .line 1826
    if-ne v10, v0, :cond_4c

    .line 1827
    .line 1828
    iget-object v0, v15, Lc88;->e:Ljava/lang/Float;

    .line 1829
    .line 1830
    if-eqz v0, :cond_4b

    .line 1831
    .line 1832
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1833
    .line 1834
    .line 1835
    move-result v0

    .line 1836
    const v3, 0x3e19999a    # 0.15f

    .line 1837
    .line 1838
    .line 1839
    cmpg-float v3, v3, v0

    .line 1840
    .line 1841
    if-gtz v3, :cond_4a

    .line 1842
    .line 1843
    const v3, 0x3f59999a    # 0.85f

    .line 1844
    .line 1845
    .line 1846
    cmpg-float v3, v0, v3

    .line 1847
    .line 1848
    if-gtz v3, :cond_4a

    .line 1849
    .line 1850
    invoke-static {v14, v13, v7}, Lwe0;->b(Lfx7;Lek8;Ljava/util/List;)Ljava/util/List;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v3

    .line 1854
    if-nez v3, :cond_42

    .line 1855
    .line 1856
    :cond_41
    :goto_25
    const/4 v0, 0x0

    .line 1857
    goto :goto_2a

    .line 1858
    :cond_42
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1859
    .line 1860
    .line 1861
    move-result v5

    .line 1862
    add-int/lit8 v5, v5, -0x1

    .line 1863
    .line 1864
    if-ltz v5, :cond_41

    .line 1865
    .line 1866
    :goto_26
    add-int/lit8 v10, v5, -0x1

    .line 1867
    .line 1868
    invoke-static {v3, v5}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v12

    .line 1872
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v5

    .line 1876
    check-cast v5, Ljava/lang/Number;

    .line 1877
    .line 1878
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1879
    .line 1880
    .line 1881
    move-result v5

    .line 1882
    sget-object v15, Lwe0;->a:Ljava/util/Set;

    .line 1883
    .line 1884
    invoke-static {v14, v12}, Lwe0;->f(Lfx7;Ljava/util/List;)Lfx7;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v15

    .line 1888
    move/from16 v23, v0

    .line 1889
    .line 1890
    instance-of v0, v15, Llz2;

    .line 1891
    .line 1892
    if-eqz v0, :cond_43

    .line 1893
    .line 1894
    move-object v0, v15

    .line 1895
    check-cast v0, Llz2;

    .line 1896
    .line 1897
    goto :goto_27

    .line 1898
    :cond_43
    const/4 v0, 0x0

    .line 1899
    :goto_27
    if-nez v0, :cond_44

    .line 1900
    .line 1901
    goto :goto_29

    .line 1902
    :cond_44
    iget-boolean v15, v0, Llz2;->f:Z

    .line 1903
    .line 1904
    if-nez v15, :cond_47

    .line 1905
    .line 1906
    iget-boolean v15, v0, Llz2;->h:Z

    .line 1907
    .line 1908
    if-eqz v15, :cond_45

    .line 1909
    .line 1910
    goto :goto_29

    .line 1911
    :cond_45
    if-nez v5, :cond_46

    .line 1912
    .line 1913
    move/from16 v3, v23

    .line 1914
    .line 1915
    goto :goto_28

    .line 1916
    :cond_46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1917
    .line 1918
    sub-float v3, v3, v23

    .line 1919
    .line 1920
    :goto_28
    const/16 v5, 0xe7

    .line 1921
    .line 1922
    const/4 v10, 0x0

    .line 1923
    invoke-static {v0, v10, v10, v3, v5}, Llz2;->a(Llz2;Lfx7;Lfx7;FI)Llz2;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    invoke-static {v14, v12, v0}, Lwe0;->o(Lfx7;Ljava/util/List;Lfx7;)Lfx7;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    goto :goto_2a

    .line 1932
    :cond_47
    :goto_29
    if-gez v10, :cond_48

    .line 1933
    .line 1934
    goto :goto_25

    .line 1935
    :cond_48
    move v5, v10

    .line 1936
    move/from16 v0, v23

    .line 1937
    .line 1938
    goto :goto_26

    .line 1939
    :goto_2a
    if-eqz v0, :cond_49

    .line 1940
    .line 1941
    goto/16 :goto_2b

    .line 1942
    .line 1943
    :cond_49
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1948
    .line 1949
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1953
    .line 1954
    .line 1955
    const-string v0, " n\u00e3o est\u00e1 numa divis\u00e3o que mude de tamanho"

    .line 1956
    .line 1957
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    invoke-static {v0}, Ljh2;->b0(Ljava/lang/String;)Lx8a;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    goto/16 :goto_2b

    .line 1969
    .line 1970
    :cond_4a
    const-string v0, "\'fracao\' vai de 0.15 a 0.85"

    .line 1971
    .line 1972
    invoke-static {v0}, Ljh2;->b0(Ljava/lang/String;)Lx8a;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    goto/16 :goto_2b

    .line 1977
    .line 1978
    :cond_4b
    const-string v0, "tamanho precisa de \'fracao\' (de 0.15 a 0.85)"

    .line 1979
    .line 1980
    invoke-static {v0}, Ljh2;->b0(Ljava/lang/String;)Lx8a;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    goto/16 :goto_2b

    .line 1985
    .line 1986
    :cond_4c
    invoke-static {}, Liu2;->e()V

    .line 1987
    .line 1988
    .line 1989
    goto/16 :goto_1d

    .line 1990
    .line 1991
    :cond_4d
    invoke-static {v0}, Lu36;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    invoke-static {v14, v13, v0}, Lwe0;->a(Lfx7;Lek8;Ljava/util/List;)Lfx7;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    if-eqz v0, :cond_4e

    .line 2000
    .line 2001
    goto/16 :goto_2b

    .line 2002
    .line 2003
    :cond_4e
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2008
    .line 2009
    const-string v5, "n\u00e3o h\u00e1 quadro com abas para p\u00f4r "

    .line 2010
    .line 2011
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    invoke-static {v0}, Ljh2;->b0(Ljava/lang/String;)Lx8a;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    goto/16 :goto_2b

    .line 2026
    .line 2027
    :cond_4f
    if-nez v0, :cond_50

    .line 2028
    .line 2029
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2034
    .line 2035
    const-string v5, "encaixar precisa de \'junto\' (o painel ao lado de quem "

    .line 2036
    .line 2037
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2041
    .line 2042
    .line 2043
    const-string v0, " vai)"

    .line 2044
    .line 2045
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    invoke-static {v0}, Ljh2;->b0(Ljava/lang/String;)Lx8a;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    goto/16 :goto_2b

    .line 2057
    .line 2058
    :cond_50
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v3

    .line 2062
    if-nez v3, :cond_51

    .line 2063
    .line 2064
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2069
    .line 2070
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2074
    .line 2075
    .line 2076
    const-string v0, " n\u00e3o est\u00e1 neste layout"

    .line 2077
    .line 2078
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v0

    .line 2085
    invoke-static {v0}, Ljh2;->b0(Ljava/lang/String;)Lx8a;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v0

    .line 2089
    goto/16 :goto_2b

    .line 2090
    .line 2091
    :cond_51
    if-ne v0, v13, :cond_52

    .line 2092
    .line 2093
    const-string v0, "um painel n\u00e3o encaixa nele mesmo"

    .line 2094
    .line 2095
    invoke-static {v0}, Ljh2;->b0(Ljava/lang/String;)Lx8a;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    goto/16 :goto_2b

    .line 2100
    .line 2101
    :cond_52
    invoke-static {v14, v13}, Lwe0;->i(Lfx7;Lek8;)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v3

    .line 2105
    if-nez v3, :cond_53

    .line 2106
    .line 2107
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2112
    .line 2113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2117
    .line 2118
    .line 2119
    const-string v0, " \u00e9 uma barra e n\u00e3o muda de lugar"

    .line 2120
    .line 2121
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    invoke-static {v0}, Ljh2;->b0(Ljava/lang/String;)Lx8a;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    goto/16 :goto_2b

    .line 2133
    .line 2134
    :cond_53
    invoke-static {v14, v0, v7}, Lwe0;->b(Lfx7;Lek8;Ljava/util/List;)Ljava/util/List;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v3

    .line 2138
    if-nez v3, :cond_54

    .line 2139
    .line 2140
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2145
    .line 2146
    const-string v5, "n\u00e3o achei "

    .line 2147
    .line 2148
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    invoke-static {v0}, Ljh2;->b0(Ljava/lang/String;)Lx8a;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    goto/16 :goto_2b

    .line 2163
    .line 2164
    :cond_54
    iget-object v5, v15, Lc88;->d:Lx67;

    .line 2165
    .line 2166
    invoke-static {v14, v13, v3, v5}, Lwe0;->d(Lfx7;Lek8;Ljava/util/List;Lx67;)Lfx7;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v3

    .line 2170
    if-eqz v3, :cond_55

    .line 2171
    .line 2172
    move-object v0, v3

    .line 2173
    goto/16 :goto_2b

    .line 2174
    .line 2175
    :cond_55
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v3

    .line 2179
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2184
    .line 2185
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2189
    .line 2190
    .line 2191
    const-string v3, " j\u00e1 est\u00e1 a\u00ed, ou "

    .line 2192
    .line 2193
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2197
    .line 2198
    .line 2199
    const-string v0, " n\u00e3o recebe painel (\u00e9 uma barra)"

    .line 2200
    .line 2201
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    invoke-static {v0}, Ljh2;->b0(Ljava/lang/String;)Lx8a;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    goto :goto_2b

    .line 2213
    :cond_56
    invoke-static {v14, v13}, Lwe0;->h(Lfx7;Lek8;)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v0

    .line 2217
    if-nez v0, :cond_57

    .line 2218
    .line 2219
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2224
    .line 2225
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2229
    .line 2230
    .line 2231
    const-string v0, " n\u00e3o fecha (a pr\u00e9via e as barras ficam sempre)"

    .line 2232
    .line 2233
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v0

    .line 2240
    invoke-static {v0}, Ljh2;->b0(Ljava/lang/String;)Lx8a;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v0

    .line 2244
    goto :goto_2b

    .line 2245
    :cond_57
    invoke-static {v14, v13}, Lwe0;->e(Lfx7;Lek8;)Lfx7;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v0

    .line 2249
    if-eqz v0, :cond_58

    .line 2250
    .line 2251
    goto :goto_2b

    .line 2252
    :cond_58
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2257
    .line 2258
    const-string v5, "n\u00e3o deu para fechar "

    .line 2259
    .line 2260
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v0

    .line 2270
    invoke-static {v0}, Ljh2;->b0(Ljava/lang/String;)Lx8a;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v0

    .line 2274
    goto :goto_2b

    .line 2275
    :cond_59
    new-instance v0, Lte0;

    .line 2276
    .line 2277
    const/4 v12, 0x2

    .line 2278
    invoke-direct {v0, v13, v12}, Lte0;-><init>(Lek8;I)V

    .line 2279
    .line 2280
    .line 2281
    invoke-static {v14, v13, v0}, Lwe0;->q(Lfx7;Lek8;Lx95;)Lfx7;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0

    .line 2285
    if-eqz v0, :cond_5a

    .line 2286
    .line 2287
    goto :goto_2b

    .line 2288
    :cond_5a
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v0

    .line 2292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2293
    .line 2294
    const-string v5, "n\u00e3o deu para mostrar "

    .line 2295
    .line 2296
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2297
    .line 2298
    .line 2299
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    invoke-static {v0}, Ljh2;->b0(Ljava/lang/String;)Lx8a;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v0

    .line 2310
    :goto_2b
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v3

    .line 2314
    if-nez v3, :cond_5b

    .line 2315
    .line 2316
    move-object v14, v0

    .line 2317
    check-cast v14, Lfx7;

    .line 2318
    .line 2319
    move-object/from16 v0, p0

    .line 2320
    .line 2321
    move/from16 v13, p2

    .line 2322
    .line 2323
    move v12, v4

    .line 2324
    move-object/from16 v10, v18

    .line 2325
    .line 2326
    move-object/from16 v3, v19

    .line 2327
    .line 2328
    move-object/from16 v5, v20

    .line 2329
    .line 2330
    move/from16 v4, p1

    .line 2331
    .line 2332
    goto/16 :goto_24

    .line 2333
    .line 2334
    :cond_5b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2335
    .line 2336
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v3

    .line 2340
    const-string v5, "opera\u00e7\u00e3o "

    .line 2341
    .line 2342
    const-string v7, ": "

    .line 2343
    .line 2344
    invoke-static {v4, v5, v7, v3}, Lx55;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v3

    .line 2348
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2349
    .line 2350
    .line 2351
    new-instance v14, Lx8a;

    .line 2352
    .line 2353
    invoke-direct {v14, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 2354
    .line 2355
    .line 2356
    goto :goto_2c

    .line 2357
    :cond_5c
    invoke-static {}, Lu36;->L()V

    .line 2358
    .line 2359
    .line 2360
    const/16 v16, 0x0

    .line 2361
    .line 2362
    throw v16

    .line 2363
    :cond_5d
    move-object/from16 v19, v3

    .line 2364
    .line 2365
    move-object/from16 v20, v5

    .line 2366
    .line 2367
    move-object/from16 v18, v10

    .line 2368
    .line 2369
    sget-object v0, Lwe0;->a:Ljava/util/Set;

    .line 2370
    .line 2371
    invoke-static {v14}, Lwe0;->j(Lfx7;)Ljava/util/ArrayList;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v22

    .line 2375
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2376
    .line 2377
    .line 2378
    move-result v0

    .line 2379
    if-nez v0, :cond_5e

    .line 2380
    .line 2381
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2382
    .line 2383
    const/16 v26, 0x0

    .line 2384
    .line 2385
    const/16 v27, 0x3f

    .line 2386
    .line 2387
    const/16 v23, 0x0

    .line 2388
    .line 2389
    const/16 v24, 0x0

    .line 2390
    .line 2391
    const/16 v25, 0x0

    .line 2392
    .line 2393
    invoke-static/range {v22 .. v27}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v3

    .line 2397
    const-string v4, "o arranjo final n\u00e3o vale: "

    .line 2398
    .line 2399
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v3

    .line 2403
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    new-instance v14, Lx8a;

    .line 2407
    .line 2408
    invoke-direct {v14, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 2409
    .line 2410
    .line 2411
    :cond_5e
    :goto_2c
    invoke-static {v14}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v0

    .line 2415
    if-nez v0, :cond_66

    .line 2416
    .line 2417
    check-cast v14, Lfx7;

    .line 2418
    .line 2419
    new-instance v0, Ljava/util/ArrayList;

    .line 2420
    .line 2421
    const/16 v13, 0xa

    .line 2422
    .line 2423
    invoke-static {v1, v13}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 2424
    .line 2425
    .line 2426
    move-result v3

    .line 2427
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2431
    .line 2432
    .line 2433
    move-result v3

    .line 2434
    const/4 v4, 0x0

    .line 2435
    :goto_2d
    if-ge v4, v3, :cond_62

    .line 2436
    .line 2437
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v5

    .line 2441
    add-int/lit8 v4, v4, 0x1

    .line 2442
    .line 2443
    check-cast v5, Lc88;

    .line 2444
    .line 2445
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2446
    .line 2447
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2448
    .line 2449
    .line 2450
    iget-object v10, v5, Lc88;->a:Lb88;

    .line 2451
    .line 2452
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v10

    .line 2456
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2457
    .line 2458
    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v10

    .line 2462
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2466
    .line 2467
    .line 2468
    const/16 v10, 0x20

    .line 2469
    .line 2470
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2471
    .line 2472
    .line 2473
    iget-object v10, v5, Lc88;->b:Lek8;

    .line 2474
    .line 2475
    iget-object v10, v10, Lek8;->f:Ljava/lang/String;

    .line 2476
    .line 2477
    sget-object v13, Lcxb;->a:Lcxb;

    .line 2478
    .line 2479
    invoke-virtual {v13, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v10

    .line 2483
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2484
    .line 2485
    .line 2486
    iget-object v10, v5, Lc88;->c:Lek8;

    .line 2487
    .line 2488
    if-eqz v10, :cond_5f

    .line 2489
    .line 2490
    const-string v15, " \u2192 "

    .line 2491
    .line 2492
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2493
    .line 2494
    .line 2495
    iget-object v10, v10, Lek8;->f:Ljava/lang/String;

    .line 2496
    .line 2497
    invoke-virtual {v13, v10}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v10

    .line 2501
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2502
    .line 2503
    .line 2504
    :cond_5f
    iget-object v10, v5, Lc88;->a:Lb88;

    .line 2505
    .line 2506
    sget-object v13, Lb88;->f:Lb88;

    .line 2507
    .line 2508
    if-ne v10, v13, :cond_60

    .line 2509
    .line 2510
    const-string v10, " ("

    .line 2511
    .line 2512
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2513
    .line 2514
    .line 2515
    iget-object v10, v5, Lc88;->d:Lx67;

    .line 2516
    .line 2517
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v10

    .line 2521
    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v10

    .line 2525
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2526
    .line 2527
    .line 2528
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2529
    .line 2530
    .line 2531
    const/16 v10, 0x29

    .line 2532
    .line 2533
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2534
    .line 2535
    .line 2536
    :cond_60
    iget-object v5, v5, Lc88;->e:Ljava/lang/Float;

    .line 2537
    .line 2538
    if-eqz v5, :cond_61

    .line 2539
    .line 2540
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2541
    .line 2542
    .line 2543
    move-result v5

    .line 2544
    const-string v10, " "

    .line 2545
    .line 2546
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2547
    .line 2548
    .line 2549
    const/high16 v10, 0x42c80000    # 100.0f

    .line 2550
    .line 2551
    mul-float/2addr v5, v10

    .line 2552
    float-to-int v5, v5

    .line 2553
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2554
    .line 2555
    .line 2556
    const/16 v5, 0x25

    .line 2557
    .line 2558
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2559
    .line 2560
    .line 2561
    :cond_61
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v5

    .line 2565
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2566
    .line 2567
    .line 2568
    goto/16 :goto_2d

    .line 2569
    .line 2570
    :cond_62
    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2571
    .line 2572
    .line 2573
    move-result v1

    .line 2574
    if-nez v1, :cond_63

    .line 2575
    .line 2576
    invoke-virtual {v2, v14}, Lb96;->k(Lfx7;)V

    .line 2577
    .line 2578
    .line 2579
    const/16 v26, 0x0

    .line 2580
    .line 2581
    const/16 v27, 0x3e

    .line 2582
    .line 2583
    const-string v23, "; "

    .line 2584
    .line 2585
    const/16 v24, 0x0

    .line 2586
    .line 2587
    const/16 v25, 0x0

    .line 2588
    .line 2589
    move-object/from16 v22, v0

    .line 2590
    .line 2591
    invoke-static/range {v22 .. v27}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v0

    .line 2595
    move-object/from16 v1, v22

    .line 2596
    .line 2597
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v0

    .line 2601
    const-string v2, "Pain\u00e9is: {0}. Para desfazer: Janela \u203a \u00c1rea de trabalho \u203a Voltar ao original."

    .line 2602
    .line 2603
    invoke-static {v2, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v0

    .line 2607
    invoke-interface {v8, v0}, Li96;->y(Ljava/lang/String;)V

    .line 2608
    .line 2609
    .line 2610
    goto :goto_2e

    .line 2611
    :cond_63
    move-object v1, v0

    .line 2612
    :goto_2e
    new-instance v0, Lsb6;

    .line 2613
    .line 2614
    invoke-direct {v0}, Lsb6;-><init>()V

    .line 2615
    .line 2616
    .line 2617
    invoke-interface {v8}, Li96;->t()Leh9;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v2

    .line 2621
    iget-object v2, v2, Leh9;->a:Ljava/lang/String;

    .line 2622
    .line 2623
    invoke-static {v0, v9, v2}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2624
    .line 2625
    .line 2626
    new-instance v2, Ljava/util/ArrayList;

    .line 2627
    .line 2628
    const/16 v13, 0xa

    .line 2629
    .line 2630
    invoke-static {v1, v13}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 2631
    .line 2632
    .line 2633
    move-result v3

    .line 2634
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2635
    .line 2636
    .line 2637
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2638
    .line 2639
    .line 2640
    move-result v3

    .line 2641
    const/4 v12, 0x0

    .line 2642
    :goto_2f
    if-ge v12, v3, :cond_64

    .line 2643
    .line 2644
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v4

    .line 2648
    add-int/lit8 v12, v12, 0x1

    .line 2649
    .line 2650
    check-cast v4, Ljava/lang/String;

    .line 2651
    .line 2652
    invoke-static {v4}, Lua6;->c(Ljava/lang/String;)Lwb6;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v4

    .line 2656
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2657
    .line 2658
    .line 2659
    goto :goto_2f

    .line 2660
    :cond_64
    new-instance v1, Lda6;

    .line 2661
    .line 2662
    invoke-direct {v1, v2}, Lda6;-><init>(Ljava/util/List;)V

    .line 2663
    .line 2664
    .line 2665
    invoke-virtual {v0, v1, v6}, Lsb6;->b(Lta6;Ljava/lang/String;)Lta6;

    .line 2666
    .line 2667
    .line 2668
    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2669
    .line 2670
    .line 2671
    move-result v1

    .line 2672
    if-eqz v1, :cond_65

    .line 2673
    .line 2674
    move-object/from16 v3, v19

    .line 2675
    .line 2676
    move-object/from16 v2, v20

    .line 2677
    .line 2678
    invoke-static {v0, v3, v2}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2679
    .line 2680
    .line 2681
    :cond_65
    const-string v1, "numa janela pequena o editor volta \u00e0 Nova; o arranjo vale quando a janela crescer"

    .line 2682
    .line 2683
    move-object/from16 v2, v18

    .line 2684
    .line 2685
    invoke-static {v0, v2, v1}, Lfi2;->l0(Lsb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v0}, Lsb6;->a()Lrb6;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v0

    .line 2692
    move-object/from16 v5, p0

    .line 2693
    .line 2694
    invoke-virtual {v5, v0}, Lt9;->f(Lrb6;)Lg9a;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v12

    .line 2698
    goto :goto_30

    .line 2699
    :cond_66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v0

    .line 2703
    if-nez v0, :cond_67

    .line 2704
    .line 2705
    const-string v0, "n\u00e3o deu"

    .line 2706
    .line 2707
    :cond_67
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 2708
    .line 2709
    .line 2710
    goto/16 :goto_1d

    .line 2711
    .line 2712
    :cond_68
    const-string v0, "no m\u00e1ximo 12 opera\u00e7\u00f5es por vez"

    .line 2713
    .line 2714
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 2715
    .line 2716
    .line 2717
    goto/16 :goto_1d

    .line 2718
    .line 2719
    :cond_69
    const-string v0, "informe \'operacoes\': [{\"tipo\", \"painel\", \u2026}] ou \'voltar_ao_de_fabrica\': true"

    .line 2720
    .line 2721
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 2722
    .line 2723
    .line 2724
    goto/16 :goto_1d

    .line 2725
    .line 2726
    :cond_6a
    invoke-interface {v8}, Li96;->t()Leh9;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v0

    .line 2730
    iget-object v0, v0, Leh9;->a:Ljava/lang/String;

    .line 2731
    .line 2732
    const-string v1, " n\u00e3o \u00e9 de pain\u00e9is: na Nova a arruma\u00e7\u00e3o \u00e9 fixa. Para mover pain\u00e9is, troque para \'capcut\' ou \'after-effects\' com escolher_layout (pergunte antes)"

    .line 2733
    .line 2734
    invoke-static {v4, v0, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v0

    .line 2738
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 2739
    .line 2740
    .line 2741
    goto/16 :goto_1d

    .line 2742
    .line 2743
    :goto_30
    return-object v12

    .line 2744
    :pswitch_8
    move-object v2, v5

    .line 2745
    move-object v5, v0

    .line 2746
    move-object/from16 v12, v23

    .line 2747
    .line 2748
    check-cast v12, Lb96;

    .line 2749
    .line 2750
    iget-object v0, v12, Lb96;->a:Li96;

    .line 2751
    .line 2752
    invoke-interface {v0}, Li96;->j()Ljava/util/List;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v8

    .line 2756
    if-eqz v8, :cond_82

    .line 2757
    .line 2758
    new-instance v4, Ljava/util/ArrayList;

    .line 2759
    .line 2760
    const/16 v13, 0xa

    .line 2761
    .line 2762
    invoke-static {v8, v13}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 2763
    .line 2764
    .line 2765
    move-result v10

    .line 2766
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2767
    .line 2768
    .line 2769
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v10

    .line 2773
    :goto_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2774
    .line 2775
    .line 2776
    move-result v11

    .line 2777
    if-eqz v11, :cond_6b

    .line 2778
    .line 2779
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v11

    .line 2783
    check-cast v11, Luq8;

    .line 2784
    .line 2785
    iget-object v11, v11, Luq8;->f:Ljava/lang/Object;

    .line 2786
    .line 2787
    check-cast v11, Ljava/lang/String;

    .line 2788
    .line 2789
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2790
    .line 2791
    .line 2792
    goto :goto_31

    .line 2793
    :cond_6b
    invoke-interface {v0}, Li96;->v()Lav0;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v10

    .line 2797
    invoke-virtual {v5, v1, v6}, Lt9;->b(Lrb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v6

    .line 2801
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2802
    .line 2803
    invoke-static {v6, v11}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2804
    .line 2805
    .line 2806
    move-result v6

    .line 2807
    if-eqz v6, :cond_6c

    .line 2808
    .line 2809
    sget-object v1, Lav0;->Companion:Lcom/novaeditor/layout/BarraDoEditor$Companion;

    .line 2810
    .line 2811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2812
    .line 2813
    .line 2814
    sget-object v1, Lav0;->d:Lav0;

    .line 2815
    .line 2816
    move-object v13, v4

    .line 2817
    goto/16 :goto_3c

    .line 2818
    .line 2819
    :cond_6c
    const-string v6, "ordem"

    .line 2820
    .line 2821
    invoke-static {v1, v6}, Lnd;->a(Lrb6;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v6

    .line 2825
    const-string v11, "esconder"

    .line 2826
    .line 2827
    invoke-static {v1, v11}, Lnd;->a(Lrb6;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v11

    .line 2831
    const-string v13, "mostrar"

    .line 2832
    .line 2833
    invoke-static {v1, v13}, Lnd;->a(Lrb6;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v1

    .line 2837
    if-nez v6, :cond_6e

    .line 2838
    .line 2839
    if-nez v11, :cond_6e

    .line 2840
    .line 2841
    if-eqz v1, :cond_6d

    .line 2842
    .line 2843
    goto :goto_32

    .line 2844
    :cond_6d
    const-string v0, "informe \'ordem\', \'esconder\' ou \'mostrar\' (ids de ver_layout \u203a barra), ou \'voltar_ao_de_fabrica\': true"

    .line 2845
    .line 2846
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 2847
    .line 2848
    .line 2849
    const/4 v12, 0x0

    .line 2850
    goto/16 :goto_42

    .line 2851
    .line 2852
    :cond_6e
    :goto_32
    sget-object v13, Lav0;->Companion:Lcom/novaeditor/layout/BarraDoEditor$Companion;

    .line 2853
    .line 2854
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2855
    .line 2856
    .line 2857
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2858
    .line 2859
    .line 2860
    if-nez v6, :cond_6f

    .line 2861
    .line 2862
    move-object v13, v7

    .line 2863
    goto :goto_33

    .line 2864
    :cond_6f
    move-object v13, v6

    .line 2865
    :goto_33
    if-nez v11, :cond_70

    .line 2866
    .line 2867
    move-object v14, v7

    .line 2868
    goto :goto_34

    .line 2869
    :cond_70
    move-object v14, v11

    .line 2870
    :goto_34
    invoke-static {v13, v14}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v13

    .line 2874
    if-nez v1, :cond_71

    .line 2875
    .line 2876
    move-object v14, v7

    .line 2877
    goto :goto_35

    .line 2878
    :cond_71
    move-object v14, v1

    .line 2879
    :goto_35
    invoke-static {v13, v14}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v13

    .line 2883
    new-instance v14, Ljava/util/ArrayList;

    .line 2884
    .line 2885
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 2886
    .line 2887
    .line 2888
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2889
    .line 2890
    .line 2891
    move-result v15

    .line 2892
    move-object/from16 p1, v1

    .line 2893
    .line 2894
    const/4 v1, 0x0

    .line 2895
    :goto_36
    if-ge v1, v15, :cond_73

    .line 2896
    .line 2897
    move-object/from16 p2, v6

    .line 2898
    .line 2899
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v6

    .line 2903
    add-int/lit8 v1, v1, 0x1

    .line 2904
    .line 2905
    move/from16 v17, v1

    .line 2906
    .line 2907
    move-object v1, v6

    .line 2908
    check-cast v1, Ljava/lang/String;

    .line 2909
    .line 2910
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2911
    .line 2912
    .line 2913
    move-result v1

    .line 2914
    if-nez v1, :cond_72

    .line 2915
    .line 2916
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2917
    .line 2918
    .line 2919
    :cond_72
    move-object/from16 v6, p2

    .line 2920
    .line 2921
    move/from16 v1, v17

    .line 2922
    .line 2923
    goto :goto_36

    .line 2924
    :cond_73
    move-object/from16 p2, v6

    .line 2925
    .line 2926
    invoke-static {v14}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v1

    .line 2930
    invoke-static {v1}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v23

    .line 2934
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    .line 2935
    .line 2936
    .line 2937
    move-result v1

    .line 2938
    if-nez v1, :cond_74

    .line 2939
    .line 2940
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2941
    .line 2942
    const/16 v27, 0x0

    .line 2943
    .line 2944
    const/16 v28, 0x3f

    .line 2945
    .line 2946
    const/16 v24, 0x0

    .line 2947
    .line 2948
    const/16 v25, 0x0

    .line 2949
    .line 2950
    const/16 v26, 0x0

    .line 2951
    .line 2952
    invoke-static/range {v23 .. v28}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v6

    .line 2956
    move-object/from16 v23, v4

    .line 2957
    .line 2958
    invoke-static/range {v23 .. v28}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v4

    .line 2962
    move-object/from16 v13, v23

    .line 2963
    .line 2964
    const-string v7, "ferramenta desconhecida: "

    .line 2965
    .line 2966
    const-string v11, "; h\u00e1: "

    .line 2967
    .line 2968
    invoke-static {v7, v6, v11, v4}, Lsd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v4

    .line 2972
    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2973
    .line 2974
    .line 2975
    new-instance v4, Lx8a;

    .line 2976
    .line 2977
    invoke-direct {v4, v1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 2978
    .line 2979
    .line 2980
    const/4 v6, 0x0

    .line 2981
    goto :goto_3b

    .line 2982
    :cond_74
    move-object v13, v4

    .line 2983
    if-eqz p2, :cond_75

    .line 2984
    .line 2985
    invoke-static/range {p2 .. p2}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v1

    .line 2989
    invoke-static {v1}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v1

    .line 2993
    const/4 v4, 0x2

    .line 2994
    const/4 v6, 0x0

    .line 2995
    invoke-static {v10, v1, v6, v4}, Lav0;->b(Lav0;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lav0;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v1

    .line 2999
    goto :goto_37

    .line 3000
    :cond_75
    const/4 v6, 0x0

    .line 3001
    move-object v1, v10

    .line 3002
    :goto_37
    if-nez v11, :cond_76

    .line 3003
    .line 3004
    move-object v11, v7

    .line 3005
    :cond_76
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v4

    .line 3009
    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3010
    .line 3011
    .line 3012
    move-result v11

    .line 3013
    if-eqz v11, :cond_77

    .line 3014
    .line 3015
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v11

    .line 3019
    check-cast v11, Ljava/lang/String;

    .line 3020
    .line 3021
    const/4 v14, 0x0

    .line 3022
    invoke-virtual {v1, v11, v14}, Lav0;->d(Ljava/lang/String;Z)Lav0;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v1

    .line 3026
    goto :goto_38

    .line 3027
    :cond_77
    if-nez p1, :cond_78

    .line 3028
    .line 3029
    goto :goto_39

    .line 3030
    :cond_78
    move-object/from16 v7, p1

    .line 3031
    .line 3032
    :goto_39
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v4

    .line 3036
    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3037
    .line 3038
    .line 3039
    move-result v7

    .line 3040
    if-eqz v7, :cond_79

    .line 3041
    .line 3042
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v7

    .line 3046
    check-cast v7, Ljava/lang/String;

    .line 3047
    .line 3048
    const/4 v11, 0x1

    .line 3049
    invoke-virtual {v1, v7, v11}, Lav0;->d(Ljava/lang/String;Z)Lav0;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v1

    .line 3053
    goto :goto_3a

    .line 3054
    :cond_79
    invoke-virtual {v1, v13}, Lav0;->g(Ljava/util/ArrayList;)Lav0;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v4

    .line 3058
    :goto_3b
    invoke-static {v4}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v1

    .line 3062
    if-nez v1, :cond_80

    .line 3063
    .line 3064
    move-object v1, v4

    .line 3065
    check-cast v1, Lav0;

    .line 3066
    .line 3067
    :goto_3c
    invoke-static {v8}, Laa7;->P0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v4

    .line 3071
    new-instance v6, Lkd0;

    .line 3072
    .line 3073
    const/4 v14, 0x0

    .line 3074
    invoke-direct {v6, v14}, Lkd0;-><init>(I)V

    .line 3075
    .line 3076
    .line 3077
    invoke-virtual {v1, v13, v6}, Lav0;->a(Ljava/util/ArrayList;Lt95;)Ljava/util/ArrayList;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v20

    .line 3081
    invoke-virtual {v1, v10}, Lav0;->equals(Ljava/lang/Object;)Z

    .line 3082
    .line 3083
    .line 3084
    move-result v6

    .line 3085
    if-nez v6, :cond_7a

    .line 3086
    .line 3087
    invoke-virtual {v12, v1}, Lb96;->z(Lav0;)V

    .line 3088
    .line 3089
    .line 3090
    new-instance v6, Lhg;

    .line 3091
    .line 3092
    const/4 v12, 0x2

    .line 3093
    invoke-direct {v6, v12, v4}, Lhg;-><init>(ILjava/util/Map;)V

    .line 3094
    .line 3095
    .line 3096
    const/16 v25, 0x1e

    .line 3097
    .line 3098
    const-string v21, ", "

    .line 3099
    .line 3100
    const/16 v22, 0x0

    .line 3101
    .line 3102
    const/16 v23, 0x0

    .line 3103
    .line 3104
    move-object/from16 v24, v6

    .line 3105
    .line 3106
    invoke-static/range {v20 .. v25}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 3107
    .line 3108
    .line 3109
    move-result-object v4

    .line 3110
    move-object/from16 v6, v20

    .line 3111
    .line 3112
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v4

    .line 3116
    const-string v7, "Barra de baixo: {0}. Para desfazer: Perfil \u203a Extens\u00f5es \u203a Layout."

    .line 3117
    .line 3118
    invoke-static {v7, v4}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v4

    .line 3122
    invoke-interface {v0, v4}, Li96;->y(Ljava/lang/String;)V

    .line 3123
    .line 3124
    .line 3125
    goto :goto_3d

    .line 3126
    :cond_7a
    move-object/from16 v6, v20

    .line 3127
    .line 3128
    :goto_3d
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 3129
    .line 3130
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3131
    .line 3132
    .line 3133
    invoke-interface {v0}, Li96;->t()Leh9;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v0

    .line 3137
    iget-object v0, v0, Leh9;->a:Ljava/lang/String;

    .line 3138
    .line 3139
    invoke-static {v4, v0, v9}, Ln98;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v0

    .line 3143
    check-cast v0, Lta6;

    .line 3144
    .line 3145
    new-instance v0, Ljava/util/ArrayList;

    .line 3146
    .line 3147
    const/16 v7, 0xa

    .line 3148
    .line 3149
    invoke-static {v6, v7}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 3150
    .line 3151
    .line 3152
    move-result v8

    .line 3153
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 3154
    .line 3155
    .line 3156
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3157
    .line 3158
    .line 3159
    move-result v7

    .line 3160
    move v8, v14

    .line 3161
    :goto_3e
    if-ge v8, v7, :cond_7b

    .line 3162
    .line 3163
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v9

    .line 3167
    add-int/lit8 v8, v8, 0x1

    .line 3168
    .line 3169
    check-cast v9, Ljava/lang/String;

    .line 3170
    .line 3171
    invoke-static {v9}, Lua6;->c(Ljava/lang/String;)Lwb6;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v9

    .line 3175
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3176
    .line 3177
    .line 3178
    goto :goto_3e

    .line 3179
    :cond_7b
    const-string v6, "barra"

    .line 3180
    .line 3181
    invoke-static {v0, v4, v6}, Ln98;->l(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3182
    .line 3183
    .line 3184
    move-result-object v0

    .line 3185
    check-cast v0, Lta6;

    .line 3186
    .line 3187
    new-instance v0, Ljava/util/ArrayList;

    .line 3188
    .line 3189
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3190
    .line 3191
    .line 3192
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 3193
    .line 3194
    .line 3195
    move-result v6

    .line 3196
    move v7, v14

    .line 3197
    :cond_7c
    :goto_3f
    if-ge v7, v6, :cond_7d

    .line 3198
    .line 3199
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v8

    .line 3203
    add-int/lit8 v7, v7, 0x1

    .line 3204
    .line 3205
    move-object v9, v8

    .line 3206
    check-cast v9, Ljava/lang/String;

    .line 3207
    .line 3208
    iget-object v11, v1, Lav0;->b:Ljava/util/Set;

    .line 3209
    .line 3210
    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3211
    .line 3212
    .line 3213
    move-result v9

    .line 3214
    if-eqz v9, :cond_7c

    .line 3215
    .line 3216
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3217
    .line 3218
    .line 3219
    goto :goto_3f

    .line 3220
    :cond_7d
    new-instance v6, Ljava/util/ArrayList;

    .line 3221
    .line 3222
    const/16 v13, 0xa

    .line 3223
    .line 3224
    invoke-static {v0, v13}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 3225
    .line 3226
    .line 3227
    move-result v7

    .line 3228
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 3229
    .line 3230
    .line 3231
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3232
    .line 3233
    .line 3234
    move-result v7

    .line 3235
    move v12, v14

    .line 3236
    :goto_40
    if-ge v12, v7, :cond_7e

    .line 3237
    .line 3238
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v8

    .line 3242
    add-int/lit8 v12, v12, 0x1

    .line 3243
    .line 3244
    check-cast v8, Ljava/lang/String;

    .line 3245
    .line 3246
    invoke-static {v8}, Lua6;->c(Ljava/lang/String;)Lwb6;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v8

    .line 3250
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3251
    .line 3252
    .line 3253
    goto :goto_40

    .line 3254
    :cond_7e
    const-string v0, "escondidas"

    .line 3255
    .line 3256
    invoke-static {v6, v4, v0}, Ln98;->l(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v0

    .line 3260
    check-cast v0, Lta6;

    .line 3261
    .line 3262
    invoke-virtual {v1, v10}, Lav0;->equals(Ljava/lang/Object;)Z

    .line 3263
    .line 3264
    .line 3265
    move-result v0

    .line 3266
    if-eqz v0, :cond_7f

    .line 3267
    .line 3268
    invoke-static {v4, v2, v3}, Ln98;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v0

    .line 3272
    check-cast v0, Lta6;

    .line 3273
    .line 3274
    :cond_7f
    new-instance v0, Lrb6;

    .line 3275
    .line 3276
    invoke-direct {v0, v4}, Lrb6;-><init>(Ljava/util/Map;)V

    .line 3277
    .line 3278
    .line 3279
    invoke-virtual {v5, v0}, Lt9;->f(Lrb6;)Lg9a;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v12

    .line 3283
    goto :goto_42

    .line 3284
    :cond_80
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3285
    .line 3286
    .line 3287
    move-result-object v0

    .line 3288
    if-nez v0, :cond_81

    .line 3289
    .line 3290
    const-string v0, "pedido inv\u00e1lido"

    .line 3291
    .line 3292
    :cond_81
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 3293
    .line 3294
    .line 3295
    :goto_41
    move-object v12, v6

    .line 3296
    goto :goto_42

    .line 3297
    :cond_82
    const/4 v6, 0x0

    .line 3298
    invoke-interface {v0}, Li96;->t()Leh9;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v0

    .line 3302
    iget-object v0, v0, Leh9;->a:Ljava/lang/String;

    .line 3303
    .line 3304
    const-string v1, " n\u00e3o tem a barra de baixo (o After Effects usa a barra de ferramentas dele, e o CapCut a do CapCut)"

    .line 3305
    .line 3306
    invoke-static {v4, v0, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v0

    .line 3310
    invoke-static {v0}, Liu2;->z(Ljava/lang/String;)V

    .line 3311
    .line 3312
    .line 3313
    goto :goto_41

    .line 3314
    :goto_42
    return-object v12

    .line 3315
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lld0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "buscar_musica"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "ver_layout"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "usar_layout"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "mudar_jeito"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "ligar_atalho"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "guardar_layout"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "escolher_layout"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "criar_botao"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "arrumar_paineis"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "arrumar_barra"

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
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
