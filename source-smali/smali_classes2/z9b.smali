.class public final synthetic Lz9b;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lo78;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lt95;


# direct methods
.method public synthetic constructor <init>(IILt95;Lo78;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz9b;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lz9b;->j:I

    .line 8
    .line 9
    iput p2, p0, Lz9b;->k:I

    .line 10
    .line 11
    iput-object p4, p0, Lz9b;->i:Lo78;

    .line 12
    .line 13
    iput-object p3, p0, Lz9b;->l:Lt95;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lo78;IILt95;I)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput p5, p0, Lz9b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9b;->i:Lo78;

    iput p2, p0, Lz9b;->j:I

    iput p3, p0, Lz9b;->k:I

    iput-object p4, p0, Lz9b;->l:Lt95;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz9b;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p1

    .line 11
    .line 12
    check-cast v7, Lxx1;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xc01

    .line 22
    .line 23
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget-object v3, v0, Lz9b;->i:Lo78;

    .line 28
    .line 29
    iget v4, v0, Lz9b;->j:I

    .line 30
    .line 31
    iget v5, v0, Lz9b;->k:I

    .line 32
    .line 33
    iget-object v6, v0, Lz9b;->l:Lt95;

    .line 34
    .line 35
    invoke-static/range {v3 .. v8}, Lhab;->n(Lo78;IILt95;Lxx1;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lxx1;

    .line 42
    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    check-cast v3, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    and-int/lit8 v4, v3, 0x3

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v4, v5, :cond_0

    .line 57
    .line 58
    move v4, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v4, v7

    .line 61
    :goto_0
    and-int/2addr v3, v6

    .line 62
    move-object v14, v1

    .line 63
    check-cast v14, Lwb5;

    .line 64
    .line 65
    invoke-virtual {v14, v3, v4}, Lwb5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_b

    .line 70
    .line 71
    sget-object v1, Ly52;->c:Ljava/util/List;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v3}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v1, v3}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    sget-object v1, Lcxb;->a:Lcxb;

    .line 83
    .line 84
    const-string v3, "Largura"

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget v4, v0, Lz9b;->j:I

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v4, " \u00d7 "

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v4, v0, Lz9b;->k:I

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    iget-object v3, v0, Lz9b;->i:Lo78;

    .line 115
    .line 116
    iget-object v11, v3, Lo78;->s:Ljava/lang/Integer;

    .line 117
    .line 118
    iget v4, v3, Lo78;->t:I

    .line 119
    .line 120
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const/16 v6, 0x8

    .line 125
    .line 126
    sget-object v12, Lvx1;->a:Lbm1;

    .line 127
    .line 128
    if-ne v5, v12, :cond_1

    .line 129
    .line 130
    new-instance v5, Lx4b;

    .line 131
    .line 132
    invoke-direct {v5, v6}, Lx4b;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    check-cast v5, Lt95;

    .line 139
    .line 140
    iget-object v0, v0, Lz9b;->l:Lt95;

    .line 141
    .line 142
    invoke-virtual {v14, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    invoke-virtual {v14, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    or-int/2addr v13, v15

    .line 151
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    if-nez v13, :cond_2

    .line 156
    .line 157
    if-ne v15, v12, :cond_3

    .line 158
    .line 159
    :cond_2
    new-instance v15, Ljn4;

    .line 160
    .line 161
    const/4 v13, 0x5

    .line 162
    invoke-direct {v15, v0, v3, v13}, Ljn4;-><init>(Lt95;Lo78;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    check-cast v15, Lt95;

    .line 169
    .line 170
    const v17, 0x186000

    .line 171
    .line 172
    .line 173
    const/16 v18, 0x20

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    move-object/from16 v16, v14

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    move-object/from16 v19, v12

    .line 180
    .line 181
    move-object v12, v5

    .line 182
    move-object/from16 v5, v19

    .line 183
    .line 184
    invoke-static/range {v8 .. v18}, Lhab;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lt95;Ljava/lang/String;ZLt95;Lxx1;II)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v14, v16

    .line 188
    .line 189
    invoke-static {v7, v14}, Lhab;->v(ILxx1;)V

    .line 190
    .line 191
    .line 192
    const-string v8, "Quadros por segundo"

    .line 193
    .line 194
    invoke-virtual {v1, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const-string v10, "{0} fps"

    .line 207
    .line 208
    invoke-static {v10, v9}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    sget-object v10, Ly52;->d:Ljava/util/List;

    .line 213
    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-ne v4, v5, :cond_4

    .line 223
    .line 224
    new-instance v4, Lx4b;

    .line 225
    .line 226
    const/16 v12, 0x9

    .line 227
    .line 228
    invoke-direct {v4, v12}, Lx4b;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    move-object v12, v4

    .line 235
    check-cast v12, Lt95;

    .line 236
    .line 237
    invoke-virtual {v14, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-virtual {v14, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    or-int/2addr v4, v13

    .line 246
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    if-nez v4, :cond_5

    .line 251
    .line 252
    if-ne v13, v5, :cond_6

    .line 253
    .line 254
    :cond_5
    new-instance v13, Ljn4;

    .line 255
    .line 256
    const/4 v4, 0x6

    .line 257
    invoke-direct {v13, v0, v3, v4}, Ljn4;-><init>(Lt95;Lo78;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    move-object v15, v13

    .line 264
    check-cast v15, Lt95;

    .line 265
    .line 266
    const/16 v17, 0x6000

    .line 267
    .line 268
    const/16 v18, 0x60

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    move-object/from16 v16, v14

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    invoke-static/range {v8 .. v18}, Lhab;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lt95;Ljava/lang/String;ZLt95;Lxx1;II)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v14, v16

    .line 278
    .line 279
    invoke-static {v7, v14}, Lhab;->v(ILxx1;)V

    .line 280
    .line 281
    .line 282
    const-string v4, "Fundo transparente"

    .line 283
    .line 284
    invoke-virtual {v1, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    const-string v4, "Sem o fundo do projeto: para figurinha e sobreposi\u00e7\u00e3o."

    .line 289
    .line 290
    invoke-virtual {v1, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    iget-boolean v10, v3, Lo78;->r:Z

    .line 295
    .line 296
    invoke-virtual {v14, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-virtual {v14, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    or-int/2addr v4, v11

    .line 305
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    if-nez v4, :cond_7

    .line 310
    .line 311
    if-ne v11, v5, :cond_8

    .line 312
    .line 313
    :cond_7
    new-instance v11, Ljn4;

    .line 314
    .line 315
    const/4 v4, 0x7

    .line 316
    invoke-direct {v11, v0, v3, v4}, Ljn4;-><init>(Lt95;Lo78;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    move-object v13, v11

    .line 323
    check-cast v13, Lt95;

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    const/4 v11, 0x0

    .line 327
    const/4 v12, 0x0

    .line 328
    invoke-static/range {v8 .. v15}, Lhab;->s(Ljava/lang/String;Ljava/lang/String;ZZZLt95;Lxx1;I)V

    .line 329
    .line 330
    .line 331
    const-string v4, "Pontilhado"

    .line 332
    .line 333
    invoke-virtual {v1, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    const-string v4, "O degrad\u00ea n\u00e3o vira faixas (o arquivo cresce um pouco)."

    .line 338
    .line 339
    invoke-virtual {v1, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    iget-boolean v10, v3, Lo78;->u:Z

    .line 344
    .line 345
    invoke-virtual {v14, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-virtual {v14, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    or-int/2addr v4, v11

    .line 354
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    if-nez v4, :cond_9

    .line 359
    .line 360
    if-ne v11, v5, :cond_a

    .line 361
    .line 362
    :cond_9
    new-instance v11, Ljn4;

    .line 363
    .line 364
    invoke-direct {v11, v0, v3, v6}, Ljn4;-><init>(Lt95;Lo78;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v14, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_a
    move-object v13, v11

    .line 371
    check-cast v13, Lt95;

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    const/4 v11, 0x0

    .line 375
    const/4 v12, 0x0

    .line 376
    invoke-static/range {v8 .. v15}, Lhab;->s(Ljava/lang/String;Ljava/lang/String;ZZZLt95;Lxx1;I)V

    .line 377
    .line 378
    .line 379
    const-string v0, "O GIF tem 256 cores por quadro e n\u00e3o leva som."

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0, v14, v7}, Lhab;->z(Ljava/lang/String;Lxx1;I)V

    .line 386
    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_b
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 390
    .line 391
    .line 392
    :goto_1
    return-object v2

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
