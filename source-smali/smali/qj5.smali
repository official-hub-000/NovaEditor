.class public final synthetic Lqj5;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lqj5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt1a;)V
    .locals 0

    .line 1
    const/16 p1, 0x19

    .line 2
    .line 3
    iput p1, p0, Lqj5;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Lqj5;->f:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ls2c;->a:Ls2c;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object v4

    .line 16
    :pswitch_0
    check-cast p1, Lh58;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object v4

    .line 22
    :pswitch_1
    check-cast p1, Ltp5;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lir2;->a:Lf57;

    .line 28
    .line 29
    iget-object p0, p1, Ltp5;->l:Lvq5;

    .line 30
    .line 31
    sget-object v1, Lvq5;->m:Ljc3;

    .line 32
    .line 33
    new-instance v5, Lot;

    .line 34
    .line 35
    invoke-direct {v5, v0, v3, v2}, Lot;-><init>(ILz72;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v5}, Laa9;->f(Ljc3;Ly95;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p1, Ltp5;->m:Lvq5;

    .line 42
    .line 43
    sget-object v1, Lvq5;->p:Ljc3;

    .line 44
    .line 45
    new-instance v2, Lv02;

    .line 46
    .line 47
    invoke-direct {v2, p1, v3}, Lv02;-><init>(Ltp5;Lz72;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Laa9;->f(Ljc3;Ly95;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lot;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-direct {p1, v0, v3, v2}, Lot;-><init>(ILz72;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1}, Laa9;->f(Ljc3;Ly95;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :pswitch_2
    check-cast p1, Lsl1;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p0, p1, Lsl1;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljp5;

    .line 71
    .line 72
    iget-object v0, p0, Ljp5;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v0}, Lwp1;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v5, p0, Ljp5;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {v5}, Lwp1;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-boolean p0, p0, Ljp5;->c:Z

    .line 85
    .line 86
    sget-object v6, Lsv7;->H:Lsv7;

    .line 87
    .line 88
    new-instance v7, Ljy0;

    .line 89
    .line 90
    invoke-direct {v7, p0, v3}, Ljy0;-><init>(ZLz72;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v6, v7}, Lsl1;->a(Lol1;Lb5b;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lsv7;->G:Lsv7;

    .line 97
    .line 98
    new-instance v6, Lhj;

    .line 99
    .line 100
    const/4 v7, 0x6

    .line 101
    invoke-direct {v6, v0, v3, v7}, Lhj;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0, v6}, Lsl1;->a(Lol1;Lb5b;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lsv7;->x:Lsv7;

    .line 108
    .line 109
    new-instance v0, Lmp5;

    .line 110
    .line 111
    invoke-direct {v0, v5, v3, v1}, Lmp5;-><init>(Ljava/util/List;Lz72;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p0, v0}, Lsl1;->a(Lol1;Lb5b;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lsv7;->v:Lsv7;

    .line 118
    .line 119
    new-instance v0, Lmp5;

    .line 120
    .line 121
    invoke-direct {v0, v5, v3, v2}, Lmp5;-><init>(Ljava/util/List;Lz72;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p0, v0}, Lsl1;->a(Lol1;Lb5b;)V

    .line 125
    .line 126
    .line 127
    return-object v4

    .line 128
    :pswitch_3
    check-cast p1, Lyn5;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_4
    check-cast p1, Lsl1;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object p0, Lsv7;->G:Lsv7;

    .line 142
    .line 143
    new-instance v2, Lwn5;

    .line 144
    .line 145
    invoke-direct {v2, v0, v3, v1}, Lwn5;-><init>(ILz72;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p0, v2}, Lsl1;->a(Lol1;Lb5b;)V

    .line 149
    .line 150
    .line 151
    return-object v4

    .line 152
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string p0, "novavisionhub-3.onrender.com"

    .line 158
    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_0

    .line 164
    .line 165
    const-string p1, "api.novavisionhub.com"

    .line 166
    .line 167
    :cond_0
    return-object p1

    .line 168
    :pswitch_6
    check-cast p1, Lha6;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-boolean v2, p1, Lha6;->c:Z

    .line 174
    .line 175
    return-object v4

    .line 176
    :pswitch_7
    check-cast p1, Lhq2;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object p0, Lau6;->Companion:Lbt6;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const-string p0, "nova-editor/0.1128.0"

    .line 187
    .line 188
    const-string v0, "X-NV-Client"

    .line 189
    .line 190
    invoke-static {p1, v0, p0}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const-string p0, "Accept"

    .line 194
    .line 195
    const-string v0, "application/json"

    .line 196
    .line 197
    invoke-static {p1, p0, v0}, Lx1a;->x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object v4

    .line 201
    :pswitch_8
    check-cast p1, Lxr5;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    const-wide/32 v0, 0xea60

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p1, p0}, Lxr5;->c(Ljava/lang/Long;)V

    .line 214
    .line 215
    .line 216
    const-wide/16 v0, 0x4e20

    .line 217
    .line 218
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p1, v0}, Lxr5;->b(Ljava/lang/Long;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p0}, Lxr5;->d(Ljava/lang/Long;)V

    .line 226
    .line 227
    .line 228
    return-object v4

    .line 229
    :pswitch_9
    check-cast p1, Lha6;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iput-boolean v2, p1, Lha6;->c:Z

    .line 235
    .line 236
    iput-boolean v2, p1, Lha6;->d:Z

    .line 237
    .line 238
    iput-boolean v1, p1, Lha6;->b:Z

    .line 239
    .line 240
    iput-boolean v1, p1, Lha6;->a:Z

    .line 241
    .line 242
    return-object v4

    .line 243
    :pswitch_a
    check-cast p1, Lyi6;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object p0, p1, Lyi6;->a:Ljava/lang/String;

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_b
    check-cast p1, Lgy5;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object p0, p1, Lgy5;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lyk5;

    .line 259
    .line 260
    iget-wide p0, p0, Lyk5;->g:J

    .line 261
    .line 262
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_c
    check-cast p1, Lgy5;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object p0, p1, Lgy5;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lyk5;

    .line 275
    .line 276
    iget-wide p0, p0, Lyk5;->c:J

    .line 277
    .line 278
    const-wide/high16 v3, -0x8000000000000000L

    .line 279
    .line 280
    cmp-long p0, p0, v3

    .line 281
    .line 282
    if-nez p0, :cond_1

    .line 283
    .line 284
    move v1, v2

    .line 285
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_d
    check-cast p1, Lkb7;

    .line 291
    .line 292
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->j(Lkb7;)Luq8;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_10
    check-cast p1, Lkb7;

    .line 312
    .line 313
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->a(Lkb7;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_11
    check-cast p1, Lkb7;

    .line 319
    .line 320
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->f(Lkb7;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_12
    check-cast p1, Lkb7;

    .line 326
    .line 327
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->h(Lkb7;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_14
    check-cast p1, Lkb7;

    .line 340
    .line 341
    invoke-static {p1}, Lcom/novaeditor/effects/GruposDoAm;->c(Lkb7;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    invoke-static {p0}, Lcom/novaeditor/effects/GruposDoAm;->g(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance p0, Lmc4;

    .line 363
    .line 364
    const-string p1, "dentro de uma pr\u00e9-composi\u00e7\u00e3o o script ainda s\u00f3 mexe nas camadas que j\u00e1 est\u00e3o nela"

    .line 365
    .line 366
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p0

    .line 370
    :pswitch_17
    invoke-static {p1}, Ls2a;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    return-object p0

    .line 375
    :pswitch_18
    check-cast p1, Ljava/util/List;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    return-object v3

    .line 381
    :pswitch_19
    check-cast p1, Ljava/util/List;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    new-instance p0, Lmc4;

    .line 387
    .line 388
    const-string p1, "layers.add(item): trazer m\u00eddia \u00e9 pela biblioteca (adicionar_da_biblioteca) ou pela galeria"

    .line 389
    .line 390
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw p0

    .line 394
    :pswitch_1a
    check-cast p1, Ljava/util/List;

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    return-object v3

    .line 400
    :pswitch_1b
    check-cast p1, Ljava/util/List;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    new-instance p0, Lmc4;

    .line 406
    .line 407
    const-string p1, "eval n\u00e3o existe no script"

    .line 408
    .line 409
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p0

    .line 413
    :pswitch_1c
    instance-of p0, p1, Lmc1;

    .line 414
    .line 415
    if-eqz p0, :cond_5

    .line 416
    .line 417
    check-cast p1, Lmc1;

    .line 418
    .line 419
    iget-object p0, p1, Lmc1;->b:Lcom/novaeditor/model/Layer;

    .line 420
    .line 421
    if-eqz p0, :cond_2

    .line 422
    .line 423
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    goto :goto_0

    .line 428
    :cond_2
    move-object p0, v3

    .line 429
    :goto_0
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 430
    .line 431
    if-nez p0, :cond_4

    .line 432
    .line 433
    iget-object p0, p1, Lmc1;->c:Lpb1;

    .line 434
    .line 435
    if-eqz p0, :cond_3

    .line 436
    .line 437
    iget-object v3, p0, Lpb1;->a:Ljava/lang/String;

    .line 438
    .line 439
    :cond_3
    const-string p0, "shape"

    .line 440
    .line 441
    invoke-static {v3, p0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-eqz p0, :cond_5

    .line 446
    .line 447
    :cond_4
    move v1, v2

    .line 448
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    return-object p0

    .line 453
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
