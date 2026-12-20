.class public final synthetic Lga8;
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
    iput p1, p0, Lga8;->f:I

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
    .locals 8

    .line 1
    iget p0, p0, Lga8;->f:I

    .line 2
    .line 3
    const/4 v0, 0x7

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
    check-cast p1, Lcg2;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p1, Lcg2;->m:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const p1, 0x3c23d70a    # 0.01f

    .line 27
    .line 28
    .line 29
    cmpg-float p1, p0, p1

    .line 30
    .line 31
    if-gez p1, :cond_0

    .line 32
    .line 33
    const-string p0, "sem"

    .line 34
    .line 35
    sget-object p1, Lcxb;->a:Lcxb;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/high16 p1, 0x42c80000    # 100.0f

    .line 43
    .line 44
    mul-float/2addr p0, p1

    .line 45
    float-to-int p0, p0

    .line 46
    const-string p1, "%"

    .line 47
    .line 48
    invoke-static {p0, p1}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0

    .line 53
    :pswitch_1
    check-cast p1, Lcg2;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p0, p1, Lcg2;->l:Ljava/lang/String;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p1, Luo9;

    .line 62
    .line 63
    sget-object p0, Lnh8;->a:Ljava/util/List;

    .line 64
    .line 65
    return-object v4

    .line 66
    :pswitch_3
    check-cast p1, Lcg2;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p0, p1, Lcg2;->a:Ljava/lang/String;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_4
    check-cast p1, Ljava/util/zip/ZipFile;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string p0, "manifesto.json"

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-nez p0, :cond_1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    invoke-virtual {p1, p0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :try_start_0
    sget-object p1, Lyd8;->b:Lhb6;

    .line 93
    .line 94
    sget-object v0, Lv87;->Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;->serializer()Lpe6;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lpe6;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, La5c;->I(Ljava/io/InputStream;)[B

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Lx2b;->E([B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p1, v0, v2}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lv87;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    :try_start_1
    new-instance v0, Lx8a;

    .line 123
    .line 124
    invoke-direct {v0, p1}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    move-object p1, v0

    .line 128
    :goto_1
    nop

    .line 129
    instance-of v0, p1, Lx8a;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    move-object p1, v1

    .line 134
    :cond_2
    check-cast p1, Lv87;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    invoke-static {p0, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    move-object v1, p1

    .line 140
    :goto_2
    return-object v1

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object p1, v0

    .line 143
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :pswitch_5
    check-cast p1, Lha6;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-boolean v2, p1, Lha6;->c:Z

    .line 155
    .line 156
    iput-boolean v2, p1, Lha6;->e:Z

    .line 157
    .line 158
    iput-boolean v2, p1, Lha6;->a:Z

    .line 159
    .line 160
    return-object v4

    .line 161
    :pswitch_6
    check-cast p1, Lg3a;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-wide p0, p1, Lg3a;->c:J

    .line 167
    .line 168
    neg-long p0, p0

    .line 169
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_7
    check-cast p1, Lg3a;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-wide p0, p1, Lg3a;->c:J

    .line 180
    .line 181
    neg-long p0, p0

    .line 182
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_8
    check-cast p1, Lg3a;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Lid8;->c(Lg3a;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_4

    .line 197
    .line 198
    invoke-virtual {p1}, Lg3a;->a()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string p1, "backup"

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_3

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    move v2, v3

    .line 212
    :cond_4
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_9
    check-cast p1, Lha6;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iput-boolean v2, p1, Lha6;->c:Z

    .line 223
    .line 224
    iput-boolean v2, p1, Lha6;->a:Z

    .line 225
    .line 226
    return-object v4

    .line 227
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {p1}, Lpf;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object p0, Lpf;->M:Lpf;

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lpf;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_c
    check-cast p1, Lha6;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iput-boolean v2, p1, Lha6;->c:Z

    .line 255
    .line 256
    return-object v4

    .line 257
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    check-cast p1, Lwb8;

    .line 261
    .line 262
    invoke-interface {p1}, Lwb8;->t()Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    xor-int/2addr p0, v2

    .line 267
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_e
    check-cast p1, Lnj6;

    .line 273
    .line 274
    invoke-virtual {p1}, Lnj6;->I()Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-eqz p0, :cond_5

    .line 279
    .line 280
    invoke-virtual {p1, v3}, Lnj6;->T(Z)V

    .line 281
    .line 282
    .line 283
    :cond_5
    return-object v4

    .line 284
    :pswitch_f
    check-cast p1, Lnj6;

    .line 285
    .line 286
    invoke-virtual {p1}, Lnj6;->I()Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_6

    .line 291
    .line 292
    invoke-virtual {p1, v3}, Lnj6;->T(Z)V

    .line 293
    .line 294
    .line 295
    :cond_6
    return-object v4

    .line 296
    :pswitch_10
    check-cast p1, Lnj6;

    .line 297
    .line 298
    invoke-virtual {p1}, Lnj6;->I()Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-eqz p0, :cond_7

    .line 303
    .line 304
    invoke-virtual {p1, v3}, Lnj6;->V(Z)V

    .line 305
    .line 306
    .line 307
    :cond_7
    return-object v4

    .line 308
    :pswitch_11
    check-cast p1, Lnj6;

    .line 309
    .line 310
    invoke-virtual {p1}, Lnj6;->I()Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-eqz p0, :cond_8

    .line 315
    .line 316
    invoke-virtual {p1, v3}, Lnj6;->V(Z)V

    .line 317
    .line 318
    .line 319
    :cond_8
    return-object v4

    .line 320
    :pswitch_12
    check-cast p1, Lnj6;

    .line 321
    .line 322
    invoke-virtual {p1}, Lnj6;->I()Z

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    if-eqz p0, :cond_9

    .line 327
    .line 328
    invoke-virtual {p1}, Lnj6;->G()V

    .line 329
    .line 330
    .line 331
    :cond_9
    return-object v4

    .line 332
    :pswitch_13
    check-cast p1, Lnj6;

    .line 333
    .line 334
    invoke-virtual {p1}, Lnj6;->I()Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-eqz p0, :cond_a

    .line 339
    .line 340
    invoke-static {p1, v3, v0}, Lnj6;->W(Lnj6;ZI)V

    .line 341
    .line 342
    .line 343
    :cond_a
    return-object v4

    .line 344
    :pswitch_14
    check-cast p1, Lnj6;

    .line 345
    .line 346
    invoke-virtual {p1}, Lnj6;->I()Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-eqz p0, :cond_b

    .line 351
    .line 352
    invoke-static {p1, v3, v0}, Lnj6;->U(Lnj6;ZI)V

    .line 353
    .line 354
    .line 355
    :cond_b
    return-object v4

    .line 356
    :pswitch_15
    check-cast p1, Ll89;

    .line 357
    .line 358
    sget p0, Ljx;->a:I

    .line 359
    .line 360
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {p1, p0}, La5c;->H(Ll89;Let9;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    move-object v3, p0

    .line 370
    check-cast v3, Landroid/content/Context;

    .line 371
    .line 372
    sget-object p0, Lqy1;->h:Ls1b;

    .line 373
    .line 374
    invoke-static {p1, p0}, La5c;->H(Ll89;Let9;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    move-object v4, p0

    .line 379
    check-cast v4, Llt2;

    .line 380
    .line 381
    sget-object p0, Lqb8;->a:Ljz1;

    .line 382
    .line 383
    invoke-static {p1, p0}, La5c;->H(Ll89;Let9;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Lpb8;

    .line 388
    .line 389
    if-nez p0, :cond_c

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_c
    new-instance v2, Lmw;

    .line 393
    .line 394
    iget-wide v5, p0, Lpb8;->a:J

    .line 395
    .line 396
    iget-object v7, p0, Lpb8;->b:Lie8;

    .line 397
    .line 398
    invoke-direct/range {v2 .. v7}, Lmw;-><init>(Landroid/content/Context;Llt2;JLie8;)V

    .line 399
    .line 400
    .line 401
    move-object v1, v2

    .line 402
    :goto_4
    return-object v1

    .line 403
    :pswitch_16
    check-cast p1, Lcqa;

    .line 404
    .line 405
    return-object v4

    .line 406
    :pswitch_17
    check-cast p1, Lha6;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    iput-boolean v2, p1, Lha6;->c:Z

    .line 412
    .line 413
    iput-boolean v2, p1, Lha6;->a:Z

    .line 414
    .line 415
    return-object v4

    .line 416
    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    sget-object p0, Lfh9;->a:Leh9;

    .line 422
    .line 423
    return-object p0

    .line 424
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    if-eqz p0, :cond_d

    .line 431
    .line 432
    sget-object p0, Lfh9;->b:Leh9;

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_d
    sget-object p0, Lfh9;->a:Leh9;

    .line 436
    .line 437
    :goto_5
    return-object p0

    .line 438
    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    sget-object p0, Lfh9;->a:Leh9;

    .line 444
    .line 445
    return-object p0

    .line 446
    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    sget-object p0, Lfh9;->d:Leh9;

    .line 452
    .line 453
    return-object p0

    .line 454
    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    sget-object p0, Lfh9;->c:Leh9;

    .line 460
    .line 461
    return-object p0

    .line 462
    nop

    .line 463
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
