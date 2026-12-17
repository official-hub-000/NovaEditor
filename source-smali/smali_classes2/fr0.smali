.class public final synthetic Lfr0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Li95;

.field public final synthetic j:Li95;


# direct methods
.method public synthetic constructor <init>(Li95;Li95;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfr0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lfr0;->i:Li95;

    .line 4
    .line 5
    iput-object p2, p0, Lfr0;->j:Li95;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Li95;Li95;II)V
    .locals 0

    .line 11
    iput p4, p0, Lfr0;->f:I

    iput-object p1, p0, Lfr0;->i:Li95;

    iput-object p2, p0, Lfr0;->j:Li95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfr0;->f:I

    .line 4
    .line 5
    sget-object v2, Lnj6;->Z:Lxa6;

    .line 6
    .line 7
    sget-object v3, Lnc0;->a:Lhc0;

    .line 8
    .line 9
    sget-object v4, Lik7;->a:Lik7;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lfr0;->j:Li95;

    .line 14
    .line 15
    iget-object v8, v0, Lfr0;->i:Li95;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    sget-object v10, Ls2c;->a:Ls2c;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lxx1;

    .line 26
    .line 27
    move-object/from16 v7, p2

    .line 28
    .line 29
    check-cast v7, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    and-int/lit8 v8, v7, 0x3

    .line 36
    .line 37
    if-eq v8, v5, :cond_0

    .line 38
    .line 39
    move v5, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v6

    .line 42
    :goto_0
    and-int/2addr v7, v9

    .line 43
    check-cast v1, Lwb5;

    .line 44
    .line 45
    invoke-virtual {v1, v7, v5}, Lwb5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    sget-object v5, Lpf;->t:Lmz0;

    .line 52
    .line 53
    invoke-static {v3, v5, v1, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-wide v7, v1, Lwb5;->T:J

    .line 58
    .line 59
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v1, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v8, Lpx1;->d:Lpf;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v8, v1, Lwb5;->S:Z

    .line 80
    .line 81
    if-eqz v8, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lwb5;->l(Li95;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v2, Lpf;->S:Lbx1;

    .line 91
    .line 92
    invoke-static {v1, v2, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lpf;->R:Lbx1;

    .line 96
    .line 97
    invoke-static {v1, v2, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lpf;->T:Lbx1;

    .line 105
    .line 106
    invoke-static {v1, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lpf;->Q:Lbx1;

    .line 113
    .line 114
    invoke-static {v1, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v11, v0, Lfr0;->i:Li95;

    .line 118
    .line 119
    if-eqz v11, :cond_2

    .line 120
    .line 121
    const v2, 0x3ede369e

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 125
    .line 126
    .line 127
    sget-object v17, Lec7;->Z:Lvv1;

    .line 128
    .line 129
    const/high16 v19, 0x30000000

    .line 130
    .line 131
    const/16 v20, 0x1fe

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    move-object/from16 v18, v1

    .line 140
    .line 141
    invoke-static/range {v11 .. v20}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v6}, Lwb5;->r(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    const v2, 0x3edf9b3d

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v6}, Lwb5;->r(Z)V

    .line 155
    .line 156
    .line 157
    :goto_2
    sget-object v17, Lec7;->a0:Lvv1;

    .line 158
    .line 159
    const/high16 v19, 0x30000000

    .line 160
    .line 161
    const/16 v20, 0x1fe

    .line 162
    .line 163
    iget-object v11, v0, Lfr0;->j:Li95;

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    move-object/from16 v18, v1

    .line 172
    .line 173
    invoke-static/range {v11 .. v20}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v9}, Lwb5;->r(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 181
    .line 182
    .line 183
    :goto_3
    return-object v10

    .line 184
    :pswitch_0
    move-object/from16 v0, p1

    .line 185
    .line 186
    check-cast v0, Lxx1;

    .line 187
    .line 188
    move-object/from16 v1, p2

    .line 189
    .line 190
    check-cast v1, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v9}, Ldj2;->n0(I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-static {v8, v7, v0, v1}, Lnh2;->H(Li95;Li95;Lxx1;I)V

    .line 200
    .line 201
    .line 202
    return-object v10

    .line 203
    :pswitch_1
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Lxx1;

    .line 206
    .line 207
    move-object/from16 v1, p2

    .line 208
    .line 209
    check-cast v1, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v9}, Ldj2;->n0(I)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {v8, v7, v0, v1}, Ljh2;->o(Li95;Li95;Lxx1;I)V

    .line 219
    .line 220
    .line 221
    return-object v10

    .line 222
    :pswitch_2
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Lxx1;

    .line 225
    .line 226
    move-object/from16 v7, p2

    .line 227
    .line 228
    check-cast v7, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    and-int/lit8 v8, v7, 0x3

    .line 235
    .line 236
    if-eq v8, v5, :cond_4

    .line 237
    .line 238
    move v5, v9

    .line 239
    goto :goto_4

    .line 240
    :cond_4
    move v5, v6

    .line 241
    :goto_4
    and-int/2addr v7, v9

    .line 242
    check-cast v1, Lwb5;

    .line 243
    .line 244
    invoke-virtual {v1, v7, v5}, Lwb5;->W(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_6

    .line 249
    .line 250
    sget-object v5, Lpf;->t:Lmz0;

    .line 251
    .line 252
    invoke-static {v3, v5, v1, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iget-wide v5, v1, Lwb5;->T:J

    .line 257
    .line 258
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v1, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    sget-object v7, Lpx1;->d:Lpf;

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 276
    .line 277
    .line 278
    iget-boolean v7, v1, Lwb5;->S:Z

    .line 279
    .line 280
    if-eqz v7, :cond_5

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Lwb5;->l(Li95;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_5
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 287
    .line 288
    .line 289
    :goto_5
    sget-object v2, Lpf;->S:Lbx1;

    .line 290
    .line 291
    invoke-static {v1, v2, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v2, Lpf;->R:Lbx1;

    .line 295
    .line 296
    invoke-static {v1, v2, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    sget-object v3, Lpf;->T:Lbx1;

    .line 304
    .line 305
    invoke-static {v1, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 309
    .line 310
    .line 311
    sget-object v2, Lpf;->Q:Lbx1;

    .line 312
    .line 313
    invoke-static {v1, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v17, Lgic;->L:Lvv1;

    .line 317
    .line 318
    const/high16 v19, 0x30000000

    .line 319
    .line 320
    const/16 v20, 0x1fe

    .line 321
    .line 322
    iget-object v11, v0, Lfr0;->i:Li95;

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    const/4 v13, 0x0

    .line 326
    const/4 v14, 0x0

    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    move-object/from16 v18, v1

    .line 331
    .line 332
    invoke-static/range {v11 .. v20}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 333
    .line 334
    .line 335
    sget-object v17, Lgic;->M:Lvv1;

    .line 336
    .line 337
    iget-object v11, v0, Lfr0;->j:Li95;

    .line 338
    .line 339
    invoke-static/range {v11 .. v20}, Lu36;->d(Li95;Llk7;ZLmta;Ll71;Lie8;Ly95;Lxx1;II)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v9}, Lwb5;->r(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_6
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 347
    .line 348
    .line 349
    :goto_6
    return-object v10

    .line 350
    :pswitch_3
    move-object/from16 v0, p1

    .line 351
    .line 352
    check-cast v0, Lxx1;

    .line 353
    .line 354
    move-object/from16 v1, p2

    .line 355
    .line 356
    check-cast v1, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v9}, Ldj2;->n0(I)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-static {v8, v7, v0, v1}, Lqe2;->R(Li95;Li95;Lxx1;I)V

    .line 366
    .line 367
    .line 368
    return-object v10

    .line 369
    :pswitch_4
    move-object/from16 v0, p1

    .line 370
    .line 371
    check-cast v0, Lxx1;

    .line 372
    .line 373
    move-object/from16 v1, p2

    .line 374
    .line 375
    check-cast v1, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    const/16 v1, 0x37

    .line 381
    .line 382
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-static {v8, v7, v0, v1}, Lkr0;->d(Li95;Li95;Lxx1;I)V

    .line 387
    .line 388
    .line 389
    return-object v10

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
