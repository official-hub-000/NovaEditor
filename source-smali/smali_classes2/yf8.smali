.class public final synthetic Lyf8;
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
    iput p1, p0, Lyf8;->f:I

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
    .locals 4

    .line 1
    iget p0, p0, Lyf8;->f:I

    .line 2
    .line 3
    const-string v0, "sem"

    .line 4
    .line 5
    const v1, 0x3c23d70a    # 0.01f

    .line 6
    .line 7
    .line 8
    const-string v2, "%"

    .line 9
    .line 10
    const/high16 v3, 0x42c80000    # 100.0f

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    cmpg-float p1, p0, v1

    .line 22
    .line 23
    if-gez p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcxb;->a:Lcxb;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    mul-float/2addr p0, v3

    .line 33
    float-to-int p0, p0

    .line 34
    invoke-static {p0, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    mul-float/2addr p0, v3

    .line 46
    float-to-int p0, p0

    .line 47
    invoke-static {p0, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    cmpg-float p1, p0, v1

    .line 59
    .line 60
    if-gez p1, :cond_1

    .line 61
    .line 62
    sget-object p0, Lcxb;->a:Lcxb;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    mul-float/2addr p0, v3

    .line 70
    float-to-int p0, p0

    .line 71
    invoke-static {p0, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    return-object p0

    .line 76
    :pswitch_2
    check-cast p1, Lel6;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget p0, Lel6;->b:I

    .line 82
    .line 83
    invoke-static {p0}, Ldj2;->j(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    new-instance v0, Lhk5;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1}, Lhk5;-><init>(J)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    mul-float/2addr p0, v3

    .line 100
    float-to-int p0, p0

    .line 101
    invoke-static {p0, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_4
    check-cast p1, Lwr8;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object p0, p1, Lwr8;->a:Ljava/lang/String;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    mul-float/2addr p0, v3

    .line 121
    float-to-int p0, p0

    .line 122
    invoke-static {p0, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_6
    check-cast p1, Lcg2;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object p0, p1, Lcg2;->e:Ljava/lang/String;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    div-int/lit8 p0, p0, 0x3

    .line 142
    .line 143
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_8
    check-cast p1, Lcg2;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object p0, p1, Lcg2;->d:Ljava/lang/String;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 159
    .line 160
    .line 161
    const/4 p0, 0x1

    .line 162
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string p1, "%.1f"

    .line 171
    .line 172
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string p1, "{0} s"

    .line 181
    .line 182
    invoke-static {p1, p0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_a
    check-cast p1, Lcg2;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object p0, p1, Lcg2;->c:Ljava/lang/String;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    mul-float/2addr p0, v3

    .line 202
    float-to-int p0, p0

    .line 203
    invoke-static {p0, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    cmpg-float p1, p0, v1

    .line 215
    .line 216
    if-gez p1, :cond_2

    .line 217
    .line 218
    sget-object p0, Lcxb;->a:Lcxb;

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    goto :goto_2

    .line 225
    :cond_2
    mul-float/2addr p0, v3

    .line 226
    float-to-int p0, p0

    .line 227
    invoke-static {p0, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    :goto_2
    return-object p0

    .line 232
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    cmpg-float p1, p0, v1

    .line 239
    .line 240
    if-gez p1, :cond_3

    .line 241
    .line 242
    sget-object p0, Lcxb;->a:Lcxb;

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    goto :goto_3

    .line 249
    :cond_3
    mul-float/2addr p0, v3

    .line 250
    float-to-int p0, p0

    .line 251
    invoke-static {p0, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    :goto_3
    return-object p0

    .line 256
    :pswitch_e
    check-cast p1, Lcg2;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object p0, p1, Lcg2;->b:Ljava/lang/String;

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    mul-float/2addr p0, v3

    .line 271
    float-to-int p0, p0

    .line 272
    invoke-static {p0, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    mul-float/2addr p0, v3

    .line 284
    float-to-int p0, p0

    .line 285
    invoke-static {p0, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    mul-float/2addr p0, v3

    .line 297
    float-to-int p0, p0

    .line 298
    invoke-static {p0, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_12
    check-cast p1, Lcg2;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-object p0, p1, Lcg2;->g:Ljava/lang/String;

    .line 309
    .line 310
    return-object p0

    .line 311
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    float-to-int p0, p0

    .line 318
    const-string p1, " dp"

    .line 319
    .line 320
    invoke-static {p0, p1}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    mul-float/2addr p0, v3

    .line 332
    float-to-int p0, p0

    .line 333
    invoke-static {p0, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lcg2;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget-object p0, p1, Lcg2;->f:Ljava/lang/String;

    .line 344
    .line 345
    return-object p0

    .line 346
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    mul-float/2addr p0, v3

    .line 353
    float-to-int p0, p0

    .line 354
    invoke-static {p0, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    mul-float/2addr p0, v3

    .line 366
    float-to-int p0, p0

    .line 367
    invoke-static {p0, v2}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_18
    check-cast p1, Lcg2;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-object p0, p1, Lcg2;->o:Ljava/lang/String;

    .line 378
    .line 379
    return-object p0

    .line 380
    :pswitch_19
    check-cast p1, Lcg2;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget-object p0, p1, Lcg2;->n:Ljava/lang/String;

    .line 386
    .line 387
    return-object p0

    .line 388
    :pswitch_1a
    check-cast p1, Lifb;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-object p0, p1, Lifb;->a:Ljava/lang/String;

    .line 394
    .line 395
    const-string p1, "c-"

    .line 396
    .line 397
    invoke-static {p1, p0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_1b
    check-cast p1, Ljfb;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget-object p0, p1, Ljfb;->a:Lk50;

    .line 408
    .line 409
    iget-object p0, p0, Lk50;->a:Ljava/lang/String;

    .line 410
    .line 411
    const-string p1, "e-"

    .line 412
    .line 413
    invoke-static {p1, p0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    sget-object p0, Ls2c;->a:Ls2c;

    .line 424
    .line 425
    return-object p0

    .line 426
    nop

    .line 427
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
