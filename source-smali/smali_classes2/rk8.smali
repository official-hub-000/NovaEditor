.class public final Lrk8;
.super Lw8a;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public i:Lmd9;

.field public j:Ly6c;

.field public k:I

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lfs7;

.field public final synthetic p:Ljz3;

.field public final synthetic q:Lcom/novaeditor/model/ReguaDosPontos;

.field public final synthetic r:Lfs7;

.field public final synthetic s:Lei2;

.field public final synthetic t:Lfs7;

.field public final synthetic u:Lfs7;

.field public final synthetic v:Ltt8;

.field public final synthetic w:Lfs7;

.field public final synthetic x:Lfs7;


# direct methods
.method public constructor <init>(Lfs7;Ljz3;Lcom/novaeditor/model/ReguaDosPontos;Lfs7;Lei2;Lfs7;Lfs7;Ltt8;Lfs7;Lfs7;Lz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrk8;->o:Lfs7;

    .line 2
    .line 3
    iput-object p2, p0, Lrk8;->p:Ljz3;

    .line 4
    .line 5
    iput-object p3, p0, Lrk8;->q:Lcom/novaeditor/model/ReguaDosPontos;

    .line 6
    .line 7
    iput-object p4, p0, Lrk8;->r:Lfs7;

    .line 8
    .line 9
    iput-object p5, p0, Lrk8;->s:Lei2;

    .line 10
    .line 11
    iput-object p6, p0, Lrk8;->t:Lfs7;

    .line 12
    .line 13
    iput-object p7, p0, Lrk8;->u:Lfs7;

    .line 14
    .line 15
    iput-object p8, p0, Lrk8;->v:Ltt8;

    .line 16
    .line 17
    iput-object p9, p0, Lrk8;->w:Lfs7;

    .line 18
    .line 19
    iput-object p10, p0, Lrk8;->x:Lfs7;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lw8a;-><init>(ILz72;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 12

    .line 1
    new-instance v0, Lrk8;

    .line 2
    .line 3
    iget-object v9, p0, Lrk8;->w:Lfs7;

    .line 4
    .line 5
    iget-object v10, p0, Lrk8;->x:Lfs7;

    .line 6
    .line 7
    iget-object v1, p0, Lrk8;->o:Lfs7;

    .line 8
    .line 9
    iget-object v2, p0, Lrk8;->p:Ljz3;

    .line 10
    .line 11
    iget-object v3, p0, Lrk8;->q:Lcom/novaeditor/model/ReguaDosPontos;

    .line 12
    .line 13
    iget-object v4, p0, Lrk8;->r:Lfs7;

    .line 14
    .line 15
    iget-object v5, p0, Lrk8;->s:Lei2;

    .line 16
    .line 17
    iget-object v6, p0, Lrk8;->t:Lfs7;

    .line 18
    .line 19
    iget-object v7, p0, Lrk8;->u:Lfs7;

    .line 20
    .line 21
    iget-object v8, p0, Lrk8;->v:Ltt8;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lrk8;-><init>(Lfs7;Ljz3;Lcom/novaeditor/model/ReguaDosPontos;Lfs7;Lei2;Lfs7;Lfs7;Ltt8;Lfs7;Lfs7;Lz72;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lrk8;->n:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg5b;

    .line 2
    .line 3
    check-cast p2, Lz72;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrk8;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrk8;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrk8;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg5b;

    .line 6
    .line 7
    iget v2, v0, Lrk8;->m:I

    .line 8
    .line 9
    iget-object v3, v0, Lrk8;->u:Lfs7;

    .line 10
    .line 11
    iget-object v4, v0, Lrk8;->t:Lfs7;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    sget-object v8, Lgi2;->f:Lgi2;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v7, :cond_1

    .line 21
    .line 22
    if-ne v2, v5, :cond_0

    .line 23
    .line 24
    iget-wide v9, v0, Lrk8;->l:J

    .line 25
    .line 26
    iget v2, v0, Lrk8;->k:I

    .line 27
    .line 28
    iget-object v11, v0, Lrk8;->j:Ly6c;

    .line 29
    .line 30
    iget-object v12, v0, Lrk8;->i:Lmd9;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v13, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v6

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lrk8;->n:Ljava/lang/Object;

    .line 54
    .line 55
    iput v7, v0, Lrk8;->m:I

    .line 56
    .line 57
    invoke-static {v1, v0, v5}, Lh7b;->b(Lg5b;Lz72;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-ne v2, v8, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_0
    check-cast v2, Lmd9;

    .line 65
    .line 66
    invoke-virtual {v2}, Lmd9;->a()V

    .line 67
    .line 68
    .line 69
    iget-wide v9, v2, Lmd9;->c:J

    .line 70
    .line 71
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Lm96;

    .line 76
    .line 77
    if-eqz v11, :cond_4

    .line 78
    .line 79
    invoke-interface {v11, v6}, Lm96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {v3, v11}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Ly6c;

    .line 88
    .line 89
    invoke-direct {v11}, Ly6c;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-wide v12, v2, Lmd9;->b:J

    .line 93
    .line 94
    invoke-virtual {v11, v12, v13, v9, v10}, Ly6c;->a(JJ)V

    .line 95
    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    move/from16 v29, v12

    .line 99
    .line 100
    move-object v12, v2

    .line 101
    move/from16 v2, v29

    .line 102
    .line 103
    :goto_1
    iput-object v1, v0, Lrk8;->n:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v12, v0, Lrk8;->i:Lmd9;

    .line 106
    .line 107
    iput-object v11, v0, Lrk8;->j:Ly6c;

    .line 108
    .line 109
    iput v2, v0, Lrk8;->k:I

    .line 110
    .line 111
    iput-wide v9, v0, Lrk8;->l:J

    .line 112
    .line 113
    iput v5, v0, Lrk8;->m:I

    .line 114
    .line 115
    sget-object v13, Lgd9;->i:Lgd9;

    .line 116
    .line 117
    invoke-virtual {v1, v13, v0}, Lg5b;->b(Lgd9;Lz72;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    if-ne v13, v8, :cond_5

    .line 122
    .line 123
    :goto_2
    return-object v8

    .line 124
    :cond_5
    :goto_3
    check-cast v13, Lfd9;

    .line 125
    .line 126
    iget-object v14, v13, Lfd9;->a:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_7

    .line 137
    .line 138
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    move-object v5, v15

    .line 143
    check-cast v5, Lmd9;

    .line 144
    .line 145
    move-object/from16 v16, v8

    .line 146
    .line 147
    iget-wide v7, v5, Lmd9;->a:J

    .line 148
    .line 149
    move-wide/from16 v17, v9

    .line 150
    .line 151
    iget-wide v9, v12, Lmd9;->a:J

    .line 152
    .line 153
    invoke-static {v7, v8, v9, v10}, Lif2;->v(JJ)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    move-object/from16 v8, v16

    .line 161
    .line 162
    move-wide/from16 v9, v17

    .line 163
    .line 164
    const/4 v5, 0x2

    .line 165
    const/4 v7, 0x1

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    move-object/from16 v16, v8

    .line 168
    .line 169
    move-wide/from16 v17, v9

    .line 170
    .line 171
    move-object v15, v6

    .line 172
    :goto_5
    check-cast v15, Lmd9;

    .line 173
    .line 174
    iget-object v5, v0, Lrk8;->w:Lfs7;

    .line 175
    .line 176
    iget-object v7, v0, Lrk8;->p:Ljz3;

    .line 177
    .line 178
    iget-object v8, v0, Lrk8;->o:Lfs7;

    .line 179
    .line 180
    const-wide v19, 0xffffffffL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    if-nez v15, :cond_9

    .line 186
    .line 187
    :cond_8
    move-object/from16 v23, v5

    .line 188
    .line 189
    move-object v5, v7

    .line 190
    move-object/from16 v21, v8

    .line 191
    .line 192
    goto/16 :goto_7

    .line 193
    .line 194
    :cond_9
    iget-wide v9, v15, Lmd9;->c:J

    .line 195
    .line 196
    iget-object v13, v13, Lfd9;->a:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_a

    .line 207
    .line 208
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Lmd9;

    .line 213
    .line 214
    invoke-virtual {v14}, Lmd9;->a()V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_a
    iget-boolean v13, v15, Lmd9;->d:Z

    .line 219
    .line 220
    if-eqz v13, :cond_8

    .line 221
    .line 222
    iget-wide v13, v15, Lmd9;->b:J

    .line 223
    .line 224
    invoke-virtual {v11, v13, v14, v9, v10}, Ly6c;->a(JJ)V

    .line 225
    .line 226
    .line 227
    if-nez v2, :cond_b

    .line 228
    .line 229
    and-long v13, v9, v19

    .line 230
    .line 231
    long-to-int v13, v13

    .line 232
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    iget-wide v14, v12, Lmd9;->c:J

    .line 237
    .line 238
    and-long v14, v14, v19

    .line 239
    .line 240
    long-to-int v14, v14

    .line 241
    invoke-static {v13, v14}, Le21;->d(FI)F

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    invoke-virtual {v1}, Lg5b;->k()Ln9c;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-interface {v14}, Ln9c;->f()F

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    cmpl-float v13, v13, v14

    .line 254
    .line 255
    if-lez v13, :cond_b

    .line 256
    .line 257
    const/4 v2, 0x1

    .line 258
    :cond_b
    if-eqz v2, :cond_c

    .line 259
    .line 260
    iget-object v13, v0, Lrk8;->v:Ltt8;

    .line 261
    .line 262
    invoke-virtual {v13}, Ltt8;->h()F

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    move-object/from16 v22, v7

    .line 267
    .line 268
    and-long v6, v9, v19

    .line 269
    .line 270
    long-to-int v6, v6

    .line 271
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    move-object/from16 v23, v5

    .line 276
    .line 277
    move/from16 p1, v6

    .line 278
    .line 279
    and-long v5, v17, v19

    .line 280
    .line 281
    long-to-int v5, v5

    .line 282
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    sub-float v6, p1, v5

    .line 287
    .line 288
    iget-object v5, v1, Lg5b;->f:Lh5b;

    .line 289
    .line 290
    invoke-virtual {v5}, Lh5b;->a()F

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    div-float/2addr v6, v5

    .line 295
    sub-float v25, v14, v6

    .line 296
    .line 297
    iget-object v5, v0, Lrk8;->q:Lcom/novaeditor/model/ReguaDosPontos;

    .line 298
    .line 299
    iget-object v6, v0, Lrk8;->x:Lfs7;

    .line 300
    .line 301
    move-object/from16 v19, v5

    .line 302
    .line 303
    move-object/from16 v24, v6

    .line 304
    .line 305
    move-object/from16 v21, v8

    .line 306
    .line 307
    move-object/from16 v20, v23

    .line 308
    .line 309
    move-object/from16 v23, v13

    .line 310
    .line 311
    invoke-static/range {v19 .. v25}, Ltk8;->p(Lcom/novaeditor/model/ReguaDosPontos;Lfs7;Lfs7;Ljz3;Ltt8;Lfs7;F)V

    .line 312
    .line 313
    .line 314
    :cond_c
    move-object/from16 v8, v16

    .line 315
    .line 316
    const/4 v5, 0x2

    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v7, 0x1

    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :goto_7
    invoke-interface/range {v21 .. v21}, Ld1b;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 326
    .line 327
    if-nez v2, :cond_d

    .line 328
    .line 329
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-interface {v3, v2}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    if-eqz v6, :cond_e

    .line 335
    .line 336
    iget-object v2, v0, Lrk8;->r:Lfs7;

    .line 337
    .line 338
    invoke-interface {v2}, Ld1b;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 343
    .line 344
    iget-wide v3, v12, Lmd9;->c:J

    .line 345
    .line 346
    and-long v3, v3, v19

    .line 347
    .line 348
    long-to-int v3, v3

    .line 349
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    iget-object v1, v1, Lg5b;->m:Lh5b;

    .line 354
    .line 355
    iget-wide v7, v1, Lh5b;->F:J

    .line 356
    .line 357
    and-long v7, v7, v19

    .line 358
    .line 359
    long-to-int v1, v7

    .line 360
    int-to-float v1, v1

    .line 361
    div-float/2addr v3, v1

    .line 362
    iget-object v0, v0, Lrk8;->q:Lcom/novaeditor/model/ReguaDosPontos;

    .line 363
    .line 364
    invoke-virtual {v0, v2, v6, v3}, Lcom/novaeditor/model/ReguaDosPontos;->tocou(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;F)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v5, v0}, Ljz3;->Z4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v2}, Lr4a;->g(FF)J

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    invoke-virtual {v11, v2, v3}, Ly6c;->c(J)J

    .line 383
    .line 384
    .line 385
    move-result-wide v2

    .line 386
    invoke-static {v2, v3}, Lv6c;->c(J)F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    neg-float v2, v2

    .line 391
    iget-object v1, v1, Lg5b;->f:Lh5b;

    .line 392
    .line 393
    invoke-virtual {v1}, Lh5b;->a()F

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    div-float v20, v2, v1

    .line 398
    .line 399
    new-instance v19, Lqk8;

    .line 400
    .line 401
    iget-object v1, v0, Lrk8;->u:Lfs7;

    .line 402
    .line 403
    const/16 v28, 0x0

    .line 404
    .line 405
    iget-object v2, v0, Lrk8;->v:Ltt8;

    .line 406
    .line 407
    iget-object v3, v0, Lrk8;->q:Lcom/novaeditor/model/ReguaDosPontos;

    .line 408
    .line 409
    iget-object v6, v0, Lrk8;->x:Lfs7;

    .line 410
    .line 411
    move-object/from16 v27, v1

    .line 412
    .line 413
    move-object/from16 v22, v3

    .line 414
    .line 415
    move-object/from16 v25, v5

    .line 416
    .line 417
    move-object/from16 v26, v6

    .line 418
    .line 419
    move-object/from16 v24, v21

    .line 420
    .line 421
    move-object/from16 v21, v2

    .line 422
    .line 423
    invoke-direct/range {v19 .. v28}, Lqk8;-><init>(FLtt8;Lcom/novaeditor/model/ReguaDosPontos;Lfs7;Lfs7;Ljz3;Lfs7;Lfs7;Lz72;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v1, v19

    .line 427
    .line 428
    const/4 v2, 0x3

    .line 429
    iget-object v0, v0, Lrk8;->s:Lei2;

    .line 430
    .line 431
    const/4 v15, 0x0

    .line 432
    invoke-static {v0, v15, v15, v1, v2}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v4, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_e
    :goto_8
    sget-object v0, Ls2c;->a:Ls2c;

    .line 440
    .line 441
    return-object v0
.end method
