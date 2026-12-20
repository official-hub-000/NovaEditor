.class public final synthetic Lq24;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lt95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lfa5;Ljava/lang/Object;I)V
    .locals 0

    .line 24
    iput p9, p0, Lq24;->f:I

    iput-object p1, p0, Lq24;->i:Ljava/util/List;

    iput-object p2, p0, Lq24;->m:Ljava/lang/Object;

    iput-object p3, p0, Lq24;->n:Ljava/lang/Object;

    iput-object p4, p0, Lq24;->k:Ljava/lang/Object;

    iput-boolean p5, p0, Lq24;->j:Z

    iput-object p6, p0, Lq24;->o:Ljava/lang/Object;

    iput-object p7, p0, Lq24;->p:Ljava/lang/Object;

    iput-object p8, p0, Lq24;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLcom/novaeditor/model/Layer;Ljz3;Li95;Lb64;Lfs7;Lfs7;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, Lq24;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq24;->i:Ljava/util/List;

    iput-boolean p2, p0, Lq24;->j:Z

    iput-object p3, p0, Lq24;->m:Ljava/lang/Object;

    iput-object p4, p0, Lq24;->n:Ljava/lang/Object;

    iput-object p5, p0, Lq24;->k:Ljava/lang/Object;

    iput-object p6, p0, Lq24;->l:Ljava/lang/Object;

    iput-object p7, p0, Lq24;->o:Ljava/lang/Object;

    iput-object p8, p0, Lq24;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lro1;Ljava/util/List;Ld45;ZLjava/lang/String;Lvg4;Ljava/util/List;Li95;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lq24;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq24;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lq24;->i:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lq24;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lq24;->j:Z

    .line 14
    .line 15
    iput-object p5, p0, Lq24;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lq24;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lq24;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lq24;->k:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq24;->f:I

    .line 4
    .line 5
    const v2, -0x4297e015

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const v4, 0x2fd4df92

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x7

    .line 13
    sget-object v6, Ls2c;->a:Ls2c;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v8, v0, Lq24;->l:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lq24;->p:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lq24;->o:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, v0, Lq24;->k:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v12, v0, Lq24;->n:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v13, v0, Lq24;->m:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v16, v13

    .line 32
    .line 33
    check-cast v16, Ld45;

    .line 34
    .line 35
    move-object/from16 v17, v12

    .line 36
    .line 37
    check-cast v17, Ld1b;

    .line 38
    .line 39
    move-object/from16 v18, v11

    .line 40
    .line 41
    check-cast v18, Lvg4;

    .line 42
    .line 43
    move-object/from16 v20, v10

    .line 44
    .line 45
    check-cast v20, Ld4a;

    .line 46
    .line 47
    move-object/from16 v21, v9

    .line 48
    .line 49
    check-cast v21, Lx95;

    .line 50
    .line 51
    move-object/from16 v23, v8

    .line 52
    .line 53
    check-cast v23, Lmg2;

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Len6;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v2, Llab;

    .line 63
    .line 64
    const/16 v3, 0x14

    .line 65
    .line 66
    invoke-direct {v2, v3}, Llab;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iget-object v15, v0, Lq24;->i:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    new-instance v5, Lvdb;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-direct {v5, v8, v2, v15}, Lvdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcbb;

    .line 82
    .line 83
    const/16 v8, 0xc

    .line 84
    .line 85
    invoke-direct {v2, v15, v8}, Lcbb;-><init>(Ljava/util/List;I)V

    .line 86
    .line 87
    .line 88
    new-instance v14, Ludb;

    .line 89
    .line 90
    iget-boolean v0, v0, Lq24;->j:Z

    .line 91
    .line 92
    move-object/from16 v22, v15

    .line 93
    .line 94
    move/from16 v19, v0

    .line 95
    .line 96
    invoke-direct/range {v14 .. v23}, Ludb;-><init>(Ljava/util/List;Ld45;Ld1b;Lvg4;ZLd4a;Lx95;Ljava/util/List;Lmg2;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lvv1;

    .line 100
    .line 101
    invoke-direct {v0, v4, v7, v14}, Lvv1;-><init>(IZLfa5;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3, v5, v2, v0}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 105
    .line 106
    .line 107
    return-object v6

    .line 108
    :pswitch_0
    check-cast v12, Lro1;

    .line 109
    .line 110
    move-object/from16 v16, v10

    .line 111
    .line 112
    check-cast v16, Ld45;

    .line 113
    .line 114
    move-object/from16 v18, v13

    .line 115
    .line 116
    check-cast v18, Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v19, v9

    .line 119
    .line 120
    check-cast v19, Lvg4;

    .line 121
    .line 122
    check-cast v8, Ljava/util/List;

    .line 123
    .line 124
    check-cast v11, Li95;

    .line 125
    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Len6;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v14, Lxa2;

    .line 134
    .line 135
    iget-object v15, v0, Lq24;->i:Ljava/util/List;

    .line 136
    .line 137
    iget-boolean v0, v0, Lq24;->j:Z

    .line 138
    .line 139
    move/from16 v17, v0

    .line 140
    .line 141
    invoke-direct/range {v14 .. v19}, Lxa2;-><init>(Ljava/util/List;Ld45;ZLjava/lang/String;Lvg4;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lvv1;

    .line 145
    .line 146
    const v2, -0x5aa9b5fc

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v2, v7, v14}, Lvv1;-><init>(IZLfa5;)V

    .line 150
    .line 151
    .line 152
    const-string v2, "favoritos"

    .line 153
    .line 154
    invoke-static {v1, v2, v0, v3}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 155
    .line 156
    .line 157
    iget-object v15, v12, Lro1;->b:Ljava/util/List;

    .line 158
    .line 159
    new-instance v0, Llab;

    .line 160
    .line 161
    const/16 v2, 0xb

    .line 162
    .line 163
    invoke-direct {v0, v2}, Llab;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    new-instance v9, Lum8;

    .line 171
    .line 172
    const/16 v10, 0x13

    .line 173
    .line 174
    invoke-direct {v9, v10, v0, v15}, Lum8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lcbb;

    .line 178
    .line 179
    const/4 v10, 0x3

    .line 180
    invoke-direct {v0, v15, v10}, Lcbb;-><init>(Ljava/util/List;I)V

    .line 181
    .line 182
    .line 183
    new-instance v14, Lw02;

    .line 184
    .line 185
    move-object/from16 v20, v19

    .line 186
    .line 187
    move-object/from16 v19, v18

    .line 188
    .line 189
    move/from16 v18, v17

    .line 190
    .line 191
    move-object/from16 v17, v16

    .line 192
    .line 193
    move-object/from16 v16, v8

    .line 194
    .line 195
    invoke-direct/range {v14 .. v20}, Lw02;-><init>(Ljava/util/List;Ljava/util/List;Ld45;ZLjava/lang/String;Lvg4;)V

    .line 196
    .line 197
    .line 198
    new-instance v8, Lvv1;

    .line 199
    .line 200
    invoke-direct {v8, v4, v7, v14}, Lvv1;-><init>(IZLfa5;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2, v9, v0, v8}, Len6;->l0(ILt95;Lt95;Lvv1;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lym;

    .line 207
    .line 208
    invoke-direct {v0, v11, v5}, Lym;-><init>(Li95;I)V

    .line 209
    .line 210
    .line 211
    new-instance v2, Lvv1;

    .line 212
    .line 213
    const v4, -0x73c1fb53

    .line 214
    .line 215
    .line 216
    invoke-direct {v2, v4, v7, v0}, Lvv1;-><init>(IZLfa5;)V

    .line 217
    .line 218
    .line 219
    const-string v0, "nova-pasta"

    .line 220
    .line 221
    invoke-static {v1, v0, v2, v3}, Len6;->k0(Len6;Ljava/lang/String;Ly95;I)V

    .line 222
    .line 223
    .line 224
    return-object v6

    .line 225
    :pswitch_1
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 226
    .line 227
    check-cast v12, Ljz3;

    .line 228
    .line 229
    check-cast v11, Li95;

    .line 230
    .line 231
    move-object v14, v8

    .line 232
    check-cast v14, Lb64;

    .line 233
    .line 234
    move-object v15, v10

    .line 235
    check-cast v15, Lfs7;

    .line 236
    .line 237
    move-object/from16 v16, v9

    .line 238
    .line 239
    check-cast v16, Lfs7;

    .line 240
    .line 241
    move-object/from16 v1, p1

    .line 242
    .line 243
    check-cast v1, Lok6;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v3, Lj05;

    .line 249
    .line 250
    invoke-direct {v3, v5}, Lj05;-><init>(I)V

    .line 251
    .line 252
    .line 253
    iget-object v9, v0, Lq24;->i:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    new-instance v5, Lib2;

    .line 260
    .line 261
    const/16 v8, 0x19

    .line 262
    .line 263
    invoke-direct {v5, v8, v3, v9}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    new-instance v3, Lw24;

    .line 267
    .line 268
    const/16 v8, 0xd

    .line 269
    .line 270
    invoke-direct {v3, v9, v8}, Lw24;-><init>(Ljava/util/List;I)V

    .line 271
    .line 272
    .line 273
    new-instance v8, Lz15;

    .line 274
    .line 275
    iget-boolean v10, v0, Lq24;->j:Z

    .line 276
    .line 277
    move-object/from16 v24, v13

    .line 278
    .line 279
    move-object v13, v11

    .line 280
    move-object/from16 v11, v24

    .line 281
    .line 282
    invoke-direct/range {v8 .. v16}, Lz15;-><init>(Ljava/util/List;ZLcom/novaeditor/model/Layer;Ljz3;Li95;Lb64;Lfs7;Lfs7;)V

    .line 283
    .line 284
    .line 285
    new-instance v0, Lvv1;

    .line 286
    .line 287
    invoke-direct {v0, v2, v7, v8}, Lvv1;-><init>(IZLfa5;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v4, v5, v3, v0}, Lok6;->k0(ILt95;Lt95;Lvv1;)V

    .line 291
    .line 292
    .line 293
    return-object v6

    .line 294
    :pswitch_2
    check-cast v13, Ljava/lang/String;

    .line 295
    .line 296
    check-cast v12, Ljava/lang/String;

    .line 297
    .line 298
    check-cast v11, Li95;

    .line 299
    .line 300
    move-object/from16 v18, v10

    .line 301
    .line 302
    check-cast v18, Lt95;

    .line 303
    .line 304
    move-object/from16 v19, v9

    .line 305
    .line 306
    check-cast v19, Lt95;

    .line 307
    .line 308
    move-object/from16 v20, v8

    .line 309
    .line 310
    check-cast v20, Lb64;

    .line 311
    .line 312
    move-object/from16 v1, p1

    .line 313
    .line 314
    check-cast v1, Lok6;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v4, Lo1;

    .line 320
    .line 321
    const/16 v8, 0xa

    .line 322
    .line 323
    invoke-direct {v4, v8, v12, v11}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    new-instance v8, Lvv1;

    .line 327
    .line 328
    const v9, -0x6aa49d18

    .line 329
    .line 330
    .line 331
    invoke-direct {v8, v9, v7, v4}, Lvv1;-><init>(IZLfa5;)V

    .line 332
    .line 333
    .line 334
    const-string v4, "nenhum"

    .line 335
    .line 336
    const/4 v9, 0x0

    .line 337
    const/4 v10, 0x6

    .line 338
    invoke-static {v1, v4, v9, v8, v10}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 339
    .line 340
    .line 341
    new-instance v4, Lq14;

    .line 342
    .line 343
    invoke-direct {v4, v10}, Lq14;-><init>(I)V

    .line 344
    .line 345
    .line 346
    iget-object v15, v0, Lq24;->i:Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    new-instance v9, Lib2;

    .line 353
    .line 354
    const/16 v10, 0x8

    .line 355
    .line 356
    invoke-direct {v9, v10, v4, v15}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    new-instance v4, Lv1;

    .line 360
    .line 361
    const/16 v10, 0x1c

    .line 362
    .line 363
    invoke-direct {v4, v15, v10}, Lv1;-><init>(Ljava/util/List;I)V

    .line 364
    .line 365
    .line 366
    new-instance v14, Lw02;

    .line 367
    .line 368
    iget-boolean v0, v0, Lq24;->j:Z

    .line 369
    .line 370
    move/from16 v16, v0

    .line 371
    .line 372
    move-object/from16 v17, v12

    .line 373
    .line 374
    invoke-direct/range {v14 .. v20}, Lw02;-><init>(Ljava/util/List;ZLjava/lang/String;Lt95;Lt95;Lb64;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Lvv1;

    .line 378
    .line 379
    invoke-direct {v0, v2, v7, v14}, Lvv1;-><init>(IZLfa5;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v8, v9, v4, v0}, Lok6;->k0(ILt95;Lt95;Lvv1;)V

    .line 383
    .line 384
    .line 385
    if-eqz v13, :cond_0

    .line 386
    .line 387
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_0

    .line 392
    .line 393
    new-instance v0, Lq14;

    .line 394
    .line 395
    invoke-direct {v0, v5}, Lq14;-><init>(I)V

    .line 396
    .line 397
    .line 398
    new-instance v2, Llz1;

    .line 399
    .line 400
    invoke-direct {v2, v13, v3}, Llz1;-><init>(Ljava/lang/String;I)V

    .line 401
    .line 402
    .line 403
    new-instance v3, Lvv1;

    .line 404
    .line 405
    const v4, 0x6330e1ed

    .line 406
    .line 407
    .line 408
    invoke-direct {v3, v4, v7, v2}, Lvv1;-><init>(IZLfa5;)V

    .line 409
    .line 410
    .line 411
    const/4 v2, 0x4

    .line 412
    const-string v4, "vazio"

    .line 413
    .line 414
    invoke-static {v1, v4, v0, v3, v2}, Lok6;->j0(Lok6;Ljava/lang/String;Lt95;Lvv1;I)V

    .line 415
    .line 416
    .line 417
    :cond_0
    return-object v6

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
