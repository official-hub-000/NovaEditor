.class public final synthetic Lil8;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfs7;


# direct methods
.method public synthetic constructor <init>(ILfs7;)V
    .locals 0

    .line 1
    iput p1, p0, Lil8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lil8;->i:Lfs7;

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
    iget v0, p0, Lil8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3c

    .line 5
    .line 6
    sget-object v3, Ls2c;->a:Ls2c;

    .line 7
    .line 8
    iget-object p0, p0, Lil8;->i:Lfs7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Laca;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    invoke-virtual {p1, p0}, Laca;->c(F)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/FrameRate;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    const/16 v0, 0x50

    .line 77
    .line 78
    invoke-static {p1, p1, v0, p0}, Lsd7;->x(Ljava/lang/String;Ljava/lang/String;ILfs7;)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :pswitch_5
    check-cast p1, Lg26;

    .line 83
    .line 84
    iget-wide v0, p1, Lg26;->a:J

    .line 85
    .line 86
    new-instance p1, Lg26;

    .line 87
    .line 88
    invoke-direct {p1, v0, v1}, Lg26;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_6
    check-cast p1, Lpi6;

    .line 96
    .line 97
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :pswitch_7
    check-cast p1, Lg26;

    .line 102
    .line 103
    iget-wide v0, p1, Lg26;->a:J

    .line 104
    .line 105
    new-instance p1, Lg26;

    .line 106
    .line 107
    invoke-direct {p1, v0, v1}, Lg26;-><init>(J)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1, p1, v2, p0}, Lsd7;->x(Ljava/lang/String;Ljava/lang/String;ILfs7;)V

    .line 117
    .line 118
    .line 119
    return-object v3

    .line 120
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :pswitch_a
    check-cast p1, Ljlb;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v3

    .line 138
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, p1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    move-object v1, p1

    .line 157
    :goto_1
    invoke-interface {p0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v3

    .line 161
    :pswitch_c
    check-cast p1, Ljlb;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v0, p1, Ljlb;->a:Lj40;

    .line 167
    .line 168
    iget-object v0, v0, Lj40;->i:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v2, v0}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {p1, v0}, Ljlb;->b(Ljlb;Ljava/lang/String;)Ljlb;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v3

    .line 182
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object v3

    .line 191
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p1, p1, v2, p0}, Lsd7;->x(Ljava/lang/String;Ljava/lang/String;ILfs7;)V

    .line 194
    .line 195
    .line 196
    return-object v3

    .line 197
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {p1, p1, v2, p0}, Lsd7;->x(Ljava/lang/String;Ljava/lang/String;ILfs7;)V

    .line 200
    .line 201
    .line 202
    return-object v3

    .line 203
    :pswitch_10
    check-cast p1, Lce4;

    .line 204
    .line 205
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object v3

    .line 209
    :pswitch_11
    check-cast p1, Lce4;

    .line 210
    .line 211
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-object v3

    .line 215
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p1, p1, v2, p0}, Lsd7;->x(Ljava/lang/String;Ljava/lang/String;ILfs7;)V

    .line 218
    .line 219
    .line 220
    return-object v3

    .line 221
    :pswitch_13
    check-cast p1, Ljlb;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v0, p1, Ljlb;->a:Lj40;

    .line 227
    .line 228
    iget-object v1, v0, Lj40;->i:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    const/4 v5, 0x0

    .line 240
    :goto_2
    if-ge v5, v4, :cond_4

    .line 241
    .line 242
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-nez v7, :cond_2

    .line 251
    .line 252
    const/16 v7, 0x2d

    .line 253
    .line 254
    if-eq v6, v7, :cond_2

    .line 255
    .line 256
    const/16 v7, 0x2e

    .line 257
    .line 258
    if-eq v6, v7, :cond_2

    .line 259
    .line 260
    const/16 v7, 0x2c

    .line 261
    .line 262
    if-ne v6, v7, :cond_3

    .line 263
    .line 264
    :cond_2
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 265
    .line 266
    .line 267
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/16 v2, 0xc

    .line 275
    .line 276
    invoke-static {v2, v1}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v0, v0, Lj40;->i:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_5

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_5
    invoke-static {p1, v1}, Ljlb;->b(Ljlb;Ljava/lang/String;)Ljlb;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    :goto_3
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-object v3

    .line 297
    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    const/4 v0, 0x2

    .line 304
    if-ne p1, v0, :cond_6

    .line 305
    .line 306
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-static {p1, v0}, Lzn8;->y(ILjava/lang/Integer;)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :cond_6
    invoke-interface {p0, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object v3

    .line 320
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-object v3

    .line 329
    :pswitch_16
    check-cast p1, Lsk5;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-object v3

    .line 338
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    return-object v3

    .line 347
    :pswitch_18
    check-cast p1, Lsk5;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Ljj;

    .line 357
    .line 358
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    iget-object p1, p1, Lsk5;->c:Ljava/lang/String;

    .line 363
    .line 364
    const-string v0, ":"

    .line 365
    .line 366
    invoke-static {p0, v0, p1}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    return-object v3

    .line 380
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    return-object v3

    .line 389
    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    return-object v3

    .line 398
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-object v3

    .line 407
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
