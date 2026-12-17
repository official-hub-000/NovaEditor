.class public final Lio;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 13
    iput p4, p0, Lio;->f:I

    iput-object p1, p0, Lio;->i:Ljava/lang/Object;

    iput-object p2, p0, Lio;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 12
    iput p3, p0, Lio;->f:I

    iput-object p1, p0, Lio;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljz3;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 1
    iput p4, p0, Lio;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lio;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lio;->i:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 2

    .line 1
    iget v0, p0, Lio;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lio;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lio;

    .line 9
    .line 10
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lbf7;

    .line 13
    .line 14
    check-cast v1, Lol5;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lio;

    .line 23
    .line 24
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Low5;

    .line 27
    .line 28
    check-cast v1, Lrw5;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Lio;

    .line 37
    .line 38
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lita;

    .line 41
    .line 42
    check-cast v1, La77;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p1, Lio;

    .line 51
    .line 52
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lzsa;

    .line 55
    .line 56
    check-cast v1, Lfs7;

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance p0, Lio;

    .line 65
    .line 66
    check-cast v1, Lvg4;

    .line 67
    .line 68
    const/16 v0, 0x19

    .line 69
    .line 70
    invoke-direct {p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lio;->i:Ljava/lang/Object;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_4
    new-instance p1, Lio;

    .line 77
    .line 78
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lvg4;

    .line 81
    .line 82
    check-cast v1, Lfs7;

    .line 83
    .line 84
    const/16 v0, 0x18

    .line 85
    .line 86
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_5
    new-instance p1, Lio;

    .line 91
    .line 92
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lb64;

    .line 95
    .line 96
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 97
    .line 98
    const/16 v0, 0x17

    .line 99
    .line 100
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_6
    new-instance p1, Lio;

    .line 105
    .line 106
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lb64;

    .line 109
    .line 110
    check-cast v1, Lq54;

    .line 111
    .line 112
    const/16 v0, 0x16

    .line 113
    .line 114
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_7
    new-instance p1, Lio;

    .line 119
    .line 120
    check-cast v1, Ljz3;

    .line 121
    .line 122
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lzi9;

    .line 125
    .line 126
    const/16 v0, 0x15

    .line 127
    .line 128
    invoke-direct {p1, v1, p0, p2, v0}, Lio;-><init>(Ljz3;Ljava/lang/Object;Lz72;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_8
    new-instance p1, Lio;

    .line 133
    .line 134
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lkh6;

    .line 137
    .line 138
    check-cast v1, Lncc;

    .line 139
    .line 140
    const/16 v0, 0x14

    .line 141
    .line 142
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_9
    new-instance p1, Lio;

    .line 147
    .line 148
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Ljs4;

    .line 151
    .line 152
    check-cast v1, Landroid/content/Context;

    .line 153
    .line 154
    const/16 v0, 0x13

    .line 155
    .line 156
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_a
    new-instance p1, Lio;

    .line 161
    .line 162
    check-cast v1, Ljz3;

    .line 163
    .line 164
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Ldn4;

    .line 167
    .line 168
    const/16 v0, 0x12

    .line 169
    .line 170
    invoke-direct {p1, v1, p0, p2, v0}, Lio;-><init>(Ljz3;Ljava/lang/Object;Lz72;I)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_b
    new-instance p1, Lio;

    .line 175
    .line 176
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lt95;

    .line 179
    .line 180
    check-cast v1, Ljz3;

    .line 181
    .line 182
    const/16 v0, 0x11

    .line 183
    .line 184
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_c
    new-instance p1, Lio;

    .line 189
    .line 190
    check-cast v1, Ljz3;

    .line 191
    .line 192
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ltc9;

    .line 195
    .line 196
    const/16 v0, 0x10

    .line 197
    .line 198
    invoke-direct {p1, v1, p0, p2, v0}, Lio;-><init>(Ljz3;Ljava/lang/Object;Lz72;I)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_d
    new-instance p1, Lio;

    .line 203
    .line 204
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lt1a;

    .line 207
    .line 208
    check-cast v1, Ljava/io/File;

    .line 209
    .line 210
    const/16 v0, 0xf

    .line 211
    .line 212
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_e
    new-instance p1, Lio;

    .line 217
    .line 218
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Ljava/io/File;

    .line 221
    .line 222
    check-cast v1, Landroid/graphics/Bitmap;

    .line 223
    .line 224
    const/16 v0, 0xe

    .line 225
    .line 226
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_f
    new-instance p1, Lio;

    .line 231
    .line 232
    check-cast v1, Ljz3;

    .line 233
    .line 234
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Ljava/io/File;

    .line 237
    .line 238
    const/16 v0, 0xd

    .line 239
    .line 240
    invoke-direct {p1, v1, p0, p2, v0}, Lio;-><init>(Ljz3;Ljava/lang/Object;Lz72;I)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_10
    new-instance p1, Lio;

    .line 245
    .line 246
    check-cast v1, Ljz3;

    .line 247
    .line 248
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lwq9;

    .line 251
    .line 252
    const/16 v0, 0xc

    .line 253
    .line 254
    invoke-direct {p1, v1, p0, p2, v0}, Lio;-><init>(Ljz3;Ljava/lang/Object;Lz72;I)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :pswitch_11
    new-instance p1, Lio;

    .line 259
    .line 260
    check-cast v1, Ljz3;

    .line 261
    .line 262
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lgi7;

    .line 265
    .line 266
    const/16 v0, 0xb

    .line 267
    .line 268
    invoke-direct {p1, v1, p0, p2, v0}, Lio;-><init>(Ljz3;Ljava/lang/Object;Lz72;I)V

    .line 269
    .line 270
    .line 271
    return-object p1

    .line 272
    :pswitch_12
    new-instance p1, Lio;

    .line 273
    .line 274
    check-cast v1, Ljz3;

    .line 275
    .line 276
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lnt9;

    .line 279
    .line 280
    const/16 v0, 0xa

    .line 281
    .line 282
    invoke-direct {p1, v1, p0, p2, v0}, Lio;-><init>(Ljz3;Ljava/lang/Object;Lz72;I)V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_13
    new-instance p1, Lio;

    .line 287
    .line 288
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lgb5;

    .line 291
    .line 292
    check-cast v1, Ljz3;

    .line 293
    .line 294
    const/16 v0, 0x9

    .line 295
    .line 296
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_14
    new-instance p1, Lio;

    .line 301
    .line 302
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 305
    .line 306
    check-cast v1, Lfs7;

    .line 307
    .line 308
    const/16 v0, 0x8

    .line 309
    .line 310
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 311
    .line 312
    .line 313
    return-object p1

    .line 314
    :pswitch_15
    new-instance p0, Lio;

    .line 315
    .line 316
    check-cast v1, Lom2;

    .line 317
    .line 318
    const/4 v0, 0x7

    .line 319
    invoke-direct {p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 320
    .line 321
    .line 322
    iput-object p1, p0, Lio;->i:Ljava/lang/Object;

    .line 323
    .line 324
    return-object p0

    .line 325
    :pswitch_16
    new-instance p0, Lio;

    .line 326
    .line 327
    check-cast v1, Landroid/content/Context;

    .line 328
    .line 329
    const/4 v0, 0x6

    .line 330
    invoke-direct {p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 331
    .line 332
    .line 333
    iput-object p1, p0, Lio;->i:Ljava/lang/Object;

    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_17
    new-instance p1, Lio;

    .line 337
    .line 338
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lcom/novaeditor/effects/EffectInstance;

    .line 341
    .line 342
    check-cast v1, Ljz3;

    .line 343
    .line 344
    const/4 v0, 0x5

    .line 345
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 346
    .line 347
    .line 348
    return-object p1

    .line 349
    :pswitch_18
    new-instance p1, Lio;

    .line 350
    .line 351
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Ltt8;

    .line 354
    .line 355
    check-cast v1, Ld1b;

    .line 356
    .line 357
    const/4 v0, 0x4

    .line 358
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 359
    .line 360
    .line 361
    return-object p1

    .line 362
    :pswitch_19
    new-instance p1, Lio;

    .line 363
    .line 364
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Lee1;

    .line 367
    .line 368
    check-cast v1, Ls1a;

    .line 369
    .line 370
    const/4 v0, 0x3

    .line 371
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 372
    .line 373
    .line 374
    return-object p1

    .line 375
    :pswitch_1a
    new-instance p1, Lio;

    .line 376
    .line 377
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Landroid/graphics/Bitmap;

    .line 380
    .line 381
    check-cast v1, Lf60;

    .line 382
    .line 383
    const/4 v0, 0x2

    .line 384
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 385
    .line 386
    .line 387
    return-object p1

    .line 388
    :pswitch_1b
    new-instance p1, Lio;

    .line 389
    .line 390
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Lm70;

    .line 393
    .line 394
    check-cast v1, Lr1a;

    .line 395
    .line 396
    const/4 v0, 0x1

    .line 397
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 398
    .line 399
    .line 400
    return-object p1

    .line 401
    :pswitch_1c
    new-instance p1, Lio;

    .line 402
    .line 403
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lrl;

    .line 406
    .line 407
    check-cast v1, Ljz3;

    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    invoke-direct {p1, p0, v1, p2, v0}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 411
    .line 412
    .line 413
    return-object p1

    .line 414
    nop

    .line 415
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
    iget v0, p0, Lio;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    check-cast p1, Lei2;

    .line 6
    .line 7
    check-cast p2, Lz72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lio;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lio;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lio;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lio;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lio;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lio;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lio;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lio;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lio;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lio;

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lio;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lio;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lio;

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lio;

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lio;

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lio;

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lio;

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lio;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lio;

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lio;

    .line 219
    .line 220
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lio;

    .line 230
    .line 231
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lio;

    .line 241
    .line 242
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lio;

    .line 251
    .line 252
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lio;

    .line 262
    .line 263
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lio;

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    return-object v1

    .line 278
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    check-cast p0, Lio;

    .line 283
    .line 284
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    return-object v1

    .line 288
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Lio;

    .line 293
    .line 294
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    return-object v1

    .line 298
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lio;

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Lio;

    .line 314
    .line 315
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    return-object v1

    .line 319
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lio;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Lio;

    .line 324
    .line 325
    invoke-virtual {p0, v1}, Lio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    return-object v1

    .line 329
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
    .locals 14

    .line 1
    iget v0, p0, Lio;->f:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/16 v2, 0x2000

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lio;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lbf7;

    .line 21
    .line 22
    iget-object p1, p1, Lbf7;->d:Lxt8;

    .line 23
    .line 24
    invoke-virtual {p1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lol5;

    .line 35
    .line 36
    const/16 p1, 0x9

    .line 37
    .line 38
    check-cast p0, Lxa9;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lxa9;->a(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lio;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Low5;

    .line 52
    .line 53
    iget-object v0, p1, Low5;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget v6, p1, Low5;->b:I

    .line 56
    .line 57
    if-ge v6, v4, :cond_1

    .line 58
    .line 59
    move v6, v4

    .line 60
    :cond_1
    iget p1, p1, Low5;->c:I

    .line 61
    .line 62
    if-ge p1, v4, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v4, p1

    .line 66
    :goto_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    invoke-static {v6, v4, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v4, Landroid/graphics/Canvas;

    .line 76
    .line 77
    invoke-direct {v4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    move v8, v5

    .line 90
    :cond_3
    :goto_1
    if-ge v8, v7, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    move-object v10, v9

    .line 99
    check-cast v10, Lmw5;

    .line 100
    .line 101
    iget-boolean v10, v10, Lmw5;->c:Z

    .line 102
    .line 103
    if-eqz v10, :cond_3

    .line 104
    .line 105
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_4
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lrw5;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    :goto_2
    if-ge v5, v7, :cond_7

    .line 122
    .line 123
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    check-cast v8, Lmw5;

    .line 130
    .line 131
    iget-object v9, v8, Lmw5;->a:Ljava/io/File;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    if-nez v9, :cond_5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    new-instance v10, Landroid/graphics/Paint;

    .line 145
    .line 146
    const/4 v11, 0x2

    .line 147
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iget v11, v8, Lmw5;->d:F

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/high16 v13, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {v11, v12, v13}, Lth2;->R(FFF)F

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    const/high16 v12, 0x437f0000    # 255.0f

    .line 160
    .line 161
    mul-float/2addr v11, v12

    .line 162
    const/high16 v12, 0x3f000000    # 0.5f

    .line 163
    .line 164
    add-float/2addr v11, v12

    .line 165
    float-to-int v11, v11

    .line 166
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 167
    .line 168
    .line 169
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 170
    .line 171
    if-lt v11, v3, :cond_6

    .line 172
    .line 173
    iget-object v11, v8, Lmw5;->e:Lcom/novaeditor/model/BlendMode;

    .line 174
    .line 175
    invoke-static {p0, v11}, Lrw5;->b(Lrw5;Lcom/novaeditor/model/BlendMode;)Landroid/graphics/BlendMode;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    if-eqz v11, :cond_6

    .line 180
    .line 181
    invoke-static {v10, v11}, Lfj5;->t(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    iget v11, v8, Lmw5;->f:F

    .line 185
    .line 186
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    int-to-float v12, v12

    .line 191
    const/high16 v13, 0x40000000    # 2.0f

    .line 192
    .line 193
    div-float/2addr v12, v13

    .line 194
    sub-float/2addr v11, v12

    .line 195
    iget v8, v8, Lmw5;->g:F

    .line 196
    .line 197
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    int-to-float v12, v12

    .line 202
    div-float/2addr v12, v13

    .line 203
    sub-float/2addr v8, v12

    .line 204
    invoke-virtual {v4, v9, v11, v8, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    new-instance p0, Ljava/io/File;

    .line 212
    .line 213
    invoke-static {v0}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lmw5;

    .line 218
    .line 219
    iget-object v0, v0, Lmw5;->a:Ljava/io/File;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string v3, "achatado.png"

    .line 226
    .line 227
    invoke-direct {p0, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Ljava/io/FileOutputStream;

    .line 231
    .line 232
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 233
    .line 234
    .line 235
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 236
    .line 237
    invoke-direct {v3, v0, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    .line 240
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 241
    .line 242
    invoke-virtual {p1, v0, v1, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 243
    .line 244
    .line 245
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 249
    .line 250
    .line 251
    return-object p0

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    move-object p0, v0

    .line 254
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    :try_start_4
    invoke-static {v3, p0}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 260
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 261
    .line 262
    .line 263
    throw p0

    .line 264
    :pswitch_1
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lio;->i:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p1, Lita;

    .line 270
    .line 271
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, La77;

    .line 274
    .line 275
    invoke-virtual {p1, p0}, Lita;->b(La77;)V

    .line 276
    .line 277
    .line 278
    sget-object p0, Ls2c;->a:Ls2c;

    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_2
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lio;->j:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p1, Lfs7;

    .line 287
    .line 288
    sget-object v0, Lvj4;->a:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {p1}, Ld1b;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljlb;

    .line 295
    .line 296
    iget-object v0, v0, Ljlb;->a:Lj40;

    .line 297
    .line 298
    iget-object v0, v0, Lj40;->i:Ljava/lang/String;

    .line 299
    .line 300
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lzsa;

    .line 303
    .line 304
    iget-object v1, p0, Lzsa;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_8

    .line 311
    .line 312
    new-instance v0, Ljlb;

    .line 313
    .line 314
    iget-object p0, p0, Lzsa;->b:Ljava/lang/String;

    .line 315
    .line 316
    const-wide/16 v1, 0x0

    .line 317
    .line 318
    const/4 v3, 0x6

    .line 319
    invoke-direct {v0, v1, v2, v3, p0}, Ljlb;-><init>(JILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {p1, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_8
    sget-object p0, Ls2c;->a:Ls2c;

    .line 326
    .line 327
    return-object p0

    .line 328
    :pswitch_3
    iget-object v0, p0, Lio;->i:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lei2;

    .line 331
    .line 332
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lio;->j:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p1, Lvg4;

    .line 338
    .line 339
    invoke-virtual {p1}, Lvg4;->o()Ljava/io/File;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 344
    .line 345
    .line 346
    move-result-wide v0

    .line 347
    iput-wide v0, p1, Lvg4;->s:J

    .line 348
    .line 349
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lvg4;

    .line 352
    .line 353
    :try_start_5
    iget-object p1, p0, Lvg4;->q:Lhb6;

    .line 354
    .line 355
    sget-object v0, Lro1;->Companion:Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;->serializer()Lpe6;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lpe6;

    .line 362
    .line 363
    invoke-virtual {p0}, Lvg4;->o()Ljava/io/File;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    sget-object v1, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 368
    .line 369
    invoke-static {p0, v1}, Luu4;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-virtual {p1, v0, p0}, Lba6;->b(Lpe6;Ljava/lang/String;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lro1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :catchall_3
    move-exception v0

    .line 381
    move-object p0, v0

    .line 382
    new-instance p1, Lx8a;

    .line 383
    .line 384
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    move-object p0, p1

    .line 388
    :goto_4
    nop

    .line 389
    instance-of p1, p0, Lx8a;

    .line 390
    .line 391
    if-eqz p1, :cond_9

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_9
    move-object v6, p0

    .line 395
    :goto_5
    return-object v6

    .line 396
    :pswitch_4
    iget-object v0, p0, Lio;->i:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lvg4;

    .line 399
    .line 400
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lfs7;

    .line 406
    .line 407
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    check-cast p0, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    if-eqz p0, :cond_a

    .line 418
    .line 419
    invoke-virtual {v0}, Lvg4;->n()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Lvg4;->K()V

    .line 423
    .line 424
    .line 425
    :cond_a
    sget-object p0, Ls2c;->a:Ls2c;

    .line 426
    .line 427
    return-object p0

    .line 428
    :pswitch_5
    iget-object v0, p0, Lio;->j:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 431
    .line 432
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p0, Lb64;

    .line 438
    .line 439
    sget-object p1, Lb64;->Companion:Lj54;

    .line 440
    .line 441
    invoke-virtual {p0}, Lb64;->H()V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Lu36;->q()Lk37;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    const-string v1, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 acScreenNorm;\n\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 449
    .line 450
    const/16 v2, 0xe

    .line 451
    .line 452
    invoke-static {v0, v6, v6, v2}, Lsv7;->k(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    new-instance v3, Luq8;

    .line 457
    .line 458
    invoke-direct {v3, v1, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1, v3}, Lk37;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_c

    .line 477
    .line 478
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lcom/novaeditor/effects/EffectPass;

    .line 483
    .line 484
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectPass;->getKind()Lcom/novaeditor/effects/PassKind;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    sget-object v7, Lcom/novaeditor/effects/PassKind;->INSTANCED:Lcom/novaeditor/effects/PassKind;

    .line 489
    .line 490
    if-ne v3, v7, :cond_b

    .line 491
    .line 492
    invoke-static {v0, v2}, Lsv7;->m(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v0, v2}, Lsv7;->l(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectPass;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    new-instance v7, Luq8;

    .line 501
    .line 502
    invoke-direct {v7, v3, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1, v7}, Lk37;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_c
    invoke-static {p1}, Lu36;->j(Lk37;)Lk37;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    :try_start_6
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 514
    .line 515
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    const/16 v7, 0x8

    .line 524
    .line 525
    if-nez v3, :cond_f

    .line 526
    .line 527
    invoke-static {v2}, Lju1;->e(Ljava/lang/String;)Ljava/io/File;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-nez v1, :cond_d

    .line 532
    .line 533
    invoke-virtual {p1, v5}, Lk37;->listIterator(I)Ljava/util/ListIterator;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    :goto_7
    move-object v1, p1

    .line 538
    check-cast v1, Lfn5;

    .line 539
    .line 540
    invoke-virtual {v1}, Lfn5;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_11

    .line 545
    .line 546
    invoke-virtual {v1}, Lfn5;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Luq8;

    .line 551
    .line 552
    iget-object v2, v1, Luq8;->f:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v2, Ljava/lang/String;

    .line 555
    .line 556
    iget-object v1, v1, Luq8;->i:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Ljava/lang/String;

    .line 559
    .line 560
    new-instance v3, Lse5;

    .line 561
    .line 562
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-direct {v3, v2, v1, v5, v7}, Lse5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3}, Lse5;->e()V
    :try_end_6
    .catch Lvsa; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 570
    .line 571
    .line 572
    goto :goto_7

    .line 573
    :catchall_4
    move-exception v0

    .line 574
    move-object p1, v0

    .line 575
    goto/16 :goto_f

    .line 576
    .line 577
    :catch_0
    move-exception v0

    .line 578
    move-object p1, v0

    .line 579
    goto/16 :goto_d

    .line 580
    .line 581
    :cond_d
    :try_start_7
    invoke-virtual {p1, v5}, Lk37;->listIterator(I)Ljava/util/ListIterator;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    :goto_8
    move-object v2, p1

    .line 586
    check-cast v2, Lfn5;

    .line 587
    .line 588
    invoke-virtual {v2}, Lfn5;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_e

    .line 593
    .line 594
    invoke-virtual {v2}, Lfn5;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Luq8;

    .line 599
    .line 600
    iget-object v3, v2, Luq8;->f:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v3, Ljava/lang/String;

    .line 603
    .line 604
    iget-object v2, v2, Luq8;->i:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v2, Ljava/lang/String;

    .line 607
    .line 608
    new-instance v5, Lse5;

    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    invoke-direct {v5, v3, v2, v8, v7}, Lse5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5}, Lse5;->e()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 618
    .line 619
    .line 620
    goto :goto_8

    .line 621
    :catchall_5
    move-exception v0

    .line 622
    move-object p1, v0

    .line 623
    goto :goto_9

    .line 624
    :cond_e
    :try_start_8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 625
    .line 626
    .line 627
    goto :goto_b

    .line 628
    :goto_9
    :try_start_9
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 629
    .line 630
    .line 631
    :catchall_6
    :try_start_a
    throw p1

    .line 632
    :cond_f
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->marcar(Ljava/lang/String;)V
    :try_end_a
    .catch Lvsa; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 633
    .line 634
    .line 635
    :try_start_b
    invoke-virtual {p1, v5}, Lk37;->listIterator(I)Ljava/util/ListIterator;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    :goto_a
    move-object v2, p1

    .line 640
    check-cast v2, Lfn5;

    .line 641
    .line 642
    invoke-virtual {v2}, Lfn5;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    if-eqz v3, :cond_10

    .line 647
    .line 648
    invoke-virtual {v2}, Lfn5;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Luq8;

    .line 653
    .line 654
    iget-object v3, v2, Luq8;->f:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v3, Ljava/lang/String;

    .line 657
    .line 658
    iget-object v2, v2, Luq8;->i:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v2, Ljava/lang/String;

    .line 661
    .line 662
    new-instance v5, Lse5;

    .line 663
    .line 664
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    invoke-direct {v5, v3, v2, v8, v7}, Lse5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v5}, Lse5;->e()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 672
    .line 673
    .line 674
    goto :goto_a

    .line 675
    :catchall_7
    move-exception v0

    .line 676
    move-object p1, v0

    .line 677
    goto :goto_c

    .line 678
    :cond_10
    :try_start_c
    invoke-virtual {v1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V
    :try_end_c
    .catch Lvsa; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 679
    .line 680
    .line 681
    :catchall_8
    :cond_11
    :goto_b
    invoke-virtual {p0, v4}, Lb64;->j(Z)V

    .line 682
    .line 683
    .line 684
    goto :goto_e

    .line 685
    :goto_c
    :try_start_d
    invoke-virtual {v1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 686
    .line 687
    .line 688
    throw p1
    :try_end_d
    .catch Lvsa; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 689
    :goto_d
    :try_start_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    if-nez p1, :cond_12

    .line 694
    .line 695
    const-string p1, "erro desconhecido"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 696
    .line 697
    :cond_12
    move-object v6, p1

    .line 698
    goto :goto_b

    .line 699
    :goto_e
    return-object v6

    .line 700
    :goto_f
    invoke-virtual {p0, v4}, Lb64;->j(Z)V

    .line 701
    .line 702
    .line 703
    throw p1

    .line 704
    :pswitch_6
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    iget-object p1, p0, Lio;->i:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast p1, Lb64;

    .line 710
    .line 711
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast p0, Lq54;

    .line 714
    .line 715
    iget-object v0, p0, Lq54;->d:Li54;

    .line 716
    .line 717
    iget p0, p0, Lq54;->i:I

    .line 718
    .line 719
    sget-object v1, Lb64;->Companion:Lj54;

    .line 720
    .line 721
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    iget-object v1, v0, Li54;->a:Ljava/lang/String;

    .line 725
    .line 726
    const-string v2, "/"

    .line 727
    .line 728
    invoke-static {p0, v1, v2}, Lx55;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    iget-object v2, p1, Lb64;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 733
    .line 734
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    check-cast v2, Ljava/util/List;

    .line 739
    .line 740
    if-eqz v2, :cond_13

    .line 741
    .line 742
    goto :goto_13

    .line 743
    :cond_13
    monitor-enter p1

    .line 744
    :try_start_f
    iget-object v2, p1, Lb64;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 745
    .line 746
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Ljava/util/List;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 751
    .line 752
    if-eqz v2, :cond_15

    .line 753
    .line 754
    :cond_14
    :goto_10
    monitor-exit p1

    .line 755
    goto :goto_13

    .line 756
    :cond_15
    :try_start_10
    iget v2, v0, Li54;->b:I

    .line 757
    .line 758
    invoke-static {v5, v2}, Lth2;->x0(II)Lb26;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    if-ge p0, v4, :cond_16

    .line 763
    .line 764
    move p0, v4

    .line 765
    :cond_16
    invoke-static {v2, p0}, Lth2;->v0(Lb26;I)Lz16;

    .line 766
    .line 767
    .line 768
    move-result-object p0

    .line 769
    new-instance v2, Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {p0}, Lz16;->iterator()Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object p0

    .line 778
    :cond_17
    :goto_11
    move-object v3, p0

    .line 779
    check-cast v3, La26;

    .line 780
    .line 781
    iget-boolean v3, v3, La26;->j:Z

    .line 782
    .line 783
    if-eqz v3, :cond_1a

    .line 784
    .line 785
    move-object v3, p0

    .line 786
    check-cast v3, La26;

    .line 787
    .line 788
    invoke-virtual {v3}, La26;->nextInt()I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    iget-object v5, v0, Li54;->f:Lt95;

    .line 793
    .line 794
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-interface {v5, v3}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Landroid/graphics/Bitmap;

    .line 803
    .line 804
    if-eqz v3, :cond_18

    .line 805
    .line 806
    const/16 v5, 0x100

    .line 807
    .line 808
    invoke-static {v3, v5, v5, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    if-eq v5, v3, :cond_19

    .line 816
    .line 817
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 818
    .line 819
    .line 820
    goto :goto_12

    .line 821
    :catchall_9
    move-exception v0

    .line 822
    move-object p0, v0

    .line 823
    goto :goto_14

    .line 824
    :cond_18
    move-object v5, v6

    .line 825
    :cond_19
    :goto_12
    if-eqz v5, :cond_17

    .line 826
    .line 827
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    goto :goto_11

    .line 831
    :cond_1a
    iget-boolean p0, v0, Li54;->e:Z

    .line 832
    .line 833
    if-nez p0, :cond_14

    .line 834
    .line 835
    iget-object p0, p1, Lb64;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 836
    .line 837
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 838
    .line 839
    .line 840
    goto :goto_10

    .line 841
    :goto_13
    return-object v2

    .line 842
    :goto_14
    monitor-exit p1

    .line 843
    throw p0

    .line 844
    :pswitch_7
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    iget-object p1, p0, Lio;->j:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast p1, Ljz3;

    .line 850
    .line 851
    iget-object v0, p1, Ljz3;->f:Landroid/content/Context;

    .line 852
    .line 853
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast p0, Lzi9;

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    iget-object p0, p0, Lzi9;->d:Ljava/lang/String;

    .line 864
    .line 865
    if-eqz p0, :cond_1b

    .line 866
    .line 867
    sget-object v1, Ldd8;->a:Ldd8;

    .line 868
    .line 869
    invoke-virtual {v1, v0}, Ldd8;->c(Landroid/content/Context;)Lmc8;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    if-eqz v0, :cond_1b

    .line 874
    .line 875
    iget-object v0, v0, Lmc8;->b:Ljava/util/Map;

    .line 876
    .line 877
    if-eqz v0, :cond_1b

    .line 878
    .line 879
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object p0

    .line 883
    check-cast p0, Ljava/lang/String;

    .line 884
    .line 885
    goto :goto_15

    .line 886
    :cond_1b
    move-object p0, v6

    .line 887
    :goto_15
    if-eqz p0, :cond_1c

    .line 888
    .line 889
    iget-object p1, p1, Ljz3;->d:Lcr9;

    .line 890
    .line 891
    invoke-virtual {p1, p0}, Lcr9;->y(Ljava/lang/String;)Lf39;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    :cond_1c
    return-object v6

    .line 896
    :pswitch_8
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    iget-object p1, p0, Lio;->i:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast p1, Lkh6;

    .line 902
    .line 903
    iget-object p1, p1, Lkh6;->l:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast p1, Lap1;

    .line 906
    .line 907
    iget-object v1, p1, Lap1;->m:Ljava/lang/Object;

    .line 908
    .line 909
    monitor-enter v1

    .line 910
    :try_start_11
    iget-object v0, p1, Lap1;->e:Lcom/novaeditor/model/Project;

    .line 911
    .line 912
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    iget-wide v2, p1, Lap1;->g:J

    .line 917
    .line 918
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 919
    .line 920
    .line 921
    move-result-object p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 922
    monitor-exit v1

    .line 923
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 924
    .line 925
    .line 926
    move-result-wide v1

    .line 927
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast p0, Lncc;

    .line 930
    .line 931
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    :try_start_12
    invoke-static {v0}, Lgc1;->d(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object p1

    .line 938
    invoke-virtual {p0, v1, v2, p1}, Lncc;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object p1

    .line 942
    invoke-virtual {p0, p1}, Lncc;->c(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 943
    .line 944
    .line 945
    :catchall_a
    sget-object p0, Ls2c;->a:Ls2c;

    .line 946
    .line 947
    return-object p0

    .line 948
    :catchall_b
    move-exception v0

    .line 949
    move-object p0, v0

    .line 950
    monitor-exit v1

    .line 951
    throw p0

    .line 952
    :pswitch_9
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    iget-object p1, p0, Lio;->i:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast p1, Ljs4;

    .line 958
    .line 959
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast p0, Landroid/content/Context;

    .line 962
    .line 963
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    sput-object v6, Ljs4;->h:Lhs4;

    .line 970
    .line 971
    :try_start_13
    new-instance p1, Ljava/io/File;

    .line 972
    .line 973
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 974
    .line 975
    .line 976
    move-result-object p0

    .line 977
    const-string v0, "layout/fichas.cofre"

    .line 978
    .line 979
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 983
    .line 984
    .line 985
    :catchall_c
    sget-object p0, Ls84;->f:Ls84;

    .line 986
    .line 987
    invoke-static {p0}, Ljs4;->g(Ljava/util/Map;)Z

    .line 988
    .line 989
    .line 990
    move-result p0

    .line 991
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 992
    .line 993
    .line 994
    move-result-object p0

    .line 995
    return-object p0

    .line 996
    :pswitch_a
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    iget-object p1, p0, Lio;->j:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast p1, Ljz3;

    .line 1002
    .line 1003
    iget-object p1, p1, Ljz3;->f:Landroid/content/Context;

    .line 1004
    .line 1005
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast p0, Ldn4;

    .line 1008
    .line 1009
    iget-object v0, p0, Ldn4;->a:Ljava/io/File;

    .line 1010
    .line 1011
    iget-object p0, p0, Ldn4;->b:Ljava/lang/String;

    .line 1012
    .line 1013
    invoke-static {p1, v0, p0}, Luj2;->Q(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object p0

    .line 1017
    return-object p0

    .line 1018
    :pswitch_b
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    iget-object p1, p0, Lio;->i:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast p1, Lt95;

    .line 1024
    .line 1025
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast p0, Ljz3;

    .line 1028
    .line 1029
    new-instance v0, Lw73;

    .line 1030
    .line 1031
    const/16 v1, 0xc

    .line 1032
    .line 1033
    invoke-direct {v0, v1, p0}, Lw73;-><init>(ILjz3;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {p1, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p0

    .line 1040
    return-object p0

    .line 1041
    :pswitch_c
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    sget-object p1, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 1045
    .line 1046
    iget-object v0, p0, Lio;->j:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v0, Ljz3;

    .line 1049
    .line 1050
    iget-object v1, v0, Ljz3;->f:Landroid/content/Context;

    .line 1051
    .line 1052
    iget-object v0, v0, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 1053
    .line 1054
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast p0, Ltc9;

    .line 1057
    .line 1058
    iget-object v2, p0, Ltc9;->a:Ljava/util/HashMap;

    .line 1059
    .line 1060
    iget-object p0, p0, Ltc9;->b:Ljava/util/HashSet;

    .line 1061
    .line 1062
    invoke-virtual {p1, v1, v0, v2, p0}, Lcom/novaeditor/effects/PluginsDoServidor;->renovadas(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p0

    .line 1066
    check-cast p0, Ljava/util/ArrayList;

    .line 1067
    .line 1068
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1069
    .line 1070
    .line 1071
    move-result p1

    .line 1072
    :goto_16
    if-ge v5, p1, :cond_1d

    .line 1073
    .line 1074
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    add-int/lit8 v5, v5, 0x1

    .line 1079
    .line 1080
    check-cast v0, Ljava/lang/String;

    .line 1081
    .line 1082
    sget-object v1, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 1083
    .line 1084
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/PluginsDoAe;->tirar(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_16

    .line 1088
    :cond_1d
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1089
    .line 1090
    return-object p0

    .line 1091
    :pswitch_d
    iget-object v0, p0, Lio;->i:Ljava/lang/Object;

    .line 1092
    .line 1093
    move-object v1, v0

    .line 1094
    check-cast v1, Lt1a;

    .line 1095
    .line 1096
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    :try_start_14
    sget-object p1, Lco0;->a:Lbo0;

    .line 1100
    .line 1101
    iget-object p1, v1, Lt1a;->f:Ljava/lang/Object;

    .line 1102
    .line 1103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    check-cast p1, Ljava/io/File;

    .line 1107
    .line 1108
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast p0, Ljava/io/File;

    .line 1111
    .line 1112
    invoke-static {p1, p0}, Lco0;->a(Ljava/io/File;Ljava/io/File;)Lao0;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 1116
    iget-object p1, v1, Lt1a;->f:Ljava/lang/Object;

    .line 1117
    .line 1118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    check-cast p1, Ljava/io/File;

    .line 1122
    .line 1123
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 1124
    .line 1125
    .line 1126
    return-object p0

    .line 1127
    :catchall_d
    move-exception v0

    .line 1128
    move-object p0, v0

    .line 1129
    iget-object p1, v1, Lt1a;->f:Ljava/lang/Object;

    .line 1130
    .line 1131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    check-cast p1, Ljava/io/File;

    .line 1135
    .line 1136
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 1137
    .line 1138
    .line 1139
    throw p0

    .line 1140
    :pswitch_e
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance p1, Ljava/io/FileOutputStream;

    .line 1144
    .line 1145
    iget-object v0, p0, Lio;->i:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Ljava/io/File;

    .line 1148
    .line 1149
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast p0, Landroid/graphics/Bitmap;

    .line 1155
    .line 1156
    :try_start_15
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1157
    .line 1158
    invoke-virtual {p0, v2, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 1162
    .line 1163
    .line 1164
    return-object v0

    .line 1165
    :catchall_e
    move-exception v0

    .line 1166
    move-object p0, v0

    .line 1167
    :try_start_16
    throw p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 1168
    :catchall_f
    move-exception v0

    .line 1169
    invoke-static {p1, p0}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1170
    .line 1171
    .line 1172
    throw v0

    .line 1173
    :pswitch_f
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    iget-object p1, p0, Lio;->j:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast p1, Ljz3;

    .line 1179
    .line 1180
    iget-object p1, p1, Ljz3;->wc:Lx5b;

    .line 1181
    .line 1182
    invoke-virtual {p1}, Lx5b;->getValue()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p1

    .line 1186
    check-cast p1, Ldo4;

    .line 1187
    .line 1188
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast p0, Ljava/io/File;

    .line 1191
    .line 1192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    const-string v0, "is_pending"

    .line 1196
    .line 1197
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    iget-object p1, p1, Ldo4;->a:Landroid/content/Context;

    .line 1201
    .line 1202
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1203
    .line 1204
    .line 1205
    move-result-object p1

    .line 1206
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1207
    .line 1208
    if-lt v1, v3, :cond_20

    .line 1209
    .line 1210
    new-instance v1, Landroid/content/ContentValues;

    .line 1211
    .line 1212
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 1213
    .line 1214
    .line 1215
    const-string v3, "_display_name"

    .line 1216
    .line 1217
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    invoke-virtual {v1, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    const-string v3, "mime_type"

    .line 1225
    .line 1226
    const-string v7, "image/vnd.adobe.photoshop"

    .line 1227
    .line 1228
    invoke-virtual {v1, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    const-string v3, "relative_path"

    .line 1232
    .line 1233
    sget-object v7, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 1234
    .line 1235
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    .line 1243
    const-string v7, "/NovaEditor"

    .line 1244
    .line 1245
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v7

    .line 1252
    invoke-virtual {v1, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    invoke-virtual {v1, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {}, Lr98;->h()Landroid/net/Uri;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    invoke-virtual {p1, v3, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    if-nez v3, :cond_1e

    .line 1271
    .line 1272
    goto :goto_1a

    .line 1273
    :cond_1e
    invoke-virtual {p1, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    if-eqz v4, :cond_1f

    .line 1278
    .line 1279
    :try_start_17
    new-instance v7, Ljava/io/FileInputStream;

    .line 1280
    .line 1281
    invoke-direct {v7, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    .line 1282
    .line 1283
    .line 1284
    :try_start_18
    invoke-static {v7, v4, v2}, La5c;->m(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    .line 1285
    .line 1286
    .line 1287
    :try_start_19
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_18

    .line 1294
    :catchall_10
    move-exception v0

    .line 1295
    move-object p0, v0

    .line 1296
    goto :goto_17

    .line 1297
    :catchall_11
    move-exception v0

    .line 1298
    move-object p0, v0

    .line 1299
    :try_start_1a
    throw p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    .line 1300
    :catchall_12
    move-exception v0

    .line 1301
    move-object p1, v0

    .line 1302
    :try_start_1b
    invoke-static {v7, p0}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1303
    .line 1304
    .line 1305
    throw p1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 1306
    :goto_17
    :try_start_1c
    throw p0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    .line 1307
    :catchall_13
    move-exception v0

    .line 1308
    move-object p1, v0

    .line 1309
    invoke-static {v4, p0}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1310
    .line 1311
    .line 1312
    throw p1

    .line 1313
    :cond_1f
    :goto_18
    invoke-virtual {v1}, Landroid/content/ContentValues;->clear()V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {p1, v3, v1, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1324
    .line 1325
    .line 1326
    goto :goto_19

    .line 1327
    :cond_20
    new-instance p1, Ljava/io/File;

    .line 1328
    .line 1329
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 1330
    .line 1331
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    const-string v1, "NovaEditor"

    .line 1336
    .line 1337
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 1341
    .line 1342
    .line 1343
    new-instance v0, Ljava/io/File;

    .line 1344
    .line 1345
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {p0, v0}, Luu4;->a0(Ljava/io/File;Ljava/io/File;)V

    .line 1353
    .line 1354
    .line 1355
    :goto_19
    const-string p1, "ExportadorDePsd"

    .line 1356
    .line 1357
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object p0

    .line 1361
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    const-string v1, "PSD publicado em Downloads/NovaEditor: "

    .line 1364
    .line 1365
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object p0

    .line 1375
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1376
    .line 1377
    .line 1378
    :goto_1a
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1379
    .line 1380
    return-object p0

    .line 1381
    :pswitch_10
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    iget-object p1, p0, Lio;->j:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast p1, Ljz3;

    .line 1387
    .line 1388
    iget-object p1, p1, Ljz3;->d:Lcr9;

    .line 1389
    .line 1390
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast p0, Lwq9;

    .line 1393
    .line 1394
    iget-object p0, p0, Lwq9;->b:Ljava/lang/String;

    .line 1395
    .line 1396
    const-string v0, " c\u00f3pia"

    .line 1397
    .line 1398
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object p0

    .line 1402
    invoke-static {p1, p0}, Lcr9;->w(Lcr9;Ljava/lang/String;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object p0

    .line 1406
    return-object p0

    .line 1407
    :pswitch_11
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    iget-object p1, p0, Lio;->j:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast p1, Ljz3;

    .line 1413
    .line 1414
    iget-object p1, p1, Ljz3;->f:Landroid/content/Context;

    .line 1415
    .line 1416
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast p0, Lgi7;

    .line 1419
    .line 1420
    iget-object p0, p0, Lgi7;->a:Ljava/io/File;

    .line 1421
    .line 1422
    const-string v0, "image/jpeg"

    .line 1423
    .line 1424
    invoke-static {p1, p0, v0}, Luj2;->Q(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object p0

    .line 1428
    return-object p0

    .line 1429
    :pswitch_12
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    iget-object p1, p0, Lio;->j:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast p1, Ljz3;

    .line 1435
    .line 1436
    iget-object p1, p1, Ljz3;->Qc:Lx5b;

    .line 1437
    .line 1438
    invoke-virtual {p1}, Lx5b;->getValue()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object p1

    .line 1442
    check-cast p1, Lot9;

    .line 1443
    .line 1444
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast p0, Lnt9;

    .line 1447
    .line 1448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    iget-object p1, p0, Lnt9;->b:Ljava/io/File;

    .line 1452
    .line 1453
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 1454
    .line 1455
    .line 1456
    iget-object p0, p0, Lnt9;->a:Ljava/io/File;

    .line 1457
    .line 1458
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 1459
    .line 1460
    .line 1461
    move-result p0

    .line 1462
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1463
    .line 1464
    .line 1465
    move-result-object p0

    .line 1466
    return-object p0

    .line 1467
    :pswitch_13
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    iget-object p1, p0, Lio;->i:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast p1, Lgb5;

    .line 1473
    .line 1474
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast p0, Ljz3;

    .line 1477
    .line 1478
    iget-object v0, p1, Lgb5;->a:Ljava/lang/String;

    .line 1479
    .line 1480
    invoke-static {p0, v0}, Ljz3;->b1(Ljz3;Ljava/lang/String;)J

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v0

    .line 1484
    new-instance p0, Ljava/lang/Long;

    .line 1485
    .line 1486
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 1487
    .line 1488
    .line 1489
    new-instance v0, Luq8;

    .line 1490
    .line 1491
    invoke-direct {v0, p1, p0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    return-object v0

    .line 1495
    :pswitch_14
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    iget-object p1, p0, Lio;->i:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 1501
    .line 1502
    if-eqz p1, :cond_21

    .line 1503
    .line 1504
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast p0, Lfs7;

    .line 1507
    .line 1508
    sget-object v0, Lj63;->a:Ljava/util/Map;

    .line 1509
    .line 1510
    invoke-interface {p0, p1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    :cond_21
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1514
    .line 1515
    return-object p0

    .line 1516
    :pswitch_15
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    iget-object p1, p0, Lio;->i:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast p1, Lei2;

    .line 1522
    .line 1523
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast p0, Lom2;

    .line 1526
    .line 1527
    iget-object v0, p0, Lom2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1528
    .line 1529
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    check-cast v0, Lm96;

    .line 1534
    .line 1535
    iget-object v1, p0, Lom2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1536
    .line 1537
    new-instance v2, Lm6;

    .line 1538
    .line 1539
    const/16 v3, 0x1b

    .line 1540
    .line 1541
    invoke-direct {v2, v0, p0, v6, v3}, Lm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 1542
    .line 1543
    .line 1544
    const/4 p0, 0x3

    .line 1545
    invoke-static {p1, v6, v6, v2, p0}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    :cond_22
    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result p0

    .line 1553
    if-eqz p0, :cond_23

    .line 1554
    .line 1555
    goto :goto_1b

    .line 1556
    :cond_23
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object p0

    .line 1560
    if-eqz p0, :cond_22

    .line 1561
    .line 1562
    move v4, v5

    .line 1563
    :goto_1b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1564
    .line 1565
    .line 1566
    move-result-object p0

    .line 1567
    return-object p0

    .line 1568
    :pswitch_16
    iget-object v0, p0, Lio;->i:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v0, Lei2;

    .line 1571
    .line 1572
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast p0, Landroid/content/Context;

    .line 1578
    .line 1579
    :try_start_1d
    invoke-static {p0}, Lvf2;->d0(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1580
    .line 1581
    .line 1582
    move-result-object p0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    .line 1583
    goto :goto_1c

    .line 1584
    :catchall_14
    move-exception v0

    .line 1585
    move-object p0, v0

    .line 1586
    new-instance p1, Lx8a;

    .line 1587
    .line 1588
    invoke-direct {p1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1589
    .line 1590
    .line 1591
    move-object p0, p1

    .line 1592
    :goto_1c
    sget-object p1, Lr84;->f:Lr84;

    .line 1593
    .line 1594
    instance-of v0, p0, Lx8a;

    .line 1595
    .line 1596
    if-eqz v0, :cond_24

    .line 1597
    .line 1598
    move-object p0, p1

    .line 1599
    :cond_24
    return-object p0

    .line 1600
    :pswitch_17
    iget-object v0, p0, Lio;->j:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v0, Ljz3;

    .line 1603
    .line 1604
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    iget-object p0, p0, Lio;->i:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast p0, Lcom/novaeditor/effects/EffectInstance;

    .line 1610
    .line 1611
    if-eqz p0, :cond_25

    .line 1612
    .line 1613
    iget-object p1, v0, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 1614
    .line 1615
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    invoke-virtual {p1, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1620
    .line 1621
    .line 1622
    move-result-object p1

    .line 1623
    goto :goto_1d

    .line 1624
    :cond_25
    move-object p1, v6

    .line 1625
    :goto_1d
    if-eqz p1, :cond_26

    .line 1626
    .line 1627
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 1628
    .line 1629
    .line 1630
    move-result-object p1

    .line 1631
    goto :goto_1e

    .line 1632
    :cond_26
    move-object p1, v6

    .line 1633
    :goto_1e
    if-nez p1, :cond_27

    .line 1634
    .line 1635
    sget-object p1, Lr84;->f:Lr84;

    .line 1636
    .line 1637
    :cond_27
    new-instance v1, Ljava/util/ArrayList;

    .line 1638
    .line 1639
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1640
    .line 1641
    .line 1642
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1643
    .line 1644
    .line 1645
    move-result-object p1

    .line 1646
    :cond_28
    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v2

    .line 1650
    if-eqz v2, :cond_29

    .line 1651
    .line 1652
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    instance-of v3, v2, Lcom/novaeditor/effects/PointParam;

    .line 1657
    .line 1658
    if-eqz v3, :cond_28

    .line 1659
    .line 1660
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    goto :goto_1f

    .line 1664
    :cond_29
    new-instance p1, Ljava/util/ArrayList;

    .line 1665
    .line 1666
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1670
    .line 1671
    .line 1672
    move-result v2

    .line 1673
    move v3, v5

    .line 1674
    :cond_2a
    :goto_20
    if-ge v3, v2, :cond_2b

    .line 1675
    .line 1676
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v4

    .line 1680
    add-int/lit8 v3, v3, 0x1

    .line 1681
    .line 1682
    move-object v7, v4

    .line 1683
    check-cast v7, Lcom/novaeditor/effects/PointParam;

    .line 1684
    .line 1685
    invoke-virtual {v7}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v7

    .line 1689
    if-nez v7, :cond_2a

    .line 1690
    .line 1691
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    goto :goto_20

    .line 1695
    :cond_2b
    new-instance v1, Ljava/util/ArrayList;

    .line 1696
    .line 1697
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 1701
    .line 1702
    .line 1703
    move-result v2

    .line 1704
    :cond_2c
    :goto_21
    if-ge v5, v2, :cond_2e

    .line 1705
    .line 1706
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v3

    .line 1710
    add-int/lit8 v5, v5, 0x1

    .line 1711
    .line 1712
    check-cast v3, Lcom/novaeditor/effects/PointParam;

    .line 1713
    .line 1714
    if-eqz p0, :cond_2d

    .line 1715
    .line 1716
    invoke-virtual {v3}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    invoke-virtual {p0, v3}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    goto :goto_22

    .line 1725
    :cond_2d
    move-object v3, v6

    .line 1726
    :goto_22
    if-eqz v3, :cond_2c

    .line 1727
    .line 1728
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    goto :goto_21

    .line 1732
    :cond_2e
    iget-object p0, v0, Ljz3;->a6:Lxt8;

    .line 1733
    .line 1734
    invoke-virtual {p0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v0, v6}, Ljz3;->qj(Lcom/novaeditor/model/Animated;)V

    .line 1738
    .line 1739
    .line 1740
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1741
    .line 1742
    return-object p0

    .line 1743
    :pswitch_18
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1744
    .line 1745
    .line 1746
    iget-object p1, p0, Lio;->i:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast p1, Ltt8;

    .line 1749
    .line 1750
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 1751
    .line 1752
    check-cast p0, Ld1b;

    .line 1753
    .line 1754
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object p0

    .line 1758
    check-cast p0, Ljava/lang/Number;

    .line 1759
    .line 1760
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 1761
    .line 1762
    .line 1763
    move-result p0

    .line 1764
    invoke-virtual {p1, p0}, Ltt8;->i(F)V

    .line 1765
    .line 1766
    .line 1767
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1768
    .line 1769
    return-object p0

    .line 1770
    :pswitch_19
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    sget-object p1, Lgk0;->a:Lxt8;

    .line 1774
    .line 1775
    new-instance v0, Luj0;

    .line 1776
    .line 1777
    iget-object p1, p0, Lio;->i:Ljava/lang/Object;

    .line 1778
    .line 1779
    check-cast p1, Lee1;

    .line 1780
    .line 1781
    iget v1, p1, Lee1;->b:I

    .line 1782
    .line 1783
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast p0, Ls1a;

    .line 1786
    .line 1787
    iget-wide v2, p0, Ls1a;->f:J

    .line 1788
    .line 1789
    iget-wide v4, p1, Lee1;->d:J

    .line 1790
    .line 1791
    invoke-direct/range {v0 .. v5}, Luj0;-><init>(IJJ)V

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v0}, Lgk0;->g(Lbk0;)V

    .line 1795
    .line 1796
    .line 1797
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1798
    .line 1799
    return-object p0

    .line 1800
    :pswitch_1a
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    sget-object p1, Lm70;->Companion:Lm50;

    .line 1804
    .line 1805
    iget-object v0, p0, Lio;->i:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1808
    .line 1809
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast p0, Lf60;

    .line 1812
    .line 1813
    iget-object p0, p0, Lf60;->a:Ldxa;

    .line 1814
    .line 1815
    invoke-static {p0}, Lho2;->n(Ldxa;)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object p0

    .line 1819
    invoke-static {p1, v0, p0}, Lm50;->b(Lm50;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1820
    .line 1821
    .line 1822
    move-result-object p0

    .line 1823
    const/16 v0, 0x600

    .line 1824
    .line 1825
    invoke-static {p1, p0, v0}, Lm50;->a(Lm50;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object p0

    .line 1829
    return-object p0

    .line 1830
    :pswitch_1b
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    iget-object p1, p0, Lio;->i:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast p1, Lm70;

    .line 1836
    .line 1837
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 1838
    .line 1839
    check-cast p0, Lr1a;

    .line 1840
    .line 1841
    iget p0, p0, Lr1a;->f:I

    .line 1842
    .line 1843
    new-instance v0, Ljava/lang/Integer;

    .line 1844
    .line 1845
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 1846
    .line 1847
    .line 1848
    sget-object p0, Lm70;->Companion:Lm50;

    .line 1849
    .line 1850
    iget-object p0, p1, Lm70;->K:Lxt8;

    .line 1851
    .line 1852
    invoke-virtual {p0, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1856
    .line 1857
    return-object p0

    .line 1858
    :pswitch_1c
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    iget-object p1, p0, Lio;->i:Ljava/lang/Object;

    .line 1862
    .line 1863
    check-cast p1, Lrl;

    .line 1864
    .line 1865
    invoke-virtual {p1}, Lrl;->d()Ljava/lang/Integer;

    .line 1866
    .line 1867
    .line 1868
    move-result-object p1

    .line 1869
    if-eqz p1, :cond_2f

    .line 1870
    .line 1871
    iget-object p0, p0, Lio;->j:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast p0, Ljz3;

    .line 1874
    .line 1875
    invoke-virtual {p0}, Ljz3;->Tg()V

    .line 1876
    .line 1877
    .line 1878
    :cond_2f
    sget-object p0, Ls2c;->a:Ls2c;

    .line 1879
    .line 1880
    return-object p0

    .line 1881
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
