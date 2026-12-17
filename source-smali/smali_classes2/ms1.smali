.class public final synthetic Lms1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljz3;

.field public final synthetic j:J

.field public final synthetic k:Lfs7;

.field public final synthetic l:Lfs7;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lx27;Ljz3;JLfs7;Lfs7;Lfs7;ZLfs7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lms1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lms1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lms1;->i:Ljz3;

    .line 10
    .line 11
    iput-wide p3, p0, Lms1;->j:J

    .line 12
    .line 13
    iput-object p5, p0, Lms1;->k:Lfs7;

    .line 14
    .line 15
    iput-object p6, p0, Lms1;->l:Lfs7;

    .line 16
    .line 17
    iput-object p7, p0, Lms1;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p8, p0, Lms1;->m:Z

    .line 20
    .line 21
    iput-object p9, p0, Lms1;->p:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/novaeditor/model/LayerContent$Text;JLfs7;Lcom/novaeditor/model/Layer;Ljz3;Lfs7;Ly06;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lms1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lms1;->m:Z

    iput-object p2, p0, Lms1;->n:Ljava/lang/Object;

    iput-wide p3, p0, Lms1;->j:J

    iput-object p5, p0, Lms1;->k:Lfs7;

    iput-object p6, p0, Lms1;->o:Ljava/lang/Object;

    iput-object p7, p0, Lms1;->i:Ljz3;

    iput-object p8, p0, Lms1;->l:Lfs7;

    iput-object p9, p0, Lms1;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lms1;->f:I

    .line 4
    .line 5
    const/16 v3, 0x30

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v7, 0x2

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lms1;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lx27;

    .line 15
    .line 16
    iget-object v8, v0, Lms1;->i:Ljz3;

    .line 17
    .line 18
    iget-wide v10, v0, Lms1;->j:J

    .line 19
    .line 20
    iget-object v12, v0, Lms1;->k:Lfs7;

    .line 21
    .line 22
    iget-object v13, v0, Lms1;->l:Lfs7;

    .line 23
    .line 24
    iget-object v9, v0, Lms1;->o:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v14, v9

    .line 27
    check-cast v14, Lfs7;

    .line 28
    .line 29
    iget-boolean v9, v0, Lms1;->m:Z

    .line 30
    .line 31
    iget-object v0, v0, Lms1;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lfs7;

    .line 34
    .line 35
    move-object/from16 v15, p1

    .line 36
    .line 37
    check-cast v15, Lxx1;

    .line 38
    .line 39
    move-object/from16 v16, p2

    .line 40
    .line 41
    check-cast v16, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v16

    .line 47
    sget-object v6, Lvx1;->a:Lbm1;

    .line 48
    .line 49
    and-int/lit8 v4, v16, 0x3

    .line 50
    .line 51
    if-eq v4, v7, :cond_0

    .line 52
    .line 53
    move v4, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v4, 0x0

    .line 56
    :goto_0
    and-int/lit8 v7, v16, 0x1

    .line 57
    .line 58
    check-cast v15, Lwb5;

    .line 59
    .line 60
    invoke-virtual {v15, v7, v4}, Lwb5;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_18

    .line 65
    .line 66
    sget-object v4, Lpf;->u:Lmz0;

    .line 67
    .line 68
    sget-object v7, Lik7;->a:Lik7;

    .line 69
    .line 70
    sget-object v2, Lnc0;->a:Lhc0;

    .line 71
    .line 72
    invoke-static {v2, v4, v15, v3}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-wide v3, v15, Lwb5;->T:J

    .line 77
    .line 78
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v15, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v17, Lpx1;->d:Lpf;

    .line 91
    .line 92
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v5, Lnj6;->Z:Lxa6;

    .line 96
    .line 97
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 98
    .line 99
    .line 100
    move/from16 p0, v3

    .line 101
    .line 102
    iget-boolean v3, v15, Lwb5;->S:Z

    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-virtual {v15, v5}, Lwb5;->l(Li95;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v3, Lpf;->S:Lbx1;

    .line 114
    .line 115
    invoke-static {v15, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lpf;->R:Lbx1;

    .line 119
    .line 120
    invoke-static {v15, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Lpf;->T:Lbx1;

    .line 128
    .line 129
    invoke-static {v15, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lpf;->Q:Lbx1;

    .line 136
    .line 137
    invoke-static {v15, v2, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lcxb;->a:Lcxb;

    .line 141
    .line 142
    const-string v3, "Come\u00e7o"

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v24

    .line 148
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v25

    .line 158
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-nez v3, :cond_2

    .line 167
    .line 168
    if-ne v4, v6, :cond_3

    .line 169
    .line 170
    :cond_2
    new-instance v4, Lsbb;

    .line 171
    .line 172
    const/16 v3, 0x1b

    .line 173
    .line 174
    invoke-direct {v4, v3, v0}, Lsbb;-><init>(ILfs7;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    move-object/from16 v27, v4

    .line 181
    .line 182
    check-cast v27, Li95;

    .line 183
    .line 184
    invoke-virtual {v15, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v15, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    or-int/2addr v3, v4

    .line 193
    invoke-virtual {v15, v10, v11}, Lwb5;->f(J)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    or-int/2addr v3, v4

    .line 198
    invoke-virtual {v15, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    or-int/2addr v3, v4

    .line 203
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-nez v3, :cond_4

    .line 208
    .line 209
    if-ne v4, v6, :cond_5

    .line 210
    .line 211
    :cond_4
    move v3, v9

    .line 212
    goto :goto_2

    .line 213
    :cond_5
    move v3, v9

    .line 214
    move-object v9, v4

    .line 215
    move-object v4, v15

    .line 216
    goto :goto_3

    .line 217
    :goto_2
    new-instance v9, Lgeb;

    .line 218
    .line 219
    move-object/from16 v29, v15

    .line 220
    .line 221
    const/4 v15, 0x1

    .line 222
    move-object/from16 v4, v29

    .line 223
    .line 224
    invoke-direct/range {v9 .. v15}, Lgeb;-><init>(JLfs7;Lfs7;Lfs7;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :goto_3
    move-object/from16 v28, v9

    .line 231
    .line 232
    check-cast v28, Lt95;

    .line 233
    .line 234
    const/16 v30, 0x0

    .line 235
    .line 236
    const/16 v31, 0x0

    .line 237
    .line 238
    move-object/from16 v29, v4

    .line 239
    .line 240
    invoke-static/range {v24 .. v31}, Lonc;->c(Ljava/lang/String;JLi95;Lt95;Lxx1;II)V

    .line 241
    .line 242
    .line 243
    sget-object v5, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 244
    .line 245
    invoke-interface {v13}, Ld1b;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v19

    .line 255
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v21

    .line 265
    move-object/from16 v49, v8

    .line 266
    .line 267
    sub-long v7, v19, v21

    .line 268
    .line 269
    invoke-virtual {v5, v7, v8}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const-string v7, "Trecho de {0}"

    .line 278
    .line 279
    invoke-static {v7, v5}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v24

    .line 283
    sget-object v5, Lc1c;->a:Ls1b;

    .line 284
    .line 285
    invoke-virtual {v4, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, La1c;

    .line 290
    .line 291
    iget-object v7, v7, La1c;->n:Lqmb;

    .line 292
    .line 293
    sget-object v31, Lz35;->o:Lz35;

    .line 294
    .line 295
    sget-object v8, Lmr1;->a:Ls1b;

    .line 296
    .line 297
    invoke-virtual {v4, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    check-cast v9, Lkr1;

    .line 302
    .line 303
    move/from16 p0, v3

    .line 304
    .line 305
    iget-wide v3, v9, Lkr1;->a:J

    .line 306
    .line 307
    new-instance v9, Lck6;

    .line 308
    .line 309
    move-wide/from16 v26, v3

    .line 310
    .line 311
    const/4 v3, 0x1

    .line 312
    const/high16 v15, 0x3f800000    # 1.0f

    .line 313
    .line 314
    invoke-direct {v9, v15, v3}, Lck6;-><init>(FZ)V

    .line 315
    .line 316
    .line 317
    new-instance v3, Leib;

    .line 318
    .line 319
    const/4 v4, 0x3

    .line 320
    invoke-direct {v3, v4}, Leib;-><init>(I)V

    .line 321
    .line 322
    .line 323
    const/16 v47, 0x0

    .line 324
    .line 325
    const v48, 0x1fbb8

    .line 326
    .line 327
    .line 328
    move-object/from16 v45, v29

    .line 329
    .line 330
    const-wide/16 v28, 0x0

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    const/16 v32, 0x0

    .line 335
    .line 336
    const-wide/16 v33, 0x0

    .line 337
    .line 338
    const/16 v35, 0x0

    .line 339
    .line 340
    const-wide/16 v37, 0x0

    .line 341
    .line 342
    const/16 v39, 0x0

    .line 343
    .line 344
    const/16 v40, 0x0

    .line 345
    .line 346
    const/16 v41, 0x0

    .line 347
    .line 348
    const/16 v42, 0x0

    .line 349
    .line 350
    const/16 v43, 0x0

    .line 351
    .line 352
    const/high16 v46, 0x180000

    .line 353
    .line 354
    move-object/from16 v36, v3

    .line 355
    .line 356
    move-object/from16 v44, v7

    .line 357
    .line 358
    move-object/from16 v25, v9

    .line 359
    .line 360
    invoke-static/range {v24 .. v48}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v4, v45

    .line 364
    .line 365
    const-string v3, "Fim"

    .line 366
    .line 367
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v24

    .line 371
    invoke-interface {v13}, Ld1b;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v25

    .line 381
    invoke-virtual {v4, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    if-nez v3, :cond_6

    .line 390
    .line 391
    if-ne v7, v6, :cond_7

    .line 392
    .line 393
    :cond_6
    new-instance v7, Lsbb;

    .line 394
    .line 395
    const/16 v3, 0x1c

    .line 396
    .line 397
    invoke-direct {v7, v3, v0}, Lsbb;-><init>(ILfs7;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_7
    move-object/from16 v27, v7

    .line 404
    .line 405
    check-cast v27, Li95;

    .line 406
    .line 407
    invoke-virtual {v4, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-virtual {v4, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    or-int/2addr v0, v3

    .line 416
    invoke-virtual {v4, v10, v11}, Lwb5;->f(J)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    or-int/2addr v0, v3

    .line 421
    invoke-virtual {v4, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    or-int/2addr v0, v3

    .line 426
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-nez v0, :cond_8

    .line 431
    .line 432
    if-ne v3, v6, :cond_9

    .line 433
    .line 434
    :cond_8
    new-instance v9, Lgeb;

    .line 435
    .line 436
    const/4 v15, 0x2

    .line 437
    invoke-direct/range {v9 .. v15}, Lgeb;-><init>(JLfs7;Lfs7;Lfs7;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    move-object v3, v9

    .line 444
    :cond_9
    move-object/from16 v28, v3

    .line 445
    .line 446
    check-cast v28, Lt95;

    .line 447
    .line 448
    const/16 v30, 0x0

    .line 449
    .line 450
    const/16 v31, 0x0

    .line 451
    .line 452
    move-object/from16 v29, v4

    .line 453
    .line 454
    invoke-static/range {v24 .. v31}, Lonc;->c(Ljava/lang/String;JLi95;Lt95;Lxx1;II)V

    .line 455
    .line 456
    .line 457
    const/4 v3, 0x1

    .line 458
    invoke-virtual {v4, v3}, Lwb5;->r(Z)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v1, Lx27;->h:Lb37;

    .line 462
    .line 463
    invoke-virtual {v4, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    move-object/from16 v3, v49

    .line 468
    .line 469
    invoke-virtual {v4, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    or-int/2addr v1, v7

    .line 474
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    if-nez v1, :cond_a

    .line 479
    .line 480
    if-ne v7, v6, :cond_b

    .line 481
    .line 482
    :cond_a
    new-instance v7, Lcva;

    .line 483
    .line 484
    const/16 v1, 0x9

    .line 485
    .line 486
    invoke-direct {v7, v1, v0, v3}, Lcva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_b
    check-cast v7, Lt95;

    .line 493
    .line 494
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 501
    .line 502
    .line 503
    move-result-wide v0

    .line 504
    invoke-interface {v13}, Ld1b;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 511
    .line 512
    .line 513
    move-result-wide v16

    .line 514
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Ljava/lang/Long;

    .line 519
    .line 520
    if-eqz v3, :cond_c

    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 523
    .line 524
    .line 525
    move-result-wide v18

    .line 526
    goto :goto_4

    .line 527
    :cond_c
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Ljava/lang/Number;

    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 534
    .line 535
    .line 536
    move-result-wide v18

    .line 537
    :goto_4
    invoke-virtual {v4, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    invoke-virtual {v4, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    or-int/2addr v3, v9

    .line 546
    invoke-virtual {v4, v10, v11}, Lwb5;->f(J)Z

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    or-int/2addr v3, v9

    .line 551
    invoke-virtual {v4, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    or-int/2addr v3, v9

    .line 556
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    if-nez v3, :cond_d

    .line 561
    .line 562
    if-ne v9, v6, :cond_e

    .line 563
    .line 564
    :cond_d
    new-instance v9, Lgeb;

    .line 565
    .line 566
    const/4 v15, 0x3

    .line 567
    move-object/from16 v58, v13

    .line 568
    .line 569
    move-object v13, v12

    .line 570
    move-object/from16 v12, v58

    .line 571
    .line 572
    invoke-direct/range {v9 .. v15}, Lgeb;-><init>(JLfs7;Lfs7;Lfs7;I)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v58, v13

    .line 576
    .line 577
    move-object v13, v12

    .line 578
    move-object/from16 v12, v58

    .line 579
    .line 580
    invoke-virtual {v4, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_e
    move-object v3, v9

    .line 584
    check-cast v3, Lt95;

    .line 585
    .line 586
    invoke-virtual {v4, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    invoke-virtual {v4, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v15

    .line 594
    or-int/2addr v9, v15

    .line 595
    invoke-virtual {v4, v10, v11}, Lwb5;->f(J)Z

    .line 596
    .line 597
    .line 598
    move-result v15

    .line 599
    or-int/2addr v9, v15

    .line 600
    invoke-virtual {v4, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v15

    .line 604
    or-int/2addr v9, v15

    .line 605
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v15

    .line 609
    if-nez v9, :cond_f

    .line 610
    .line 611
    if-ne v15, v6, :cond_10

    .line 612
    .line 613
    :cond_f
    new-instance v9, Lgeb;

    .line 614
    .line 615
    const/4 v15, 0x4

    .line 616
    invoke-direct/range {v9 .. v15}, Lgeb;-><init>(JLfs7;Lfs7;Lfs7;I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v4, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    move-object v15, v9

    .line 623
    :cond_10
    check-cast v15, Lt95;

    .line 624
    .line 625
    invoke-virtual {v4, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    invoke-virtual {v4, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v20

    .line 633
    or-int v9, v9, v20

    .line 634
    .line 635
    invoke-virtual {v4, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v20

    .line 639
    or-int v9, v9, v20

    .line 640
    .line 641
    move-wide/from16 p1, v0

    .line 642
    .line 643
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-nez v9, :cond_11

    .line 648
    .line 649
    if-ne v0, v6, :cond_12

    .line 650
    .line 651
    :cond_11
    new-instance v0, Lhy2;

    .line 652
    .line 653
    const/4 v1, 0x7

    .line 654
    invoke-direct {v0, v12, v13, v14, v1}, Lhy2;-><init>(Lfs7;Lfs7;Lfs7;I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_12
    move-object/from16 v20, v0

    .line 661
    .line 662
    check-cast v20, Lt95;

    .line 663
    .line 664
    const/16 v22, 0x0

    .line 665
    .line 666
    move-object/from16 v21, v4

    .line 667
    .line 668
    move-object v9, v7

    .line 669
    move-object v0, v12

    .line 670
    move-object v1, v13

    .line 671
    move-wide/from16 v12, p1

    .line 672
    .line 673
    move-wide/from16 v58, v18

    .line 674
    .line 675
    move-object/from16 v18, v3

    .line 676
    .line 677
    move-object v3, v14

    .line 678
    move-object/from16 v19, v15

    .line 679
    .line 680
    move-wide/from16 v14, v16

    .line 681
    .line 682
    move-wide/from16 v16, v58

    .line 683
    .line 684
    invoke-static/range {v9 .. v22}, Lonc;->a(Lt95;JJJJLt95;Lt95;Lt95;Lxx1;I)V

    .line 685
    .line 686
    .line 687
    const-string v7, "Toque no tempo para digitar (1:23 ou 1:02:03)."

    .line 688
    .line 689
    invoke-virtual {v2, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v24

    .line 693
    invoke-virtual {v4, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    check-cast v2, La1c;

    .line 698
    .line 699
    iget-object v2, v2, La1c;->o:Lqmb;

    .line 700
    .line 701
    invoke-virtual {v4, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    check-cast v5, Lkr1;

    .line 706
    .line 707
    iget-wide v7, v5, Lkr1;->s:J

    .line 708
    .line 709
    const/16 v47, 0x0

    .line 710
    .line 711
    const v48, 0x1fffa

    .line 712
    .line 713
    .line 714
    const/16 v25, 0x0

    .line 715
    .line 716
    const-wide/16 v28, 0x0

    .line 717
    .line 718
    const/16 v30, 0x0

    .line 719
    .line 720
    const/16 v31, 0x0

    .line 721
    .line 722
    const/16 v32, 0x0

    .line 723
    .line 724
    const-wide/16 v33, 0x0

    .line 725
    .line 726
    const/16 v35, 0x0

    .line 727
    .line 728
    const/16 v36, 0x0

    .line 729
    .line 730
    const-wide/16 v37, 0x0

    .line 731
    .line 732
    const/16 v39, 0x0

    .line 733
    .line 734
    const/16 v40, 0x0

    .line 735
    .line 736
    const/16 v41, 0x0

    .line 737
    .line 738
    const/16 v42, 0x0

    .line 739
    .line 740
    const/16 v43, 0x0

    .line 741
    .line 742
    const/16 v46, 0x0

    .line 743
    .line 744
    move-object/from16 v44, v2

    .line 745
    .line 746
    move-object/from16 v45, v4

    .line 747
    .line 748
    move-wide/from16 v26, v7

    .line 749
    .line 750
    invoke-static/range {v24 .. v48}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 751
    .line 752
    .line 753
    const-wide/32 v7, 0xe4e1c0

    .line 754
    .line 755
    .line 756
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    const-wide/32 v7, 0x1c9c380

    .line 761
    .line 762
    .line 763
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    const-wide/32 v7, 0x3938700

    .line 768
    .line 769
    .line 770
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    const/4 v8, 0x0

    .line 775
    filled-new-array {v8, v2, v5, v7}, [Ljava/lang/Long;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v16

    .line 783
    move/from16 v2, p0

    .line 784
    .line 785
    invoke-virtual {v4, v2}, Lwb5;->h(Z)Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    invoke-virtual {v4, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v7

    .line 793
    or-int/2addr v5, v7

    .line 794
    invoke-virtual {v4, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    or-int/2addr v5, v7

    .line 799
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    if-nez v5, :cond_13

    .line 804
    .line 805
    if-ne v7, v6, :cond_14

    .line 806
    .line 807
    :cond_13
    new-instance v7, Lnl2;

    .line 808
    .line 809
    invoke-direct {v7, v2, v1, v0}, Lnl2;-><init>(ZLfs7;Lfs7;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v4, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    :cond_14
    move-object/from16 v17, v7

    .line 816
    .line 817
    check-cast v17, Lt95;

    .line 818
    .line 819
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    if-ne v2, v6, :cond_15

    .line 824
    .line 825
    new-instance v2, Llab;

    .line 826
    .line 827
    const/16 v5, 0x1a

    .line 828
    .line 829
    invoke-direct {v2, v5}, Llab;-><init>(I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_15
    move-object/from16 v18, v2

    .line 836
    .line 837
    check-cast v18, Lt95;

    .line 838
    .line 839
    invoke-virtual {v4, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    invoke-virtual {v4, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    or-int/2addr v2, v5

    .line 848
    invoke-virtual {v4, v10, v11}, Lwb5;->f(J)Z

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    or-int/2addr v2, v5

    .line 853
    invoke-virtual {v4, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    or-int/2addr v2, v5

    .line 858
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    if-nez v2, :cond_16

    .line 863
    .line 864
    if-ne v5, v6, :cond_17

    .line 865
    .line 866
    :cond_16
    new-instance v9, Lgeb;

    .line 867
    .line 868
    const/4 v15, 0x0

    .line 869
    move-object v12, v0

    .line 870
    move-object v13, v1

    .line 871
    move-object v14, v3

    .line 872
    invoke-direct/range {v9 .. v15}, Lgeb;-><init>(JLfs7;Lfs7;Lfs7;I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v4, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    move-object v5, v9

    .line 879
    :cond_17
    move-object/from16 v19, v5

    .line 880
    .line 881
    check-cast v19, Lt95;

    .line 882
    .line 883
    const/16 v21, 0x186

    .line 884
    .line 885
    move-object/from16 v20, v4

    .line 886
    .line 887
    invoke-static/range {v16 .. v21}, Lb2a;->f(Ljava/util/List;Lt95;Lt95;Lt95;Lxx1;I)V

    .line 888
    .line 889
    .line 890
    goto :goto_5

    .line 891
    :cond_18
    move-object v4, v15

    .line 892
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 893
    .line 894
    .line 895
    :goto_5
    sget-object v0, Ls2c;->a:Ls2c;

    .line 896
    .line 897
    return-object v0

    .line 898
    :pswitch_0
    sget-object v1, Lpf;->Q:Lbx1;

    .line 899
    .line 900
    sget-object v2, Lpf;->T:Lbx1;

    .line 901
    .line 902
    sget-object v4, Lpf;->R:Lbx1;

    .line 903
    .line 904
    sget-object v5, Lpf;->S:Lbx1;

    .line 905
    .line 906
    sget-object v6, Lik7;->a:Lik7;

    .line 907
    .line 908
    iget-boolean v10, v0, Lms1;->m:Z

    .line 909
    .line 910
    iget-object v8, v0, Lms1;->n:Ljava/lang/Object;

    .line 911
    .line 912
    move-object v12, v8

    .line 913
    check-cast v12, Lcom/novaeditor/model/LayerContent$Text;

    .line 914
    .line 915
    iget-wide v8, v0, Lms1;->j:J

    .line 916
    .line 917
    iget-object v11, v0, Lms1;->k:Lfs7;

    .line 918
    .line 919
    iget-object v13, v0, Lms1;->o:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 922
    .line 923
    iget-object v14, v0, Lms1;->i:Ljz3;

    .line 924
    .line 925
    iget-object v15, v0, Lms1;->l:Lfs7;

    .line 926
    .line 927
    iget-object v0, v0, Lms1;->p:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Ly06;

    .line 930
    .line 931
    move-object/from16 v19, p1

    .line 932
    .line 933
    check-cast v19, Lxx1;

    .line 934
    .line 935
    move-object/from16 v20, p2

    .line 936
    .line 937
    check-cast v20, Ljava/lang/Integer;

    .line 938
    .line 939
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result v20

    .line 943
    sget-object v3, Lpf;->t:Lmz0;

    .line 944
    .line 945
    sget-object v7, Lvx1;->a:Lbm1;

    .line 946
    .line 947
    move-object/from16 p0, v0

    .line 948
    .line 949
    sget-object v0, Lnj6;->Z:Lxa6;

    .line 950
    .line 951
    move/from16 v28, v10

    .line 952
    .line 953
    and-int/lit8 v10, v20, 0x3

    .line 954
    .line 955
    move-object/from16 p1, v3

    .line 956
    .line 957
    const/4 v3, 0x2

    .line 958
    if-eq v10, v3, :cond_19

    .line 959
    .line 960
    const/4 v3, 0x1

    .line 961
    :goto_6
    const/16 v18, 0x1

    .line 962
    .line 963
    goto :goto_7

    .line 964
    :cond_19
    const/4 v3, 0x0

    .line 965
    goto :goto_6

    .line 966
    :goto_7
    and-int/lit8 v10, v20, 0x1

    .line 967
    .line 968
    move-object/from16 v20, v12

    .line 969
    .line 970
    move-object/from16 v12, v19

    .line 971
    .line 972
    check-cast v12, Lwb5;

    .line 973
    .line 974
    invoke-virtual {v12, v10, v3}, Lwb5;->W(IZ)Z

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    if-eqz v3, :cond_3a

    .line 979
    .line 980
    if-nez v28, :cond_1a

    .line 981
    .line 982
    const v3, 0x22b1903d

    .line 983
    .line 984
    .line 985
    invoke-virtual {v12, v3}, Lwb5;->f0(I)V

    .line 986
    .line 987
    .line 988
    const-string v3, "Escolha uma camada de texto."

    .line 989
    .line 990
    sget-object v10, Lcxb;->a:Lcxb;

    .line 991
    .line 992
    invoke-virtual {v10, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v33

    .line 996
    const/16 v29, 0x0

    .line 997
    .line 998
    const/16 v30, 0x6

    .line 999
    .line 1000
    const/16 v32, 0x0

    .line 1001
    .line 1002
    const/16 v34, 0x0

    .line 1003
    .line 1004
    move-object/from16 v31, v12

    .line 1005
    .line 1006
    invoke-static/range {v29 .. v34}, Ljrc;->i(IILxx1;Llk7;Ljava/lang/String;Z)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v3, v31

    .line 1010
    .line 1011
    const/4 v10, 0x0

    .line 1012
    :goto_8
    invoke-virtual {v3, v10}, Lwb5;->r(Z)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_9

    .line 1016
    :cond_1a
    move-object v3, v12

    .line 1017
    const/4 v10, 0x0

    .line 1018
    const v12, 0x33812413

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v3, v12}, Lwb5;->f0(I)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_8

    .line 1025
    :goto_9
    sget v10, Lk45;->a:I

    .line 1026
    .line 1027
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v10

    .line 1031
    invoke-static {v10}, Lk45;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v24

    .line 1035
    new-instance v10, Lh78;

    .line 1036
    .line 1037
    sget-object v12, Lcxb;->a:Lcxb;

    .line 1038
    .line 1039
    move-object/from16 v19, v14

    .line 1040
    .line 1041
    const-string v14, "Todas as fontes\u2026"

    .line 1042
    .line 1043
    invoke-virtual {v12, v14}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v14

    .line 1047
    move-object/from16 p2, v12

    .line 1048
    .line 1049
    const/4 v12, 0x1

    .line 1050
    invoke-direct {v10, v14, v12}, Lh78;-><init>(Ljava/lang/String;Z)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v10}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v25

    .line 1057
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1058
    .line 1059
    invoke-static {v6, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v26

    .line 1063
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v10

    .line 1067
    if-ne v10, v7, :cond_1b

    .line 1068
    .line 1069
    new-instance v10, Luq1;

    .line 1070
    .line 1071
    const/4 v12, 0x2

    .line 1072
    invoke-direct {v10, v12, v11}, Luq1;-><init>(ILfs7;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v3, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_1b
    move-object/from16 v29, v10

    .line 1079
    .line 1080
    check-cast v29, Lt95;

    .line 1081
    .line 1082
    const v31, 0x30d80

    .line 1083
    .line 1084
    .line 1085
    const/16 v32, 0x0

    .line 1086
    .line 1087
    const/16 v27, 0x0

    .line 1088
    .line 1089
    move-object/from16 v30, v3

    .line 1090
    .line 1091
    invoke-static/range {v24 .. v32}, Ljrc;->f(Ljava/lang/String;Ljava/util/List;Llk7;Ld03;ZLt95;Lxx1;II)V

    .line 1092
    .line 1093
    .line 1094
    move/from16 v10, v28

    .line 1095
    .line 1096
    invoke-static/range {v24 .. v24}, Lws1;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v29

    .line 1100
    new-instance v11, Lh78;

    .line 1101
    .line 1102
    invoke-static/range {v24 .. v24}, Lws1;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v12

    .line 1106
    const/4 v14, 0x1

    .line 1107
    invoke-direct {v11, v12, v14}, Lh78;-><init>(Ljava/lang/String;Z)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v11}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v30

    .line 1114
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1115
    .line 1116
    invoke-static {v6, v11}, Lcwa;->g(Llk7;F)Llk7;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v31

    .line 1120
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v11

    .line 1124
    if-ne v11, v7, :cond_1c

    .line 1125
    .line 1126
    new-instance v11, Lpi2;

    .line 1127
    .line 1128
    const/4 v12, 0x2

    .line 1129
    invoke-direct {v11, v12}, Lpi2;-><init>(I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v3, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_1c
    move-object/from16 v34, v11

    .line 1136
    .line 1137
    check-cast v34, Lt95;

    .line 1138
    .line 1139
    const v36, 0x36d80

    .line 1140
    .line 1141
    .line 1142
    const/16 v37, 0x0

    .line 1143
    .line 1144
    const/16 v32, 0x0

    .line 1145
    .line 1146
    const/16 v33, 0x0

    .line 1147
    .line 1148
    move-object/from16 v35, v3

    .line 1149
    .line 1150
    invoke-static/range {v29 .. v37}, Ljrc;->f(Ljava/lang/String;Ljava/util/List;Llk7;Ld03;ZLt95;Lxx1;II)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v11, Lpf;->u:Lmz0;

    .line 1154
    .line 1155
    sget-object v12, Lnc0;->a:Lhc0;

    .line 1156
    .line 1157
    const/16 v14, 0x30

    .line 1158
    .line 1159
    invoke-static {v12, v11, v3, v14}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v12

    .line 1163
    move-object/from16 v21, v13

    .line 1164
    .line 1165
    iget-wide v13, v3, Lwb5;->T:J

    .line 1166
    .line 1167
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1168
    .line 1169
    .line 1170
    move-result v13

    .line 1171
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v14

    .line 1175
    move-object/from16 v24, v11

    .line 1176
    .line 1177
    invoke-static {v3, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v11

    .line 1181
    sget-object v25, Lpx1;->d:Lpf;

    .line 1182
    .line 1183
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 1187
    .line 1188
    .line 1189
    move-object/from16 v25, v15

    .line 1190
    .line 1191
    iget-boolean v15, v3, Lwb5;->S:Z

    .line 1192
    .line 1193
    if-eqz v15, :cond_1d

    .line 1194
    .line 1195
    invoke-virtual {v3, v0}, Lwb5;->l(Li95;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_a

    .line 1199
    :cond_1d
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 1200
    .line 1201
    .line 1202
    :goto_a
    invoke-static {v3, v5, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v3, v4, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v13, v3, v2, v3}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v3, v1, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    sget-object v15, Lkfa;->a:Lkfa;

    .line 1215
    .line 1216
    const/high16 v11, 0x42080000    # 34.0f

    .line 1217
    .line 1218
    invoke-static {v6, v11}, Lcwa;->o(Llk7;F)Llk7;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v11

    .line 1222
    sget-object v12, Lpf;->k:Lnz0;

    .line 1223
    .line 1224
    const/4 v13, 0x0

    .line 1225
    invoke-static {v12, v13}, Lx41;->d(Loq;Z)Led7;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v14

    .line 1229
    move-object/from16 v26, v12

    .line 1230
    .line 1231
    iget-wide v12, v3, Lwb5;->T:J

    .line 1232
    .line 1233
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1234
    .line 1235
    .line 1236
    move-result v12

    .line 1237
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v13

    .line 1241
    invoke-static {v3, v11}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v11

    .line 1245
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v38, v15

    .line 1249
    .line 1250
    iget-boolean v15, v3, Lwb5;->S:Z

    .line 1251
    .line 1252
    if-eqz v15, :cond_1e

    .line 1253
    .line 1254
    invoke-virtual {v3, v0}, Lwb5;->l(Li95;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_b

    .line 1258
    :cond_1e
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 1259
    .line 1260
    .line 1261
    :goto_b
    invoke-static {v3, v5, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v3, v4, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v12, v3, v2, v3}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v3, v1, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    sget-object v11, Lb51;->a:Lb51;

    .line 1274
    .line 1275
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v12

    .line 1279
    invoke-virtual {v12, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v12

    .line 1283
    check-cast v12, Lcom/novaeditor/model/RgbaColor;

    .line 1284
    .line 1285
    invoke-static {v12}, Lws1;->u(Lcom/novaeditor/model/RgbaColor;)J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v12

    .line 1289
    new-instance v14, Ldq1;

    .line 1290
    .line 1291
    invoke-direct {v14, v12, v13}, Ldq1;-><init>(J)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v12

    .line 1298
    invoke-virtual {v12, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v12

    .line 1302
    check-cast v12, Ljava/lang/Number;

    .line 1303
    .line 1304
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1305
    .line 1306
    .line 1307
    move-result v12

    .line 1308
    const/4 v13, 0x0

    .line 1309
    cmpl-float v12, v12, v13

    .line 1310
    .line 1311
    if-gtz v12, :cond_20

    .line 1312
    .line 1313
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v12

    .line 1317
    if-eqz v12, :cond_1f

    .line 1318
    .line 1319
    goto :goto_c

    .line 1320
    :cond_1f
    const/16 v29, 0x0

    .line 1321
    .line 1322
    goto :goto_d

    .line 1323
    :cond_20
    :goto_c
    move-object/from16 v29, v14

    .line 1324
    .line 1325
    :goto_d
    sget-object v12, Lpf;->s:Lnz0;

    .line 1326
    .line 1327
    invoke-virtual {v11, v6, v12}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v30

    .line 1331
    invoke-virtual {v3, v10}, Lwb5;->h(Z)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v12

    .line 1335
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v13

    .line 1339
    if-nez v12, :cond_22

    .line 1340
    .line 1341
    if-ne v13, v7, :cond_21

    .line 1342
    .line 1343
    goto :goto_e

    .line 1344
    :cond_21
    move-object/from16 v12, v25

    .line 1345
    .line 1346
    goto :goto_f

    .line 1347
    :cond_22
    :goto_e
    new-instance v13, Lcs1;

    .line 1348
    .line 1349
    move-object/from16 v12, v25

    .line 1350
    .line 1351
    const/4 v14, 0x0

    .line 1352
    invoke-direct {v13, v10, v12, v14}, Lcs1;-><init>(ZLfs7;I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v3, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    :goto_f
    move-object/from16 v33, v13

    .line 1359
    .line 1360
    check-cast v33, Li95;

    .line 1361
    .line 1362
    const/16 v35, 0xd80

    .line 1363
    .line 1364
    const/16 v36, 0x0

    .line 1365
    .line 1366
    const/high16 v31, 0x41a00000    # 20.0f

    .line 1367
    .line 1368
    const/16 v32, 0x1

    .line 1369
    .line 1370
    move-object/from16 v34, v3

    .line 1371
    .line 1372
    invoke-static/range {v29 .. v36}, Ljrc;->a(Ldq1;Llk7;FZLi95;Lxx1;II)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v13

    .line 1379
    if-eqz v13, :cond_23

    .line 1380
    .line 1381
    const/16 v29, 0x0

    .line 1382
    .line 1383
    :goto_10
    move-object/from16 v13, v26

    .line 1384
    .line 1385
    goto :goto_11

    .line 1386
    :cond_23
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v13

    .line 1390
    invoke-virtual {v13, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v13

    .line 1394
    check-cast v13, Lcom/novaeditor/model/RgbaColor;

    .line 1395
    .line 1396
    invoke-static {v13}, Lws1;->u(Lcom/novaeditor/model/RgbaColor;)J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v13

    .line 1400
    new-instance v15, Ldq1;

    .line 1401
    .line 1402
    invoke-direct {v15, v13, v14}, Ldq1;-><init>(J)V

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v29, v15

    .line 1406
    .line 1407
    goto :goto_10

    .line 1408
    :goto_11
    invoke-virtual {v11, v6, v13}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v30

    .line 1412
    invoke-virtual {v3, v10}, Lwb5;->h(Z)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v11

    .line 1416
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v13

    .line 1420
    if-nez v11, :cond_25

    .line 1421
    .line 1422
    if-ne v13, v7, :cond_24

    .line 1423
    .line 1424
    goto :goto_12

    .line 1425
    :cond_24
    const/4 v14, 0x1

    .line 1426
    goto :goto_13

    .line 1427
    :cond_25
    :goto_12
    new-instance v13, Lcs1;

    .line 1428
    .line 1429
    const/4 v14, 0x1

    .line 1430
    invoke-direct {v13, v10, v12, v14}, Lcs1;-><init>(ZLfs7;I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v3, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    :goto_13
    move-object/from16 v33, v13

    .line 1437
    .line 1438
    check-cast v33, Li95;

    .line 1439
    .line 1440
    const/16 v35, 0x180

    .line 1441
    .line 1442
    const/16 v36, 0x8

    .line 1443
    .line 1444
    const/16 v32, 0x0

    .line 1445
    .line 1446
    move-object/from16 v34, v3

    .line 1447
    .line 1448
    invoke-static/range {v29 .. v36}, Ljrc;->a(Ldq1;Llk7;FZLi95;Lxx1;II)V

    .line 1449
    .line 1450
    .line 1451
    const/high16 v11, 0x41200000    # 10.0f

    .line 1452
    .line 1453
    invoke-static {v3, v14, v6, v11, v3}, Lsd7;->w(Lwb5;ZLik7;FLwb5;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v3, v10}, Lwb5;->h(Z)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v11

    .line 1460
    move-object/from16 v13, v21

    .line 1461
    .line 1462
    invoke-virtual {v3, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v12

    .line 1466
    or-int/2addr v11, v12

    .line 1467
    move-object/from16 v14, v19

    .line 1468
    .line 1469
    invoke-virtual {v3, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v12

    .line 1473
    or-int/2addr v11, v12

    .line 1474
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v12

    .line 1478
    if-nez v11, :cond_26

    .line 1479
    .line 1480
    if-ne v12, v7, :cond_27

    .line 1481
    .line 1482
    :cond_26
    new-instance v12, Lds1;

    .line 1483
    .line 1484
    invoke-direct {v12, v14, v13, v10}, Lds1;-><init>(Ljz3;Lcom/novaeditor/model/Layer;Z)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v3, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    :cond_27
    move-object/from16 v33, v12

    .line 1491
    .line 1492
    check-cast v33, Li95;

    .line 1493
    .line 1494
    const/16 v35, 0x186

    .line 1495
    .line 1496
    const/16 v36, 0xa

    .line 1497
    .line 1498
    const/16 v29, 0x0

    .line 1499
    .line 1500
    const/16 v30, 0x0

    .line 1501
    .line 1502
    const/high16 v31, 0x41400000    # 12.0f

    .line 1503
    .line 1504
    const/16 v32, 0x0

    .line 1505
    .line 1506
    move-object/from16 v34, v3

    .line 1507
    .line 1508
    invoke-static/range {v29 .. v36}, Ljrc;->a(Ldq1;Llk7;FZLi95;Lxx1;II)V

    .line 1509
    .line 1510
    .line 1511
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1512
    .line 1513
    invoke-static {v6, v11}, Lcwa;->s(Llk7;F)Llk7;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v11

    .line 1517
    invoke-static {v3, v11}, Le4a;->c(Lxx1;Llk7;)V

    .line 1518
    .line 1519
    .line 1520
    sget v11, Ldq1;->m:I

    .line 1521
    .line 1522
    sget-wide v11, Ldq1;->b:J

    .line 1523
    .line 1524
    new-instance v15, Ldq1;

    .line 1525
    .line 1526
    invoke-direct {v15, v11, v12}, Ldq1;-><init>(J)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v3, v10}, Lwb5;->h(Z)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v11

    .line 1533
    invoke-virtual {v3, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v12

    .line 1537
    or-int/2addr v11, v12

    .line 1538
    move-object/from16 v12, v20

    .line 1539
    .line 1540
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v19

    .line 1544
    or-int v11, v11, v19

    .line 1545
    .line 1546
    move/from16 v19, v11

    .line 1547
    .line 1548
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v11

    .line 1552
    if-nez v19, :cond_29

    .line 1553
    .line 1554
    if-ne v11, v7, :cond_28

    .line 1555
    .line 1556
    goto :goto_14

    .line 1557
    :cond_28
    move-object/from16 v21, v13

    .line 1558
    .line 1559
    goto :goto_15

    .line 1560
    :cond_29
    :goto_14
    new-instance v11, Les1;

    .line 1561
    .line 1562
    move-object/from16 v21, v13

    .line 1563
    .line 1564
    const/4 v13, 0x0

    .line 1565
    invoke-direct {v11, v10, v14, v12, v13}, Les1;-><init>(ZLjz3;Lcom/novaeditor/model/LayerContent$Text;I)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v3, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    :goto_15
    move-object/from16 v33, v11

    .line 1572
    .line 1573
    check-cast v33, Li95;

    .line 1574
    .line 1575
    const/16 v35, 0x186

    .line 1576
    .line 1577
    const/16 v36, 0xa

    .line 1578
    .line 1579
    const/16 v30, 0x0

    .line 1580
    .line 1581
    const/16 v32, 0x0

    .line 1582
    .line 1583
    move-object/from16 v34, v3

    .line 1584
    .line 1585
    move-object/from16 v29, v15

    .line 1586
    .line 1587
    invoke-static/range {v29 .. v36}, Ljrc;->a(Ldq1;Llk7;FZLi95;Lxx1;II)V

    .line 1588
    .line 1589
    .line 1590
    const/high16 v15, 0x40000000    # 2.0f

    .line 1591
    .line 1592
    invoke-static {v6, v15}, Lcwa;->s(Llk7;F)Llk7;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v11

    .line 1596
    invoke-static {v3, v11}, Le4a;->c(Lxx1;Llk7;)V

    .line 1597
    .line 1598
    .line 1599
    move-object/from16 v19, v1

    .line 1600
    .line 1601
    move-object/from16 v20, v2

    .line 1602
    .line 1603
    sget-wide v1, Ldq1;->d:J

    .line 1604
    .line 1605
    new-instance v11, Ldq1;

    .line 1606
    .line 1607
    invoke-direct {v11, v1, v2}, Ldq1;-><init>(J)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v3, v10}, Lwb5;->h(Z)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v1

    .line 1614
    invoke-virtual {v3, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    or-int/2addr v1, v2

    .line 1619
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v2

    .line 1623
    or-int/2addr v1, v2

    .line 1624
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    if-nez v1, :cond_2b

    .line 1629
    .line 1630
    if-ne v2, v7, :cond_2a

    .line 1631
    .line 1632
    goto :goto_16

    .line 1633
    :cond_2a
    const/4 v1, 0x1

    .line 1634
    goto :goto_17

    .line 1635
    :cond_2b
    :goto_16
    new-instance v2, Les1;

    .line 1636
    .line 1637
    const/4 v1, 0x1

    .line 1638
    invoke-direct {v2, v10, v14, v12, v1}, Les1;-><init>(ZLjz3;Lcom/novaeditor/model/LayerContent$Text;I)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v3, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    :goto_17
    move-object/from16 v33, v2

    .line 1645
    .line 1646
    check-cast v33, Li95;

    .line 1647
    .line 1648
    const/16 v35, 0x186

    .line 1649
    .line 1650
    const/16 v36, 0xa

    .line 1651
    .line 1652
    const/16 v30, 0x0

    .line 1653
    .line 1654
    const/16 v32, 0x0

    .line 1655
    .line 1656
    move-object/from16 v34, v3

    .line 1657
    .line 1658
    move-object/from16 v29, v11

    .line 1659
    .line 1660
    invoke-static/range {v29 .. v36}, Ljrc;->a(Ldq1;Llk7;FZLi95;Lxx1;II)V

    .line 1661
    .line 1662
    .line 1663
    move/from16 v2, v31

    .line 1664
    .line 1665
    invoke-virtual {v3, v1}, Lwb5;->r(Z)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    invoke-virtual {v1, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    check-cast v1, Ljava/lang/Number;

    .line 1677
    .line 1678
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1679
    .line 1680
    .line 1681
    move-result v28

    .line 1682
    const/high16 v1, 0x41000000    # 8.0f

    .line 1683
    .line 1684
    invoke-static {v1}, Lnc0;->d(F)Lkc0;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v11

    .line 1688
    const/4 v13, 0x6

    .line 1689
    move/from16 v39, v1

    .line 1690
    .line 1691
    move-object/from16 v1, p1

    .line 1692
    .line 1693
    invoke-static {v11, v1, v3, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v11

    .line 1697
    move-object/from16 v32, v14

    .line 1698
    .line 1699
    iget-wide v13, v3, Lwb5;->T:J

    .line 1700
    .line 1701
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1702
    .line 1703
    .line 1704
    move-result v13

    .line 1705
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v14

    .line 1709
    move/from16 v54, v15

    .line 1710
    .line 1711
    invoke-static {v3, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v15

    .line 1715
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 1716
    .line 1717
    .line 1718
    iget-boolean v2, v3, Lwb5;->S:Z

    .line 1719
    .line 1720
    if-eqz v2, :cond_2c

    .line 1721
    .line 1722
    invoke-virtual {v3, v0}, Lwb5;->l(Li95;)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_18

    .line 1726
    :cond_2c
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 1727
    .line 1728
    .line 1729
    :goto_18
    invoke-static {v3, v5, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v3, v4, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    move-object/from16 v2, v20

    .line 1736
    .line 1737
    invoke-static {v13, v3, v2, v3}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1738
    .line 1739
    .line 1740
    move-object/from16 v11, v19

    .line 1741
    .line 1742
    invoke-static {v3, v11, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v19, v7

    .line 1746
    .line 1747
    move-object/from16 v15, v38

    .line 1748
    .line 1749
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1750
    .line 1751
    const/4 v14, 0x1

    .line 1752
    invoke-virtual {v15, v13, v6, v14}, Lkfa;->b(FLlk7;Z)Llk7;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v7

    .line 1756
    move-wide/from16 v26, v8

    .line 1757
    .line 1758
    new-instance v8, Lfs1;

    .line 1759
    .line 1760
    move-object/from16 v56, p2

    .line 1761
    .line 1762
    move-object/from16 v55, v11

    .line 1763
    .line 1764
    move v2, v13

    .line 1765
    move-object/from16 v13, v21

    .line 1766
    .line 1767
    move-object/from16 v57, v24

    .line 1768
    .line 1769
    move/from16 v9, v28

    .line 1770
    .line 1771
    move-object/from16 v11, p0

    .line 1772
    .line 1773
    move-object/from16 v21, v4

    .line 1774
    .line 1775
    move v4, v14

    .line 1776
    move-object/from16 v14, v32

    .line 1777
    .line 1778
    invoke-direct/range {v8 .. v14}, Lfs1;-><init>(FZLy06;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;Ljz3;)V

    .line 1779
    .line 1780
    .line 1781
    move/from16 v28, v10

    .line 1782
    .line 1783
    move-object/from16 v29, v11

    .line 1784
    .line 1785
    move-object/from16 v25, v12

    .line 1786
    .line 1787
    const v10, 0x16b73824

    .line 1788
    .line 1789
    .line 1790
    invoke-static {v10, v8, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v8

    .line 1794
    const-string v10, "tT"

    .line 1795
    .line 1796
    const/16 v11, 0x186

    .line 1797
    .line 1798
    invoke-static {v10, v7, v8, v3, v11}, Lws1;->a(Ljava/lang/String;Llk7;Lx95;Lxx1;I)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v15, v2, v6, v4}, Lkfa;->b(FLlk7;Z)Llk7;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v7

    .line 1805
    new-instance v24, Lgs1;

    .line 1806
    .line 1807
    move-object/from16 v31, v13

    .line 1808
    .line 1809
    move-object/from16 v30, v29

    .line 1810
    .line 1811
    move/from16 v29, v28

    .line 1812
    .line 1813
    move/from16 v28, v9

    .line 1814
    .line 1815
    invoke-direct/range {v24 .. v32}, Lgs1;-><init>(Lcom/novaeditor/model/LayerContent$Text;JFZLy06;Lcom/novaeditor/model/Layer;Ljz3;)V

    .line 1816
    .line 1817
    .line 1818
    move-object/from16 v2, v24

    .line 1819
    .line 1820
    move/from16 v28, v29

    .line 1821
    .line 1822
    move-object/from16 v29, v30

    .line 1823
    .line 1824
    const v8, 0x618a654d

    .line 1825
    .line 1826
    .line 1827
    invoke-static {v8, v2, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2

    .line 1831
    const-string v8, "A\u2195"

    .line 1832
    .line 1833
    invoke-static {v8, v7, v2, v3, v11}, Lws1;->a(Ljava/lang/String;Llk7;Lx95;Lxx1;I)V

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v3, v4}, Lwb5;->r(Z)V

    .line 1837
    .line 1838
    .line 1839
    invoke-static/range {v39 .. v39}, Lnc0;->d(F)Lkc0;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    const/4 v4, 0x6

    .line 1844
    invoke-static {v2, v1, v3, v4}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v2

    .line 1848
    iget-wide v7, v3, Lwb5;->T:J

    .line 1849
    .line 1850
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1851
    .line 1852
    .line 1853
    move-result v7

    .line 1854
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v8

    .line 1858
    invoke-static {v3, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v9

    .line 1862
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 1863
    .line 1864
    .line 1865
    iget-boolean v10, v3, Lwb5;->S:Z

    .line 1866
    .line 1867
    if-eqz v10, :cond_2d

    .line 1868
    .line 1869
    invoke-virtual {v3, v0}, Lwb5;->l(Li95;)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_19

    .line 1873
    :cond_2d
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 1874
    .line 1875
    .line 1876
    :goto_19
    invoke-static {v3, v5, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    move-object/from16 v2, v21

    .line 1880
    .line 1881
    invoke-static {v3, v2, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    move-object/from16 v8, v20

    .line 1885
    .line 1886
    invoke-static {v7, v3, v8, v3}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1887
    .line 1888
    .line 1889
    move-object/from16 v7, v55

    .line 1890
    .line 1891
    invoke-static {v3, v7, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1895
    .line 1896
    const/4 v12, 0x1

    .line 1897
    invoke-virtual {v15, v10, v6, v12}, Lkfa;->b(FLlk7;Z)Llk7;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v9

    .line 1901
    sget-object v4, Lgic;->c:Lvv1;

    .line 1902
    .line 1903
    move-object/from16 v31, v13

    .line 1904
    .line 1905
    const-string v13, "V/A"

    .line 1906
    .line 1907
    invoke-static {v13, v9, v4, v3, v11}, Lws1;->a(Ljava/lang/String;Llk7;Lx95;Lxx1;I)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v15, v10, v6, v12}, Lkfa;->b(FLlk7;Z)Llk7;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v4

    .line 1914
    new-instance v24, Lbs1;

    .line 1915
    .line 1916
    const/16 v32, 0x1

    .line 1917
    .line 1918
    move-object/from16 v30, v31

    .line 1919
    .line 1920
    move-object/from16 v31, v14

    .line 1921
    .line 1922
    invoke-direct/range {v24 .. v32}, Lbs1;-><init>(Lcom/novaeditor/model/LayerContent$Text;JZLy06;Lcom/novaeditor/model/Layer;Ljz3;I)V

    .line 1923
    .line 1924
    .line 1925
    move-object/from16 v9, v24

    .line 1926
    .line 1927
    move-object/from16 v13, v30

    .line 1928
    .line 1929
    const v10, 0x59a74bac

    .line 1930
    .line 1931
    .line 1932
    invoke-static {v10, v9, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v9

    .line 1936
    const-string v10, "VA"

    .line 1937
    .line 1938
    invoke-static {v10, v4, v9, v3, v11}, Lws1;->a(Ljava/lang/String;Llk7;Lx95;Lxx1;I)V

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v3, v12}, Lwb5;->r(Z)V

    .line 1942
    .line 1943
    .line 1944
    invoke-static/range {v39 .. v39}, Lnc0;->d(F)Lkc0;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v4

    .line 1948
    const/16 v9, 0x36

    .line 1949
    .line 1950
    move-object/from16 v10, v57

    .line 1951
    .line 1952
    invoke-static {v4, v10, v3, v9}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v4

    .line 1956
    iget-wide v9, v3, Lwb5;->T:J

    .line 1957
    .line 1958
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1959
    .line 1960
    .line 1961
    move-result v9

    .line 1962
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v10

    .line 1966
    invoke-static {v3, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v12

    .line 1970
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 1971
    .line 1972
    .line 1973
    iget-boolean v11, v3, Lwb5;->S:Z

    .line 1974
    .line 1975
    if-eqz v11, :cond_2e

    .line 1976
    .line 1977
    invoke-virtual {v3, v0}, Lwb5;->l(Li95;)V

    .line 1978
    .line 1979
    .line 1980
    goto :goto_1a

    .line 1981
    :cond_2e
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 1982
    .line 1983
    .line 1984
    :goto_1a
    invoke-static {v3, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1985
    .line 1986
    .line 1987
    invoke-static {v3, v2, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1988
    .line 1989
    .line 1990
    invoke-static {v9, v3, v8, v3}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1991
    .line 1992
    .line 1993
    invoke-static {v3, v7, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1994
    .line 1995
    .line 1996
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1997
    .line 1998
    const/4 v12, 0x1

    .line 1999
    invoke-virtual {v15, v10, v6, v12}, Lkfa;->b(FLlk7;Z)Llk7;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v4

    .line 2003
    new-instance v24, Lbs1;

    .line 2004
    .line 2005
    const/16 v32, 0x0

    .line 2006
    .line 2007
    move-object/from16 v30, v13

    .line 2008
    .line 2009
    move-object/from16 v31, v14

    .line 2010
    .line 2011
    invoke-direct/range {v24 .. v32}, Lbs1;-><init>(Lcom/novaeditor/model/LayerContent$Text;JZLy06;Lcom/novaeditor/model/Layer;Ljz3;I)V

    .line 2012
    .line 2013
    .line 2014
    move-object/from16 v9, v24

    .line 2015
    .line 2016
    const v10, 0x6f104e2

    .line 2017
    .line 2018
    .line 2019
    invoke-static {v10, v9, v3}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v9

    .line 2023
    const-string v10, "\u2261"

    .line 2024
    .line 2025
    const/16 v11, 0x186

    .line 2026
    .line 2027
    invoke-static {v10, v4, v9, v3, v11}, Lws1;->a(Ljava/lang/String;Llk7;Lx95;Lxx1;I)V

    .line 2028
    .line 2029
    .line 2030
    const-string v4, "Preenchimento sobre o tra\u00e7o"

    .line 2031
    .line 2032
    move-object/from16 v9, v56

    .line 2033
    .line 2034
    invoke-virtual {v9, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v29

    .line 2038
    new-instance v10, Lh78;

    .line 2039
    .line 2040
    invoke-virtual {v9, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v4

    .line 2044
    const/4 v14, 0x1

    .line 2045
    invoke-direct {v10, v4, v14}, Lh78;-><init>(Ljava/lang/String;Z)V

    .line 2046
    .line 2047
    .line 2048
    invoke-static {v10}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v30

    .line 2052
    new-instance v4, Ld03;

    .line 2053
    .line 2054
    const/high16 v9, 0x42c80000    # 100.0f

    .line 2055
    .line 2056
    invoke-direct {v4, v9}, Ld03;-><init>(F)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v9

    .line 2063
    move-object/from16 v10, v19

    .line 2064
    .line 2065
    if-ne v9, v10, :cond_2f

    .line 2066
    .line 2067
    new-instance v9, Lpi2;

    .line 2068
    .line 2069
    const/4 v12, 0x2

    .line 2070
    invoke-direct {v9, v12}, Lpi2;-><init>(I)V

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v3, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    :cond_2f
    move-object/from16 v34, v9

    .line 2077
    .line 2078
    check-cast v34, Lt95;

    .line 2079
    .line 2080
    const v36, 0x36c00

    .line 2081
    .line 2082
    .line 2083
    const/16 v37, 0x4

    .line 2084
    .line 2085
    const/16 v31, 0x0

    .line 2086
    .line 2087
    const/16 v33, 0x0

    .line 2088
    .line 2089
    move-object/from16 v35, v3

    .line 2090
    .line 2091
    move-object/from16 v32, v4

    .line 2092
    .line 2093
    invoke-static/range {v29 .. v37}, Ljrc;->f(Ljava/lang/String;Ljava/util/List;Llk7;Ld03;ZLt95;Lxx1;II)V

    .line 2094
    .line 2095
    .line 2096
    const/4 v14, 0x1

    .line 2097
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 2098
    .line 2099
    .line 2100
    invoke-static/range {v39 .. v39}, Lnc0;->d(F)Lkc0;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v4

    .line 2104
    const/4 v9, 0x6

    .line 2105
    invoke-static {v4, v1, v3, v9}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v4

    .line 2109
    iget-wide v11, v3, Lwb5;->T:J

    .line 2110
    .line 2111
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2112
    .line 2113
    .line 2114
    move-result v9

    .line 2115
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v11

    .line 2119
    invoke-static {v3, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v12

    .line 2123
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 2124
    .line 2125
    .line 2126
    iget-boolean v13, v3, Lwb5;->S:Z

    .line 2127
    .line 2128
    if-eqz v13, :cond_30

    .line 2129
    .line 2130
    invoke-virtual {v3, v0}, Lwb5;->l(Li95;)V

    .line 2131
    .line 2132
    .line 2133
    goto :goto_1b

    .line 2134
    :cond_30
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 2135
    .line 2136
    .line 2137
    :goto_1b
    invoke-static {v3, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2138
    .line 2139
    .line 2140
    invoke-static {v3, v2, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2141
    .line 2142
    .line 2143
    invoke-static {v9, v3, v8, v3}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2144
    .line 2145
    .line 2146
    invoke-static {v3, v7, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2147
    .line 2148
    .line 2149
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2150
    .line 2151
    const/4 v14, 0x1

    .line 2152
    invoke-virtual {v15, v13, v6, v14}, Lkfa;->b(FLlk7;Z)Llk7;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v4

    .line 2156
    sget-object v9, Lgic;->d:Lvv1;

    .line 2157
    .line 2158
    const-string v11, "IT"

    .line 2159
    .line 2160
    const/16 v12, 0x186

    .line 2161
    .line 2162
    invoke-static {v11, v4, v9, v3, v12}, Lws1;->a(Ljava/lang/String;Llk7;Lx95;Lxx1;I)V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v15, v13, v6, v14}, Lkfa;->b(FLlk7;Z)Llk7;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v4

    .line 2169
    sget-object v9, Lgic;->e:Lvv1;

    .line 2170
    .line 2171
    const-string v11, "T"

    .line 2172
    .line 2173
    invoke-static {v11, v4, v9, v3, v12}, Lws1;->a(Ljava/lang/String;Llk7;Lx95;Lxx1;I)V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 2177
    .line 2178
    .line 2179
    invoke-static/range {v39 .. v39}, Lnc0;->d(F)Lkc0;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v4

    .line 2183
    const/4 v9, 0x6

    .line 2184
    invoke-static {v4, v1, v3, v9}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v4

    .line 2188
    iget-wide v12, v3, Lwb5;->T:J

    .line 2189
    .line 2190
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2191
    .line 2192
    .line 2193
    move-result v9

    .line 2194
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v12

    .line 2198
    invoke-static {v3, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v13

    .line 2202
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 2203
    .line 2204
    .line 2205
    iget-boolean v14, v3, Lwb5;->S:Z

    .line 2206
    .line 2207
    if-eqz v14, :cond_31

    .line 2208
    .line 2209
    invoke-virtual {v3, v0}, Lwb5;->l(Li95;)V

    .line 2210
    .line 2211
    .line 2212
    goto :goto_1c

    .line 2213
    :cond_31
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 2214
    .line 2215
    .line 2216
    :goto_1c
    invoke-static {v3, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2217
    .line 2218
    .line 2219
    invoke-static {v3, v2, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2220
    .line 2221
    .line 2222
    invoke-static {v9, v3, v8, v3}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2223
    .line 2224
    .line 2225
    invoke-static {v3, v7, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2226
    .line 2227
    .line 2228
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2229
    .line 2230
    const/4 v14, 0x1

    .line 2231
    invoke-virtual {v15, v13, v6, v14}, Lkfa;->b(FLlk7;Z)Llk7;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v4

    .line 2235
    sget-object v9, Lgic;->f:Lvv1;

    .line 2236
    .line 2237
    const-string v12, "A\u00aa"

    .line 2238
    .line 2239
    move-object/from16 v19, v10

    .line 2240
    .line 2241
    const/16 v10, 0x186

    .line 2242
    .line 2243
    invoke-static {v12, v4, v9, v3, v10}, Lws1;->a(Ljava/lang/String;Llk7;Lx95;Lxx1;I)V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v15, v13, v6, v14}, Lkfa;->b(FLlk7;Z)Llk7;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v4

    .line 2250
    sget-object v9, Lgic;->g:Lvv1;

    .line 2251
    .line 2252
    const-string v12, "tsume"

    .line 2253
    .line 2254
    invoke-static {v12, v4, v9, v3, v10}, Lws1;->a(Ljava/lang/String;Llk7;Lx95;Lxx1;I)V

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 2258
    .line 2259
    .line 2260
    const/high16 v4, 0x40800000    # 4.0f

    .line 2261
    .line 2262
    invoke-static {v4}, Lnc0;->d(F)Lkc0;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v4

    .line 2266
    const/4 v9, 0x6

    .line 2267
    invoke-static {v4, v1, v3, v9}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v4

    .line 2271
    iget-wide v9, v3, Lwb5;->T:J

    .line 2272
    .line 2273
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2274
    .line 2275
    .line 2276
    move-result v9

    .line 2277
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v10

    .line 2281
    invoke-static {v3, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v12

    .line 2285
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 2286
    .line 2287
    .line 2288
    iget-boolean v13, v3, Lwb5;->S:Z

    .line 2289
    .line 2290
    if-eqz v13, :cond_32

    .line 2291
    .line 2292
    invoke-virtual {v3, v0}, Lwb5;->l(Li95;)V

    .line 2293
    .line 2294
    .line 2295
    goto :goto_1d

    .line 2296
    :cond_32
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 2297
    .line 2298
    .line 2299
    :goto_1d
    invoke-static {v3, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2300
    .line 2301
    .line 2302
    invoke-static {v3, v2, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2303
    .line 2304
    .line 2305
    invoke-static {v9, v3, v8, v3}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2306
    .line 2307
    .line 2308
    invoke-static {v3, v7, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2309
    .line 2310
    .line 2311
    const v4, 0x467ff50d

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v3, v4}, Lwb5;->f0(I)V

    .line 2315
    .line 2316
    .line 2317
    sget-object v4, Lz35;->p:Lz35;

    .line 2318
    .line 2319
    new-instance v9, Luq8;

    .line 2320
    .line 2321
    invoke-direct {v9, v11, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2322
    .line 2323
    .line 2324
    new-instance v4, Luq8;

    .line 2325
    .line 2326
    const/4 v10, 0x0

    .line 2327
    invoke-direct {v4, v11, v10}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2328
    .line 2329
    .line 2330
    new-instance v11, Luq8;

    .line 2331
    .line 2332
    const-string v12, "TT"

    .line 2333
    .line 2334
    invoke-direct {v11, v12, v10}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2335
    .line 2336
    .line 2337
    new-instance v12, Luq8;

    .line 2338
    .line 2339
    const-string v13, "Tt"

    .line 2340
    .line 2341
    invoke-direct {v12, v13, v10}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2342
    .line 2343
    .line 2344
    new-instance v13, Luq8;

    .line 2345
    .line 2346
    const-string v14, "T\u00b9"

    .line 2347
    .line 2348
    invoke-direct {v13, v14, v10}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2349
    .line 2350
    .line 2351
    new-instance v14, Luq8;

    .line 2352
    .line 2353
    const-string v15, "T\u2081"

    .line 2354
    .line 2355
    invoke-direct {v14, v15, v10}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2356
    .line 2357
    .line 2358
    move-object/from16 v25, v4

    .line 2359
    .line 2360
    move-object/from16 v24, v9

    .line 2361
    .line 2362
    move-object/from16 v26, v11

    .line 2363
    .line 2364
    move-object/from16 v27, v12

    .line 2365
    .line 2366
    move-object/from16 v28, v13

    .line 2367
    .line 2368
    move-object/from16 v29, v14

    .line 2369
    .line 2370
    filled-new-array/range {v24 .. v29}, [Luq8;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v4

    .line 2374
    invoke-static {v4}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v4

    .line 2378
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v4

    .line 2382
    const/4 v10, 0x0

    .line 2383
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2384
    .line 2385
    .line 2386
    move-result v9

    .line 2387
    if-eqz v9, :cond_36

    .line 2388
    .line 2389
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v9

    .line 2393
    add-int/lit8 v11, v10, 0x1

    .line 2394
    .line 2395
    if-ltz v10, :cond_35

    .line 2396
    .line 2397
    check-cast v9, Luq8;

    .line 2398
    .line 2399
    iget-object v12, v9, Luq8;->f:Ljava/lang/Object;

    .line 2400
    .line 2401
    move-object/from16 v29, v12

    .line 2402
    .line 2403
    check-cast v29, Ljava/lang/String;

    .line 2404
    .line 2405
    iget-object v9, v9, Luq8;->i:Ljava/lang/Object;

    .line 2406
    .line 2407
    move-object/from16 v36, v9

    .line 2408
    .line 2409
    check-cast v36, Lz35;

    .line 2410
    .line 2411
    const/high16 v9, 0x41b00000    # 22.0f

    .line 2412
    .line 2413
    invoke-static {v6, v9}, Lcwa;->o(Llk7;F)Llk7;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v9

    .line 2417
    const-wide v12, 0xff3a3a3aL

    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    invoke-static {v12, v13}, Lv36;->e(J)J

    .line 2423
    .line 2424
    .line 2425
    move-result-wide v12

    .line 2426
    invoke-static/range {v54 .. v54}, Lbfa;->b(F)Lafa;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v14

    .line 2430
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2431
    .line 2432
    invoke-static {v9, v15, v12, v13, v14}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v9

    .line 2436
    sget-object v12, Lpf;->o:Lnz0;

    .line 2437
    .line 2438
    const/4 v13, 0x0

    .line 2439
    invoke-static {v12, v13}, Lx41;->d(Loq;Z)Led7;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v12

    .line 2443
    iget-wide v13, v3, Lwb5;->T:J

    .line 2444
    .line 2445
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2446
    .line 2447
    .line 2448
    move-result v13

    .line 2449
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v14

    .line 2453
    invoke-static {v3, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v9

    .line 2457
    sget-object v16, Lpx1;->d:Lpf;

    .line 2458
    .line 2459
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 2463
    .line 2464
    .line 2465
    iget-boolean v15, v3, Lwb5;->S:Z

    .line 2466
    .line 2467
    if-eqz v15, :cond_33

    .line 2468
    .line 2469
    invoke-virtual {v3, v0}, Lwb5;->l(Li95;)V

    .line 2470
    .line 2471
    .line 2472
    goto :goto_1f

    .line 2473
    :cond_33
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 2474
    .line 2475
    .line 2476
    :goto_1f
    invoke-static {v3, v5, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2477
    .line 2478
    .line 2479
    invoke-static {v3, v2, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2480
    .line 2481
    .line 2482
    invoke-static {v13, v3, v8, v3}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2483
    .line 2484
    .line 2485
    invoke-static {v3, v7, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2486
    .line 2487
    .line 2488
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v9

    .line 2492
    iget-wide v12, v9, Lkr8;->i:J

    .line 2493
    .line 2494
    const/16 v9, 0xb

    .line 2495
    .line 2496
    invoke-static {v9}, Lwca;->G(I)J

    .line 2497
    .line 2498
    .line 2499
    move-result-wide v33

    .line 2500
    const/4 v14, 0x1

    .line 2501
    if-ne v10, v14, :cond_34

    .line 2502
    .line 2503
    new-instance v9, Lt35;

    .line 2504
    .line 2505
    invoke-direct {v9, v14}, Lt35;-><init>(I)V

    .line 2506
    .line 2507
    .line 2508
    move-object/from16 v35, v9

    .line 2509
    .line 2510
    goto :goto_20

    .line 2511
    :cond_34
    const/16 v35, 0x0

    .line 2512
    .line 2513
    :goto_20
    const/16 v52, 0x0

    .line 2514
    .line 2515
    const v53, 0x3ff8a

    .line 2516
    .line 2517
    .line 2518
    const/16 v30, 0x0

    .line 2519
    .line 2520
    const/16 v37, 0x0

    .line 2521
    .line 2522
    const-wide/16 v38, 0x0

    .line 2523
    .line 2524
    const/16 v40, 0x0

    .line 2525
    .line 2526
    const/16 v41, 0x0

    .line 2527
    .line 2528
    const-wide/16 v42, 0x0

    .line 2529
    .line 2530
    const/16 v44, 0x0

    .line 2531
    .line 2532
    const/16 v45, 0x0

    .line 2533
    .line 2534
    const/16 v46, 0x0

    .line 2535
    .line 2536
    const/16 v47, 0x0

    .line 2537
    .line 2538
    const/16 v48, 0x0

    .line 2539
    .line 2540
    const/16 v49, 0x0

    .line 2541
    .line 2542
    const/16 v51, 0x6000

    .line 2543
    .line 2544
    move-object/from16 v50, v3

    .line 2545
    .line 2546
    move-wide/from16 v31, v12

    .line 2547
    .line 2548
    invoke-static/range {v29 .. v53}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2549
    .line 2550
    .line 2551
    const/4 v14, 0x1

    .line 2552
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 2553
    .line 2554
    .line 2555
    move v10, v11

    .line 2556
    goto/16 :goto_1e

    .line 2557
    .line 2558
    :cond_35
    invoke-static {}, Lu36;->L()V

    .line 2559
    .line 2560
    .line 2561
    const/16 v23, 0x0

    .line 2562
    .line 2563
    throw v23

    .line 2564
    :cond_36
    const/4 v13, 0x0

    .line 2565
    const/4 v14, 0x1

    .line 2566
    invoke-virtual {v3, v13}, Lwb5;->r(Z)V

    .line 2567
    .line 2568
    .line 2569
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 2570
    .line 2571
    .line 2572
    new-instance v4, Lkc0;

    .line 2573
    .line 2574
    new-instance v9, Lh9;

    .line 2575
    .line 2576
    const/4 v12, 0x2

    .line 2577
    invoke-direct {v9, v12}, Lh9;-><init>(I)V

    .line 2578
    .line 2579
    .line 2580
    const/high16 v10, 0x41400000    # 12.0f

    .line 2581
    .line 2582
    invoke-direct {v4, v10, v14, v9}, Lkc0;-><init>(FZLlc0;)V

    .line 2583
    .line 2584
    .line 2585
    const/4 v9, 0x6

    .line 2586
    invoke-static {v4, v1, v3, v9}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v1

    .line 2590
    iget-wide v9, v3, Lwb5;->T:J

    .line 2591
    .line 2592
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2593
    .line 2594
    .line 2595
    move-result v4

    .line 2596
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v9

    .line 2600
    invoke-static {v3, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v6

    .line 2604
    sget-object v10, Lpx1;->d:Lpf;

    .line 2605
    .line 2606
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2607
    .line 2608
    .line 2609
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 2610
    .line 2611
    .line 2612
    iget-boolean v10, v3, Lwb5;->S:Z

    .line 2613
    .line 2614
    if-eqz v10, :cond_37

    .line 2615
    .line 2616
    invoke-virtual {v3, v0}, Lwb5;->l(Li95;)V

    .line 2617
    .line 2618
    .line 2619
    goto :goto_21

    .line 2620
    :cond_37
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 2621
    .line 2622
    .line 2623
    :goto_21
    invoke-static {v3, v5, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2624
    .line 2625
    .line 2626
    invoke-static {v3, v2, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2627
    .line 2628
    .line 2629
    invoke-static {v4, v3, v8, v3}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2630
    .line 2631
    .line 2632
    invoke-static {v3, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2633
    .line 2634
    .line 2635
    sget-object v0, Lcxb;->a:Lcxb;

    .line 2636
    .line 2637
    const-string v1, "Ligaduras"

    .line 2638
    .line 2639
    invoke-virtual {v0, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v30

    .line 2643
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v1

    .line 2647
    const/16 v2, 0x12

    .line 2648
    .line 2649
    move-object/from16 v10, v19

    .line 2650
    .line 2651
    if-ne v1, v10, :cond_38

    .line 2652
    .line 2653
    new-instance v1, Lgg1;

    .line 2654
    .line 2655
    invoke-direct {v1, v2}, Lgg1;-><init>(I)V

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2659
    .line 2660
    .line 2661
    :cond_38
    move-object/from16 v33, v1

    .line 2662
    .line 2663
    check-cast v33, Lt95;

    .line 2664
    .line 2665
    const/16 v35, 0x6c06

    .line 2666
    .line 2667
    const/16 v36, 0x4

    .line 2668
    .line 2669
    const/16 v29, 0x1

    .line 2670
    .line 2671
    const/16 v31, 0x0

    .line 2672
    .line 2673
    const/16 v32, 0x0

    .line 2674
    .line 2675
    move-object/from16 v34, v3

    .line 2676
    .line 2677
    invoke-static/range {v29 .. v36}, Ljrc;->e(ZLjava/lang/String;Llk7;ZLt95;Lxx1;II)V

    .line 2678
    .line 2679
    .line 2680
    const-string v1, "D\u00edgitos hindi"

    .line 2681
    .line 2682
    invoke-virtual {v0, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v30

    .line 2686
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v0

    .line 2690
    if-ne v0, v10, :cond_39

    .line 2691
    .line 2692
    new-instance v0, Lgg1;

    .line 2693
    .line 2694
    invoke-direct {v0, v2}, Lgg1;-><init>(I)V

    .line 2695
    .line 2696
    .line 2697
    invoke-virtual {v3, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2698
    .line 2699
    .line 2700
    :cond_39
    move-object/from16 v33, v0

    .line 2701
    .line 2702
    check-cast v33, Lt95;

    .line 2703
    .line 2704
    const/16 v35, 0x6c06

    .line 2705
    .line 2706
    const/16 v36, 0x4

    .line 2707
    .line 2708
    const/16 v29, 0x0

    .line 2709
    .line 2710
    const/16 v31, 0x0

    .line 2711
    .line 2712
    const/16 v32, 0x0

    .line 2713
    .line 2714
    move-object/from16 v34, v3

    .line 2715
    .line 2716
    invoke-static/range {v29 .. v36}, Ljrc;->e(ZLjava/lang/String;Llk7;ZLt95;Lxx1;II)V

    .line 2717
    .line 2718
    .line 2719
    const/4 v14, 0x1

    .line 2720
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 2721
    .line 2722
    .line 2723
    goto :goto_22

    .line 2724
    :cond_3a
    move-object v3, v12

    .line 2725
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 2726
    .line 2727
    .line 2728
    :goto_22
    sget-object v0, Ls2c;->a:Ls2c;

    .line 2729
    .line 2730
    return-object v0

    .line 2731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
