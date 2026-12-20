.class public final Ljf5;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 17
    iput p5, p0, Ljf5;->f:I

    iput-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    iput-object p2, p0, Ljf5;->k:Ljava/lang/Object;

    iput-object p3, p0, Ljf5;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 16
    iput p4, p0, Ljf5;->f:I

    iput-object p1, p0, Ljf5;->k:Ljava/lang/Object;

    iput-object p2, p0, Ljf5;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 15
    iput p3, p0, Ljf5;->f:I

    iput-object p1, p0, Ljf5;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(Lrw5;Li95;ILz72;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ljf5;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Ljf5;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ljf5;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Ljf5;->i:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lgi2;->f:Lgi2;

    .line 2
    .line 3
    iget v1, p0, Ljf5;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v9, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lmy6;

    .line 28
    .line 29
    iget-object v4, p1, Lmy6;->b:Lau6;

    .line 30
    .line 31
    iget-object p1, p0, Ljf5;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lm21;

    .line 34
    .line 35
    iget-object p1, p1, Lm21;->a:Lw21;

    .line 36
    .line 37
    iget-object v5, p1, Lw21;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p1, Lw21;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput v9, p0, Ljf5;->i:I

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v3, Lsj;

    .line 47
    .line 48
    const/16 v8, 0xc

    .line 49
    .line 50
    invoke-direct/range {v3 .. v8}, Lsj;-><init>(Lau6;Ljava/lang/String;Ljava/lang/Object;Lz72;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3, p0}, Lau6;->i(Lt95;Lz72;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Lwu6;

    .line 61
    .line 62
    instance-of v0, p1, Luu6;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Ljf5;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lmy6;

    .line 69
    .line 70
    iget-object v1, p0, Ljf5;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    sget-object v2, Lmy6;->Companion:Lmw6;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lmy6;->n1(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ljf5;->j:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lmy6;

    .line 82
    .line 83
    check-cast p1, Luu6;

    .line 84
    .line 85
    iget-object p1, p1, Luu6;->a:Lou6;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lmy6;->e0(Lou6;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v1, "N\u00e3o deu para salvar o board: {0}"

    .line 99
    .line 100
    invoke-static {v1, p1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Lmy6;->t1(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_3
    instance-of v0, p1, Lvu6;

    .line 110
    .line 111
    if-eqz v0, :cond_c

    .line 112
    .line 113
    check-cast p1, Lvu6;

    .line 114
    .line 115
    iget-object p1, p1, Lvu6;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lx21;

    .line 118
    .line 119
    iget-object v0, p0, Ljf5;->j:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lmy6;

    .line 122
    .line 123
    invoke-virtual {v0}, Lmy6;->r0()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    const/16 v3, 0xa

    .line 130
    .line 131
    invoke-static {v1, v3}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lio1;

    .line 153
    .line 154
    iget-object v4, v3, Lio1;->a:Ljava/lang/String;

    .line 155
    .line 156
    const-string v5, "__board__"

    .line 157
    .line 158
    invoke-static {v4, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    iget-object v4, p1, Lx21;->a:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v5, p1, Lx21;->b:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v6, 0x4

    .line 169
    invoke-static {v3, v4, v5, v7, v6}, Lio1;->a(Lio1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lio1;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    invoke-virtual {v0, v2}, Lmy6;->n1(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Ljf5;->j:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lmy6;

    .line 183
    .line 184
    invoke-virtual {v0}, Lmy6;->o0()Lm21;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    iget-object v0, v0, Lm21;->a:Lw21;

    .line 191
    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    iget-object v0, v0, Lw21;->a:Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    move-object v0, v7

    .line 198
    :goto_2
    iget-object v1, p0, Ljf5;->k:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lm21;

    .line 201
    .line 202
    iget-object v1, v1, Lm21;->a:Lw21;

    .line 203
    .line 204
    iget-object v1, v1, Lw21;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    iget-object v0, p0, Ljf5;->j:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lmy6;

    .line 215
    .line 216
    iget-object v1, p1, Lx21;->a:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v0, v0, Lmy6;->o1:Lxt8;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    iget-object v0, p0, Ljf5;->j:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lmy6;

    .line 226
    .line 227
    iget-object v0, v0, Lmy6;->C1:Lfx6;

    .line 228
    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    iget-object v1, p0, Ljf5;->k:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lm21;

    .line 234
    .line 235
    iget-object v2, v0, Lfx6;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Ljava/lang/String;

    .line 238
    .line 239
    iget-object v1, v1, Lm21;->a:Lw21;

    .line 240
    .line 241
    iget-object v1, v1, Lw21;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v2, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_8

    .line 248
    .line 249
    move-object v7, v0

    .line 250
    :cond_8
    if-eqz v7, :cond_9

    .line 251
    .line 252
    iput-boolean v9, v7, Lfx6;->b:Z

    .line 253
    .line 254
    :cond_9
    sget-object v0, Lzl4;->a:Ljava/util/Set;

    .line 255
    .line 256
    iget-object v0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lm21;

    .line 259
    .line 260
    iget-object v0, v0, Lm21;->a:Lw21;

    .line 261
    .line 262
    iget-object v0, v0, Lw21;->a:Ljava/lang/String;

    .line 263
    .line 264
    iget v1, p1, Lx21;->c:I

    .line 265
    .line 266
    iget v2, p1, Lx21;->d:I

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v3, Lzl4;->b:Ldf2;

    .line 272
    .line 273
    new-instance v4, Luq8;

    .line 274
    .line 275
    const-string v5, "pack_id"

    .line 276
    .line 277
    invoke-direct {v4, v5, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v1, Luq8;

    .line 285
    .line 286
    const-string v5, "added"

    .line 287
    .line 288
    invoke-direct {v1, v5, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v2, Luq8;

    .line 296
    .line 297
    const-string v5, "already_had"

    .line 298
    .line 299
    invoke-direct {v2, v5, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    filled-new-array {v4, v1, v2}, [Luq8;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Laa7;->E0([Luq8;)Ljava/util/Map;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string v1, "app_board_saved"

    .line 311
    .line 312
    invoke-virtual {v3, v1, v0}, Ldf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Ljf5;->j:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lmy6;

    .line 318
    .line 319
    iget v1, p1, Lx21;->c:I

    .line 320
    .line 321
    if-eqz v1, :cond_b

    .line 322
    .line 323
    if-eq v1, v9, :cond_a

    .line 324
    .line 325
    new-instance v2, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p1, Lx21;->b:Ljava/lang/String;

    .line 331
    .line 332
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    const-string v1, "{0} itens salvos em {1}"

    .line 337
    .line 338
    invoke-static {v1, p1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    goto :goto_3

    .line 343
    :cond_a
    iget-object p1, p1, Lx21;->b:Ljava/lang/String;

    .line 344
    .line 345
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    const-string v1, "1 item salvo em {0}"

    .line 350
    .line 351
    invoke-static {v1, p1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    goto :goto_3

    .line 356
    :cond_b
    iget-object p1, p1, Lx21;->b:Ljava/lang/String;

    .line 357
    .line 358
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    const-string v1, "Tudo deste board j\u00e1 estava em {0}"

    .line 363
    .line 364
    invoke-static {v1, p1}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    :goto_3
    invoke-virtual {v0, p1}, Lmy6;->t1(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p1, Lmy6;

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    invoke-virtual {p1, v0}, Lmy6;->E1(Z)V

    .line 377
    .line 378
    .line 379
    :goto_4
    iget-object p0, p0, Ljf5;->j:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lmy6;

    .line 382
    .line 383
    iget-object p0, p0, Lmy6;->n1:Lxt8;

    .line 384
    .line 385
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {p0, p1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object p0, Ls2c;->a:Ls2c;

    .line 391
    .line 392
    return-object p0

    .line 393
    :cond_c
    invoke-static {}, Liu2;->e()V

    .line 394
    .line 395
    .line 396
    return-object v2
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpp9;

    .line 4
    .line 5
    iget v1, p0, Ljf5;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljf5;->j:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lpp9;

    .line 17
    .line 18
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lqy2;->a:Lmq2;

    .line 32
    .line 33
    sget-object p1, Lwp2;->j:Lwp2;

    .line 34
    .line 35
    new-instance v1, Lvf6;

    .line 36
    .line 37
    iget-object v4, p0, Ljf5;->l:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lnt9;

    .line 40
    .line 41
    const/4 v5, 0x6

    .line 42
    invoke-direct {v1, v4, v2, v5}, Lvf6;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Ljf5;->k:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v0, p0, Ljf5;->j:Ljava/lang/Object;

    .line 48
    .line 49
    iput v3, p0, Ljf5;->i:I

    .line 50
    .line 51
    invoke-static {p1, v1, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p0, Lgi2;->f:Lgi2;

    .line 56
    .line 57
    if-ne p1, p0, :cond_2

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lpp9;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Ls2c;->a:Ls2c;

    .line 64
    .line 65
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljf5;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfb1;

    .line 4
    .line 5
    iget v1, p0, Ljf5;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lei2;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Ljf5;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lx95;

    .line 35
    .line 36
    iput v3, p0, Ljf5;->i:I

    .line 37
    .line 38
    invoke-interface {v1, p1, p0}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    sget-object p0, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    if-ne p1, p0, :cond_2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v0, p1}, Lfb1;->a(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    invoke-virtual {v0, p0}, Lfb1;->b(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_0
    iput-boolean v3, v0, Lfb1;->d:Z

    .line 56
    .line 57
    iget-object p0, v0, Lfb1;->b:Lib1;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lib1;->i:Lhb1;

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lg8;->cancel(Z)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    iput-object v2, v0, Lfb1;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v2, v0, Lfb1;->b:Lib1;

    .line 72
    .line 73
    iput-object v2, v0, Lfb1;->c:Lo5a;

    .line 74
    .line 75
    :cond_3
    :goto_2
    sget-object p0, Ls2c;->a:Ls2c;

    .line 76
    .line 77
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljf5;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfs7;

    .line 4
    .line 5
    iget v1, p0, Ljf5;->i:I

    .line 6
    .line 7
    sget-object v2, Ls2c;->a:Ls2c;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljz3;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljz3;->Mb()Loa0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v4, Loa0;->i:Loa0;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move-object p1, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p1}, Ljz3;->Kb()Loa0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    sget v1, Lcom/novaeditor/MainActivity;->C:I

    .line 47
    .line 48
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Loa0;

    .line 53
    .line 54
    if-ne p1, v1, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 v1, 0x0

    .line 58
    if-ne p1, v4, :cond_4

    .line 59
    .line 60
    move v5, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    move v5, v1

    .line 63
    :goto_1
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Loa0;

    .line 68
    .line 69
    if-ne v6, v4, :cond_5

    .line 70
    .line 71
    move v1, v3

    .line 72
    :cond_5
    if-eq v5, v1, :cond_7

    .line 73
    .line 74
    iget-object v1, p0, Ljf5;->k:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcg4;

    .line 77
    .line 78
    new-instance v4, Lbx5;

    .line 79
    .line 80
    const/16 v5, 0x1d

    .line 81
    .line 82
    invoke-direct {v4, v5, p1, v0}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput v3, p0, Ljf5;->i:I

    .line 86
    .line 87
    invoke-virtual {v1, v4, p0}, Lcg4;->a(Li95;La82;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Lgi2;->f:Lgi2;

    .line 92
    .line 93
    if-ne p0, p1, :cond_6

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_6
    :goto_2
    return-object v2

    .line 97
    :cond_7
    invoke-interface {v0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v2
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ljf5;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljf5;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lhi9;

    .line 12
    .line 13
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ljf5;->l:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ld1b;

    .line 29
    .line 30
    sget v0, Lcom/novaeditor/MainActivity;->C:I

    .line 31
    .line 32
    invoke-interface {p1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Lhi9;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sget-object p1, Lqy2;->a:Lmq2;

    .line 42
    .line 43
    sget-object p1, Lwp2;->j:Lwp2;

    .line 44
    .line 45
    new-instance v3, Lmz;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const/4 v5, 0x3

    .line 49
    invoke-direct {v3, v4, v1, v5}, Lmz;-><init>(ILz72;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ljf5;->j:Ljava/lang/Object;

    .line 53
    .line 54
    iput v2, p0, Ljf5;->i:I

    .line 55
    .line 56
    invoke-static {p1, v3, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lgi2;->f:Lgi2;

    .line 61
    .line 62
    if-ne p1, v1, :cond_2

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    :goto_0
    sget-object p1, Lii9;->a:Landroid/os/Handler;

    .line 66
    .line 67
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lcom/novaeditor/MainActivity;

    .line 70
    .line 71
    invoke-static {p0, v0}, Lii9;->b(Landroid/app/Activity;Lhi9;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {}, Lii9;->a()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object p0, Ls2c;->a:Ls2c;

    .line 79
    .line 80
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpp9;

    .line 4
    .line 5
    iget v1, p0, Ljf5;->i:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljf5;->j:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lpp9;

    .line 17
    .line 18
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ljf5;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lxw;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    sget-object v1, Lqy2;->a:Lmq2;

    .line 38
    .line 39
    new-instance v4, Lvf6;

    .line 40
    .line 41
    const/16 v5, 0x8

    .line 42
    .line 43
    invoke-direct {v4, p1, v3, v5}, Lvf6;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Ljf5;->k:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v0, p0, Ljf5;->j:Ljava/lang/Object;

    .line 49
    .line 50
    iput v2, p0, Ljf5;->i:I

    .line 51
    .line 52
    invoke-static {v1, v4, p0}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Lgi2;->f:Lgi2;

    .line 57
    .line 58
    if-ne p1, p0, :cond_2

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    :goto_0
    move-object v3, p1

    .line 62
    check-cast v3, Lth5;

    .line 63
    .line 64
    :cond_3
    invoke-virtual {v0, v3}, Lpp9;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Ls2c;->a:Ls2c;

    .line 68
    .line 69
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljf5;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfs7;

    .line 4
    .line 5
    iget-object v1, p0, Ljf5;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfs7;

    .line 8
    .line 9
    iget v2, p0, Ljf5;->i:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lh2;

    .line 35
    .line 36
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lh2;

    .line 41
    .line 42
    if-eq p1, v2, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcg4;

    .line 47
    .line 48
    new-instance v2, Lz3;

    .line 49
    .line 50
    const/16 v4, 0x1b

    .line 51
    .line 52
    invoke-direct {v2, v1, v0, v4}, Lz3;-><init>(Lfs7;Lfs7;I)V

    .line 53
    .line 54
    .line 55
    iput v3, p0, Ljf5;->i:I

    .line 56
    .line 57
    invoke-virtual {p1, v2, p0}, Lcg4;->a(Li95;La82;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lgi2;->f:Lgi2;

    .line 62
    .line 63
    if-ne p0, p1, :cond_2

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_2
    :goto_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 67
    .line 68
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljf5;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lei2;

    .line 4
    .line 5
    iget v1, p0, Ljf5;->i:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ljf5;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Liu7;

    .line 29
    .line 30
    iget-object p1, p1, Liu7;->h:Lj33;

    .line 31
    .line 32
    iget-object v1, p0, Ljf5;->l:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Ljf5;->j:Ljava/lang/Object;

    .line 37
    .line 38
    iput v2, p0, Ljf5;->i:I

    .line 39
    .line 40
    const/16 v0, 0x140

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0, p0}, Lj33;->g(Ljava/lang/String;ILa82;)Ljava/io/Serializable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p0, Lgi2;->f:Lgi2;

    .line 47
    .line 48
    if-ne p1, p0, :cond_2

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    check-cast p1, [B

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_3
    :try_start_0
    array-length p0, p1

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p1, v0, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    new-instance p1, Lxw;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object p1, v3

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    new-instance p1, Lx8a;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    instance-of p0, p1, Lx8a;

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object v3, p1

    .line 84
    :goto_2
    return-object v3
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lgi2;->f:Lgi2;

    .line 2
    .line 3
    iget v1, p0, Ljf5;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lqp9;

    .line 28
    .line 29
    iget-object v1, p0, Ljf5;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lz32;

    .line 32
    .line 33
    invoke-virtual {v1}, Lz32;->a()Landroid/net/NetworkRequest;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lai1;->p(Ljava/lang/Throwable;)Z

    .line 43
    .line 44
    .line 45
    sget-object p0, Ls2c;->a:Ls2c;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    new-instance v4, Lro6;

    .line 49
    .line 50
    iget-object v5, p0, Ljf5;->l:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lav7;

    .line 53
    .line 54
    const/16 v6, 0x13

    .line 55
    .line 56
    invoke-direct {v4, v5, p1, v2, v6}, Lro6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    invoke-static {p1, v2, v2, v4, v5}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v4, Lt23;

    .line 65
    .line 66
    invoke-direct {v4, v3, v2, p1}, Lt23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v5, 0x1e

    .line 72
    .line 73
    if-lt v2, v5, :cond_4

    .line 74
    .line 75
    sget-object v2, Ldua;->a:Ldua;

    .line 76
    .line 77
    iget-object v5, p0, Ljf5;->l:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lav7;

    .line 80
    .line 81
    iget-object v5, v5, Lav7;->a:Landroid/net/ConnectivityManager;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v6, Ldua;->b:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v6

    .line 89
    :try_start_0
    sget-object v7, Ldua;->c:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-interface {v7, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lg91;->g()Lg91;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget v7, Ldfc;->a:I

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    :goto_0
    monitor-exit v6

    .line 116
    new-instance v4, Lhz5;

    .line 117
    .line 118
    const/4 v6, 0x2

    .line 119
    invoke-direct {v4, v1, v5, v2, v6}, Lhz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_1
    monitor-exit v6

    .line 124
    throw p0

    .line 125
    :cond_4
    sget v2, Liz5;->c:I

    .line 126
    .line 127
    iget-object v2, p0, Ljf5;->l:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lav7;

    .line 130
    .line 131
    iget-object v2, v2, Lav7;->a:Landroid/net/ConnectivityManager;

    .line 132
    .line 133
    new-instance v5, Liz5;

    .line 134
    .line 135
    invoke-direct {v5, v4}, Liz5;-><init>(Lt23;)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lo1a;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    :try_start_1
    invoke-static {}, Lg91;->g()Lg91;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    sget v9, Ldfc;->a:I

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1, v5}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v3, v6, Lo1a;->f:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catch_0
    move-exception v1

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const-string v9, "TooManyRequestsException"

    .line 169
    .line 170
    invoke-static {v8, v9, v7}, Lx2b;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_6

    .line 175
    .line 176
    invoke-static {}, Lg91;->g()Lg91;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget v8, Ldfc;->a:I

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v1, Le42;

    .line 186
    .line 187
    const/4 v8, 0x7

    .line 188
    invoke-direct {v1, v8}, Le42;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v1}, Lt23;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :goto_2
    new-instance v4, Lhz5;

    .line 195
    .line 196
    invoke-direct {v4, v6, v2, v5, v7}, Lhz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    :goto_3
    new-instance v1, Lkl5;

    .line 200
    .line 201
    invoke-direct {v1, v4, v3}, Lkl5;-><init>(Li95;I)V

    .line 202
    .line 203
    .line 204
    iput v3, p0, Ljf5;->i:I

    .line 205
    .line 206
    invoke-static {p1, v1, p0}, Lph2;->H(Lqp9;Li95;La82;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-ne p0, v0, :cond_5

    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_5
    :goto_4
    sget-object p0, Ls2c;->a:Ls2c;

    .line 214
    .line 215
    return-object p0

    .line 216
    :cond_6
    throw v1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf5;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ljf5;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le08;

    .line 8
    .line 9
    iget-object v2, p0, Ljf5;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lei2;

    .line 12
    .line 13
    iget v3, p0, Ljf5;->i:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    sget-object v5, Ls2c;->a:Ls2c;

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, 0x0

    .line 20
    sget-object v8, Lgi2;->f:Lgi2;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    if-ne v3, v6, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :cond_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Ly8a;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Ljf5;->j:Ljava/lang/Object;

    .line 51
    .line 52
    iput v4, p0, Ljf5;->i:I

    .line 53
    .line 54
    invoke-static {v1, p0}, Le08;->c(Le08;La82;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v8, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    const-string p1, "local-"

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v0, p1, v2}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    iget-object p1, v1, Le08;->b:Lr3;

    .line 72
    .line 73
    invoke-virtual {p1}, Lr3;->b()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    iget-object p0, v1, Le08;->r:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :cond_5
    iget-object v2, v1, Le08;->a:Lmz7;

    .line 88
    .line 89
    iput-object v7, p0, Ljf5;->j:Ljava/lang/Object;

    .line 90
    .line 91
    iput v6, p0, Ljf5;->i:I

    .line 92
    .line 93
    invoke-virtual {v2, p1, v0, p0}, Lmz7;->e(Ljava/lang/String;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v8, :cond_6

    .line 98
    .line 99
    :goto_1
    return-object v8

    .line 100
    :cond_6
    :goto_2
    check-cast p1, Liz7;

    .line 101
    .line 102
    instance-of p0, p1, Lgz7;

    .line 103
    .line 104
    if-nez p0, :cond_7

    .line 105
    .line 106
    iget-object p0, v1, Le08;->r:Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object p0, v1, Le08;->g:Lx95;

    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v1, "marcarLida("

    .line 116
    .line 117
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ") falhou; pendente"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p0, p1, v7}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_3
    return-object v5
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 10

    .line 1
    iget v0, p0, Ljf5;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ljf5;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljf5;

    .line 9
    .line 10
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ly38;

    .line 13
    .line 14
    check-cast v1, Lr28;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p2, v2}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ljf5;->j:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Ljf5;

    .line 25
    .line 26
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Le08;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {v0, p0, v1, p2, v2}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Ljf5;->j:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Ljf5;

    .line 41
    .line 42
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lz32;

    .line 45
    .line 46
    check-cast v1, Lav7;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {v0, p0, v1, p2, v2}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Ljf5;->j:Ljava/lang/Object;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_2
    new-instance v0, Ljf5;

    .line 57
    .line 58
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Liu7;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {v0, p0, v1, p2, v2}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Ljf5;->j:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_3
    new-instance v3, Ljf5;

    .line 73
    .line 74
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v4, p1

    .line 77
    check-cast v4, Lcg4;

    .line 78
    .line 79
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v5, p0

    .line 82
    check-cast v5, Lfs7;

    .line 83
    .line 84
    move-object v6, v1

    .line 85
    check-cast v6, Lfs7;

    .line 86
    .line 87
    const/16 v8, 0x19

    .line 88
    .line 89
    move-object v7, p2

    .line 90
    invoke-direct/range {v3 .. v8}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :pswitch_4
    move-object v8, p2

    .line 95
    new-instance p0, Ljf5;

    .line 96
    .line 97
    check-cast v1, Lxw;

    .line 98
    .line 99
    const/16 p2, 0x18

    .line 100
    .line 101
    invoke-direct {p0, v1, v8, p2}, Ljf5;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Ljf5;->k:Ljava/lang/Object;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_5
    move-object v8, p2

    .line 108
    new-instance p1, Ljf5;

    .line 109
    .line 110
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lcom/novaeditor/MainActivity;

    .line 113
    .line 114
    check-cast v1, Ld1b;

    .line 115
    .line 116
    const/16 p2, 0x17

    .line 117
    .line 118
    invoke-direct {p1, p0, v1, v8, p2}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_6
    move-object v8, p2

    .line 123
    new-instance v4, Ljf5;

    .line 124
    .line 125
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v5, p1

    .line 128
    check-cast v5, Ljz3;

    .line 129
    .line 130
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v6, p0

    .line 133
    check-cast v6, Lcg4;

    .line 134
    .line 135
    move-object v7, v1

    .line 136
    check-cast v7, Lfs7;

    .line 137
    .line 138
    const/16 v9, 0x16

    .line 139
    .line 140
    invoke-direct/range {v4 .. v9}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 141
    .line 142
    .line 143
    return-object v4

    .line 144
    :pswitch_7
    move-object v8, p2

    .line 145
    new-instance p2, Ljf5;

    .line 146
    .line 147
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lx95;

    .line 150
    .line 151
    check-cast v1, Lfb1;

    .line 152
    .line 153
    const/16 v0, 0x15

    .line 154
    .line 155
    invoke-direct {p2, p0, v1, v8, v0}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p2, Ljf5;->j:Ljava/lang/Object;

    .line 159
    .line 160
    return-object p2

    .line 161
    :pswitch_8
    move-object v8, p2

    .line 162
    new-instance p0, Ljf5;

    .line 163
    .line 164
    check-cast v1, Lnt9;

    .line 165
    .line 166
    const/16 p2, 0x14

    .line 167
    .line 168
    invoke-direct {p0, v1, v8, p2}, Ljf5;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Ljf5;->k:Ljava/lang/Object;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_9
    move-object v8, p2

    .line 175
    new-instance v4, Ljf5;

    .line 176
    .line 177
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v5, p1

    .line 180
    check-cast v5, Lmy6;

    .line 181
    .line 182
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v6, p0

    .line 185
    check-cast v6, Lm21;

    .line 186
    .line 187
    move-object v7, v1

    .line 188
    check-cast v7, Ljava/util/List;

    .line 189
    .line 190
    const/16 v9, 0x13

    .line 191
    .line 192
    invoke-direct/range {v4 .. v9}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    :pswitch_a
    move-object v8, p2

    .line 197
    new-instance v4, Ljf5;

    .line 198
    .line 199
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v5, p1

    .line 202
    check-cast v5, Lmy6;

    .line 203
    .line 204
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v6, p0

    .line 207
    check-cast v6, Lx83;

    .line 208
    .line 209
    move-object v7, v1

    .line 210
    check-cast v7, Ljava/util/ArrayList;

    .line 211
    .line 212
    const/16 v9, 0x12

    .line 213
    .line 214
    invoke-direct/range {v4 .. v9}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 215
    .line 216
    .line 217
    return-object v4

    .line 218
    :pswitch_b
    move-object v8, p2

    .line 219
    new-instance p1, Ljf5;

    .line 220
    .line 221
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lmy6;

    .line 224
    .line 225
    check-cast v1, Ljava/util/ArrayList;

    .line 226
    .line 227
    const/16 p2, 0x11

    .line 228
    .line 229
    invoke-direct {p1, p0, v1, v8, p2}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 230
    .line 231
    .line 232
    return-object p1

    .line 233
    :pswitch_c
    move-object v8, p2

    .line 234
    new-instance p1, Ljf5;

    .line 235
    .line 236
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lmy6;

    .line 239
    .line 240
    check-cast v1, Ljava/util/List;

    .line 241
    .line 242
    const/16 p2, 0x10

    .line 243
    .line 244
    invoke-direct {p1, p0, v1, v8, p2}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_d
    move-object v8, p2

    .line 249
    new-instance v4, Ljf5;

    .line 250
    .line 251
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v5, p1

    .line 254
    check-cast v5, Lmy6;

    .line 255
    .line 256
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v6, p0

    .line 259
    check-cast v6, Lcu6;

    .line 260
    .line 261
    move-object v7, v1

    .line 262
    check-cast v7, Lx95;

    .line 263
    .line 264
    const/16 v9, 0xf

    .line 265
    .line 266
    invoke-direct/range {v4 .. v9}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 267
    .line 268
    .line 269
    return-object v4

    .line 270
    :pswitch_e
    move-object v8, p2

    .line 271
    new-instance p1, Ljf5;

    .line 272
    .line 273
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Lmy6;

    .line 276
    .line 277
    check-cast v1, Ljava/lang/String;

    .line 278
    .line 279
    const/16 p2, 0xe

    .line 280
    .line 281
    invoke-direct {p1, p0, v1, v8, p2}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 282
    .line 283
    .line 284
    return-object p1

    .line 285
    :pswitch_f
    move-object v8, p2

    .line 286
    new-instance v4, Ljf5;

    .line 287
    .line 288
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v5, p1

    .line 291
    check-cast v5, Lmy6;

    .line 292
    .line 293
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v6, p0

    .line 296
    check-cast v6, Lbs;

    .line 297
    .line 298
    move-object v7, v1

    .line 299
    check-cast v7, Lni4;

    .line 300
    .line 301
    const/16 v9, 0xd

    .line 302
    .line 303
    invoke-direct/range {v4 .. v9}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 304
    .line 305
    .line 306
    return-object v4

    .line 307
    :pswitch_10
    move-object v8, p2

    .line 308
    new-instance p1, Ljf5;

    .line 309
    .line 310
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lmy6;

    .line 313
    .line 314
    check-cast v1, Ljava/util/List;

    .line 315
    .line 316
    const/16 p2, 0xc

    .line 317
    .line 318
    invoke-direct {p1, p0, v1, v8, p2}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 319
    .line 320
    .line 321
    return-object p1

    .line 322
    :pswitch_11
    move-object v8, p2

    .line 323
    new-instance v4, Ljf5;

    .line 324
    .line 325
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v5, p1

    .line 328
    check-cast v5, Lmy6;

    .line 329
    .line 330
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v6, p0

    .line 333
    check-cast v6, Lsr2;

    .line 334
    .line 335
    move-object v7, v1

    .line 336
    check-cast v7, Ljava/lang/String;

    .line 337
    .line 338
    const/16 v9, 0xb

    .line 339
    .line 340
    invoke-direct/range {v4 .. v9}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 341
    .line 342
    .line 343
    return-object v4

    .line 344
    :pswitch_12
    move-object v8, p2

    .line 345
    new-instance v4, Ljf5;

    .line 346
    .line 347
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 348
    .line 349
    move-object v5, p1

    .line 350
    check-cast v5, Lmy6;

    .line 351
    .line 352
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 353
    .line 354
    move-object v6, p0

    .line 355
    check-cast v6, Low6;

    .line 356
    .line 357
    move-object v7, v1

    .line 358
    check-cast v7, Landroid/graphics/RectF;

    .line 359
    .line 360
    const/16 v9, 0xa

    .line 361
    .line 362
    invoke-direct/range {v4 .. v9}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 363
    .line 364
    .line 365
    return-object v4

    .line 366
    :pswitch_13
    move-object v8, p2

    .line 367
    new-instance v4, Ljf5;

    .line 368
    .line 369
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v5, p1

    .line 372
    check-cast v5, Lmy6;

    .line 373
    .line 374
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 375
    .line 376
    move-object v6, p0

    .line 377
    check-cast v6, Lrw6;

    .line 378
    .line 379
    move-object v7, v1

    .line 380
    check-cast v7, Lv19;

    .line 381
    .line 382
    const/16 v9, 0x9

    .line 383
    .line 384
    invoke-direct/range {v4 .. v9}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 385
    .line 386
    .line 387
    return-object v4

    .line 388
    :pswitch_14
    move-object v8, p2

    .line 389
    new-instance v4, Ljf5;

    .line 390
    .line 391
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v5, p1

    .line 394
    check-cast v5, Landroid/graphics/Bitmap;

    .line 395
    .line 396
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v6, p0

    .line 399
    check-cast v6, Lt95;

    .line 400
    .line 401
    move-object v7, v1

    .line 402
    check-cast v7, Ljava/lang/String;

    .line 403
    .line 404
    const/16 v9, 0x8

    .line 405
    .line 406
    invoke-direct/range {v4 .. v9}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 407
    .line 408
    .line 409
    return-object v4

    .line 410
    :pswitch_15
    move-object v8, p2

    .line 411
    new-instance v4, Ljf5;

    .line 412
    .line 413
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 414
    .line 415
    move-object v5, p1

    .line 416
    check-cast v5, Landroid/content/Context;

    .line 417
    .line 418
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 419
    .line 420
    move-object v6, p0

    .line 421
    check-cast v6, Lmy6;

    .line 422
    .line 423
    move-object v7, v1

    .line 424
    check-cast v7, Lcu6;

    .line 425
    .line 426
    const/4 v9, 0x7

    .line 427
    invoke-direct/range {v4 .. v9}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 428
    .line 429
    .line 430
    return-object v4

    .line 431
    :pswitch_16
    move-object v8, p2

    .line 432
    new-instance p2, Ljf5;

    .line 433
    .line 434
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Lmy6;

    .line 437
    .line 438
    check-cast v1, Ljava/lang/String;

    .line 439
    .line 440
    const/4 v0, 0x6

    .line 441
    invoke-direct {p2, p0, v1, v8, v0}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 442
    .line 443
    .line 444
    iput-object p1, p2, Ljf5;->j:Ljava/lang/Object;

    .line 445
    .line 446
    return-object p2

    .line 447
    :pswitch_17
    move-object v8, p2

    .line 448
    new-instance p1, Ljf5;

    .line 449
    .line 450
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Ljava/io/File;

    .line 453
    .line 454
    check-cast v1, Lgr5;

    .line 455
    .line 456
    const/4 p2, 0x5

    .line 457
    invoke-direct {p1, p0, v1, v8, p2}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 458
    .line 459
    .line 460
    return-object p1

    .line 461
    :pswitch_18
    move-object v8, p2

    .line 462
    new-instance v4, Ljf5;

    .line 463
    .line 464
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 465
    .line 466
    move-object v5, p1

    .line 467
    check-cast v5, Lxl6;

    .line 468
    .line 469
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v6, p0

    .line 472
    check-cast v6, Lyv4;

    .line 473
    .line 474
    move-object v7, v1

    .line 475
    check-cast v7, Lzi5;

    .line 476
    .line 477
    const/4 v9, 0x4

    .line 478
    invoke-direct/range {v4 .. v9}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 479
    .line 480
    .line 481
    return-object v4

    .line 482
    :pswitch_19
    move-object v8, p2

    .line 483
    new-instance p2, Ljf5;

    .line 484
    .line 485
    iget-object v0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lrw5;

    .line 488
    .line 489
    check-cast v1, Li95;

    .line 490
    .line 491
    iget p0, p0, Ljf5;->i:I

    .line 492
    .line 493
    invoke-direct {p2, v0, v1, p0, v8}, Ljf5;-><init>(Lrw5;Li95;ILz72;)V

    .line 494
    .line 495
    .line 496
    iput-object p1, p2, Ljf5;->j:Ljava/lang/Object;

    .line 497
    .line 498
    return-object p2

    .line 499
    :pswitch_1a
    move-object v8, p2

    .line 500
    new-instance v4, Ljf5;

    .line 501
    .line 502
    iget-object p1, p0, Ljf5;->j:Ljava/lang/Object;

    .line 503
    .line 504
    move-object v5, p1

    .line 505
    check-cast v5, Ljava/lang/Long;

    .line 506
    .line 507
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 508
    .line 509
    move-object v6, p0

    .line 510
    check-cast v6, Lbr5;

    .line 511
    .line 512
    move-object v7, v1

    .line 513
    check-cast v7, Lm96;

    .line 514
    .line 515
    const/4 v9, 0x2

    .line 516
    invoke-direct/range {v4 .. v9}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 517
    .line 518
    .line 519
    return-object v4

    .line 520
    :pswitch_1b
    move-object v8, p2

    .line 521
    new-instance p2, Ljf5;

    .line 522
    .line 523
    iget-object p0, p0, Ljf5;->k:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Lum5;

    .line 526
    .line 527
    check-cast v1, Ljava/lang/String;

    .line 528
    .line 529
    const/4 v0, 0x1

    .line 530
    invoke-direct {p2, p0, v1, v8, v0}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 531
    .line 532
    .line 533
    iput-object p1, p2, Ljf5;->j:Ljava/lang/Object;

    .line 534
    .line 535
    return-object p2

    .line 536
    :pswitch_1c
    move-object v8, p2

    .line 537
    new-instance p0, Ljf5;

    .line 538
    .line 539
    check-cast v1, Lo61;

    .line 540
    .line 541
    const/4 p1, 0x0

    .line 542
    invoke-direct {p0, v1, v8, p1}, Ljf5;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 543
    .line 544
    .line 545
    return-object p0

    .line 546
    nop

    .line 547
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljf5;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lei2;

    .line 9
    .line 10
    check-cast p2, Lz72;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljf5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lei2;

    .line 24
    .line 25
    check-cast p2, Lz72;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljf5;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lqp9;

    .line 39
    .line 40
    check-cast p2, Lz72;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljf5;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lei2;

    .line 54
    .line 55
    check-cast p2, Lz72;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljf5;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lei2;

    .line 69
    .line 70
    check-cast p2, Lz72;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljf5;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lpp9;

    .line 84
    .line 85
    check-cast p2, Lz72;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljf5;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lei2;

    .line 99
    .line 100
    check-cast p2, Lz72;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljf5;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lei2;

    .line 114
    .line 115
    check-cast p2, Lz72;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljf5;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lei2;

    .line 129
    .line 130
    check-cast p2, Lz72;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljf5;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lpp9;

    .line 144
    .line 145
    check-cast p2, Lz72;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ljf5;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lei2;

    .line 159
    .line 160
    check-cast p2, Lz72;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljf5;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lei2;

    .line 174
    .line 175
    check-cast p2, Lz72;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ljf5;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lei2;

    .line 189
    .line 190
    check-cast p2, Lz72;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ljf5;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lei2;

    .line 204
    .line 205
    check-cast p2, Lz72;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ljf5;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lei2;

    .line 219
    .line 220
    check-cast p2, Lz72;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ljf5;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lei2;

    .line 234
    .line 235
    check-cast p2, Lz72;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ljf5;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lei2;

    .line 249
    .line 250
    check-cast p2, Lz72;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Ljf5;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lei2;

    .line 264
    .line 265
    check-cast p2, Lz72;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Ljf5;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lei2;

    .line 279
    .line 280
    check-cast p2, Lz72;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ljf5;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lei2;

    .line 294
    .line 295
    check-cast p2, Lz72;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Ljf5;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lei2;

    .line 309
    .line 310
    check-cast p2, Lz72;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Ljf5;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lei2;

    .line 324
    .line 325
    check-cast p2, Lz72;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Ljf5;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lei2;

    .line 339
    .line 340
    check-cast p2, Lz72;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Ljf5;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lei2;

    .line 354
    .line 355
    check-cast p2, Lz72;

    .line 356
    .line 357
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Ljf5;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lei2;

    .line 369
    .line 370
    check-cast p2, Lz72;

    .line 371
    .line 372
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Ljf5;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lei2;

    .line 384
    .line 385
    check-cast p2, Lz72;

    .line 386
    .line 387
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Ljf5;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lei2;

    .line 399
    .line 400
    check-cast p2, Lz72;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Ljf5;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lei2;

    .line 414
    .line 415
    check-cast p2, Lz72;

    .line 416
    .line 417
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Ljf5;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 429
    .line 430
    check-cast p2, Lz72;

    .line 431
    .line 432
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Ljf5;

    .line 437
    .line 438
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lei2;

    .line 444
    .line 445
    check-cast p2, Lz72;

    .line 446
    .line 447
    invoke-virtual {p0, p1, p2}, Ljf5;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Ljf5;

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Ljf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    nop

    .line 459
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Ljf5;->f:I

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    const/4 v12, 0x2

    .line 9
    const/4 v13, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v4, Ljf5;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lei2;

    .line 17
    .line 18
    sget-object v0, Lgi2;->f:Lgi2;

    .line 19
    .line 20
    iget v1, v4, Ljf5;->i:I

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v13, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v4, Ljf5;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ly38;

    .line 44
    .line 45
    iget-object v2, v4, Ljf5;->l:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lr28;

    .line 48
    .line 49
    :try_start_1
    iget-object v15, v1, Ly38;->b:Lyk;

    .line 50
    .line 51
    iget-wide v7, v2, Lr28;->a:D

    .line 52
    .line 53
    iget v1, v2, Lr28;->b:I

    .line 54
    .line 55
    iget v2, v2, Lr28;->c:I

    .line 56
    .line 57
    iput-object v6, v4, Ljf5;->j:Ljava/lang/Object;

    .line 58
    .line 59
    iput v13, v4, Ljf5;->i:I

    .line 60
    .line 61
    new-instance v14, Luj;

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    move/from16 v18, v1

    .line 66
    .line 67
    move/from16 v19, v2

    .line 68
    .line 69
    move-wide/from16 v16, v7

    .line 70
    .line 71
    invoke-direct/range {v14 .. v20}, Luj;-><init>(Lyk;DIILz72;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v15, v14, v4}, Lyk;->f(Lt95;Lz72;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v0, :cond_2

    .line 79
    .line 80
    move-object v6, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    check-cast v1, Lrm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    :catchall_0
    sget-object v6, Ls2c;->a:Ls2c;

    .line 85
    .line 86
    :goto_1
    return-object v6

    .line 87
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ljf5;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ljf5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ljf5;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ljf5;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ljf5;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ljf5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ljf5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ljf5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ljf5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Ljf5;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_a
    sget-object v0, Ls2c;->a:Ls2c;

    .line 138
    .line 139
    iget-object v1, v4, Ljf5;->j:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lmy6;

    .line 142
    .line 143
    sget-object v2, Lgi2;->f:Lgi2;

    .line 144
    .line 145
    iget v3, v4, Ljf5;->i:I

    .line 146
    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    if-eq v3, v13, :cond_4

    .line 150
    .line 151
    if-ne v3, v12, :cond_3

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v1, p1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 160
    .line 161
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_4
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v3, p1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lqy2;->a:Lmq2;

    .line 175
    .line 176
    sget-object v3, Lwp2;->j:Lwp2;

    .line 177
    .line 178
    new-instance v5, Ljf5;

    .line 179
    .line 180
    iget-object v7, v4, Ljf5;->l:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v7, Ljava/util/ArrayList;

    .line 183
    .line 184
    const/16 v8, 0x11

    .line 185
    .line 186
    invoke-direct {v5, v1, v7, v6, v8}, Ljf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 187
    .line 188
    .line 189
    iput v13, v4, Ljf5;->i:I

    .line 190
    .line 191
    invoke-static {v3, v5, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-ne v3, v2, :cond_6

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 199
    .line 200
    if-nez v3, :cond_7

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    iget-object v1, v1, Lmy6;->b:Lau6;

    .line 204
    .line 205
    invoke-static {v3}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput v12, v4, Ljf5;->i:I

    .line 210
    .line 211
    invoke-virtual {v1, v3, v4}, Lau6;->h(Ljava/util/List;La82;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-ne v1, v2, :cond_8

    .line 216
    .line 217
    :goto_3
    move-object v6, v2

    .line 218
    goto :goto_6

    .line 219
    :cond_8
    :goto_4
    instance-of v2, v1, Lvu6;

    .line 220
    .line 221
    if-eqz v2, :cond_9

    .line 222
    .line 223
    move-object v6, v1

    .line 224
    check-cast v6, Lvu6;

    .line 225
    .line 226
    :cond_9
    if-eqz v6, :cond_a

    .line 227
    .line 228
    iget-object v1, v6, Lvu6;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Ljava/util/List;

    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    invoke-static {v1}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lcu6;

    .line 239
    .line 240
    if-eqz v1, :cond_a

    .line 241
    .line 242
    iget-object v2, v4, Ljf5;->k:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lx83;

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lx83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_a
    :goto_5
    move-object v6, v0

    .line 250
    :goto_6
    return-object v6

    .line 251
    :pswitch_b
    sget-object v0, Lgi2;->f:Lgi2;

    .line 252
    .line 253
    iget v1, v4, Ljf5;->i:I

    .line 254
    .line 255
    if-eqz v1, :cond_c

    .line 256
    .line 257
    if-ne v1, v13, :cond_b

    .line 258
    .line 259
    iget-object v0, v4, Ljf5;->j:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lvg5;

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 268
    .line 269
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_b

    .line 273
    .line 274
    :cond_c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lvg5;->a:Lvg5;

    .line 278
    .line 279
    iget-object v2, v4, Ljf5;->k:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Lmy6;

    .line 282
    .line 283
    iget-object v2, v2, Lmy6;->h:Landroid/content/Context;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v3, v4, Ljf5;->k:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v3, Lmy6;

    .line 291
    .line 292
    iget-object v5, v3, Lmy6;->b:Lau6;

    .line 293
    .line 294
    iget-object v3, v3, Lmy6;->c:Lrm1;

    .line 295
    .line 296
    invoke-virtual {v3}, Lrm1;->b()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iput-object v1, v4, Ljf5;->j:Ljava/lang/Object;

    .line 301
    .line 302
    iput v13, v4, Ljf5;->i:I

    .line 303
    .line 304
    invoke-virtual {v1, v4, v5, v2, v3}, Lvg5;->b(La82;Lau6;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-ne v2, v0, :cond_d

    .line 309
    .line 310
    :goto_7
    move-object v6, v0

    .line 311
    goto/16 :goto_b

    .line 312
    .line 313
    :cond_d
    move-object v0, v1

    .line 314
    :goto_8
    iget-object v1, v4, Ljf5;->k:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lmy6;

    .line 317
    .line 318
    iget-object v1, v1, Lmy6;->h:Landroid/content/Context;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Lvg5;->a(Landroid/content/Context;)Lch5;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-object v0, v4, Ljf5;->l:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Ljava/util/ArrayList;

    .line 330
    .line 331
    monitor-enter v1

    .line 332
    :try_start_2
    invoke-static {v0}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_12

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ljava/lang/String;

    .line 355
    .line 356
    iget-object v3, v1, Lch5;->b:Ljava/util/LinkedHashMap;

    .line 357
    .line 358
    sget-object v4, Lch5;->Companion:Lah5;

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v2}, Lah5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    move-object v7, v3

    .line 372
    check-cast v7, Lcw5;

    .line 373
    .line 374
    if-nez v7, :cond_f

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_f
    iget-object v3, v7, Lcw5;->j:Ljava/util/List;

    .line 378
    .line 379
    invoke-static {v3}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Ljava/lang/String;

    .line 384
    .line 385
    if-nez v3, :cond_10

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_10
    iget-object v4, v7, Lcw5;->c:Ljava/lang/String;

    .line 389
    .line 390
    const-string v5, "overlay"

    .line 391
    .line 392
    invoke-static {v4, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_e

    .line 397
    .line 398
    iget-boolean v4, v7, Lcw5;->m:Z

    .line 399
    .line 400
    if-nez v4, :cond_e

    .line 401
    .line 402
    iget v4, v7, Lcw5;->l:F

    .line 403
    .line 404
    const v5, 0x3f6b851f    # 0.92f

    .line 405
    .line 406
    .line 407
    cmpg-float v4, v4, v5

    .line 408
    .line 409
    if-gez v4, :cond_11

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_11
    iget-object v0, v1, Lch5;->b:Ljava/util/LinkedHashMap;

    .line 413
    .line 414
    iget-object v4, v7, Lcw5;->a:Ljava/lang/String;

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v16, 0xfff

    .line 418
    .line 419
    const/4 v8, 0x0

    .line 420
    const-wide/16 v9, 0x0

    .line 421
    .line 422
    const/4 v11, 0x0

    .line 423
    const/4 v12, 0x0

    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v14, 0x0

    .line 426
    invoke-static/range {v7 .. v16}, Lcw5;->a(Lcw5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lcw5;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    new-instance v0, Luq8;

    .line 434
    .line 435
    invoke-direct {v0, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 436
    .line 437
    .line 438
    monitor-exit v1

    .line 439
    goto :goto_a

    .line 440
    :catchall_1
    move-exception v0

    .line 441
    goto :goto_c

    .line 442
    :cond_12
    monitor-exit v1

    .line 443
    move-object v0, v6

    .line 444
    :goto_a
    if-eqz v0, :cond_13

    .line 445
    .line 446
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Ljava/lang/String;

    .line 449
    .line 450
    if-eqz v0, :cond_13

    .line 451
    .line 452
    invoke-virtual {v1}, Lch5;->c()V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_7

    .line 456
    .line 457
    :cond_13
    :goto_b
    return-object v6

    .line 458
    :goto_c
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 459
    throw v0

    .line 460
    :pswitch_c
    iget-object v0, v4, Ljf5;->k:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lmy6;

    .line 463
    .line 464
    sget-object v1, Lgi2;->f:Lgi2;

    .line 465
    .line 466
    iget v2, v4, Ljf5;->i:I

    .line 467
    .line 468
    if-eqz v2, :cond_15

    .line 469
    .line 470
    if-ne v2, v13, :cond_14

    .line 471
    .line 472
    iget-object v1, v4, Ljf5;->j:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v1, Lmy6;

    .line 475
    .line 476
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v2, p1

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 483
    .line 484
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_15
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v0, Lmy6;->b:Lau6;

    .line 492
    .line 493
    iget-object v3, v4, Ljf5;->l:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v3, Ljava/util/List;

    .line 496
    .line 497
    iput-object v0, v4, Ljf5;->j:Ljava/lang/Object;

    .line 498
    .line 499
    iput v13, v4, Ljf5;->i:I

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    new-instance v5, Lmt6;

    .line 505
    .line 506
    const/16 v7, 0x48

    .line 507
    .line 508
    invoke-direct {v5, v7, v6, v2, v3}, Lmt6;-><init>(ILz72;Lau6;Ljava/util/List;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v5, v4}, Lau6;->i(Lt95;Lz72;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-ne v2, v1, :cond_17

    .line 516
    .line 517
    :cond_16
    :goto_d
    move-object v6, v1

    .line 518
    goto :goto_11

    .line 519
    :cond_17
    move-object v1, v0

    .line 520
    :goto_e
    instance-of v3, v2, Lvu6;

    .line 521
    .line 522
    if-eqz v3, :cond_18

    .line 523
    .line 524
    check-cast v2, Lvu6;

    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_18
    move-object v2, v6

    .line 528
    :goto_f
    if-eqz v2, :cond_19

    .line 529
    .line 530
    iget-object v2, v2, Lvu6;->a:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v2, Ljava/util/List;

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_19
    move-object v2, v6

    .line 536
    :goto_10
    if-nez v2, :cond_1a

    .line 537
    .line 538
    sget-object v2, Lr84;->f:Lr84;

    .line 539
    .line 540
    :cond_1a
    sget-object v3, Lmy6;->Companion:Lmw6;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v2}, Lmy6;->k1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_16

    .line 554
    .line 555
    iput-object v6, v0, Lmy6;->a1:Lvzb;

    .line 556
    .line 557
    goto :goto_d

    .line 558
    :goto_11
    return-object v6

    .line 559
    :pswitch_d
    iget-object v0, v4, Ljf5;->k:Ljava/lang/Object;

    .line 560
    .line 561
    move-object v7, v0

    .line 562
    check-cast v7, Lcu6;

    .line 563
    .line 564
    iget-object v0, v4, Ljf5;->j:Ljava/lang/Object;

    .line 565
    .line 566
    move-object v8, v0

    .line 567
    check-cast v8, Lmy6;

    .line 568
    .line 569
    sget-object v9, Lgi2;->f:Lgi2;

    .line 570
    .line 571
    iget v0, v4, Ljf5;->i:I

    .line 572
    .line 573
    if-eqz v0, :cond_1c

    .line 574
    .line 575
    if-ne v0, v13, :cond_1b

    .line 576
    .line 577
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v0, p1

    .line 581
    .line 582
    goto :goto_12

    .line 583
    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 584
    .line 585
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_15

    .line 589
    .line 590
    :cond_1c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v8, Lmy6;->t:Ljava/util/HashMap;

    .line 594
    .line 595
    iget-object v1, v7, Lcu6;->a:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Luq8;

    .line 602
    .line 603
    if-nez v0, :cond_1d

    .line 604
    .line 605
    new-instance v0, Luq8;

    .line 606
    .line 607
    invoke-direct {v0, v6, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_1d
    iget-object v1, v0, Luq8;->f:Ljava/lang/Object;

    .line 611
    .line 612
    move-object v2, v1

    .line 613
    check-cast v2, Ljava/lang/String;

    .line 614
    .line 615
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 616
    .line 617
    move-object v3, v0

    .line 618
    check-cast v3, Ljava/lang/Integer;

    .line 619
    .line 620
    iget-object v0, v8, Lmy6;->e:Ldg0;

    .line 621
    .line 622
    iget-object v1, v4, Ljf5;->k:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v1, Lcu6;

    .line 625
    .line 626
    new-instance v5, Lmx6;

    .line 627
    .line 628
    invoke-direct {v5, v8, v1, v13}, Lmx6;-><init>(Lmy6;Lcu6;I)V

    .line 629
    .line 630
    .line 631
    iput v13, v4, Ljf5;->i:I

    .line 632
    .line 633
    move-object/from16 v23, v5

    .line 634
    .line 635
    move-object v5, v4

    .line 636
    move-object/from16 v4, v23

    .line 637
    .line 638
    invoke-virtual/range {v0 .. v5}, Ldg0;->a(Lcu6;Ljava/lang/String;Ljava/lang/Integer;Lt95;La82;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    move-object v4, v5

    .line 643
    if-ne v0, v9, :cond_1e

    .line 644
    .line 645
    move-object v6, v9

    .line 646
    goto/16 :goto_15

    .line 647
    .line 648
    :cond_1e
    :goto_12
    check-cast v0, Lzf0;

    .line 649
    .line 650
    invoke-virtual {v8}, Lmy6;->t0()Ljava/util/Map;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iget-object v2, v7, Lcu6;->a:Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {v2, v1}, Laa7;->F0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v8, v1}, Lmy6;->p1(Ljava/util/Map;)V

    .line 661
    .line 662
    .line 663
    instance-of v1, v0, Lxf0;

    .line 664
    .line 665
    if-eqz v1, :cond_20

    .line 666
    .line 667
    iget-object v1, v8, Lmy6;->J:Lxt8;

    .line 668
    .line 669
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Ljava/util/Set;

    .line 674
    .line 675
    check-cast v0, Lxf0;

    .line 676
    .line 677
    iget-boolean v2, v0, Lxf0;->b:Z

    .line 678
    .line 679
    iget-object v3, v0, Lxf0;->a:Ljava/io/File;

    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-static {v1, v5}, Lfsa;->i0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v8, v1}, Lmy6;->o1(Ljava/util/Set;)V

    .line 690
    .line 691
    .line 692
    iget-object v1, v4, Ljf5;->l:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v1, Lx95;

    .line 695
    .line 696
    invoke-virtual {v7}, Lcu6;->e()Leg0;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-interface {v1, v3, v4}, Lx95;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    if-eqz v2, :cond_1f

    .line 704
    .line 705
    const-string v1, "{0} j\u00e1 estava no aparelho"

    .line 706
    .line 707
    invoke-virtual {v7}, Lcu6;->l()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-static {v1, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    goto :goto_13

    .line 720
    :cond_1f
    const-string v1, "{0} adicionado"

    .line 721
    .line 722
    invoke-virtual {v7}, Lcu6;->l()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-static {v1, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    :goto_13
    invoke-virtual {v8, v1}, Lmy6;->t1(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    if-nez v2, :cond_23

    .line 738
    .line 739
    invoke-virtual {v8}, Lmy6;->d1()V

    .line 740
    .line 741
    .line 742
    iget-boolean v0, v0, Lxf0;->c:Z

    .line 743
    .line 744
    if-nez v0, :cond_23

    .line 745
    .line 746
    const-string v0, "download"

    .line 747
    .line 748
    invoke-virtual {v8, v7, v0}, Lmy6;->e1(Lcu6;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    goto :goto_14

    .line 752
    :cond_20
    instance-of v1, v0, Lyf0;

    .line 753
    .line 754
    if-eqz v1, :cond_21

    .line 755
    .line 756
    check-cast v0, Lyf0;

    .line 757
    .line 758
    iget-object v0, v0, Lyf0;->a:Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {v8, v0}, Lmy6;->t1(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    goto :goto_14

    .line 764
    :cond_21
    instance-of v1, v0, Lwf0;

    .line 765
    .line 766
    if-eqz v1, :cond_22

    .line 767
    .line 768
    check-cast v0, Lwf0;

    .line 769
    .line 770
    invoke-static {v0}, Lmy6;->I(Lwf0;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v8, v0}, Lmy6;->t1(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    goto :goto_14

    .line 778
    :cond_22
    instance-of v1, v0, Lvf0;

    .line 779
    .line 780
    if-eqz v1, :cond_24

    .line 781
    .line 782
    check-cast v0, Lvf0;

    .line 783
    .line 784
    iget-object v0, v0, Lvf0;->a:Lou6;

    .line 785
    .line 786
    invoke-static {v8, v0}, Lmy6;->q(Lmy6;Lou6;)V

    .line 787
    .line 788
    .line 789
    :cond_23
    :goto_14
    sget-object v6, Ls2c;->a:Ls2c;

    .line 790
    .line 791
    goto :goto_15

    .line 792
    :cond_24
    invoke-static {}, Liu2;->e()V

    .line 793
    .line 794
    .line 795
    :goto_15
    return-object v6

    .line 796
    :pswitch_e
    iget-object v0, v4, Ljf5;->k:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lmy6;

    .line 799
    .line 800
    sget-object v1, Lgi2;->f:Lgi2;

    .line 801
    .line 802
    iget v2, v4, Ljf5;->i:I

    .line 803
    .line 804
    if-eqz v2, :cond_26

    .line 805
    .line 806
    if-ne v2, v13, :cond_25

    .line 807
    .line 808
    iget-object v1, v4, Ljf5;->j:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Lmy6;

    .line 811
    .line 812
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v2, p1

    .line 816
    .line 817
    goto :goto_16

    .line 818
    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 819
    .line 820
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    goto :goto_18

    .line 824
    :cond_26
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    iget-object v2, v0, Lmy6;->b:Lau6;

    .line 828
    .line 829
    iget-object v3, v4, Ljf5;->l:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v3, Ljava/lang/String;

    .line 832
    .line 833
    iput-object v0, v4, Ljf5;->j:Ljava/lang/Object;

    .line 834
    .line 835
    iput v13, v4, Ljf5;->i:I

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    new-instance v5, Lgt6;

    .line 841
    .line 842
    invoke-direct {v5, v2, v3, v6, v13}, Lgt6;-><init>(Lau6;Ljava/lang/String;Lz72;I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2, v5, v4}, Lau6;->i(Lt95;Lz72;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    if-ne v2, v1, :cond_27

    .line 850
    .line 851
    move-object v6, v1

    .line 852
    goto :goto_18

    .line 853
    :cond_27
    move-object v1, v0

    .line 854
    :goto_16
    check-cast v2, Lwu6;

    .line 855
    .line 856
    instance-of v3, v2, Lvu6;

    .line 857
    .line 858
    if-eqz v3, :cond_28

    .line 859
    .line 860
    const-string v0, "Obrigado! A gente vai olhar."

    .line 861
    .line 862
    sget-object v2, Lcxb;->a:Lcxb;

    .line 863
    .line 864
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    goto :goto_17

    .line 869
    :cond_28
    instance-of v3, v2, Luu6;

    .line 870
    .line 871
    if-eqz v3, :cond_29

    .line 872
    .line 873
    check-cast v2, Luu6;

    .line 874
    .line 875
    iget-object v2, v2, Luu6;->a:Lou6;

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {v2}, Lmy6;->e0(Lou6;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    :goto_17
    invoke-virtual {v1, v0}, Lmy6;->t1(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    sget-object v6, Ls2c;->a:Ls2c;

    .line 888
    .line 889
    goto :goto_18

    .line 890
    :cond_29
    invoke-static {}, Liu2;->e()V

    .line 891
    .line 892
    .line 893
    :goto_18
    return-object v6

    .line 894
    :pswitch_f
    iget-object v0, v4, Ljf5;->l:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lni4;

    .line 897
    .line 898
    iget-object v1, v4, Ljf5;->k:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v1, Lbs;

    .line 901
    .line 902
    iget-object v2, v4, Ljf5;->j:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v2, Lmy6;

    .line 905
    .line 906
    sget-object v3, Lgi2;->f:Lgi2;

    .line 907
    .line 908
    iget v5, v4, Ljf5;->i:I

    .line 909
    .line 910
    if-eqz v5, :cond_2b

    .line 911
    .line 912
    if-ne v5, v13, :cond_2a

    .line 913
    .line 914
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v4, p1

    .line 918
    .line 919
    goto :goto_19

    .line 920
    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 921
    .line 922
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    goto :goto_1c

    .line 926
    :cond_2b
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    iget-object v5, v2, Lmy6;->b:Lau6;

    .line 930
    .line 931
    iput v13, v4, Ljf5;->i:I

    .line 932
    .line 933
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    new-instance v7, Lpt6;

    .line 937
    .line 938
    invoke-direct {v7, v5, v1, v6, v11}, Lpt6;-><init>(Lau6;Lbs;Lz72;I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v5, v7, v4}, Lau6;->i(Lt95;Lz72;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    if-ne v4, v3, :cond_2c

    .line 946
    .line 947
    move-object v6, v3

    .line 948
    goto :goto_1c

    .line 949
    :cond_2c
    :goto_19
    check-cast v4, Lwu6;

    .line 950
    .line 951
    instance-of v3, v4, Lvu6;

    .line 952
    .line 953
    if-eqz v3, :cond_2e

    .line 954
    .line 955
    iget-object v2, v2, Lmy6;->o2:Lkya;

    .line 956
    .line 957
    invoke-virtual {v2, v1}, Lkya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    check-cast v3, Lni4;

    .line 962
    .line 963
    if-nez v3, :cond_2d

    .line 964
    .line 965
    move-object v5, v0

    .line 966
    goto :goto_1a

    .line 967
    :cond_2d
    move-object v5, v3

    .line 968
    :goto_1a
    check-cast v4, Lvu6;

    .line 969
    .line 970
    iget-object v0, v4, Lvu6;->a:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Lrm2;

    .line 973
    .line 974
    iget-boolean v9, v0, Lrm2;->a:Z

    .line 975
    .line 976
    iget v6, v0, Lrm2;->b:I

    .line 977
    .line 978
    iget v7, v0, Lrm2;->c:I

    .line 979
    .line 980
    iget v8, v0, Lrm2;->d:I

    .line 981
    .line 982
    const/16 v10, 0x30

    .line 983
    .line 984
    invoke-static/range {v5 .. v10}, Lni4;->a(Lni4;IIIZI)Lni4;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-virtual {v2, v1, v0}, Lkya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    goto :goto_1b

    .line 992
    :cond_2e
    instance-of v3, v4, Luu6;

    .line 993
    .line 994
    if-eqz v3, :cond_2f

    .line 995
    .line 996
    iget-object v3, v2, Lmy6;->o2:Lkya;

    .line 997
    .line 998
    invoke-virtual {v3, v1, v0}, Lkya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    check-cast v4, Luu6;

    .line 1002
    .line 1003
    iget-object v0, v4, Luu6;->a:Lou6;

    .line 1004
    .line 1005
    invoke-static {v0}, Lmy6;->e0(Lou6;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v2, v0}, Lmy6;->t1(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    :goto_1b
    sget-object v6, Ls2c;->a:Ls2c;

    .line 1013
    .line 1014
    goto :goto_1c

    .line 1015
    :cond_2f
    invoke-static {}, Liu2;->e()V

    .line 1016
    .line 1017
    .line 1018
    :goto_1c
    return-object v6

    .line 1019
    :pswitch_10
    iget-object v0, v4, Ljf5;->k:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Lmy6;

    .line 1022
    .line 1023
    iget-object v0, v0, Lmy6;->b:Lau6;

    .line 1024
    .line 1025
    sget-object v2, Lr84;->f:Lr84;

    .line 1026
    .line 1027
    sget-object v3, Lgi2;->f:Lgi2;

    .line 1028
    .line 1029
    iget v5, v4, Ljf5;->i:I

    .line 1030
    .line 1031
    if-eqz v5, :cond_32

    .line 1032
    .line 1033
    if-eq v5, v13, :cond_31

    .line 1034
    .line 1035
    if-ne v5, v12, :cond_30

    .line 1036
    .line 1037
    iget-object v0, v4, Ljf5;->j:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Ljava/util/List;

    .line 1040
    .line 1041
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    move-object v5, v0

    .line 1045
    move-object/from16 v0, p1

    .line 1046
    .line 1047
    goto :goto_21

    .line 1048
    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1049
    .line 1050
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_26

    .line 1054
    .line 1055
    :cond_31
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v5, p1

    .line 1059
    .line 1060
    goto :goto_1d

    .line 1061
    :cond_32
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v5, v4, Ljf5;->l:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v5, Ljava/util/List;

    .line 1067
    .line 1068
    iput v13, v4, Ljf5;->i:I

    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    new-instance v7, Lkt6;

    .line 1074
    .line 1075
    invoke-direct {v7, v13, v6, v0, v5}, Lkt6;-><init>(ILz72;Lau6;Ljava/util/List;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0, v7, v4}, Lau6;->i(Lt95;Lz72;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    if-ne v5, v3, :cond_33

    .line 1083
    .line 1084
    goto :goto_20

    .line 1085
    :cond_33
    :goto_1d
    instance-of v7, v5, Lvu6;

    .line 1086
    .line 1087
    if-eqz v7, :cond_34

    .line 1088
    .line 1089
    check-cast v5, Lvu6;

    .line 1090
    .line 1091
    goto :goto_1e

    .line 1092
    :cond_34
    move-object v5, v6

    .line 1093
    :goto_1e
    if-eqz v5, :cond_35

    .line 1094
    .line 1095
    iget-object v5, v5, Lvu6;->a:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v5, Ljava/util/List;

    .line 1098
    .line 1099
    goto :goto_1f

    .line 1100
    :cond_35
    move-object v5, v6

    .line 1101
    :goto_1f
    if-nez v5, :cond_36

    .line 1102
    .line 1103
    move-object v5, v2

    .line 1104
    :cond_36
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v7

    .line 1108
    if-eqz v7, :cond_37

    .line 1109
    .line 1110
    move-object v6, v2

    .line 1111
    goto/16 :goto_26

    .line 1112
    .line 1113
    :cond_37
    iput-object v5, v4, Ljf5;->j:Ljava/lang/Object;

    .line 1114
    .line 1115
    iput v12, v4, Ljf5;->i:I

    .line 1116
    .line 1117
    invoke-virtual {v0, v5, v4}, Lau6;->h(Ljava/util/List;La82;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    if-ne v0, v3, :cond_38

    .line 1122
    .line 1123
    :goto_20
    move-object v6, v3

    .line 1124
    goto :goto_26

    .line 1125
    :cond_38
    :goto_21
    instance-of v3, v0, Lvu6;

    .line 1126
    .line 1127
    if-eqz v3, :cond_39

    .line 1128
    .line 1129
    check-cast v0, Lvu6;

    .line 1130
    .line 1131
    goto :goto_22

    .line 1132
    :cond_39
    move-object v0, v6

    .line 1133
    :goto_22
    if-eqz v0, :cond_3a

    .line 1134
    .line 1135
    iget-object v0, v0, Lvu6;->a:Ljava/lang/Object;

    .line 1136
    .line 1137
    move-object v6, v0

    .line 1138
    check-cast v6, Ljava/util/List;

    .line 1139
    .line 1140
    :cond_3a
    if-nez v6, :cond_3b

    .line 1141
    .line 1142
    goto :goto_23

    .line 1143
    :cond_3b
    move-object v2, v6

    .line 1144
    :goto_23
    invoke-static {v2, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    invoke-static {v0}, Lba7;->A0(I)I

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    const/16 v1, 0x10

    .line 1153
    .line 1154
    if-ge v0, v1, :cond_3c

    .line 1155
    .line 1156
    move v0, v1

    .line 1157
    :cond_3c
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1158
    .line 1159
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    if-eqz v2, :cond_3d

    .line 1171
    .line 1172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    move-object v3, v2

    .line 1177
    check-cast v3, Lcu6;

    .line 1178
    .line 1179
    iget-object v3, v3, Lcu6;->a:Ljava/lang/String;

    .line 1180
    .line 1181
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    goto :goto_24

    .line 1185
    :cond_3d
    new-instance v6, Ljava/util/ArrayList;

    .line 1186
    .line 1187
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    :cond_3e
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    if-eqz v2, :cond_3f

    .line 1199
    .line 1200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    check-cast v2, Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    check-cast v2, Lcu6;

    .line 1211
    .line 1212
    if-eqz v2, :cond_3e

    .line 1213
    .line 1214
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    goto :goto_25

    .line 1218
    :cond_3f
    :goto_26
    return-object v6

    .line 1219
    :pswitch_11
    iget-object v0, v4, Ljf5;->l:Ljava/lang/Object;

    .line 1220
    .line 1221
    move-object v14, v0

    .line 1222
    check-cast v14, Ljava/lang/String;

    .line 1223
    .line 1224
    iget-object v0, v4, Ljf5;->j:Ljava/lang/Object;

    .line 1225
    .line 1226
    move-object v15, v0

    .line 1227
    check-cast v15, Lmy6;

    .line 1228
    .line 1229
    sget-object v0, Lgi2;->f:Lgi2;

    .line 1230
    .line 1231
    iget v1, v4, Ljf5;->i:I

    .line 1232
    .line 1233
    if-eqz v1, :cond_41

    .line 1234
    .line 1235
    if-ne v1, v13, :cond_40

    .line 1236
    .line 1237
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    move-object/from16 v0, p1

    .line 1241
    .line 1242
    goto :goto_27

    .line 1243
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1244
    .line 1245
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    goto/16 :goto_28

    .line 1249
    .line 1250
    :cond_41
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    move-object v1, v0

    .line 1254
    iget-object v0, v15, Lmy6;->b:Lau6;

    .line 1255
    .line 1256
    const-string v3, "recent"

    .line 1257
    .line 1258
    iput v13, v4, Ljf5;->i:I

    .line 1259
    .line 1260
    move-object v2, v1

    .line 1261
    const/4 v1, 0x0

    .line 1262
    move-object v5, v2

    .line 1263
    const/4 v2, 0x0

    .line 1264
    const/4 v4, 0x1

    .line 1265
    move-object v6, v5

    .line 1266
    const/4 v5, 0x0

    .line 1267
    move-object v7, v6

    .line 1268
    const/4 v6, 0x0

    .line 1269
    move-object v8, v7

    .line 1270
    const/4 v7, 0x0

    .line 1271
    const/16 v9, 0x1cf

    .line 1272
    .line 1273
    move-object v10, v8

    .line 1274
    move-object/from16 v8, p0

    .line 1275
    .line 1276
    invoke-static/range {v0 .. v9}, Lau6;->u(Lau6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;La82;I)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    move-object v4, v8

    .line 1281
    if-ne v0, v10, :cond_42

    .line 1282
    .line 1283
    move-object v6, v10

    .line 1284
    goto :goto_28

    .line 1285
    :cond_42
    :goto_27
    check-cast v0, Lwu6;

    .line 1286
    .line 1287
    instance-of v1, v0, Lvu6;

    .line 1288
    .line 1289
    if-eqz v1, :cond_43

    .line 1290
    .line 1291
    iget-object v1, v4, Ljf5;->k:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v1, Lsr2;

    .line 1294
    .line 1295
    invoke-virtual {v1}, Lx96;->c()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    if-eqz v1, :cond_43

    .line 1300
    .line 1301
    iget-object v1, v15, Lmy6;->r:Ljava/lang/String;

    .line 1302
    .line 1303
    invoke-static {v1, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    if-nez v1, :cond_43

    .line 1308
    .line 1309
    invoke-virtual {v15, v14}, Lmy6;->z(Ljava/lang/String;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    if-eqz v1, :cond_43

    .line 1314
    .line 1315
    check-cast v0, Lvu6;

    .line 1316
    .line 1317
    iget-object v0, v0, Lvu6;->a:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v0, Lru6;

    .line 1320
    .line 1321
    iget-object v1, v0, Lru6;->a:Ljava/util/List;

    .line 1322
    .line 1323
    invoke-static {v1}, Lmy6;->k1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    if-nez v2, :cond_43

    .line 1332
    .line 1333
    new-instance v2, Lax6;

    .line 1334
    .line 1335
    invoke-direct {v2, v1}, Lax6;-><init>(Ljava/util/List;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v15, v2}, Lmy6;->z1(Lex6;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v15, v13}, Lmy6;->u1(I)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v15, v12}, Lmy6;->C1(I)V

    .line 1345
    .line 1346
    .line 1347
    iput-object v14, v15, Lmy6;->r:Ljava/lang/String;

    .line 1348
    .line 1349
    iput v11, v15, Lmy6;->s:I

    .line 1350
    .line 1351
    const/16 v2, 0x18

    .line 1352
    .line 1353
    invoke-virtual {v15, v11, v2}, Lmy6;->E(II)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v0, v0, Lru6;->e:Ljava/lang/String;

    .line 1357
    .line 1358
    invoke-virtual {v15, v0, v11, v1}, Lmy6;->N0(Ljava/lang/String;ILjava/util/List;)V

    .line 1359
    .line 1360
    .line 1361
    :cond_43
    sget-object v6, Ls2c;->a:Ls2c;

    .line 1362
    .line 1363
    :goto_28
    return-object v6

    .line 1364
    :pswitch_12
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1365
    .line 1366
    iget-object v2, v4, Ljf5;->j:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v2, Lmy6;

    .line 1369
    .line 1370
    sget-object v3, Lgi2;->f:Lgi2;

    .line 1371
    .line 1372
    iget v5, v4, Ljf5;->i:I

    .line 1373
    .line 1374
    const/4 v7, 0x0

    .line 1375
    if-eqz v5, :cond_46

    .line 1376
    .line 1377
    if-eq v5, v13, :cond_45

    .line 1378
    .line 1379
    if-ne v5, v12, :cond_44

    .line 1380
    .line 1381
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    move-object/from16 v4, p1

    .line 1385
    .line 1386
    goto/16 :goto_2c

    .line 1387
    .line 1388
    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1389
    .line 1390
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    goto/16 :goto_2f

    .line 1394
    .line 1395
    :cond_45
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    move-object/from16 v5, p1

    .line 1399
    .line 1400
    move-object v8, v7

    .line 1401
    goto :goto_29

    .line 1402
    :cond_46
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    sget-object v5, Lmy6;->Companion:Lmw6;

    .line 1406
    .line 1407
    invoke-virtual {v2, v13}, Lmy6;->m1(Z)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v2, v7}, Lmy6;->q1(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    sget-object v5, Lqy2;->a:Lmq2;

    .line 1414
    .line 1415
    new-instance v17, Lfv3;

    .line 1416
    .line 1417
    iget-object v8, v4, Ljf5;->k:Ljava/lang/Object;

    .line 1418
    .line 1419
    move-object/from16 v19, v8

    .line 1420
    .line 1421
    check-cast v19, Low6;

    .line 1422
    .line 1423
    iget-object v8, v4, Ljf5;->l:Ljava/lang/Object;

    .line 1424
    .line 1425
    move-object/from16 v20, v8

    .line 1426
    .line 1427
    check-cast v20, Landroid/graphics/RectF;

    .line 1428
    .line 1429
    const/16 v22, 0xe

    .line 1430
    .line 1431
    move-object/from16 v18, v2

    .line 1432
    .line 1433
    move-object/from16 v21, v7

    .line 1434
    .line 1435
    invoke-direct/range {v17 .. v22}, Lfv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v7, v17

    .line 1439
    .line 1440
    move-object/from16 v8, v21

    .line 1441
    .line 1442
    iput v13, v4, Ljf5;->i:I

    .line 1443
    .line 1444
    invoke-static {v5, v7, v4}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v5

    .line 1448
    if-ne v5, v3, :cond_47

    .line 1449
    .line 1450
    goto :goto_2b

    .line 1451
    :cond_47
    :goto_29
    check-cast v5, Ljava/lang/String;

    .line 1452
    .line 1453
    if-nez v5, :cond_48

    .line 1454
    .line 1455
    sget-object v1, Lmy6;->Companion:Lmw6;

    .line 1456
    .line 1457
    invoke-virtual {v2, v11}, Lmy6;->m1(Z)V

    .line 1458
    .line 1459
    .line 1460
    const-string v1, "N\u00e3o consegui ler essa foto"

    .line 1461
    .line 1462
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1463
    .line 1464
    invoke-virtual {v3, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    invoke-virtual {v2, v1}, Lmy6;->q1(Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    :goto_2a
    move-object v6, v0

    .line 1472
    goto/16 :goto_2f

    .line 1473
    .line 1474
    :cond_48
    iget-object v7, v2, Lmy6;->b:Lau6;

    .line 1475
    .line 1476
    iput v12, v4, Ljf5;->i:I

    .line 1477
    .line 1478
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    new-instance v9, Lft6;

    .line 1482
    .line 1483
    const/4 v10, 0x6

    .line 1484
    invoke-direct {v9, v7, v5, v8, v10}, Lft6;-><init>(Lau6;Ljava/lang/String;Lz72;I)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v7, v9, v4}, Lau6;->i(Lt95;Lz72;)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    if-ne v4, v3, :cond_49

    .line 1492
    .line 1493
    :goto_2b
    move-object v6, v3

    .line 1494
    goto :goto_2f

    .line 1495
    :cond_49
    :goto_2c
    check-cast v4, Lwu6;

    .line 1496
    .line 1497
    instance-of v3, v4, Lvu6;

    .line 1498
    .line 1499
    if-eqz v3, :cond_4b

    .line 1500
    .line 1501
    check-cast v4, Lvu6;

    .line 1502
    .line 1503
    iget-object v3, v4, Lvu6;->a:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v3, Ljava/util/List;

    .line 1506
    .line 1507
    sget-object v4, Lmy6;->Companion:Lmw6;

    .line 1508
    .line 1509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    iget-object v4, v2, Lmy6;->M1:Lxt8;

    .line 1513
    .line 1514
    invoke-static {v3}, Lmy6;->k1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    invoke-virtual {v4, v3}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    iget-object v3, v2, Lmy6;->d:Ld4a;

    .line 1522
    .line 1523
    invoke-static {v2}, Lx9c;->a(Lu9c;)Lhm1;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v5

    .line 1527
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4

    .line 1531
    check-cast v4, Ljava/util/List;

    .line 1532
    .line 1533
    const/16 v6, 0x18

    .line 1534
    .line 1535
    invoke-static {v4, v6}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v4

    .line 1539
    new-instance v6, Ljava/util/ArrayList;

    .line 1540
    .line 1541
    invoke-static {v4, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1542
    .line 1543
    .line 1544
    move-result v1

    .line 1545
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v4

    .line 1556
    if-eqz v4, :cond_4a

    .line 1557
    .line 1558
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v4

    .line 1562
    check-cast v4, Lcu6;

    .line 1563
    .line 1564
    invoke-virtual {v4}, Lcu6;->k()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v4

    .line 1568
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    goto :goto_2d

    .line 1572
    :cond_4a
    invoke-virtual {v3, v5, v6}, Ld4a;->o(Lhm1;Ljava/util/ArrayList;)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_2e

    .line 1576
    :cond_4b
    instance-of v1, v4, Luu6;

    .line 1577
    .line 1578
    if-eqz v1, :cond_4c

    .line 1579
    .line 1580
    check-cast v4, Luu6;

    .line 1581
    .line 1582
    iget-object v1, v4, Luu6;->a:Lou6;

    .line 1583
    .line 1584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v1}, Lmy6;->e0(Lou6;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    invoke-virtual {v2, v1}, Lmy6;->q1(Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    :goto_2e
    sget-object v1, Lmy6;->Companion:Lmw6;

    .line 1595
    .line 1596
    invoke-virtual {v2, v11}, Lmy6;->m1(Z)V

    .line 1597
    .line 1598
    .line 1599
    goto/16 :goto_2a

    .line 1600
    .line 1601
    :cond_4c
    invoke-static {}, Liu2;->e()V

    .line 1602
    .line 1603
    .line 1604
    :goto_2f
    return-object v6

    .line 1605
    :pswitch_13
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1606
    .line 1607
    iget-object v1, v4, Ljf5;->l:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v1, Lv19;

    .line 1610
    .line 1611
    iget-object v2, v4, Ljf5;->k:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v2, Lrw6;

    .line 1614
    .line 1615
    iget-object v9, v2, Lrw6;->a:Ljava/lang/String;

    .line 1616
    .line 1617
    iget-object v2, v4, Ljf5;->j:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v2, Lmy6;

    .line 1620
    .line 1621
    sget-object v3, Lgi2;->f:Lgi2;

    .line 1622
    .line 1623
    iget v5, v4, Ljf5;->i:I

    .line 1624
    .line 1625
    const/4 v11, 0x0

    .line 1626
    if-eqz v5, :cond_4e

    .line 1627
    .line 1628
    if-ne v5, v13, :cond_4d

    .line 1629
    .line 1630
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    move-object/from16 v4, p1

    .line 1634
    .line 1635
    goto :goto_30

    .line 1636
    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1637
    .line 1638
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    goto/16 :goto_34

    .line 1642
    .line 1643
    :cond_4e
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    iget-object v8, v2, Lmy6;->b:Lau6;

    .line 1647
    .line 1648
    iget-object v10, v1, Lv19;->a:Ljava/lang/String;

    .line 1649
    .line 1650
    iput v13, v4, Ljf5;->i:I

    .line 1651
    .line 1652
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    new-instance v7, Lsj;

    .line 1656
    .line 1657
    const/16 v12, 0xa

    .line 1658
    .line 1659
    invoke-direct/range {v7 .. v12}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lz72;I)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v8, v7, v4}, Lau6;->i(Lt95;Lz72;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v4

    .line 1666
    if-ne v4, v3, :cond_4f

    .line 1667
    .line 1668
    move-object v6, v3

    .line 1669
    goto/16 :goto_34

    .line 1670
    .line 1671
    :cond_4f
    :goto_30
    check-cast v4, Lwu6;

    .line 1672
    .line 1673
    invoke-virtual {v2}, Lmy6;->E0()Lrw6;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v3

    .line 1677
    if-eqz v3, :cond_54

    .line 1678
    .line 1679
    iget-object v5, v3, Lrw6;->a:Ljava/lang/String;

    .line 1680
    .line 1681
    invoke-static {v5, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v5

    .line 1685
    if-eqz v5, :cond_51

    .line 1686
    .line 1687
    iget-object v5, v3, Lrw6;->g:Lqw6;

    .line 1688
    .line 1689
    if-eqz v5, :cond_50

    .line 1690
    .line 1691
    iget-object v5, v5, Lqw6;->a:Ljava/lang/String;

    .line 1692
    .line 1693
    goto :goto_31

    .line 1694
    :cond_50
    move-object v5, v11

    .line 1695
    :goto_31
    iget-object v1, v1, Lv19;->a:Ljava/lang/String;

    .line 1696
    .line 1697
    invoke-static {v5, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v1

    .line 1701
    if-eqz v1, :cond_51

    .line 1702
    .line 1703
    move-object v12, v3

    .line 1704
    goto :goto_32

    .line 1705
    :cond_51
    move-object v12, v11

    .line 1706
    :goto_32
    if-nez v12, :cond_52

    .line 1707
    .line 1708
    goto :goto_33

    .line 1709
    :cond_52
    iget-object v1, v12, Lrw6;->g:Lqw6;

    .line 1710
    .line 1711
    instance-of v3, v4, Lvu6;

    .line 1712
    .line 1713
    if-eqz v3, :cond_55

    .line 1714
    .line 1715
    check-cast v4, Lvu6;

    .line 1716
    .line 1717
    iget-object v3, v4, Lvu6;->a:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v3, Lr19;

    .line 1720
    .line 1721
    iget-object v3, v3, Lr19;->d:Ljava/util/List;

    .line 1722
    .line 1723
    invoke-static {v3}, Lmy6;->k1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v3

    .line 1727
    invoke-virtual {v2, v3}, Lmy6;->P0(Ljava/util/List;)V

    .line 1728
    .line 1729
    .line 1730
    if-eqz v1, :cond_53

    .line 1731
    .line 1732
    const/4 v4, 0x3

    .line 1733
    invoke-static {v1, v3, v4}, Lqw6;->a(Lqw6;Ljava/util/ArrayList;I)Lqw6;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v11

    .line 1737
    :cond_53
    move-object/from16 v17, v11

    .line 1738
    .line 1739
    const/16 v18, 0x3f

    .line 1740
    .line 1741
    const/4 v13, 0x0

    .line 1742
    const/4 v14, 0x0

    .line 1743
    const/4 v15, 0x0

    .line 1744
    const/16 v16, 0x0

    .line 1745
    .line 1746
    invoke-static/range {v12 .. v18}, Lrw6;->a(Lrw6;Ljava/lang/String;Ljava/lang/String;Lo79;Ljava/lang/String;Lqw6;I)Lrw6;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    invoke-virtual {v2, v1}, Lmy6;->w1(Lrw6;)V

    .line 1751
    .line 1752
    .line 1753
    :cond_54
    :goto_33
    move-object v6, v0

    .line 1754
    goto :goto_34

    .line 1755
    :cond_55
    instance-of v3, v4, Luu6;

    .line 1756
    .line 1757
    if-eqz v3, :cond_57

    .line 1758
    .line 1759
    check-cast v4, Luu6;

    .line 1760
    .line 1761
    iget-object v3, v4, Luu6;->a:Lou6;

    .line 1762
    .line 1763
    invoke-static {v3}, Lmy6;->e0(Lou6;)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v3

    .line 1767
    invoke-virtual {v2, v3}, Lmy6;->t1(Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    if-eqz v1, :cond_56

    .line 1771
    .line 1772
    const/4 v3, 0x7

    .line 1773
    invoke-static {v1, v11, v3}, Lqw6;->a(Lqw6;Ljava/util/ArrayList;I)Lqw6;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v11

    .line 1777
    :cond_56
    move-object/from16 v17, v11

    .line 1778
    .line 1779
    const/16 v18, 0x3f

    .line 1780
    .line 1781
    const/4 v13, 0x0

    .line 1782
    const/4 v14, 0x0

    .line 1783
    const/4 v15, 0x0

    .line 1784
    const/16 v16, 0x0

    .line 1785
    .line 1786
    invoke-static/range {v12 .. v18}, Lrw6;->a(Lrw6;Ljava/lang/String;Ljava/lang/String;Lo79;Ljava/lang/String;Lqw6;I)Lrw6;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    invoke-virtual {v2, v1}, Lmy6;->w1(Lrw6;)V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_33

    .line 1794
    :cond_57
    invoke-static {}, Liu2;->e()V

    .line 1795
    .line 1796
    .line 1797
    :goto_34
    return-object v6

    .line 1798
    :pswitch_14
    iget-object v0, v4, Ljf5;->j:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1801
    .line 1802
    sget-object v1, Lgi2;->f:Lgi2;

    .line 1803
    .line 1804
    iget v2, v4, Ljf5;->i:I

    .line 1805
    .line 1806
    if-eqz v2, :cond_59

    .line 1807
    .line 1808
    if-ne v2, v13, :cond_58

    .line 1809
    .line 1810
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_35

    .line 1814
    :cond_58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1815
    .line 1816
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    goto :goto_36

    .line 1820
    :cond_59
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    if-eqz v0, :cond_5b

    .line 1824
    .line 1825
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1826
    .line 1827
    .line 1828
    move-result v2

    .line 1829
    if-lez v2, :cond_5a

    .line 1830
    .line 1831
    move-object v6, v0

    .line 1832
    :cond_5a
    if-eqz v6, :cond_5b

    .line 1833
    .line 1834
    iget-object v2, v4, Ljf5;->k:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v2, Lt95;

    .line 1837
    .line 1838
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1839
    .line 1840
    .line 1841
    move-result v3

    .line 1842
    int-to-float v3, v3

    .line 1843
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1844
    .line 1845
    .line 1846
    move-result v5

    .line 1847
    int-to-float v5, v5

    .line 1848
    div-float/2addr v3, v5

    .line 1849
    new-instance v5, Ljava/lang/Float;

    .line 1850
    .line 1851
    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    .line 1852
    .line 1853
    .line 1854
    invoke-interface {v2, v5}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    :cond_5b
    if-eqz v0, :cond_5c

    .line 1858
    .line 1859
    iget-object v2, v4, Ljf5;->l:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v2, Ljava/lang/String;

    .line 1862
    .line 1863
    sget-object v3, Lcf2;->a:Lcf2;

    .line 1864
    .line 1865
    iput v13, v4, Ljf5;->i:I

    .line 1866
    .line 1867
    invoke-virtual {v3, v2, v0, v4}, Lcf2;->a(Ljava/lang/String;Landroid/graphics/Bitmap;La82;)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    if-ne v0, v1, :cond_5c

    .line 1872
    .line 1873
    move-object v6, v1

    .line 1874
    goto :goto_36

    .line 1875
    :cond_5c
    :goto_35
    sget-object v6, Ls2c;->a:Ls2c;

    .line 1876
    .line 1877
    :goto_36
    return-object v6

    .line 1878
    :pswitch_15
    sget-object v0, Lgi2;->f:Lgi2;

    .line 1879
    .line 1880
    iget v1, v4, Ljf5;->i:I

    .line 1881
    .line 1882
    if-eqz v1, :cond_5e

    .line 1883
    .line 1884
    if-ne v1, v13, :cond_5d

    .line 1885
    .line 1886
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    goto :goto_37

    .line 1890
    :cond_5d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1891
    .line 1892
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    goto :goto_38

    .line 1896
    :cond_5e
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1897
    .line 1898
    .line 1899
    iget-object v1, v4, Ljf5;->j:Ljava/lang/Object;

    .line 1900
    .line 1901
    check-cast v1, Landroid/content/Context;

    .line 1902
    .line 1903
    iget-object v2, v4, Ljf5;->k:Ljava/lang/Object;

    .line 1904
    .line 1905
    check-cast v2, Lmy6;

    .line 1906
    .line 1907
    iget-object v3, v4, Ljf5;->l:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast v3, Lcu6;

    .line 1910
    .line 1911
    iput v13, v4, Ljf5;->i:I

    .line 1912
    .line 1913
    invoke-static {v1, v2, v3, v4}, Lawb;->a(Landroid/content/Context;Lmy6;Lcu6;La82;)Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    if-ne v1, v0, :cond_5f

    .line 1918
    .line 1919
    move-object v6, v0

    .line 1920
    goto :goto_38

    .line 1921
    :cond_5f
    :goto_37
    sget-object v6, Ls2c;->a:Ls2c;

    .line 1922
    .line 1923
    :goto_38
    return-object v6

    .line 1924
    :pswitch_16
    iget-object v0, v4, Ljf5;->j:Ljava/lang/Object;

    .line 1925
    .line 1926
    check-cast v0, Lei2;

    .line 1927
    .line 1928
    sget-object v0, Lgi2;->f:Lgi2;

    .line 1929
    .line 1930
    iget v1, v4, Ljf5;->i:I

    .line 1931
    .line 1932
    if-eqz v1, :cond_61

    .line 1933
    .line 1934
    if-ne v1, v13, :cond_60

    .line 1935
    .line 1936
    :try_start_4
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1937
    .line 1938
    .line 1939
    move-object/from16 v1, p1

    .line 1940
    .line 1941
    goto :goto_39

    .line 1942
    :catchall_2
    move-exception v0

    .line 1943
    goto :goto_3a

    .line 1944
    :cond_60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1945
    .line 1946
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_3c

    .line 1950
    :cond_61
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    iget-object v1, v4, Ljf5;->k:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v1, Lmy6;

    .line 1956
    .line 1957
    iget-object v2, v4, Ljf5;->l:Ljava/lang/Object;

    .line 1958
    .line 1959
    check-cast v2, Ljava/lang/String;

    .line 1960
    .line 1961
    :try_start_5
    iget-object v1, v1, Lmy6;->d:Ld4a;

    .line 1962
    .line 1963
    iput-object v6, v4, Ljf5;->j:Ljava/lang/Object;

    .line 1964
    .line 1965
    iput v13, v4, Ljf5;->i:I

    .line 1966
    .line 1967
    const-wide/32 v7, 0x400000

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v1, v2, v7, v8, v4}, Ld4a;->d(Ljava/lang/String;JLb5b;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v1

    .line 1974
    if-ne v1, v0, :cond_63

    .line 1975
    .line 1976
    :cond_62
    move-object v6, v0

    .line 1977
    goto :goto_3c

    .line 1978
    :cond_63
    :goto_39
    check-cast v1, Ljava/io/File;

    .line 1979
    .line 1980
    if-nez v1, :cond_64

    .line 1981
    .line 1982
    move-object v0, v6

    .line 1983
    goto :goto_3b

    .line 1984
    :cond_64
    invoke-static {v1}, Lv65;->c(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    invoke-static {v0}, Lpm9;->b(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1992
    goto :goto_3b

    .line 1993
    :goto_3a
    new-instance v1, Lx8a;

    .line 1994
    .line 1995
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1996
    .line 1997
    .line 1998
    move-object v0, v1

    .line 1999
    :goto_3b
    nop

    .line 2000
    instance-of v1, v0, Lx8a;

    .line 2001
    .line 2002
    if-eqz v1, :cond_62

    .line 2003
    .line 2004
    :goto_3c
    return-object v6

    .line 2005
    :pswitch_17
    iget-object v0, v4, Ljf5;->k:Ljava/lang/Object;

    .line 2006
    .line 2007
    check-cast v0, Ljava/io/File;

    .line 2008
    .line 2009
    sget-object v1, Lgi2;->f:Lgi2;

    .line 2010
    .line 2011
    iget v2, v4, Ljf5;->i:I

    .line 2012
    .line 2013
    if-eqz v2, :cond_66

    .line 2014
    .line 2015
    if-ne v2, v13, :cond_65

    .line 2016
    .line 2017
    iget-object v1, v4, Ljf5;->j:Ljava/lang/Object;

    .line 2018
    .line 2019
    check-cast v1, Ljava/io/File;

    .line 2020
    .line 2021
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2022
    .line 2023
    .line 2024
    move-object/from16 v3, p1

    .line 2025
    .line 2026
    goto :goto_3d

    .line 2027
    :cond_65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2028
    .line 2029
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 2030
    .line 2031
    .line 2032
    goto :goto_3e

    .line 2033
    :cond_66
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2034
    .line 2035
    .line 2036
    new-instance v2, Ljava/io/File;

    .line 2037
    .line 2038
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v3

    .line 2042
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v5

    .line 2046
    const-string v6, ".part"

    .line 2047
    .line 2048
    invoke-static {v5, v6}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v5

    .line 2052
    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2053
    .line 2054
    .line 2055
    iget-object v3, v4, Ljf5;->l:Ljava/lang/Object;

    .line 2056
    .line 2057
    check-cast v3, Lgr5;

    .line 2058
    .line 2059
    iput-object v2, v4, Ljf5;->j:Ljava/lang/Object;

    .line 2060
    .line 2061
    iput v13, v4, Ljf5;->i:I

    .line 2062
    .line 2063
    invoke-static {v3, v4}, Lne2;->S(Lgr5;La82;)Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v3

    .line 2067
    if-ne v3, v1, :cond_67

    .line 2068
    .line 2069
    move-object v6, v1

    .line 2070
    goto :goto_3e

    .line 2071
    :cond_67
    move-object v1, v2

    .line 2072
    :goto_3d
    check-cast v3, Lp81;

    .line 2073
    .line 2074
    invoke-static {v3}, Lgic;->O(Lp81;)Lv11;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v2

    .line 2078
    :try_start_6
    new-instance v3, Ljava/io/FileOutputStream;

    .line 2079
    .line 2080
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 2081
    .line 2082
    .line 2083
    const/16 v4, 0x2000

    .line 2084
    .line 2085
    :try_start_7
    invoke-static {v2, v3, v4}, La5c;->m(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 2086
    .line 2087
    .line 2088
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v2}, Lv11;->close()V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2095
    .line 2096
    .line 2097
    move-result v0

    .line 2098
    if-eqz v0, :cond_68

    .line 2099
    .line 2100
    sget-object v6, Ls2c;->a:Ls2c;

    .line 2101
    .line 2102
    :goto_3e
    return-object v6

    .line 2103
    :cond_68
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 2104
    .line 2105
    .line 2106
    new-instance v0, Let6;

    .line 2107
    .line 2108
    new-instance v1, Lnu6;

    .line 2109
    .line 2110
    const-string v2, "n\u00e3o consegui salvar o arquivo"

    .line 2111
    .line 2112
    invoke-direct {v1, v2}, Lnu6;-><init>(Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    invoke-direct {v0, v1}, Let6;-><init>(Lou6;)V

    .line 2116
    .line 2117
    .line 2118
    throw v0

    .line 2119
    :catchall_3
    move-exception v0

    .line 2120
    move-object v1, v0

    .line 2121
    goto :goto_3f

    .line 2122
    :catchall_4
    move-exception v0

    .line 2123
    move-object v1, v0

    .line 2124
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 2125
    :catchall_5
    move-exception v0

    .line 2126
    :try_start_a
    invoke-static {v3, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2127
    .line 2128
    .line 2129
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 2130
    :goto_3f
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 2131
    :catchall_6
    move-exception v0

    .line 2132
    invoke-static {v2, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2133
    .line 2134
    .line 2135
    throw v0

    .line 2136
    :pswitch_18
    iget-object v0, v4, Ljf5;->j:Ljava/lang/Object;

    .line 2137
    .line 2138
    move-object v7, v0

    .line 2139
    check-cast v7, Lxl6;

    .line 2140
    .line 2141
    sget-object v8, Lgi2;->f:Lgi2;

    .line 2142
    .line 2143
    iget v0, v4, Ljf5;->i:I

    .line 2144
    .line 2145
    if-eqz v0, :cond_6a

    .line 2146
    .line 2147
    if-ne v0, v13, :cond_69

    .line 2148
    .line 2149
    :try_start_c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 2150
    .line 2151
    .line 2152
    goto :goto_40

    .line 2153
    :catchall_7
    move-exception v0

    .line 2154
    goto :goto_42

    .line 2155
    :cond_69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2156
    .line 2157
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 2158
    .line 2159
    .line 2160
    goto :goto_41

    .line 2161
    :cond_6a
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    :try_start_d
    iget-object v0, v7, Lxl6;->q:Lk10;

    .line 2165
    .line 2166
    new-instance v1, Ljava/lang/Float;

    .line 2167
    .line 2168
    const/4 v2, 0x0

    .line 2169
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 2170
    .line 2171
    .line 2172
    iget-object v2, v4, Ljf5;->k:Ljava/lang/Object;

    .line 2173
    .line 2174
    check-cast v2, Lyv4;

    .line 2175
    .line 2176
    iget-object v3, v4, Ljf5;->l:Ljava/lang/Object;

    .line 2177
    .line 2178
    check-cast v3, Lzi5;

    .line 2179
    .line 2180
    new-instance v5, Lwl6;

    .line 2181
    .line 2182
    invoke-direct {v5, v3, v7, v13}, Lwl6;-><init>(Lzi5;Lxl6;I)V

    .line 2183
    .line 2184
    .line 2185
    iput v13, v4, Ljf5;->i:I

    .line 2186
    .line 2187
    move-object v3, v5

    .line 2188
    const/4 v5, 0x4

    .line 2189
    invoke-static/range {v0 .. v5}, Lk10;->c(Lk10;Ljava/lang/Object;Lv30;Lt95;Lz72;I)Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0

    .line 2193
    if-ne v0, v8, :cond_6b

    .line 2194
    .line 2195
    move-object v6, v8

    .line 2196
    goto :goto_41

    .line 2197
    :cond_6b
    :goto_40
    iget-object v0, v7, Lxl6;->k:Lxt8;

    .line 2198
    .line 2199
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2200
    .line 2201
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v7, v11}, Lxl6;->f(Z)V

    .line 2205
    .line 2206
    .line 2207
    sget-object v6, Ls2c;->a:Ls2c;

    .line 2208
    .line 2209
    :goto_41
    return-object v6

    .line 2210
    :goto_42
    invoke-virtual {v7, v11}, Lxl6;->f(Z)V

    .line 2211
    .line 2212
    .line 2213
    throw v0

    .line 2214
    :pswitch_19
    iget-object v0, v4, Ljf5;->j:Ljava/lang/Object;

    .line 2215
    .line 2216
    check-cast v0, Lei2;

    .line 2217
    .line 2218
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2219
    .line 2220
    .line 2221
    iget-object v0, v4, Ljf5;->k:Ljava/lang/Object;

    .line 2222
    .line 2223
    move-object/from16 v16, v0

    .line 2224
    .line 2225
    check-cast v16, Lrw5;

    .line 2226
    .line 2227
    iget-object v0, v4, Ljf5;->l:Ljava/lang/Object;

    .line 2228
    .line 2229
    check-cast v0, Li95;

    .line 2230
    .line 2231
    iget v1, v4, Ljf5;->i:I

    .line 2232
    .line 2233
    :try_start_e
    invoke-static {v0}, Lrw5;->a(Li95;)Ljava/io/InputStream;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v2

    .line 2237
    if-nez v2, :cond_6d

    .line 2238
    .line 2239
    :cond_6c
    move-object v2, v6

    .line 2240
    goto :goto_44

    .line 2241
    :cond_6d
    new-instance v17, Lt1a;

    .line 2242
    .line 2243
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 2244
    .line 2245
    .line 2246
    new-instance v18, Lt1a;

    .line 2247
    .line 2248
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 2249
    .line 2250
    .line 2251
    new-instance v14, Lr1a;

    .line 2252
    .line 2253
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2254
    .line 2255
    .line 2256
    new-instance v15, Lr1a;

    .line 2257
    .line 2258
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 2259
    .line 2260
    .line 2261
    new-instance v0, Lr1a;

    .line 2262
    .line 2263
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 2264
    .line 2265
    .line 2266
    :try_start_f
    new-instance v13, Lva;

    .line 2267
    .line 2268
    invoke-direct/range {v13 .. v18}, Lva;-><init>(Lr1a;Lr1a;Lrw5;Lt1a;Lt1a;)V

    .line 2269
    .line 2270
    .line 2271
    move-object/from16 v3, v16

    .line 2272
    .line 2273
    move-object/from16 v4, v17

    .line 2274
    .line 2275
    move-object/from16 v5, v18

    .line 2276
    .line 2277
    new-instance v7, Lqd5;

    .line 2278
    .line 2279
    invoke-direct {v7, v0, v5, v3, v12}, Lqd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2280
    .line 2281
    .line 2282
    invoke-static {v2, v1, v13, v7}, Lsq6;->a(Ljava/io/InputStream;ILt95;Lt95;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 2283
    .line 2284
    .line 2285
    :try_start_10
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 2286
    .line 2287
    .line 2288
    iget-object v1, v4, Lt1a;->f:Ljava/lang/Object;

    .line 2289
    .line 2290
    check-cast v1, Landroid/graphics/Bitmap;

    .line 2291
    .line 2292
    if-eqz v1, :cond_6c

    .line 2293
    .line 2294
    new-instance v2, Lnw5;

    .line 2295
    .line 2296
    iget v3, v14, Lr1a;->f:I

    .line 2297
    .line 2298
    iget v4, v15, Lr1a;->f:I

    .line 2299
    .line 2300
    iget v0, v0, Lr1a;->f:I

    .line 2301
    .line 2302
    invoke-direct {v2, v1, v3, v4, v0}, Lnw5;-><init>(Landroid/graphics/Bitmap;III)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 2303
    .line 2304
    .line 2305
    goto :goto_44

    .line 2306
    :catchall_8
    move-exception v0

    .line 2307
    goto :goto_43

    .line 2308
    :catchall_9
    move-exception v0

    .line 2309
    move-object v1, v0

    .line 2310
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 2311
    :catchall_a
    move-exception v0

    .line 2312
    :try_start_12
    invoke-static {v2, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2313
    .line 2314
    .line 2315
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 2316
    :goto_43
    new-instance v2, Lx8a;

    .line 2317
    .line 2318
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 2319
    .line 2320
    .line 2321
    :goto_44
    instance-of v0, v2, Lx8a;

    .line 2322
    .line 2323
    if-eqz v0, :cond_6e

    .line 2324
    .line 2325
    goto :goto_45

    .line 2326
    :cond_6e
    move-object v6, v2

    .line 2327
    :goto_45
    return-object v6

    .line 2328
    :pswitch_1a
    iget-object v0, v4, Ljf5;->k:Ljava/lang/Object;

    .line 2329
    .line 2330
    check-cast v0, Lbr5;

    .line 2331
    .line 2332
    sget-object v1, Lgi2;->f:Lgi2;

    .line 2333
    .line 2334
    iget v2, v4, Ljf5;->i:I

    .line 2335
    .line 2336
    if-eqz v2, :cond_70

    .line 2337
    .line 2338
    if-ne v2, v13, :cond_6f

    .line 2339
    .line 2340
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2341
    .line 2342
    .line 2343
    goto :goto_46

    .line 2344
    :cond_6f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2345
    .line 2346
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 2347
    .line 2348
    .line 2349
    goto/16 :goto_49

    .line 2350
    .line 2351
    :cond_70
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2352
    .line 2353
    .line 2354
    iget-object v2, v4, Ljf5;->j:Ljava/lang/Object;

    .line 2355
    .line 2356
    check-cast v2, Ljava/lang/Long;

    .line 2357
    .line 2358
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2359
    .line 2360
    .line 2361
    move-result-wide v2

    .line 2362
    iput v13, v4, Ljf5;->i:I

    .line 2363
    .line 2364
    invoke-static {v2, v3, v4}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v2

    .line 2368
    if-ne v2, v1, :cond_71

    .line 2369
    .line 2370
    move-object v6, v1

    .line 2371
    goto :goto_49

    .line 2372
    :cond_71
    :goto_46
    new-instance v1, Lfr5;

    .line 2373
    .line 2374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2375
    .line 2376
    .line 2377
    iget-object v2, v0, Lbr5;->a:Lu1c;

    .line 2378
    .line 2379
    invoke-virtual {v2}, Lu1c;->a()V

    .line 2380
    .line 2381
    .line 2382
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2383
    .line 2384
    const/16 v5, 0x100

    .line 2385
    .line 2386
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2387
    .line 2388
    .line 2389
    invoke-static {v2, v3}, Lb2a;->l(Lu1c;Ljava/lang/StringBuilder;)V

    .line 2390
    .line 2391
    .line 2392
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v3

    .line 2396
    sget-object v5, Lwr5;->a:Lwr5;

    .line 2397
    .line 2398
    iget-object v0, v0, Lbr5;->f:Ll12;

    .line 2399
    .line 2400
    sget-object v7, Ldq5;->a:Lqj0;

    .line 2401
    .line 2402
    invoke-virtual {v0, v7}, Ll12;->d(Lqj0;)Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v0

    .line 2406
    check-cast v0, Ljava/util/Map;

    .line 2407
    .line 2408
    if-eqz v0, :cond_72

    .line 2409
    .line 2410
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    goto :goto_47

    .line 2415
    :cond_72
    move-object v0, v6

    .line 2416
    :goto_47
    check-cast v0, Lxr5;

    .line 2417
    .line 2418
    if-eqz v0, :cond_73

    .line 2419
    .line 2420
    iget-object v0, v0, Lxr5;->a:Ljava/lang/Long;

    .line 2421
    .line 2422
    goto :goto_48

    .line 2423
    :cond_73
    move-object v0, v6

    .line 2424
    :goto_48
    invoke-direct {v1, v3, v0, v6}, Lfr5;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Throwable;)V

    .line 2425
    .line 2426
    .line 2427
    sget-object v0, Lzr5;->a:Lf57;

    .line 2428
    .line 2429
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2430
    .line 2431
    const-string v5, "Request timeout: "

    .line 2432
    .line 2433
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2434
    .line 2435
    .line 2436
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2437
    .line 2438
    .line 2439
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v2

    .line 2443
    invoke-interface {v0, v2}, Lf57;->s(Ljava/lang/String;)V

    .line 2444
    .line 2445
    .line 2446
    iget-object v0, v4, Ljf5;->l:Ljava/lang/Object;

    .line 2447
    .line 2448
    check-cast v0, Lm96;

    .line 2449
    .line 2450
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v2

    .line 2454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2455
    .line 2456
    .line 2457
    invoke-static {v2, v1}, Lyh2;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v1

    .line 2461
    invoke-interface {v0, v1}, Lm96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 2462
    .line 2463
    .line 2464
    sget-object v6, Ls2c;->a:Ls2c;

    .line 2465
    .line 2466
    :goto_49
    return-object v6

    .line 2467
    :pswitch_1b
    iget-object v0, v4, Ljf5;->k:Ljava/lang/Object;

    .line 2468
    .line 2469
    check-cast v0, Lum5;

    .line 2470
    .line 2471
    iget-object v1, v4, Ljf5;->j:Ljava/lang/Object;

    .line 2472
    .line 2473
    check-cast v1, Ljava/lang/String;

    .line 2474
    .line 2475
    sget-object v2, Lgi2;->f:Lgi2;

    .line 2476
    .line 2477
    iget v3, v4, Ljf5;->i:I

    .line 2478
    .line 2479
    if-eqz v3, :cond_75

    .line 2480
    .line 2481
    if-ne v3, v13, :cond_74

    .line 2482
    .line 2483
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2484
    .line 2485
    .line 2486
    move-object/from16 v0, p1

    .line 2487
    .line 2488
    goto :goto_4a

    .line 2489
    :cond_74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2490
    .line 2491
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 2492
    .line 2493
    .line 2494
    move-object v0, v6

    .line 2495
    goto :goto_4a

    .line 2496
    :cond_75
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2497
    .line 2498
    .line 2499
    iget-object v3, v0, Lum5;->f:Ltp5;

    .line 2500
    .line 2501
    iget-object v5, v0, Lum5;->a:Ljava/lang/String;

    .line 2502
    .line 2503
    iget-object v7, v4, Ljf5;->l:Ljava/lang/Object;

    .line 2504
    .line 2505
    check-cast v7, Ljava/lang/String;

    .line 2506
    .line 2507
    const-string v8, "/api/assets/"

    .line 2508
    .line 2509
    invoke-static {v5, v8, v7}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v5

    .line 2513
    new-instance v7, Lbr5;

    .line 2514
    .line 2515
    invoke-direct {v7}, Lbr5;-><init>()V

    .line 2516
    .line 2517
    .line 2518
    sget v8, Ldr5;->a:I

    .line 2519
    .line 2520
    iget-object v8, v7, Lbr5;->a:Lu1c;

    .line 2521
    .line 2522
    invoke-static {v8, v5}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 2523
    .line 2524
    .line 2525
    invoke-static {v0, v7, v1}, Lum5;->a(Lum5;Lbr5;Ljava/lang/String;)V

    .line 2526
    .line 2527
    .line 2528
    sget-object v0, Lnq5;->f:Lnq5;

    .line 2529
    .line 2530
    invoke-static {v7, v0, v7, v3}, Lev;->f(Lbr5;Lnq5;Lbr5;Ltp5;)Lur5;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v0

    .line 2534
    iput-object v6, v4, Ljf5;->j:Ljava/lang/Object;

    .line 2535
    .line 2536
    iput v13, v4, Ljf5;->i:I

    .line 2537
    .line 2538
    invoke-virtual {v0, v4}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    if-ne v0, v2, :cond_76

    .line 2543
    .line 2544
    move-object v0, v2

    .line 2545
    :cond_76
    :goto_4a
    return-object v0

    .line 2546
    :pswitch_1c
    sget-object v0, Lgi2;->f:Lgi2;

    .line 2547
    .line 2548
    iget v1, v4, Ljf5;->i:I

    .line 2549
    .line 2550
    if-eqz v1, :cond_78

    .line 2551
    .line 2552
    if-ne v1, v13, :cond_77

    .line 2553
    .line 2554
    iget-object v1, v4, Ljf5;->k:Ljava/lang/Object;

    .line 2555
    .line 2556
    check-cast v1, Lj61;

    .line 2557
    .line 2558
    iget-object v2, v4, Ljf5;->j:Ljava/lang/Object;

    .line 2559
    .line 2560
    check-cast v2, Lhz9;

    .line 2561
    .line 2562
    :try_start_13
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 2563
    .line 2564
    .line 2565
    move-object/from16 v3, p1

    .line 2566
    .line 2567
    goto :goto_4c

    .line 2568
    :catchall_b
    move-exception v0

    .line 2569
    move-object v1, v0

    .line 2570
    goto :goto_4f

    .line 2571
    :cond_77
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2572
    .line 2573
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 2574
    .line 2575
    .line 2576
    goto :goto_4e

    .line 2577
    :cond_78
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 2578
    .line 2579
    .line 2580
    iget-object v1, v4, Ljf5;->l:Ljava/lang/Object;

    .line 2581
    .line 2582
    move-object v2, v1

    .line 2583
    check-cast v2, Lo61;

    .line 2584
    .line 2585
    :try_start_14
    new-instance v1, Lj61;

    .line 2586
    .line 2587
    invoke-direct {v1, v2}, Lj61;-><init>(Lo61;)V

    .line 2588
    .line 2589
    .line 2590
    :cond_79
    :goto_4b
    iput-object v2, v4, Ljf5;->j:Ljava/lang/Object;

    .line 2591
    .line 2592
    iput-object v1, v4, Ljf5;->k:Ljava/lang/Object;

    .line 2593
    .line 2594
    iput v13, v4, Ljf5;->i:I

    .line 2595
    .line 2596
    invoke-virtual {v1, v4}, Lj61;->b(Lz72;)Ljava/lang/Object;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v3

    .line 2600
    if-ne v3, v0, :cond_7a

    .line 2601
    .line 2602
    move-object v6, v0

    .line 2603
    goto :goto_4e

    .line 2604
    :cond_7a
    :goto_4c
    check-cast v3, Ljava/lang/Boolean;

    .line 2605
    .line 2606
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2607
    .line 2608
    .line 2609
    move-result v3

    .line 2610
    if-eqz v3, :cond_7c

    .line 2611
    .line 2612
    invoke-virtual {v1}, Lj61;->c()Ljava/lang/Object;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v3

    .line 2616
    check-cast v3, Ls2c;

    .line 2617
    .line 2618
    sget-object v3, Lkf5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2619
    .line 2620
    invoke-virtual {v3, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2621
    .line 2622
    .line 2623
    sget-object v3, Lxxa;->c:Ljava/lang/Object;

    .line 2624
    .line 2625
    monitor-enter v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 2626
    :try_start_15
    sget-object v5, Lxxa;->j:Lhf5;

    .line 2627
    .line 2628
    iget-object v5, v5, Lds7;->h:Lzr7;

    .line 2629
    .line 2630
    if-eqz v5, :cond_7b

    .line 2631
    .line 2632
    invoke-virtual {v5}, Lzr7;->h()Z

    .line 2633
    .line 2634
    .line 2635
    move-result v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 2636
    if-ne v5, v13, :cond_7b

    .line 2637
    .line 2638
    move v5, v13

    .line 2639
    goto :goto_4d

    .line 2640
    :cond_7b
    move v5, v11

    .line 2641
    :goto_4d
    :try_start_16
    monitor-exit v3

    .line 2642
    if-eqz v5, :cond_79

    .line 2643
    .line 2644
    invoke-static {}, Lxxa;->a()V

    .line 2645
    .line 2646
    .line 2647
    goto :goto_4b

    .line 2648
    :catchall_c
    move-exception v0

    .line 2649
    monitor-exit v3

    .line 2650
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 2651
    :cond_7c
    invoke-interface {v2, v6}, Lhz9;->i(Ljava/util/concurrent/CancellationException;)V

    .line 2652
    .line 2653
    .line 2654
    sget-object v6, Ls2c;->a:Ls2c;

    .line 2655
    .line 2656
    :goto_4e
    return-object v6

    .line 2657
    :goto_4f
    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 2658
    :catchall_d
    move-exception v0

    .line 2659
    invoke-static {v2, v1}, Lu36;->n(Lhz9;Ljava/lang/Throwable;)V

    .line 2660
    .line 2661
    .line 2662
    throw v0

    .line 2663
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
