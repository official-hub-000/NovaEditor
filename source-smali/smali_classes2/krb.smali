.class public final synthetic Lkrb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic C:Lt95;

.field public final synthetic D:Lfs7;

.field public final synthetic E:Z

.field public final synthetic F:Lfs7;

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:Llt2;

.field public final synthetic I:Ljava/util/List;

.field public final synthetic J:Lfs7;

.field public final synthetic K:Lt95;

.field public final synthetic L:Lfr7;

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic f:Llk7;

.field public final synthetic i:Lx95;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lxd4;

.field public final synthetic m:F

.field public final synthetic n:Lon6;

.field public final synthetic o:F

.field public final synthetic p:Lfr7;

.field public final synthetic q:Lko4;

.field public final synthetic r:Lt95;

.field public final synthetic s:F

.field public final synthetic t:Ljz3;

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:Lfs7;

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Llk7;Lx95;FFLxd4;FLon6;FLfr7;Lko4;Lt95;FLjz3;FFFLfs7;JJJJLt95;Lfs7;ZLfs7;Ljava/util/List;Llt2;Ljava/util/List;Lfs7;Lt95;Lfr7;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrb;->f:Llk7;

    iput-object p2, p0, Lkrb;->i:Lx95;

    iput p3, p0, Lkrb;->j:F

    iput p4, p0, Lkrb;->k:F

    iput-object p5, p0, Lkrb;->l:Lxd4;

    iput p6, p0, Lkrb;->m:F

    iput-object p7, p0, Lkrb;->n:Lon6;

    iput p8, p0, Lkrb;->o:F

    iput-object p9, p0, Lkrb;->p:Lfr7;

    iput-object p10, p0, Lkrb;->q:Lko4;

    iput-object p11, p0, Lkrb;->r:Lt95;

    iput p12, p0, Lkrb;->s:F

    iput-object p13, p0, Lkrb;->t:Ljz3;

    iput p14, p0, Lkrb;->u:F

    iput p15, p0, Lkrb;->v:F

    move/from16 p1, p16

    iput p1, p0, Lkrb;->w:F

    move-object/from16 p1, p17

    iput-object p1, p0, Lkrb;->x:Lfs7;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lkrb;->y:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lkrb;->z:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lkrb;->A:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lkrb;->B:J

    move-object/from16 p1, p26

    iput-object p1, p0, Lkrb;->C:Lt95;

    move-object/from16 p1, p27

    iput-object p1, p0, Lkrb;->D:Lfs7;

    move/from16 p1, p28

    iput-boolean p1, p0, Lkrb;->E:Z

    move-object/from16 p1, p29

    iput-object p1, p0, Lkrb;->F:Lfs7;

    move-object/from16 p1, p30

    iput-object p1, p0, Lkrb;->G:Ljava/util/List;

    move-object/from16 p1, p31

    iput-object p1, p0, Lkrb;->H:Llt2;

    move-object/from16 p1, p32

    iput-object p1, p0, Lkrb;->I:Ljava/util/List;

    move-object/from16 p1, p33

    iput-object p1, p0, Lkrb;->J:Lfs7;

    move-object/from16 p1, p34

    iput-object p1, p0, Lkrb;->K:Lt95;

    move-object/from16 p1, p35

    iput-object p1, p0, Lkrb;->L:Lfr7;

    move/from16 p1, p36

    iput p1, p0, Lkrb;->M:F

    move/from16 p1, p37

    iput p1, p0, Lkrb;->N:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxx1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v3, v6, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Lwb5;

    .line 27
    .line 28
    invoke-virtual {v9, v2, v3}, Lwb5;->W(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_27

    .line 33
    .line 34
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-wide v1, v1, Lkr8;->a:J

    .line 39
    .line 40
    sget-object v3, Ltv;->Q:Lqn5;

    .line 41
    .line 42
    iget-object v7, v0, Lkrb;->f:Llk7;

    .line 43
    .line 44
    invoke-static {v7, v1, v2, v3}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v15, Lvx1;->a:Lbm1;

    .line 53
    .line 54
    if-ne v2, v15, :cond_1

    .line 55
    .line 56
    new-instance v2, Lhv7;

    .line 57
    .line 58
    iget-object v7, v0, Lkrb;->p:Lfr7;

    .line 59
    .line 60
    const/4 v8, 0x3

    .line 61
    invoke-direct {v2, v7, v8}, Lhv7;-><init>(Lfr7;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v2, Lt95;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lqoc;->B(Llk7;Lt95;)Llk7;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v7, v0, Lkrb;->q:Lko4;

    .line 78
    .line 79
    if-ne v2, v15, :cond_2

    .line 80
    .line 81
    new-instance v2, Lwpb;

    .line 82
    .line 83
    invoke-direct {v2, v7, v5}, Lwpb;-><init>(Lko4;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast v2, Lt95;

    .line 90
    .line 91
    invoke-static {v1, v2}, Lmmc;->i0(Llk7;Lt95;)Llk7;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v15, :cond_3

    .line 100
    .line 101
    new-instance v2, Lwpb;

    .line 102
    .line 103
    invoke-direct {v2, v7, v6}, Lwpb;-><init>(Lko4;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    check-cast v2, Lt95;

    .line 110
    .line 111
    invoke-static {v1, v2}, Lmmc;->W(Llk7;Lt95;)Llk7;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, v0, Lkrb;->i:Lx95;

    .line 116
    .line 117
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    iget v10, v0, Lkrb;->j:F

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Lwb5;->d(F)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    or-int/2addr v8, v11

    .line 128
    iget v11, v0, Lkrb;->k:F

    .line 129
    .line 130
    invoke-virtual {v9, v11}, Lwb5;->d(F)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    or-int/2addr v8, v12

    .line 135
    iget-object v12, v0, Lkrb;->l:Lxd4;

    .line 136
    .line 137
    invoke-virtual {v9, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    or-int/2addr v8, v13

    .line 142
    iget v13, v0, Lkrb;->m:F

    .line 143
    .line 144
    invoke-virtual {v9, v13}, Lwb5;->d(F)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    or-int/2addr v8, v14

    .line 149
    iget-object v14, v0, Lkrb;->n:Lon6;

    .line 150
    .line 151
    invoke-virtual {v9, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    or-int v8, v8, v16

    .line 156
    .line 157
    iget v6, v0, Lkrb;->o:F

    .line 158
    .line 159
    invoke-virtual {v9, v6}, Lwb5;->d(F)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    or-int v8, v8, v16

    .line 164
    .line 165
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v5, v0, Lkrb;->r:Lt95;

    .line 170
    .line 171
    if-nez v8, :cond_5

    .line 172
    .line 173
    if-ne v4, v15, :cond_4

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move-object/from16 v18, v14

    .line 177
    .line 178
    move v14, v6

    .line 179
    move-object/from16 v6, v18

    .line 180
    .line 181
    move-object/from16 v18, v5

    .line 182
    .line 183
    move v5, v10

    .line 184
    move-object/from16 v21, v12

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    :goto_1
    new-instance v16, Lg86;

    .line 188
    .line 189
    move-object/from16 v17, v2

    .line 190
    .line 191
    move-object/from16 v20, v5

    .line 192
    .line 193
    move/from16 v24, v6

    .line 194
    .line 195
    move/from16 v18, v10

    .line 196
    .line 197
    move/from16 v19, v11

    .line 198
    .line 199
    move-object/from16 v21, v12

    .line 200
    .line 201
    move/from16 v22, v13

    .line 202
    .line 203
    move-object/from16 v23, v14

    .line 204
    .line 205
    invoke-direct/range {v16 .. v24}, Lg86;-><init>(Lx95;FFLt95;Lxd4;FLon6;F)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v4, v16

    .line 209
    .line 210
    move/from16 v5, v18

    .line 211
    .line 212
    move-object/from16 v18, v20

    .line 213
    .line 214
    move-object/from16 v6, v23

    .line 215
    .line 216
    move/from16 v14, v24

    .line 217
    .line 218
    invoke-virtual {v9, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    check-cast v4, Lt95;

    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    invoke-static {v1, v8, v4}, Ls0a;->L(Llk7;ZLt95;)Llk7;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v4, Lnc0;->c:Lic0;

    .line 229
    .line 230
    sget-object v8, Lpf;->w:Llz0;

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    invoke-static {v4, v8, v9, v10}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-wide v10, v9, Lwb5;->T:J

    .line 238
    .line 239
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-static {v9, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v11, Lpx1;->d:Lpf;

    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v11, v9, Lwb5;->S:Z

    .line 260
    .line 261
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 262
    .line 263
    if-eqz v11, :cond_6

    .line 264
    .line 265
    invoke-virtual {v9, v12}, Lwb5;->l(Li95;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 270
    .line 271
    .line 272
    :goto_3
    sget-object v11, Lpf;->S:Lbx1;

    .line 273
    .line 274
    invoke-static {v9, v11, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v4, Lpf;->R:Lbx1;

    .line 278
    .line 279
    invoke-static {v9, v4, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    sget-object v10, Lpf;->T:Lbx1;

    .line 287
    .line 288
    invoke-static {v9, v10, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 292
    .line 293
    .line 294
    sget-object v8, Lpf;->Q:Lbx1;

    .line 295
    .line 296
    invoke-static {v9, v8, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Lik7;->a:Lik7;

    .line 300
    .line 301
    const/high16 v13, 0x3f800000    # 1.0f

    .line 302
    .line 303
    move-object/from16 v24, v6

    .line 304
    .line 305
    invoke-static {v1, v13}, Lcwa;->g(Llk7;F)Llk7;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const/high16 v13, 0x42080000    # 34.0f

    .line 310
    .line 311
    invoke-static {v6, v13}, Lcwa;->i(Llk7;F)Llk7;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    sget-object v13, Lpf;->t:Lmz0;

    .line 316
    .line 317
    move-object/from16 v17, v7

    .line 318
    .line 319
    sget-object v7, Lnc0;->a:Lhc0;

    .line 320
    .line 321
    move/from16 v25, v5

    .line 322
    .line 323
    move/from16 v19, v14

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    invoke-static {v7, v13, v9, v14}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    move-object/from16 v20, v13

    .line 331
    .line 332
    iget-wide v13, v9, Lwb5;->T:J

    .line 333
    .line 334
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-static {v9, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 347
    .line 348
    .line 349
    move-object/from16 v26, v2

    .line 350
    .line 351
    iget-boolean v2, v9, Lwb5;->S:Z

    .line 352
    .line 353
    if-eqz v2, :cond_7

    .line 354
    .line 355
    invoke-virtual {v9, v12}, Lwb5;->l(Li95;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_7
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 360
    .line 361
    .line 362
    :goto_4
    invoke-static {v9, v11, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v9, v4, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v13, v9, v10, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v9, v8, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget v2, v0, Lkrb;->s:F

    .line 375
    .line 376
    invoke-static {v1, v2}, Lcwa;->s(Llk7;F)Llk7;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    const/high16 v6, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-static {v5, v6}, Lcwa;->c(Llk7;F)Llk7;

    .line 383
    .line 384
    .line 385
    move-result-object v27

    .line 386
    const/16 v31, 0x0

    .line 387
    .line 388
    const/16 v32, 0xe

    .line 389
    .line 390
    const/high16 v28, 0x41000000    # 8.0f

    .line 391
    .line 392
    const/16 v29, 0x0

    .line 393
    .line 394
    const/16 v30, 0x0

    .line 395
    .line 396
    invoke-static/range {v27 .. v32}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    sget-object v6, Lpf;->u:Lmz0;

    .line 401
    .line 402
    const/16 v13, 0x30

    .line 403
    .line 404
    invoke-static {v7, v6, v9, v13}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    move-object/from16 v23, v14

    .line 409
    .line 410
    iget-wide v13, v9, Lwb5;->T:J

    .line 411
    .line 412
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    invoke-static {v9, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 425
    .line 426
    .line 427
    move-object/from16 v27, v7

    .line 428
    .line 429
    iget-boolean v7, v9, Lwb5;->S:Z

    .line 430
    .line 431
    if-eqz v7, :cond_8

    .line 432
    .line 433
    invoke-virtual {v9, v12}, Lwb5;->l(Li95;)V

    .line 434
    .line 435
    .line 436
    :goto_5
    move-object/from16 v7, v23

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_8
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :goto_6
    invoke-static {v9, v11, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v9, v4, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v13, v9, v10, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v9, v8, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    sget-object v5, Ljz3;->Companion:Lla3;

    .line 456
    .line 457
    iget-object v5, v0, Lkrb;->t:Ljz3;

    .line 458
    .line 459
    const/16 v7, 0x8

    .line 460
    .line 461
    invoke-static {v5, v9, v7}, Ljsb;->Z(Ljz3;Lxx1;I)V

    .line 462
    .line 463
    .line 464
    const/high16 v13, 0x41600000    # 14.0f

    .line 465
    .line 466
    invoke-static {v1, v13}, Lcwa;->s(Llk7;F)Llk7;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    invoke-static {v9, v13}, Le4a;->c(Lxx1;Llk7;)V

    .line 471
    .line 472
    .line 473
    iget-object v13, v0, Lkrb;->F:Lfs7;

    .line 474
    .line 475
    invoke-interface {v13}, Ld1b;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    check-cast v14, Ljava/lang/String;

    .line 480
    .line 481
    sget-object v7, Lkfa;->a:Lkfa;

    .line 482
    .line 483
    move-object/from16 v28, v8

    .line 484
    .line 485
    move-object/from16 v16, v10

    .line 486
    .line 487
    move-object/from16 v29, v11

    .line 488
    .line 489
    const/high16 v8, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/4 v10, 0x1

    .line 492
    invoke-virtual {v7, v8, v1, v10}, Lkfa;->b(FLlk7;Z)Llk7;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    move-object/from16 v30, v7

    .line 501
    .line 502
    const/16 v7, 0x13

    .line 503
    .line 504
    if-ne v10, v15, :cond_9

    .line 505
    .line 506
    new-instance v10, Lfdb;

    .line 507
    .line 508
    invoke-direct {v10, v7, v13}, Lfdb;-><init>(ILfs7;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_9
    check-cast v10, Lt95;

    .line 515
    .line 516
    const/16 v13, 0x180

    .line 517
    .line 518
    invoke-static {v13, v9, v10, v11, v14}, Ljsb;->i(ILxx1;Lt95;Llk7;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const/high16 v10, 0x41400000    # 12.0f

    .line 522
    .line 523
    invoke-static {v1, v10}, Lcwa;->s(Llk7;F)Llk7;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    invoke-static {v9, v10}, Le4a;->c(Lxx1;Llk7;)V

    .line 528
    .line 529
    .line 530
    sget-object v10, Lcxb;->a:Lcxb;

    .line 531
    .line 532
    const-string v11, "Mini-fluxograma da composi\u00e7\u00e3o"

    .line 533
    .line 534
    invoke-virtual {v10, v11}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    const/16 v7, 0x11

    .line 543
    .line 544
    if-ne v14, v15, :cond_a

    .line 545
    .line 546
    new-instance v14, Lkhb;

    .line 547
    .line 548
    invoke-direct {v14, v7}, Lkhb;-><init>(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_a
    check-cast v14, Li95;

    .line 555
    .line 556
    move/from16 v32, v7

    .line 557
    .line 558
    const/16 v7, 0x6c36

    .line 559
    .line 560
    move/from16 v33, v8

    .line 561
    .line 562
    const/4 v8, 0x0

    .line 563
    move-object/from16 v34, v12

    .line 564
    .line 565
    move-object v12, v11

    .line 566
    sget-object v11, Lst5;->p0:Lst5;

    .line 567
    .line 568
    move/from16 v35, v13

    .line 569
    .line 570
    const/4 v13, 0x0

    .line 571
    move-object/from16 v36, v10

    .line 572
    .line 573
    move-object v10, v14

    .line 574
    const/4 v14, 0x0

    .line 575
    move-object/from16 v31, v4

    .line 576
    .line 577
    move-object/from16 v37, v6

    .line 578
    .line 579
    move-object/from16 v40, v17

    .line 580
    .line 581
    move/from16 v39, v19

    .line 582
    .line 583
    move-object/from16 v42, v27

    .line 584
    .line 585
    move-object/from16 v6, v29

    .line 586
    .line 587
    move-object/from16 v43, v30

    .line 588
    .line 589
    move/from16 v4, v32

    .line 590
    .line 591
    move-object/from16 v41, v34

    .line 592
    .line 593
    move-object/from16 v27, v3

    .line 594
    .line 595
    move-object/from16 v30, v16

    .line 596
    .line 597
    move-object/from16 v29, v28

    .line 598
    .line 599
    move-object/from16 v3, v36

    .line 600
    .line 601
    move/from16 v28, v2

    .line 602
    .line 603
    move-object/from16 v2, v20

    .line 604
    .line 605
    invoke-static/range {v7 .. v14}, Ljsb;->b(IILxx1;Li95;Lst5;Ljava/lang/String;ZZ)V

    .line 606
    .line 607
    .line 608
    const-string v7, "Ocultar camadas discretas"

    .line 609
    .line 610
    invoke-virtual {v3, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    invoke-virtual {v9, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    if-nez v7, :cond_b

    .line 623
    .line 624
    if-ne v8, v15, :cond_c

    .line 625
    .line 626
    :cond_b
    new-instance v8, Lypb;

    .line 627
    .line 628
    const/4 v7, 0x5

    .line 629
    invoke-direct {v8, v7, v5}, Lypb;-><init>(ILjz3;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v9, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_c
    move-object v10, v8

    .line 636
    check-cast v10, Li95;

    .line 637
    .line 638
    const/4 v7, 0x6

    .line 639
    const/16 v8, 0x8

    .line 640
    .line 641
    sget-object v11, Lst5;->q:Lst5;

    .line 642
    .line 643
    iget-boolean v13, v0, Lkrb;->E:Z

    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    invoke-static/range {v7 .. v14}, Ljsb;->b(IILxx1;Li95;Lst5;Ljava/lang/String;ZZ)V

    .line 647
    .line 648
    .line 649
    const-string v7, "Mistura de quadros da composi\u00e7\u00e3o"

    .line 650
    .line 651
    invoke-virtual {v3, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v12

    .line 655
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    if-ne v7, v15, :cond_d

    .line 660
    .line 661
    new-instance v7, Lkhb;

    .line 662
    .line 663
    invoke-direct {v7, v4}, Lkhb;-><init>(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v9, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_d
    move-object v10, v7

    .line 670
    check-cast v10, Li95;

    .line 671
    .line 672
    const/16 v7, 0x6c36

    .line 673
    .line 674
    const/4 v8, 0x0

    .line 675
    sget-object v11, Lst5;->u:Lst5;

    .line 676
    .line 677
    const/4 v13, 0x0

    .line 678
    const/4 v14, 0x0

    .line 679
    invoke-static/range {v7 .. v14}, Ljsb;->b(IILxx1;Li95;Lst5;Ljava/lang/String;ZZ)V

    .line 680
    .line 681
    .line 682
    const-string v7, "Desfoque de movimento da composi\u00e7\u00e3o"

    .line 683
    .line 684
    invoke-virtual {v3, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    if-ne v7, v15, :cond_e

    .line 693
    .line 694
    new-instance v7, Lkhb;

    .line 695
    .line 696
    invoke-direct {v7, v4}, Lkhb;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_e
    move-object v10, v7

    .line 703
    check-cast v10, Li95;

    .line 704
    .line 705
    const/16 v7, 0x6c36

    .line 706
    .line 707
    const/4 v8, 0x0

    .line 708
    sget-object v11, Lst5;->v:Lst5;

    .line 709
    .line 710
    const/4 v13, 0x0

    .line 711
    const/4 v14, 0x0

    .line 712
    invoke-static/range {v7 .. v14}, Ljsb;->b(IILxx1;Li95;Lst5;Ljava/lang/String;ZZ)V

    .line 713
    .line 714
    .line 715
    const-string v7, "Editor de gr\u00e1ficos"

    .line 716
    .line 717
    invoke-virtual {v3, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v12

    .line 721
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    if-ne v7, v15, :cond_f

    .line 726
    .line 727
    new-instance v7, Lkhb;

    .line 728
    .line 729
    invoke-direct {v7, v4}, Lkhb;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v9, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_f
    move-object v10, v7

    .line 736
    check-cast v10, Li95;

    .line 737
    .line 738
    const/16 v7, 0x6c36

    .line 739
    .line 740
    const/4 v8, 0x0

    .line 741
    sget-object v11, Lst5;->y:Lst5;

    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    const/4 v14, 0x0

    .line 745
    invoke-static/range {v7 .. v14}, Ljsb;->b(IILxx1;Li95;Lst5;Ljava/lang/String;ZZ)V

    .line 746
    .line 747
    .line 748
    const/high16 v4, 0x40c00000    # 6.0f

    .line 749
    .line 750
    invoke-static {v1, v4}, Lcwa;->s(Llk7;F)Llk7;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    invoke-static {v9, v7}, Le4a;->c(Lxx1;Llk7;)V

    .line 755
    .line 756
    .line 757
    const/4 v13, 0x1

    .line 758
    invoke-virtual {v9, v13}, Lwb5;->r(Z)V

    .line 759
    .line 760
    .line 761
    const/16 v12, 0x8

    .line 762
    .line 763
    iget v8, v0, Lkrb;->u:F

    .line 764
    .line 765
    move-object v11, v9

    .line 766
    iget v9, v0, Lkrb;->v:F

    .line 767
    .line 768
    iget v10, v0, Lkrb;->w:F

    .line 769
    .line 770
    move-object v7, v5

    .line 771
    invoke-static/range {v7 .. v12}, Ljsb;->G(Ljz3;FFFLxx1;I)V

    .line 772
    .line 773
    .line 774
    move/from16 v32, v8

    .line 775
    .line 776
    move/from16 v33, v9

    .line 777
    .line 778
    move/from16 v34, v10

    .line 779
    .line 780
    move-object v9, v11

    .line 781
    move-object/from16 v8, v43

    .line 782
    .line 783
    const/high16 v5, 0x3f800000    # 1.0f

    .line 784
    .line 785
    invoke-virtual {v8, v5, v1, v13}, Lkfa;->b(FLlk7;Z)Llk7;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    invoke-static {v10, v5}, Lcwa;->c(Llk7;F)Llk7;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    const v23, 0x6c00008

    .line 794
    .line 795
    .line 796
    iget-object v9, v0, Lkrb;->x:Lfs7;

    .line 797
    .line 798
    move-object/from16 v16, v11

    .line 799
    .line 800
    move-object/from16 v8, v21

    .line 801
    .line 802
    move-object/from16 v21, v10

    .line 803
    .line 804
    iget-wide v10, v0, Lkrb;->y:J

    .line 805
    .line 806
    iget-wide v12, v0, Lkrb;->z:J

    .line 807
    .line 808
    move-object/from16 v17, v15

    .line 809
    .line 810
    iget-wide v14, v0, Lkrb;->A:J

    .line 811
    .line 812
    iget-wide v4, v0, Lkrb;->B:J

    .line 813
    .line 814
    move-wide/from16 v19, v4

    .line 815
    .line 816
    iget-object v4, v0, Lkrb;->C:Lt95;

    .line 817
    .line 818
    iget-object v5, v0, Lkrb;->D:Lfs7;

    .line 819
    .line 820
    move-object/from16 v22, v16

    .line 821
    .line 822
    move-wide/from16 v50, v19

    .line 823
    .line 824
    move-object/from16 v19, v4

    .line 825
    .line 826
    move-object/from16 v20, v5

    .line 827
    .line 828
    move-object/from16 v4, v17

    .line 829
    .line 830
    move-wide/from16 v16, v50

    .line 831
    .line 832
    move-object/from16 v5, v43

    .line 833
    .line 834
    invoke-static/range {v7 .. v23}, Ljsb;->V(Ljz3;Lxd4;Lfs7;JJJJLt95;Lt95;Lfs7;Llk7;Lxx1;I)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v21, v8

    .line 838
    .line 839
    move-object v15, v9

    .line 840
    move-wide/from16 v16, v10

    .line 841
    .line 842
    move-object/from16 v14, v18

    .line 843
    .line 844
    move-object/from16 v9, v22

    .line 845
    .line 846
    const/high16 v8, 0x41880000    # 17.0f

    .line 847
    .line 848
    const/high16 v10, 0x3f800000    # 1.0f

    .line 849
    .line 850
    const/4 v13, 0x1

    .line 851
    invoke-static {v9, v13, v1, v10, v8}, Le21;->j(Lwb5;ZLik7;FF)Llk7;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    move-object/from16 v13, v42

    .line 856
    .line 857
    const/4 v10, 0x0

    .line 858
    invoke-static {v13, v2, v9, v10}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 859
    .line 860
    .line 861
    move-result-object v11

    .line 862
    iget-wide v12, v9, Lwb5;->T:J

    .line 863
    .line 864
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 865
    .line 866
    .line 867
    move-result v10

    .line 868
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 869
    .line 870
    .line 871
    move-result-object v12

    .line 872
    invoke-static {v9, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 877
    .line 878
    .line 879
    iget-boolean v13, v9, Lwb5;->S:Z

    .line 880
    .line 881
    if-eqz v13, :cond_10

    .line 882
    .line 883
    move-object/from16 v13, v41

    .line 884
    .line 885
    invoke-virtual {v9, v13}, Lwb5;->l(Li95;)V

    .line 886
    .line 887
    .line 888
    goto :goto_7

    .line 889
    :cond_10
    move-object/from16 v13, v41

    .line 890
    .line 891
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 892
    .line 893
    .line 894
    :goto_7
    invoke-static {v9, v6, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v11, v31

    .line 898
    .line 899
    invoke-static {v9, v11, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v12, v30

    .line 903
    .line 904
    invoke-static {v10, v9, v12, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v10, v29

    .line 908
    .line 909
    invoke-static {v9, v10, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    move/from16 v8, v28

    .line 913
    .line 914
    move-object/from16 v28, v10

    .line 915
    .line 916
    invoke-static {v1, v8}, Lcwa;->s(Llk7;F)Llk7;

    .line 917
    .line 918
    .line 919
    move-result-object v10

    .line 920
    move-object/from16 v41, v13

    .line 921
    .line 922
    const/high16 v13, 0x3f800000    # 1.0f

    .line 923
    .line 924
    invoke-static {v10, v13}, Lcwa;->c(Llk7;F)Llk7;

    .line 925
    .line 926
    .line 927
    move-result-object v10

    .line 928
    move-object/from16 v29, v14

    .line 929
    .line 930
    const/16 v14, 0x8

    .line 931
    .line 932
    invoke-static {v7, v10, v9, v14}, Ljsb;->e(Ljz3;Llk7;Lxx1;I)V

    .line 933
    .line 934
    .line 935
    const/16 v12, 0x8

    .line 936
    .line 937
    move-object/from16 v0, v28

    .line 938
    .line 939
    move-object/from16 v28, v15

    .line 940
    .line 941
    move-object v15, v0

    .line 942
    move-object/from16 v36, v3

    .line 943
    .line 944
    move v0, v8

    .line 945
    move-object v14, v11

    .line 946
    move-object/from16 v3, v30

    .line 947
    .line 948
    move/from16 v8, v32

    .line 949
    .line 950
    move/from16 v10, v34

    .line 951
    .line 952
    move-object v11, v9

    .line 953
    move/from16 v9, v33

    .line 954
    .line 955
    invoke-static/range {v7 .. v12}, Ljsb;->G(Ljz3;FFFLxx1;I)V

    .line 956
    .line 957
    .line 958
    move-object v9, v11

    .line 959
    const/4 v8, 0x1

    .line 960
    invoke-virtual {v5, v13, v1, v8}, Lkfa;->b(FLlk7;Z)Llk7;

    .line 961
    .line 962
    .line 963
    move-result-object v10

    .line 964
    invoke-static {v10, v13}, Lcwa;->c(Llk7;F)Llk7;

    .line 965
    .line 966
    .line 967
    move-result-object v11

    .line 968
    move/from16 v38, v13

    .line 969
    .line 970
    const/16 v13, 0x8

    .line 971
    .line 972
    move-object/from16 v31, v4

    .line 973
    .line 974
    move-object/from16 v30, v5

    .line 975
    .line 976
    move v5, v8

    .line 977
    move-object v12, v9

    .line 978
    move-wide/from16 v9, v16

    .line 979
    .line 980
    move-object/from16 v44, v20

    .line 981
    .line 982
    move-object/from16 v8, v21

    .line 983
    .line 984
    move-object/from16 v4, v41

    .line 985
    .line 986
    move/from16 v41, v0

    .line 987
    .line 988
    move-object/from16 v0, v42

    .line 989
    .line 990
    invoke-static/range {v7 .. v13}, Ljsb;->a(Ljz3;Lxd4;JLlk7;Lxx1;I)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v42, v8

    .line 994
    .line 995
    move-wide/from16 v45, v9

    .line 996
    .line 997
    move-object v9, v12

    .line 998
    invoke-virtual {v9, v5}, Lwb5;->r(Z)V

    .line 999
    .line 1000
    .line 1001
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1002
    .line 1003
    invoke-static {v1, v13}, Lcwa;->g(Llk7;F)Llk7;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v8

    .line 1007
    invoke-static {v13, v8, v5}, Le21;->i(FLlk7;Z)Llk7;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8

    .line 1011
    const/4 v10, 0x0

    .line 1012
    invoke-static {v0, v2, v9, v10}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    iget-wide v10, v9, Lwb5;->T:J

    .line 1017
    .line 1018
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v10

    .line 1026
    invoke-static {v9, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v8

    .line 1030
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 1031
    .line 1032
    .line 1033
    iget-boolean v11, v9, Lwb5;->S:Z

    .line 1034
    .line 1035
    if-eqz v11, :cond_11

    .line 1036
    .line 1037
    invoke-virtual {v9, v4}, Lwb5;->l(Li95;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_8

    .line 1041
    :cond_11
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 1042
    .line 1043
    .line 1044
    :goto_8
    invoke-static {v9, v6, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v9, v14, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v5, v9, v3, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v9, v15, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    move/from16 v2, v41

    .line 1057
    .line 1058
    invoke-static {v1, v2}, Lcwa;->s(Llk7;F)Llk7;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1063
    .line 1064
    invoke-static {v5, v13}, Lcwa;->c(Llk7;F)Llk7;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v8

    .line 1072
    iget-wide v10, v8, Lkr8;->a:J

    .line 1073
    .line 1074
    move-object/from16 v8, v27

    .line 1075
    .line 1076
    invoke-static {v5, v10, v11, v8}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    invoke-static {v5}, Lz78;->g(Llk7;)Llk7;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    move-object/from16 v11, v31

    .line 1089
    .line 1090
    if-ne v10, v11, :cond_12

    .line 1091
    .line 1092
    new-instance v10, Lwpb;

    .line 1093
    .line 1094
    move-object/from16 v12, v40

    .line 1095
    .line 1096
    const/4 v13, 0x0

    .line 1097
    invoke-direct {v10, v12, v13}, Lwpb;-><init>(Lko4;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v9, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_12
    check-cast v10, Lt95;

    .line 1104
    .line 1105
    invoke-static {v5, v10}, Lmmc;->i0(Llk7;Lt95;)Llk7;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    move-object/from16 v10, p0

    .line 1110
    .line 1111
    iget-object v12, v10, Lkrb;->G:Ljava/util/List;

    .line 1112
    .line 1113
    invoke-virtual {v9, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v13

    .line 1117
    move-object/from16 v27, v5

    .line 1118
    .line 1119
    iget-object v5, v10, Lkrb;->H:Llt2;

    .line 1120
    .line 1121
    invoke-virtual {v9, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v16

    .line 1125
    or-int v13, v13, v16

    .line 1126
    .line 1127
    move-object/from16 v18, v5

    .line 1128
    .line 1129
    move/from16 v5, v39

    .line 1130
    .line 1131
    invoke-virtual {v9, v5}, Lwb5;->d(F)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v16

    .line 1135
    or-int v13, v13, v16

    .line 1136
    .line 1137
    invoke-virtual {v9, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v16

    .line 1141
    or-int v13, v13, v16

    .line 1142
    .line 1143
    move/from16 v19, v5

    .line 1144
    .line 1145
    iget-object v5, v10, Lkrb;->I:Ljava/util/List;

    .line 1146
    .line 1147
    invoke-virtual {v9, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v16

    .line 1151
    or-int v13, v13, v16

    .line 1152
    .line 1153
    move-object/from16 v21, v5

    .line 1154
    .line 1155
    iget-object v5, v10, Lkrb;->J:Lfs7;

    .line 1156
    .line 1157
    invoke-virtual {v9, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v16

    .line 1161
    or-int v13, v13, v16

    .line 1162
    .line 1163
    move-object/from16 v22, v5

    .line 1164
    .line 1165
    iget-object v5, v10, Lkrb;->K:Lt95;

    .line 1166
    .line 1167
    invoke-virtual {v9, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v16

    .line 1171
    or-int v13, v13, v16

    .line 1172
    .line 1173
    move-object/from16 v23, v5

    .line 1174
    .line 1175
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    if-nez v13, :cond_14

    .line 1180
    .line 1181
    if-ne v5, v11, :cond_13

    .line 1182
    .line 1183
    goto :goto_9

    .line 1184
    :cond_13
    move-object/from16 v20, v7

    .line 1185
    .line 1186
    move-object/from16 v21, v12

    .line 1187
    .line 1188
    goto :goto_a

    .line 1189
    :cond_14
    :goto_9
    new-instance v16, Le14;

    .line 1190
    .line 1191
    move-object/from16 v20, v7

    .line 1192
    .line 1193
    move-object/from16 v17, v12

    .line 1194
    .line 1195
    invoke-direct/range {v16 .. v23}, Le14;-><init>(Ljava/util/List;Llt2;FLjz3;Ljava/util/List;Lfs7;Lt95;)V

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v5, v16

    .line 1199
    .line 1200
    move-object/from16 v21, v17

    .line 1201
    .line 1202
    invoke-virtual {v9, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    :goto_a
    check-cast v5, Lt95;

    .line 1206
    .line 1207
    const/16 v17, 0x0

    .line 1208
    .line 1209
    const/16 v18, 0x1fc

    .line 1210
    .line 1211
    move-object/from16 v16, v9

    .line 1212
    .line 1213
    const/4 v9, 0x0

    .line 1214
    const/4 v10, 0x0

    .line 1215
    move-object/from16 v31, v11

    .line 1216
    .line 1217
    const/4 v11, 0x0

    .line 1218
    const/4 v12, 0x0

    .line 1219
    const/4 v13, 0x0

    .line 1220
    move-object v7, v14

    .line 1221
    const/4 v14, 0x0

    .line 1222
    move-object/from16 v41, v27

    .line 1223
    .line 1224
    move-object/from16 v27, v0

    .line 1225
    .line 1226
    move-object/from16 v0, v31

    .line 1227
    .line 1228
    move-object/from16 v31, v7

    .line 1229
    .line 1230
    move-object/from16 v7, v41

    .line 1231
    .line 1232
    move-object/from16 v41, v4

    .line 1233
    .line 1234
    move-object/from16 v47, v15

    .line 1235
    .line 1236
    move-object/from16 v4, v22

    .line 1237
    .line 1238
    move-object/from16 v22, v3

    .line 1239
    .line 1240
    move-object v15, v5

    .line 1241
    move-object/from16 v3, v29

    .line 1242
    .line 1243
    move-object/from16 v5, p0

    .line 1244
    .line 1245
    move-object/from16 v29, v6

    .line 1246
    .line 1247
    move-object/from16 v6, v28

    .line 1248
    .line 1249
    move/from16 v28, v2

    .line 1250
    .line 1251
    move-object v2, v8

    .line 1252
    move-object/from16 v8, v24

    .line 1253
    .line 1254
    invoke-static/range {v7 .. v18}, Lph2;->w(Llk7;Lon6;Lie8;Lmc0;Lnq;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 1255
    .line 1256
    .line 1257
    move-object v13, v8

    .line 1258
    move-object/from16 v9, v16

    .line 1259
    .line 1260
    const/16 v12, 0x8

    .line 1261
    .line 1262
    move-object v11, v9

    .line 1263
    move-object/from16 v7, v20

    .line 1264
    .line 1265
    move/from16 v8, v32

    .line 1266
    .line 1267
    move/from16 v9, v33

    .line 1268
    .line 1269
    move/from16 v10, v34

    .line 1270
    .line 1271
    invoke-static/range {v7 .. v12}, Ljsb;->G(Ljz3;FFFLxx1;I)V

    .line 1272
    .line 1273
    .line 1274
    move-object v9, v11

    .line 1275
    invoke-virtual {v9, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v8

    .line 1279
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v10

    .line 1283
    if-nez v8, :cond_15

    .line 1284
    .line 1285
    if-ne v10, v0, :cond_16

    .line 1286
    .line 1287
    :cond_15
    new-instance v10, Lqeb;

    .line 1288
    .line 1289
    const/16 v8, 0xf

    .line 1290
    .line 1291
    invoke-direct {v10, v8, v6}, Lqeb;-><init>(ILfs7;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v9, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_16
    check-cast v10, Li95;

    .line 1298
    .line 1299
    move-object/from16 v8, v44

    .line 1300
    .line 1301
    invoke-virtual {v9, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v11

    .line 1305
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v12

    .line 1309
    if-nez v11, :cond_17

    .line 1310
    .line 1311
    if-ne v12, v0, :cond_18

    .line 1312
    .line 1313
    :cond_17
    new-instance v12, Lqeb;

    .line 1314
    .line 1315
    const/16 v11, 0x10

    .line 1316
    .line 1317
    invoke-direct {v12, v11, v8}, Lqeb;-><init>(ILfs7;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v9, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    :cond_18
    move-object v11, v12

    .line 1324
    check-cast v11, Li95;

    .line 1325
    .line 1326
    invoke-virtual {v9, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v8

    .line 1330
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v12

    .line 1334
    if-nez v8, :cond_19

    .line 1335
    .line 1336
    if-ne v12, v0, :cond_1a

    .line 1337
    .line 1338
    :cond_19
    new-instance v12, Lqeb;

    .line 1339
    .line 1340
    const/16 v8, 0x13

    .line 1341
    .line 1342
    invoke-direct {v12, v8, v4}, Lqeb;-><init>(ILfs7;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v9, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_1a
    check-cast v12, Li95;

    .line 1349
    .line 1350
    invoke-virtual {v9, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v4

    .line 1354
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v8

    .line 1358
    if-nez v4, :cond_1b

    .line 1359
    .line 1360
    if-ne v8, v0, :cond_1c

    .line 1361
    .line 1362
    :cond_1b
    new-instance v8, Lpu0;

    .line 1363
    .line 1364
    const/16 v4, 0x18

    .line 1365
    .line 1366
    invoke-direct {v8, v3, v6, v4}, Lpu0;-><init>(Lt95;Lfs7;I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v9, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    :cond_1c
    move-object/from16 v17, v8

    .line 1373
    .line 1374
    check-cast v17, Lt95;

    .line 1375
    .line 1376
    move-object/from16 v3, v30

    .line 1377
    .line 1378
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1379
    .line 1380
    const/4 v8, 0x1

    .line 1381
    invoke-virtual {v3, v6, v1, v8}, Lkfa;->b(FLlk7;Z)Llk7;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4

    .line 1385
    invoke-static {v4, v6}, Lcwa;->c(Llk7;F)Llk7;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v6

    .line 1393
    if-ne v6, v0, :cond_1d

    .line 1394
    .line 1395
    new-instance v6, Lhv7;

    .line 1396
    .line 1397
    const/4 v8, 0x4

    .line 1398
    iget-object v14, v5, Lkrb;->L:Lfr7;

    .line 1399
    .line 1400
    invoke-direct {v6, v14, v8}, Lhv7;-><init>(Lfr7;I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v9, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    :cond_1d
    check-cast v6, Lt95;

    .line 1407
    .line 1408
    invoke-static {v4, v6}, Lqoc;->B(Llk7;Lt95;)Llk7;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    move-object/from16 v8, v21

    .line 1413
    .line 1414
    const/16 v21, 0x8

    .line 1415
    .line 1416
    move-object/from16 v20, v9

    .line 1417
    .line 1418
    move/from16 v14, v19

    .line 1419
    .line 1420
    move-object/from16 v18, v23

    .line 1421
    .line 1422
    move-object/from16 v9, v42

    .line 1423
    .line 1424
    move-wide/from16 v15, v45

    .line 1425
    .line 1426
    move-object/from16 v19, v4

    .line 1427
    .line 1428
    invoke-static/range {v7 .. v21}, Ljsb;->d0(Ljz3;Ljava/util/List;Lxd4;Li95;Li95;Li95;Lon6;FJLt95;Lt95;Llk7;Lxx1;I)V

    .line 1429
    .line 1430
    .line 1431
    move-object/from16 v9, v20

    .line 1432
    .line 1433
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1434
    .line 1435
    const/4 v8, 0x1

    .line 1436
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1437
    .line 1438
    invoke-static {v9, v8, v1, v13, v4}, Le21;->j(Lwb5;ZLik7;FF)Llk7;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    invoke-static {}, Ltg2;->a()Lkr8;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v6

    .line 1446
    iget-wide v10, v6, Lkr8;->a:J

    .line 1447
    .line 1448
    invoke-static {v4, v10, v11, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    move-object/from16 v13, v27

    .line 1453
    .line 1454
    move-object/from16 v4, v37

    .line 1455
    .line 1456
    const/16 v6, 0x30

    .line 1457
    .line 1458
    invoke-static {v13, v4, v9, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v8

    .line 1462
    iget-wide v10, v9, Lwb5;->T:J

    .line 1463
    .line 1464
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1465
    .line 1466
    .line 1467
    move-result v10

    .line 1468
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v11

    .line 1472
    invoke-static {v9, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 1477
    .line 1478
    .line 1479
    iget-boolean v12, v9, Lwb5;->S:Z

    .line 1480
    .line 1481
    if-eqz v12, :cond_1e

    .line 1482
    .line 1483
    move-object/from16 v14, v41

    .line 1484
    .line 1485
    invoke-virtual {v9, v14}, Lwb5;->l(Li95;)V

    .line 1486
    .line 1487
    .line 1488
    :goto_b
    move-object/from16 v15, v29

    .line 1489
    .line 1490
    goto :goto_c

    .line 1491
    :cond_1e
    move-object/from16 v14, v41

    .line 1492
    .line 1493
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_b

    .line 1497
    :goto_c
    invoke-static {v9, v15, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    move-object/from16 v8, v31

    .line 1501
    .line 1502
    invoke-static {v9, v8, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    move-object/from16 v11, v22

    .line 1506
    .line 1507
    invoke-static {v10, v9, v11, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1508
    .line 1509
    .line 1510
    move-object/from16 v10, v47

    .line 1511
    .line 1512
    invoke-static {v9, v10, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    move/from16 v2, v28

    .line 1516
    .line 1517
    invoke-static {v1, v2}, Lcwa;->s(Llk7;F)Llk7;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    const/16 v12, 0x8

    .line 1522
    .line 1523
    invoke-static {v7, v2, v9, v12}, Ljsb;->W(Ljz3;Llk7;Lxx1;I)V

    .line 1524
    .line 1525
    .line 1526
    const/16 v12, 0x8

    .line 1527
    .line 1528
    move-object v2, v8

    .line 1529
    move-object/from16 v49, v10

    .line 1530
    .line 1531
    move-object/from16 v48, v11

    .line 1532
    .line 1533
    move/from16 v8, v32

    .line 1534
    .line 1535
    move/from16 v10, v34

    .line 1536
    .line 1537
    move-object v11, v9

    .line 1538
    move/from16 v9, v33

    .line 1539
    .line 1540
    invoke-static/range {v7 .. v12}, Ljsb;->G(Ljz3;FFFLxx1;I)V

    .line 1541
    .line 1542
    .line 1543
    move-object v9, v11

    .line 1544
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1545
    .line 1546
    const/4 v10, 0x1

    .line 1547
    invoke-virtual {v3, v8, v1, v10}, Lkfa;->b(FLlk7;Z)Llk7;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    const/4 v7, 0x0

    .line 1552
    const/4 v8, 0x2

    .line 1553
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1554
    .line 1555
    invoke-static {v3, v10, v7, v8}, Ltv;->U(Llk7;FFI)Llk7;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v3

    .line 1559
    invoke-static {v13, v4, v9, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v4

    .line 1563
    iget-wide v10, v9, Lwb5;->T:J

    .line 1564
    .line 1565
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1566
    .line 1567
    .line 1568
    move-result v6

    .line 1569
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v8

    .line 1573
    invoke-static {v9, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v3

    .line 1577
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 1578
    .line 1579
    .line 1580
    iget-boolean v10, v9, Lwb5;->S:Z

    .line 1581
    .line 1582
    if-eqz v10, :cond_1f

    .line 1583
    .line 1584
    invoke-virtual {v9, v14}, Lwb5;->l(Li95;)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_d

    .line 1588
    :cond_1f
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 1589
    .line 1590
    .line 1591
    :goto_d
    invoke-static {v9, v15, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-static {v9, v2, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    move-object/from16 v11, v48

    .line 1598
    .line 1599
    invoke-static {v6, v9, v11, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1600
    .line 1601
    .line 1602
    move-object/from16 v10, v49

    .line 1603
    .line 1604
    invoke-static {v9, v10, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    const-string v2, "Afastar (tempo)"

    .line 1608
    .line 1609
    move-object/from16 v3, v36

    .line 1610
    .line 1611
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    move-object/from16 v4, v26

    .line 1616
    .line 1617
    invoke-virtual {v9, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v6

    .line 1621
    move/from16 v8, v25

    .line 1622
    .line 1623
    invoke-virtual {v9, v8}, Lwb5;->d(F)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v10

    .line 1627
    or-int/2addr v6, v10

    .line 1628
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v10

    .line 1632
    if-nez v6, :cond_20

    .line 1633
    .line 1634
    if-ne v10, v0, :cond_21

    .line 1635
    .line 1636
    :cond_20
    new-instance v10, Lhqb;

    .line 1637
    .line 1638
    const/4 v13, 0x0

    .line 1639
    invoke-direct {v10, v4, v8, v13}, Lhqb;-><init>(Lx95;FI)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v9, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    :cond_21
    check-cast v10, Li95;

    .line 1646
    .line 1647
    const/4 v6, 0x6

    .line 1648
    const/4 v13, 0x1

    .line 1649
    invoke-static {v6, v9, v10, v2, v13}, Ljsb;->R(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 1650
    .line 1651
    .line 1652
    const v2, 0x3f800347    # 1.0001f

    .line 1653
    .line 1654
    .line 1655
    iget v10, v5, Lkrb;->M:F

    .line 1656
    .line 1657
    mul-float/2addr v2, v10

    .line 1658
    iget v5, v5, Lkrb;->N:F

    .line 1659
    .line 1660
    cmpg-float v2, v5, v2

    .line 1661
    .line 1662
    if-gtz v2, :cond_22

    .line 1663
    .line 1664
    goto :goto_e

    .line 1665
    :cond_22
    div-float v2, v8, v10

    .line 1666
    .line 1667
    float-to-double v11, v2

    .line 1668
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 1669
    .line 1670
    .line 1671
    move-result-wide v11

    .line 1672
    double-to-float v2, v11

    .line 1673
    div-float v11, v5, v10

    .line 1674
    .line 1675
    float-to-double v11, v11

    .line 1676
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 1677
    .line 1678
    .line 1679
    move-result-wide v11

    .line 1680
    double-to-float v11, v11

    .line 1681
    div-float/2addr v2, v11

    .line 1682
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1683
    .line 1684
    invoke-static {v2, v7, v13}, Lth2;->R(FFF)F

    .line 1685
    .line 1686
    .line 1687
    move-result v7

    .line 1688
    :goto_e
    invoke-virtual {v9, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v2

    .line 1692
    invoke-virtual {v9, v10}, Lwb5;->d(F)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v11

    .line 1696
    or-int/2addr v2, v11

    .line 1697
    invoke-virtual {v9, v5}, Lwb5;->d(F)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v11

    .line 1701
    or-int/2addr v2, v11

    .line 1702
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v11

    .line 1706
    if-nez v2, :cond_23

    .line 1707
    .line 1708
    if-ne v11, v0, :cond_24

    .line 1709
    .line 1710
    :cond_23
    new-instance v11, Lnf1;

    .line 1711
    .line 1712
    const/4 v2, 0x2

    .line 1713
    invoke-direct {v11, v10, v5, v2, v4}, Lnf1;-><init>(FFILjava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v9, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    :cond_24
    check-cast v11, Lt95;

    .line 1720
    .line 1721
    const/high16 v2, 0x43160000    # 150.0f

    .line 1722
    .line 1723
    invoke-static {v1, v2}, Lcwa;->s(Llk7;F)Llk7;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    const/high16 v2, 0x41800000    # 16.0f

    .line 1728
    .line 1729
    invoke-static {v1, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    const/16 v2, 0x180

    .line 1734
    .line 1735
    invoke-static {v7, v11, v1, v9, v2}, Ljsb;->F(FLt95;Llk7;Lxx1;I)V

    .line 1736
    .line 1737
    .line 1738
    const-string v1, "Aproximar (tempo)"

    .line 1739
    .line 1740
    invoke-virtual {v3, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    invoke-virtual {v9, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v2

    .line 1748
    invoke-virtual {v9, v8}, Lwb5;->d(F)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v3

    .line 1752
    or-int/2addr v2, v3

    .line 1753
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v3

    .line 1757
    if-nez v2, :cond_26

    .line 1758
    .line 1759
    if-ne v3, v0, :cond_25

    .line 1760
    .line 1761
    goto :goto_f

    .line 1762
    :cond_25
    const/4 v13, 0x1

    .line 1763
    goto :goto_10

    .line 1764
    :cond_26
    :goto_f
    new-instance v3, Lhqb;

    .line 1765
    .line 1766
    const/4 v13, 0x1

    .line 1767
    invoke-direct {v3, v4, v8, v13}, Lhqb;-><init>(Lx95;FI)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v9, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    :goto_10
    check-cast v3, Li95;

    .line 1774
    .line 1775
    const/4 v10, 0x0

    .line 1776
    invoke-static {v6, v9, v3, v1, v10}, Ljsb;->R(ILxx1;Li95;Ljava/lang/String;Z)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v9, v13, v13, v13}, Lz52;->u(Lwb5;ZZZ)V

    .line 1780
    .line 1781
    .line 1782
    goto :goto_11

    .line 1783
    :cond_27
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 1784
    .line 1785
    .line 1786
    :goto_11
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1787
    .line 1788
    return-object v0
.end method
