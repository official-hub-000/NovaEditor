.class public abstract Lg2a;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5;

.field public static b:Liv5;

.field public static c:Liv5;

.field public static d:Liv5;


# direct methods
.method public static final a(ILxx1;)V
    .locals 11

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    const v0, 0xe37d6f6    # 2.2659991E-30f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v3, v2}, Lwb5;->W(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Landroid/app/Activity;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v2, Landroid/app/Activity;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v2, v4

    .line 39
    :goto_1
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_2
    move-object v8, v4

    .line 46
    invoke-static {}, Lug2;->a()Lmr8;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-wide v6, v2, Lmr8;->a:J

    .line 51
    .line 52
    invoke-static {v6, v7}, Lv36;->L(J)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const v3, 0x3ecccccd    # 0.4f

    .line 57
    .line 58
    .line 59
    cmpl-float v2, v2, v3

    .line 60
    .line 61
    if-lez v2, :cond_3

    .line 62
    .line 63
    move v9, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v9, v0

    .line 66
    :goto_2
    new-instance v0, Ldq1;

    .line 67
    .line 68
    invoke-direct {v0, v6, v7}, Ldq1;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v6, v7}, Lwb5;->f(J)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    or-int/2addr v1, v2

    .line 80
    invoke-virtual {p1, v9}, Lwb5;->h(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    or-int/2addr v1, v2

    .line 85
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    sget-object v1, Lvx1;->a:Lbm1;

    .line 92
    .line 93
    if-ne v2, v1, :cond_5

    .line 94
    .line 95
    :cond_4
    new-instance v5, Lrfb;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-direct/range {v5 .. v10}, Lrfb;-><init>(JLandroid/view/Window;ZI)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v5

    .line 105
    :cond_5
    check-cast v2, Lt95;

    .line 106
    .line 107
    invoke-static {v8, v0, v2, p1}, Lknc;->l(Ljava/lang/Object;Ljava/lang/Object;Lt95;Lxx1;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-virtual {p1}, Lwb5;->Z()V

    .line 112
    .line 113
    .line 114
    :goto_3
    invoke-virtual {p1}, Lwb5;->v()Ljz9;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    new-instance v0, Lypa;

    .line 121
    .line 122
    const/16 v1, 0x15

    .line 123
    .line 124
    invoke-direct {v0, p0, v1}, Lypa;-><init>(II)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 128
    .line 129
    :cond_7
    return-void
.end method

.method public static final b(Lvv1;Lxx1;I)V
    .locals 61

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    check-cast v2, Lwb5;

    .line 4
    .line 5
    const v3, 0x1bc1b50

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v3, p2, 0x3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v3, v5, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    and-int/lit8 v5, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {v2, v5, v3}, Lwb5;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    invoke-static {}, Lg2a;->i()Lzr4;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Lug2;->a()Lmr8;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v2, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    sget-object v8, Lvx1;->a:Lbm1;

    .line 44
    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    if-ne v7, v8, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-wide v9, v5, Lmr8;->g:J

    .line 50
    .line 51
    iget-wide v11, v5, Lmr8;->d:J

    .line 52
    .line 53
    iget-wide v6, v5, Lmr8;->a:J

    .line 54
    .line 55
    iget-wide v13, v5, Lmr8;->b:J

    .line 56
    .line 57
    move-wide/from16 v19, v6

    .line 58
    .line 59
    iget-wide v6, v5, Lmr8;->e:J

    .line 60
    .line 61
    move-wide/from16 v39, v6

    .line 62
    .line 63
    iget-wide v6, v5, Lmr8;->c:J

    .line 64
    .line 65
    move-wide/from16 v55, v6

    .line 66
    .line 67
    iget-wide v6, v5, Lmr8;->h:J

    .line 68
    .line 69
    move-wide/from16 v45, v6

    .line 70
    .line 71
    iget-wide v6, v5, Lmr8;->j:J

    .line 72
    .line 73
    const v59, 0x33f81810

    .line 74
    .line 75
    .line 76
    const v60, 0xfff8

    .line 77
    .line 78
    .line 79
    const-wide/16 v41, 0x0

    .line 80
    .line 81
    const-wide/16 v43, 0x0

    .line 82
    .line 83
    move-wide/from16 v21, v13

    .line 84
    .line 85
    move-wide v13, v9

    .line 86
    move-wide v15, v11

    .line 87
    move-wide/from16 v17, v11

    .line 88
    .line 89
    move-wide/from16 v23, v11

    .line 90
    .line 91
    move-wide/from16 v25, v9

    .line 92
    .line 93
    move-wide/from16 v27, v11

    .line 94
    .line 95
    move-wide/from16 v29, v19

    .line 96
    .line 97
    move-wide/from16 v31, v11

    .line 98
    .line 99
    move-wide/from16 v33, v19

    .line 100
    .line 101
    move-wide/from16 v35, v11

    .line 102
    .line 103
    move-wide/from16 v37, v21

    .line 104
    .line 105
    move-wide/from16 v49, v19

    .line 106
    .line 107
    move-wide/from16 v51, v21

    .line 108
    .line 109
    move-wide/from16 v53, v21

    .line 110
    .line 111
    move-wide/from16 v57, v19

    .line 112
    .line 113
    move-wide/from16 v47, v6

    .line 114
    .line 115
    invoke-static/range {v9 .. v60}, Lmr1;->f(JJJJJJJJJJJJJJJJJJJJJJJJJII)Lkr1;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v2, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    check-cast v7, Lkr1;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-nez v6, :cond_3

    .line 133
    .line 134
    if-ne v9, v8, :cond_4

    .line 135
    .line 136
    :cond_3
    sget-object v11, Ld1c;->d:Lqmb;

    .line 137
    .line 138
    sget-object v12, Ld1c;->e:Lqmb;

    .line 139
    .line 140
    sget-object v13, Ld1c;->f:Lqmb;

    .line 141
    .line 142
    sget-object v14, Ld1c;->g:Lqmb;

    .line 143
    .line 144
    sget-object v15, Ld1c;->h:Lqmb;

    .line 145
    .line 146
    sget-object v16, Ld1c;->i:Lqmb;

    .line 147
    .line 148
    sget-object v6, Ld1c;->m:Lqmb;

    .line 149
    .line 150
    sget-object v9, Ld1c;->n:Lqmb;

    .line 151
    .line 152
    sget-object v10, Ld1c;->o:Lqmb;

    .line 153
    .line 154
    sget-object v4, Ld1c;->a:Lqmb;

    .line 155
    .line 156
    move-object/from16 v17, v11

    .line 157
    .line 158
    sget-object v11, Ld1c;->b:Lqmb;

    .line 159
    .line 160
    move-object/from16 v18, v12

    .line 161
    .line 162
    sget-object v12, Ld1c;->c:Lqmb;

    .line 163
    .line 164
    move-object/from16 v19, v13

    .line 165
    .line 166
    sget-object v13, Ld1c;->j:Lqmb;

    .line 167
    .line 168
    move-object/from16 v20, v14

    .line 169
    .line 170
    sget-object v14, Ld1c;->k:Lqmb;

    .line 171
    .line 172
    move-object/from16 v21, v15

    .line 173
    .line 174
    sget-object v15, Ld1c;->l:Lqmb;

    .line 175
    .line 176
    sget-object v1, Lz35;->p:Lz35;

    .line 177
    .line 178
    const-string v0, "titleLarge"

    .line 179
    .line 180
    invoke-static {v6, v3, v0, v1}, Lg2a;->w(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object/from16 v22, v0

    .line 185
    .line 186
    const-string v0, "titleMedium"

    .line 187
    .line 188
    invoke-static {v9, v3, v0, v1}, Lg2a;->w(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object/from16 v23, v0

    .line 193
    .line 194
    const-string v0, "titleSmall"

    .line 195
    .line 196
    invoke-static {v10, v3, v0, v1}, Lg2a;->w(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v1, "bodyLarge"

    .line 201
    .line 202
    move-object/from16 v24, v0

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    invoke-static {v4, v3, v1, v0}, Lg2a;->w(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move-object/from16 v25, v1

    .line 210
    .line 211
    const-string v1, "bodyMedium"

    .line 212
    .line 213
    invoke-static {v11, v3, v1, v0}, Lg2a;->w(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move-object/from16 v26, v1

    .line 218
    .line 219
    const-string v1, "bodySmall"

    .line 220
    .line 221
    invoke-static {v12, v3, v1, v0}, Lg2a;->w(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v0, "labelLarge"

    .line 226
    .line 227
    move-object/from16 v28, v1

    .line 228
    .line 229
    sget-object v1, Lz35;->n:Lz35;

    .line 230
    .line 231
    invoke-static {v13, v3, v0, v1}, Lg2a;->w(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v1, "labelMedium"

    .line 236
    .line 237
    move-object/from16 v29, v0

    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    invoke-static {v14, v3, v1, v0}, Lg2a;->w(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move-object/from16 v27, v1

    .line 245
    .line 246
    const-string v1, "labelSmall"

    .line 247
    .line 248
    invoke-static {v15, v3, v1, v0}, Lg2a;->w(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object/from16 v34, v10

    .line 253
    .line 254
    new-instance v10, La1c;

    .line 255
    .line 256
    move-object/from16 v40, v15

    .line 257
    .line 258
    move-object/from16 v15, v21

    .line 259
    .line 260
    move-object/from16 v21, v26

    .line 261
    .line 262
    move-object/from16 v26, v17

    .line 263
    .line 264
    move-object/from16 v38, v13

    .line 265
    .line 266
    move-object/from16 v13, v19

    .line 267
    .line 268
    move-object/from16 v19, v24

    .line 269
    .line 270
    move-object/from16 v24, v27

    .line 271
    .line 272
    move-object/from16 v27, v18

    .line 273
    .line 274
    move-object/from16 v36, v11

    .line 275
    .line 276
    move-object/from16 v11, v17

    .line 277
    .line 278
    move-object/from16 v17, v22

    .line 279
    .line 280
    move-object/from16 v22, v28

    .line 281
    .line 282
    move-object/from16 v28, v13

    .line 283
    .line 284
    move-object/from16 v37, v12

    .line 285
    .line 286
    move-object/from16 v12, v18

    .line 287
    .line 288
    move-object/from16 v18, v23

    .line 289
    .line 290
    move-object/from16 v23, v29

    .line 291
    .line 292
    move-object/from16 v29, v20

    .line 293
    .line 294
    move-object/from16 v30, v15

    .line 295
    .line 296
    move-object/from16 v31, v16

    .line 297
    .line 298
    move-object/from16 v35, v4

    .line 299
    .line 300
    move-object/from16 v32, v6

    .line 301
    .line 302
    move-object/from16 v33, v9

    .line 303
    .line 304
    move-object/from16 v39, v14

    .line 305
    .line 306
    move-object/from16 v14, v20

    .line 307
    .line 308
    move-object/from16 v20, v25

    .line 309
    .line 310
    move-object/from16 v25, v0

    .line 311
    .line 312
    invoke-direct/range {v10 .. v40}, La1c;-><init>(Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object v9, v10

    .line 319
    :cond_4
    check-cast v9, La1c;

    .line 320
    .line 321
    invoke-virtual {v2, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-nez v0, :cond_5

    .line 330
    .line 331
    if-ne v1, v8, :cond_6

    .line 332
    .line 333
    :cond_5
    new-instance v10, Lar8;

    .line 334
    .line 335
    iget-wide v11, v5, Lmr8;->a:J

    .line 336
    .line 337
    iget-wide v0, v5, Lmr8;->j:J

    .line 338
    .line 339
    iget-wide v3, v5, Lmr8;->d:J

    .line 340
    .line 341
    const/16 v21, 0x1e0

    .line 342
    .line 343
    move-wide v13, v11

    .line 344
    move-wide v15, v11

    .line 345
    move-wide/from16 v17, v0

    .line 346
    .line 347
    move-wide/from16 v19, v3

    .line 348
    .line 349
    invoke-direct/range {v10 .. v21}, Lar8;-><init>(JJJJJI)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    move-object v1, v10

    .line 356
    :cond_6
    check-cast v1, Lar8;

    .line 357
    .line 358
    sget-object v0, Lyob;->c:Ljz1;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v1, Lqfb;

    .line 365
    .line 366
    const/4 v4, 0x0

    .line 367
    move-object/from16 v3, p0

    .line 368
    .line 369
    invoke-direct {v1, v7, v9, v3, v4}, Lqfb;-><init>(Lkr1;La1c;Lvv1;I)V

    .line 370
    .line 371
    .line 372
    const v4, 0x6006be90

    .line 373
    .line 374
    .line 375
    invoke-static {v4, v1, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const/16 v4, 0x38

    .line 380
    .line 381
    invoke-static {v0, v1, v2, v4}, Lj0c;->j(Lht9;Lx95;Lxx1;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_7
    move-object/from16 v3, p0

    .line 386
    .line 387
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 388
    .line 389
    .line 390
    :goto_1
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_8

    .line 395
    .line 396
    new-instance v1, Lhn;

    .line 397
    .line 398
    const/16 v2, 0x12

    .line 399
    .line 400
    move/from16 v4, p2

    .line 401
    .line 402
    invoke-direct {v1, v3, v4, v2}, Lhn;-><init>(Lvv1;II)V

    .line 403
    .line 404
    .line 405
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 406
    .line 407
    :cond_8
    return-void
.end method

.method public static final c(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lmb7;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Lmb7;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lmb7;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public static final d(JLjava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {}, Lg2a;->i()Lzr4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lzr4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-static {p0, p1}, Lv36;->e(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    :cond_0
    return-wide p0
.end method

.method public static e(Ljava/lang/String;)Lw1c;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/16 v3, 0x80

    .line 8
    .line 9
    const/16 v4, 0x5b

    .line 10
    .line 11
    const/16 v5, 0x41

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    if-ge v2, v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-gt v5, v7, :cond_0

    .line 21
    .line 22
    if-ge v7, v4, :cond_0

    .line 23
    .line 24
    add-int/lit8 v8, v7, 0x20

    .line 25
    .line 26
    int-to-char v8, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-ltz v7, :cond_1

    .line 29
    .line 30
    if-ge v7, v3, :cond_1

    .line 31
    .line 32
    move v8, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(C)C

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    :goto_1
    if-eq v8, v7, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move v2, v6

    .line 45
    :goto_2
    if-ne v2, v6, :cond_4

    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, p0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    if-gt v2, v0, :cond_7

    .line 67
    .line 68
    :goto_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-gt v5, v7, :cond_5

    .line 73
    .line 74
    if-ge v7, v4, :cond_5

    .line 75
    .line 76
    add-int/lit8 v7, v7, 0x20

    .line 77
    .line 78
    int-to-char v7, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    if-ltz v7, :cond_6

    .line 81
    .line 82
    if-ge v7, v3, :cond_6

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(C)C

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    :goto_4
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    if-eq v2, v0, :cond_7

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_5
    sget-object v0, Lw1c;->e:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lw1c;

    .line 108
    .line 109
    if-nez v0, :cond_8

    .line 110
    .line 111
    new-instance v0, Lw1c;

    .line 112
    .line 113
    invoke-direct {v0, p0, v1}, Lw1c;-><init>(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_8
    return-object v0
.end method

.method public static final f(Ljava/util/Collection;Lmha;)Lpe6;
    .locals 8

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-static {p0}, Lwp1;->l0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    invoke-static {v6, p1}, Lg2a;->l(Ljava/lang/Object;Lmha;)Lpe6;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    move v5, v4

    .line 55
    :cond_1
    :goto_1
    if-ge v5, v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    move-object v7, v6

    .line 64
    check-cast v7, Lpe6;

    .line 65
    .line 66
    invoke-interface {v7}, Lpe6;->getDescriptor()Lhra;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v7}, Lhra;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {p1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v1, 0x1

    .line 89
    if-le p1, v1, :cond_4

    .line 90
    .line 91
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string p1, "Serializing collections of different element types is not yet supported. Selected serializers: "

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {v0, v2}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :goto_2
    if-ge v4, v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    check-cast v2, Lpe6;

    .line 120
    .line 121
    invoke-interface {v2}, Lpe6;->getDescriptor()Lhra;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v2}, Lhra;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_4
    invoke-static {v0}, Lwp1;->U0(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lpe6;

    .line 155
    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    sget-object p1, Ll2b;->a:Ll2b;

    .line 159
    .line 160
    :cond_5
    invoke-interface {p1}, Lpe6;->getDescriptor()Lhra;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Lhra;->c()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    instance-of v0, p0, Ljava/util/Collection;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    move-object v0, p0

    .line 176
    check-cast v0, Ljava/util/Collection;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-nez v0, :cond_8

    .line 200
    .line 201
    invoke-static {p1}, Ltv;->K(Lpe6;)Lpe6;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_9
    :goto_3
    return-object p1
.end method

.method public static final g(IIIJ[B)V
    .locals 4

    .line 1
    rsub-int/lit8 p1, p1, 0x7

    .line 2
    .line 3
    rsub-int/lit8 p2, p2, 0x8

    .line 4
    .line 5
    if-gt p2, p1, :cond_0

    .line 6
    .line 7
    :goto_0
    shl-int/lit8 v0, p1, 0x3

    .line 8
    .line 9
    shr-long v0, p3, v0

    .line 10
    .line 11
    const-wide/16 v2, 0xff

    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    sget-object v1, Lgm5;->a:[I

    .line 16
    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    add-int/lit8 v1, p0, 0x1

    .line 20
    .line 21
    shr-int/lit8 v2, v0, 0x8

    .line 22
    .line 23
    int-to-byte v2, v2

    .line 24
    aput-byte v2, p5, p0

    .line 25
    .line 26
    add-int/lit8 p0, p0, 0x2

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    aput-byte v0, p5, v1

    .line 30
    .line 31
    if-eq p1, p2, :cond_0

    .line 32
    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public static final h(J)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    div-float/2addr p0, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v1, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    shl-long v0, v1, v0

    .line 36
    .line 37
    and-long/2addr p0, v3

    .line 38
    or-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static final i()Lzr4;
    .locals 1

    .line 1
    sget-object v0, Ljs4;->a:Ljs4;

    .line 2
    .line 3
    sget-object v0, Lfh9;->d:Leh9;

    .line 4
    .line 5
    iget-object v0, v0, Leh9;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljs4;->b(Ljava/lang/String;)Lzr4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final j()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lg2a;->a:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Straighten"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41a80000    # 21.0f

    .line 37
    .line 38
    const/high16 v2, 0x40c00000    # 6.0f

    .line 39
    .line 40
    const/high16 v3, 0x40400000    # 3.0f

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v2}, Le21;->m(FFFF)Lb29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 47
    .line 48
    const/high16 v11, 0x40000000    # 2.0f

    .line 49
    .line 50
    const v6, -0x40733333    # -1.1f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, -0x40000000    # -2.0f

    .line 55
    .line 56
    const v9, 0x3f666666    # 0.9f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x41000000    # 8.0f

    .line 63
    .line 64
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 71
    .line 72
    .line 73
    const v8, 0x3f666666    # 0.9f

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v6, 0x41900000    # 18.0f

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lb29;->g(F)V

    .line 84
    .line 85
    .line 86
    const/high16 v11, -0x40000000    # -2.0f

    .line 87
    .line 88
    const v6, 0x3f8ccccd    # 1.1f

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/high16 v8, 0x40000000    # 2.0f

    .line 93
    .line 94
    const v9, -0x4099999a    # -0.9f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v6, 0x41b80000    # 23.0f

    .line 101
    .line 102
    invoke-virtual {v5, v6, v2}, Lb29;->h(FF)V

    .line 103
    .line 104
    .line 105
    const/high16 v10, -0x40000000    # -2.0f

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const v7, -0x40733333    # -1.1f

    .line 109
    .line 110
    .line 111
    const v8, -0x4099999a    # -0.9f

    .line 112
    .line 113
    .line 114
    const/high16 v9, -0x40000000    # -2.0f

    .line 115
    .line 116
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v6, 0x41800000    # 16.0f

    .line 120
    .line 121
    invoke-static {v5, v0, v6, v3, v6}, Lo5b;->A(Lb29;FFFF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v3, v2}, Lb29;->h(FF)V

    .line 125
    .line 126
    .line 127
    const/high16 v0, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 130
    .line 131
    .line 132
    const/high16 v3, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 135
    .line 136
    .line 137
    const/high16 v6, 0x40e00000    # 7.0f

    .line 138
    .line 139
    invoke-static {v5, v0, v6, v2, v0}, Ln98;->D(Lb29;FFFF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 146
    .line 147
    .line 148
    const/high16 v6, 0x41300000    # 11.0f

    .line 149
    .line 150
    invoke-virtual {v5, v6, v2}, Lb29;->h(FF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 160
    .line 161
    .line 162
    const/high16 v6, 0x41700000    # 15.0f

    .line 163
    .line 164
    invoke-virtual {v5, v6, v2}, Lb29;->h(FF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 171
    .line 172
    .line 173
    const/high16 v3, 0x41980000    # 19.0f

    .line 174
    .line 175
    invoke-static {v5, v0, v3, v2, v0}, Ln98;->D(Lb29;FFFF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Lb29;->c()V

    .line 182
    .line 183
    .line 184
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 185
    .line 186
    const/16 v10, 0x3800

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/high16 v6, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x2

    .line 194
    const/high16 v9, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sput-object v0, Lg2a;->a:Liv5;

    .line 204
    .line 205
    return-object v0
.end method

.method public static final k()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lg2a;->c:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.WaterDrop"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3f000000    # -8.0f

    .line 45
    .line 46
    const v11, 0x413ccccd    # 11.8f

    .line 47
    .line 48
    .line 49
    const v6, -0x3f5570a4    # -5.33f

    .line 50
    .line 51
    .line 52
    const v7, 0x4091999a    # 4.55f

    .line 53
    .line 54
    .line 55
    const/high16 v8, -0x3f000000    # -8.0f

    .line 56
    .line 57
    const v9, 0x4107ae14    # 8.48f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v10, 0x41000000    # 8.0f

    .line 64
    .line 65
    const v11, 0x41033333    # 8.2f

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const v7, 0x409f5c29    # 4.98f

    .line 70
    .line 71
    .line 72
    const v8, 0x40733333    # 3.8f

    .line 73
    .line 74
    .line 75
    const v9, 0x41033333    # 8.2f

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const v0, -0x3fb1eb85    # -3.22f

    .line 82
    .line 83
    .line 84
    const v2, -0x3efccccd    # -8.2f

    .line 85
    .line 86
    .line 87
    const/high16 v3, 0x41000000    # 8.0f

    .line 88
    .line 89
    invoke-virtual {v5, v3, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 90
    .line 91
    .line 92
    const/high16 v10, 0x41400000    # 12.0f

    .line 93
    .line 94
    const/high16 v11, 0x40000000    # 2.0f

    .line 95
    .line 96
    const/high16 v6, 0x41a00000    # 20.0f

    .line 97
    .line 98
    const v7, 0x4127ae14    # 10.48f

    .line 99
    .line 100
    .line 101
    const v8, 0x418aa3d7    # 17.33f

    .line 102
    .line 103
    .line 104
    const v9, 0x40d1999a    # 6.55f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lb29;->c()V

    .line 111
    .line 112
    .line 113
    const v0, 0x40fa8f5c    # 7.83f

    .line 114
    .line 115
    .line 116
    const/high16 v2, 0x41600000    # 14.0f

    .line 117
    .line 118
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 119
    .line 120
    .line 121
    const v10, 0x3f3d70a4    # 0.74f

    .line 122
    .line 123
    .line 124
    const v11, 0x3f1eb852    # 0.62f

    .line 125
    .line 126
    .line 127
    const v6, 0x3ebd70a4    # 0.37f

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const v8, 0x3f2b851f    # 0.67f

    .line 132
    .line 133
    .line 134
    const v9, 0x3e851eb8    # 0.26f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 138
    .line 139
    .line 140
    const v10, 0x4068f5c3    # 3.64f

    .line 141
    .line 142
    .line 143
    const v11, 0x4037ae14    # 2.87f

    .line 144
    .line 145
    .line 146
    const v6, 0x3ed1eb85    # 0.41f

    .line 147
    .line 148
    .line 149
    const v7, 0x400e147b    # 2.22f

    .line 150
    .line 151
    .line 152
    const v8, 0x4011eb85    # 2.28f

    .line 153
    .line 154
    .line 155
    const v9, 0x403eb852    # 2.98f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const v10, 0x3f4a3d71    # 0.79f

    .line 162
    .line 163
    .line 164
    const/high16 v11, 0x3f400000    # 0.75f

    .line 165
    .line 166
    const v6, 0x3edc28f6    # 0.43f

    .line 167
    .line 168
    .line 169
    const v7, -0x435c28f6    # -0.02f

    .line 170
    .line 171
    .line 172
    const v8, 0x3f4a3d71    # 0.79f

    .line 173
    .line 174
    .line 175
    const v9, 0x3ea3d70a    # 0.32f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 179
    .line 180
    .line 181
    const v10, -0x40c7ae14    # -0.72f

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const v7, 0x3ecccccd    # 0.4f

    .line 186
    .line 187
    .line 188
    const v8, -0x415c28f6    # -0.32f

    .line 189
    .line 190
    .line 191
    const v9, 0x3f3ae148    # 0.73f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 195
    .line 196
    .line 197
    const v10, -0x3f59eb85    # -5.19f

    .line 198
    .line 199
    .line 200
    const v11, -0x3f7c28f6    # -4.12f

    .line 201
    .line 202
    .line 203
    const v6, -0x3ff7ae14    # -2.13f

    .line 204
    .line 205
    .line 206
    const v7, 0x3e051eb8    # 0.13f

    .line 207
    .line 208
    .line 209
    const v8, -0x3f6c28f6    # -4.62f

    .line 210
    .line 211
    .line 212
    const v9, -0x40747ae1    # -1.09f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 216
    .line 217
    .line 218
    const v10, 0x40fa8f5c    # 7.83f

    .line 219
    .line 220
    .line 221
    const/high16 v11, 0x41600000    # 14.0f

    .line 222
    .line 223
    const v6, 0x40e051ec    # 7.01f

    .line 224
    .line 225
    .line 226
    const v7, 0x4166b852    # 14.42f

    .line 227
    .line 228
    .line 229
    const v8, 0x40ebd70a    # 7.37f

    .line 230
    .line 231
    .line 232
    const/high16 v9, 0x41600000    # 14.0f

    .line 233
    .line 234
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Lb29;->c()V

    .line 238
    .line 239
    .line 240
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 241
    .line 242
    const/16 v10, 0x3800

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    const/high16 v6, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x2

    .line 250
    const/high16 v9, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sput-object v0, Lg2a;->c:Liv5;

    .line 260
    .line 261
    return-object v0
.end method

.method public static final l(Ljava/lang/Object;Lmha;)Lpe6;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Ll2b;->a:Ll2b;

    .line 7
    .line 8
    invoke-static {p0}, Ltv;->K(Lpe6;)Lpe6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Ljava/util/List;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lg2a;->f(Ljava/util/Collection;Lmha;)Lpe6;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lyc0;

    .line 25
    .line 26
    invoke-direct {p1, p0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    instance-of v0, p0, [Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast p0, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {p0}, Lhd0;->Q0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-static {p0, p1}, Lg2a;->l(Ljava/lang/Object;Lmha;)Lpe6;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object p0, Ll2b;->a:Ll2b;

    .line 48
    .line 49
    new-instance p1, Lyc0;

    .line 50
    .line 51
    invoke-direct {p1, p0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    instance-of v0, p0, Ljava/util/Set;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    check-cast p0, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lg2a;->f(Ljava/util/Collection;Lmha;)Lpe6;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Lyc0;

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-direct {p1, p0, v0}, Lyc0;-><init>(Lpe6;I)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    instance-of v0, p0, Ljava/util/Map;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    check-cast p0, Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-static {v0, p1}, Lg2a;->f(Ljava/util/Collection;Lmha;)Lpe6;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0, p1}, Lg2a;->f(Ljava/util/Collection;Lmha;)Lpe6;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Lsl5;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-direct {p1, v0, p0, v1}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Ls2a;->D(Lwk1;)Lpe6;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_6
    invoke-static {p0}, Lfy9;->I(Lwk1;)V

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    throw p0
.end method

.method public static final m(Lmma;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmma;->b()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final n(Lblb;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lblb;->d:Lxo6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lxo6;->c()Lpi6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lfy9;->L(Lpi6;)Lc0a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Lblb;->l(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {v0, p0, p1}, Lfy9;->o(Lc0a;J)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static o(IZLtn2;Ltn2;Z)V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    iget v2, p3, Ltn2;->d:I

    .line 5
    .line 6
    iget v3, p3, Ltn2;->b:I

    .line 7
    .line 8
    sub-int v6, v2, v3

    .line 9
    .line 10
    invoke-virtual {p2}, Ltn2;->a()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v2, v6, :cond_9

    .line 15
    .line 16
    invoke-virtual {p2}, Ltn2;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v2, v6, :cond_8

    .line 21
    .line 22
    new-instance v7, Ltn2;

    .line 23
    .line 24
    iget-object v2, p3, Ltn2;->a:Lfc7;

    .line 25
    .line 26
    check-cast v2, Lnn2;

    .line 27
    .line 28
    invoke-direct {v7, v2}, Ltn2;-><init>(Lnn2;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ltn2;

    .line 32
    .line 33
    iget-object v3, p2, Ltn2;->a:Lfc7;

    .line 34
    .line 35
    check-cast v3, Lnn2;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ltn2;-><init>(Lnn2;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ltn2;

    .line 41
    .line 42
    iget-object v4, p3, Ltn2;->a:Lfc7;

    .line 43
    .line 44
    check-cast v4, Lnn2;

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ltn2;-><init>(Lnn2;)V

    .line 47
    .line 48
    .line 49
    if-eqz p4, :cond_0

    .line 50
    .line 51
    move v8, p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    rem-int v1, v6, p0

    .line 54
    .line 55
    sub-int v1, v6, v1

    .line 56
    .line 57
    if-ne v1, v6, :cond_1

    .line 58
    .line 59
    if-lt v6, p0, :cond_1

    .line 60
    .line 61
    sub-int/2addr v1, p0

    .line 62
    :cond_1
    neg-int v4, p0

    .line 63
    move v8, v4

    .line 64
    :goto_0
    move v9, v1

    .line 65
    :goto_1
    if-eqz p4, :cond_2

    .line 66
    .line 67
    if-lt v9, v6, :cond_3

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_2
    if-gez v9, :cond_3

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_3
    sub-int v1, v6, v9

    .line 76
    .line 77
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget v4, p2, Ltn2;->c:I

    .line 82
    .line 83
    add-int/2addr v4, v9

    .line 84
    iput v4, v2, Ltn2;->c:I

    .line 85
    .line 86
    add-int/2addr v4, v1

    .line 87
    iput v4, v2, Ltn2;->e:I

    .line 88
    .line 89
    iget v4, p2, Ltn2;->b:I

    .line 90
    .line 91
    add-int/2addr v4, v9

    .line 92
    iput v4, v2, Ltn2;->b:I

    .line 93
    .line 94
    add-int/2addr v4, v1

    .line 95
    iput v4, v2, Ltn2;->d:I

    .line 96
    .line 97
    iget v4, p3, Ltn2;->c:I

    .line 98
    .line 99
    iput v4, v3, Ltn2;->c:I

    .line 100
    .line 101
    iget v4, p3, Ltn2;->e:I

    .line 102
    .line 103
    iput v4, v3, Ltn2;->e:I

    .line 104
    .line 105
    iget v4, p3, Ltn2;->b:I

    .line 106
    .line 107
    add-int/2addr v4, v9

    .line 108
    iput v4, v3, Ltn2;->b:I

    .line 109
    .line 110
    add-int/2addr v4, v1

    .line 111
    iput v4, v3, Ltn2;->d:I

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    const/4 v5, 0x0

    .line 115
    move v0, p0

    .line 116
    move v4, p4

    .line 117
    invoke-static/range {v0 .. v5}, Lg2a;->p(IZLtn2;Ltn2;ZZ)V

    .line 118
    .line 119
    .line 120
    if-eqz p4, :cond_4

    .line 121
    .line 122
    iget v1, v2, Ltn2;->d:I

    .line 123
    .line 124
    iget v4, p2, Ltn2;->d:I

    .line 125
    .line 126
    if-ge v1, v4, :cond_7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget v1, v2, Ltn2;->b:I

    .line 130
    .line 131
    if-lez v1, :cond_7

    .line 132
    .line 133
    :goto_2
    if-eqz p4, :cond_5

    .line 134
    .line 135
    iget v1, v2, Ltn2;->e:I

    .line 136
    .line 137
    iput v1, v2, Ltn2;->c:I

    .line 138
    .line 139
    add-int/2addr v1, p0

    .line 140
    iget v4, p2, Ltn2;->e:I

    .line 141
    .line 142
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, v2, Ltn2;->e:I

    .line 147
    .line 148
    iget v1, p2, Ltn2;->b:I

    .line 149
    .line 150
    iput v1, v2, Ltn2;->b:I

    .line 151
    .line 152
    iget v1, p3, Ltn2;->b:I

    .line 153
    .line 154
    iput v1, v3, Ltn2;->b:I

    .line 155
    .line 156
    iget v1, v3, Ltn2;->d:I

    .line 157
    .line 158
    iput v1, v7, Ltn2;->b:I

    .line 159
    .line 160
    add-int/2addr v1, p0

    .line 161
    iget v4, p3, Ltn2;->d:I

    .line 162
    .line 163
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput v1, v7, Ltn2;->d:I

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    iget v1, v2, Ltn2;->b:I

    .line 171
    .line 172
    iput v1, v2, Ltn2;->d:I

    .line 173
    .line 174
    sub-int/2addr v1, p0

    .line 175
    iput v1, v2, Ltn2;->b:I

    .line 176
    .line 177
    iget v1, p2, Ltn2;->e:I

    .line 178
    .line 179
    iput v1, v2, Ltn2;->e:I

    .line 180
    .line 181
    iget v1, p3, Ltn2;->d:I

    .line 182
    .line 183
    iput v1, v3, Ltn2;->d:I

    .line 184
    .line 185
    iget v1, v3, Ltn2;->b:I

    .line 186
    .line 187
    sub-int/2addr v1, p0

    .line 188
    iput v1, v7, Ltn2;->b:I

    .line 189
    .line 190
    iget v1, v3, Ltn2;->b:I

    .line 191
    .line 192
    iput v1, v7, Ltn2;->d:I

    .line 193
    .line 194
    :goto_3
    iget v1, p3, Ltn2;->c:I

    .line 195
    .line 196
    :goto_4
    iget v4, p3, Ltn2;->e:I

    .line 197
    .line 198
    if-ge v1, v4, :cond_7

    .line 199
    .line 200
    iput v1, v3, Ltn2;->c:I

    .line 201
    .line 202
    add-int/2addr v1, p0

    .line 203
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iput v4, v3, Ltn2;->e:I

    .line 208
    .line 209
    iget v5, v3, Ltn2;->c:I

    .line 210
    .line 211
    iput v5, v7, Ltn2;->c:I

    .line 212
    .line 213
    iput v4, v7, Ltn2;->e:I

    .line 214
    .line 215
    if-eqz p4, :cond_6

    .line 216
    .line 217
    invoke-static {p0, v2, v3, v7}, Ljk2;->j0(ILtn2;Ltn2;Ltn2;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_6
    invoke-static {p0, v2, v3, v7}, Ljk2;->i0(ILtn2;Ltn2;Ltn2;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    add-int/2addr v9, v8

    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_8
    const-string v0, "Number of rows in R must be equal to the number of rows in B"

    .line 229
    .line 230
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_9
    const-string v0, "Number of columns in R must be equal to the number of rows in B"

    .line 235
    .line 236
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_a
    new-instance v6, Ltn2;

    .line 241
    .line 242
    iget-object v2, p3, Ltn2;->a:Lfc7;

    .line 243
    .line 244
    check-cast v2, Lnn2;

    .line 245
    .line 246
    invoke-direct {v6, v2}, Ltn2;-><init>(Lnn2;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Ltn2;

    .line 250
    .line 251
    iget-object v3, p2, Ltn2;->a:Lfc7;

    .line 252
    .line 253
    check-cast v3, Lnn2;

    .line 254
    .line 255
    invoke-direct {v2, v3}, Ltn2;-><init>(Lnn2;)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Ltn2;

    .line 259
    .line 260
    iget-object v4, p3, Ltn2;->a:Lfc7;

    .line 261
    .line 262
    check-cast v4, Lnn2;

    .line 263
    .line 264
    invoke-direct {v3, v4}, Ltn2;-><init>(Lnn2;)V

    .line 265
    .line 266
    .line 267
    iget v4, p3, Ltn2;->d:I

    .line 268
    .line 269
    iget v5, p3, Ltn2;->b:I

    .line 270
    .line 271
    sub-int v7, v4, v5

    .line 272
    .line 273
    if-eqz p4, :cond_c

    .line 274
    .line 275
    rem-int v1, v7, p0

    .line 276
    .line 277
    sub-int v1, v7, v1

    .line 278
    .line 279
    if-ne v1, v7, :cond_b

    .line 280
    .line 281
    if-lt v7, p0, :cond_b

    .line 282
    .line 283
    sub-int/2addr v1, p0

    .line 284
    :cond_b
    neg-int v4, p0

    .line 285
    move v8, v4

    .line 286
    goto :goto_5

    .line 287
    :cond_c
    move v8, p0

    .line 288
    :goto_5
    move v9, v1

    .line 289
    :goto_6
    if-eqz p4, :cond_d

    .line 290
    .line 291
    if-gez v9, :cond_e

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_d
    if-lt v9, v7, :cond_e

    .line 295
    .line 296
    :goto_7
    return-void

    .line 297
    :cond_e
    sub-int v1, v7, v9

    .line 298
    .line 299
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iget v4, p2, Ltn2;->c:I

    .line 304
    .line 305
    add-int/2addr v4, v9

    .line 306
    iput v4, v2, Ltn2;->c:I

    .line 307
    .line 308
    add-int/2addr v4, v1

    .line 309
    iput v4, v2, Ltn2;->e:I

    .line 310
    .line 311
    iget v4, p2, Ltn2;->b:I

    .line 312
    .line 313
    add-int/2addr v4, v9

    .line 314
    iput v4, v2, Ltn2;->b:I

    .line 315
    .line 316
    add-int/2addr v4, v1

    .line 317
    iput v4, v2, Ltn2;->d:I

    .line 318
    .line 319
    iget v4, p3, Ltn2;->c:I

    .line 320
    .line 321
    iput v4, v3, Ltn2;->c:I

    .line 322
    .line 323
    iget v4, p3, Ltn2;->e:I

    .line 324
    .line 325
    iput v4, v3, Ltn2;->e:I

    .line 326
    .line 327
    iget v4, p3, Ltn2;->b:I

    .line 328
    .line 329
    add-int/2addr v4, v9

    .line 330
    iput v4, v3, Ltn2;->b:I

    .line 331
    .line 332
    add-int/2addr v4, v1

    .line 333
    iput v4, v3, Ltn2;->d:I

    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    move v0, p0

    .line 338
    move v4, p4

    .line 339
    invoke-static/range {v0 .. v5}, Lg2a;->p(IZLtn2;Ltn2;ZZ)V

    .line 340
    .line 341
    .line 342
    if-eqz p4, :cond_f

    .line 343
    .line 344
    iget v1, v2, Ltn2;->b:I

    .line 345
    .line 346
    if-lez v1, :cond_12

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_f
    iget v1, v2, Ltn2;->d:I

    .line 350
    .line 351
    iget v4, p2, Ltn2;->d:I

    .line 352
    .line 353
    if-ge v1, v4, :cond_12

    .line 354
    .line 355
    :goto_8
    if-eqz p4, :cond_10

    .line 356
    .line 357
    iget v1, v2, Ltn2;->c:I

    .line 358
    .line 359
    iput v1, v2, Ltn2;->e:I

    .line 360
    .line 361
    sub-int/2addr v1, p0

    .line 362
    iput v1, v2, Ltn2;->c:I

    .line 363
    .line 364
    iget v1, p2, Ltn2;->d:I

    .line 365
    .line 366
    iput v1, v2, Ltn2;->d:I

    .line 367
    .line 368
    iget v1, p3, Ltn2;->d:I

    .line 369
    .line 370
    iput v1, v3, Ltn2;->d:I

    .line 371
    .line 372
    iget v1, v3, Ltn2;->b:I

    .line 373
    .line 374
    sub-int/2addr v1, p0

    .line 375
    iput v1, v6, Ltn2;->b:I

    .line 376
    .line 377
    iget v1, v3, Ltn2;->b:I

    .line 378
    .line 379
    iput v1, v6, Ltn2;->d:I

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_10
    iget v1, v2, Ltn2;->d:I

    .line 383
    .line 384
    iput v1, v2, Ltn2;->b:I

    .line 385
    .line 386
    add-int/2addr v1, p0

    .line 387
    iget v4, p2, Ltn2;->d:I

    .line 388
    .line 389
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    iput v1, v2, Ltn2;->d:I

    .line 394
    .line 395
    iget v1, p2, Ltn2;->c:I

    .line 396
    .line 397
    iput v1, v2, Ltn2;->c:I

    .line 398
    .line 399
    iget v1, p3, Ltn2;->b:I

    .line 400
    .line 401
    iput v1, v3, Ltn2;->b:I

    .line 402
    .line 403
    iget v1, v3, Ltn2;->d:I

    .line 404
    .line 405
    iput v1, v6, Ltn2;->b:I

    .line 406
    .line 407
    add-int/2addr v1, p0

    .line 408
    iget v4, p3, Ltn2;->d:I

    .line 409
    .line 410
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    iput v1, v6, Ltn2;->d:I

    .line 415
    .line 416
    :goto_9
    iget v1, p3, Ltn2;->c:I

    .line 417
    .line 418
    :goto_a
    iget v4, p3, Ltn2;->e:I

    .line 419
    .line 420
    if-ge v1, v4, :cond_12

    .line 421
    .line 422
    iput v1, v3, Ltn2;->c:I

    .line 423
    .line 424
    add-int/2addr v1, p0

    .line 425
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    iput v4, v3, Ltn2;->e:I

    .line 430
    .line 431
    iget v5, v3, Ltn2;->c:I

    .line 432
    .line 433
    iput v5, v6, Ltn2;->c:I

    .line 434
    .line 435
    iput v4, v6, Ltn2;->e:I

    .line 436
    .line 437
    if-eqz p4, :cond_11

    .line 438
    .line 439
    invoke-static {p0, v2, v3, v6}, Ljk2;->j0(ILtn2;Ltn2;Ltn2;)V

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_11
    invoke-static {p0, v2, v3, v6}, Ljk2;->i0(ILtn2;Ltn2;Ltn2;)V

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_12
    add-int/2addr v9, v8

    .line 448
    goto/16 :goto_6
.end method

.method public static p(IZLtn2;Ltn2;ZZ)V
    .locals 36

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v1, Ltn2;->d:I

    .line 8
    .line 9
    iget v4, v1, Ltn2;->b:I

    .line 10
    .line 11
    sub-int/2addr v3, v4

    .line 12
    if-gt v3, v0, :cond_39

    .line 13
    .line 14
    iget-object v5, v1, Ltn2;->a:Lfc7;

    .line 15
    .line 16
    check-cast v5, Lnn2;

    .line 17
    .line 18
    iget v5, v5, Lnn2;->i:I

    .line 19
    .line 20
    sub-int/2addr v5, v4

    .line 21
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, v1, Ltn2;->a:Lfc7;

    .line 26
    .line 27
    check-cast v5, Lnn2;

    .line 28
    .line 29
    iget v5, v5, Lnn2;->j:I

    .line 30
    .line 31
    iget v6, v1, Ltn2;->c:I

    .line 32
    .line 33
    sub-int/2addr v5, v6

    .line 34
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget v6, v1, Ltn2;->b:I

    .line 39
    .line 40
    iget-object v7, v1, Ltn2;->a:Lfc7;

    .line 41
    .line 42
    check-cast v7, Lnn2;

    .line 43
    .line 44
    iget v8, v7, Lnn2;->j:I

    .line 45
    .line 46
    mul-int/2addr v6, v8

    .line 47
    iget v1, v1, Ltn2;->c:I

    .line 48
    .line 49
    mul-int/2addr v1, v4

    .line 50
    add-int/2addr v1, v6

    .line 51
    iget-object v6, v7, Lnn2;->f:[D

    .line 52
    .line 53
    iget-object v7, v2, Ltn2;->a:Lfc7;

    .line 54
    .line 55
    check-cast v7, Lnn2;

    .line 56
    .line 57
    iget-object v7, v7, Lnn2;->f:[D

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    const/4 v9, 0x2

    .line 61
    const/4 v11, 0x1

    .line 62
    if-eqz p5, :cond_1b

    .line 63
    .line 64
    iget v3, v2, Ltn2;->b:I

    .line 65
    .line 66
    if-eqz p1, :cond_d

    .line 67
    .line 68
    if-eqz p4, :cond_6

    .line 69
    .line 70
    :goto_0
    iget v5, v2, Ltn2;->d:I

    .line 71
    .line 72
    if-ge v3, v5, :cond_37

    .line 73
    .line 74
    add-int v12, v3, v0

    .line 75
    .line 76
    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-int/2addr v5, v3

    .line 81
    iget-object v13, v2, Ltn2;->a:Lfc7;

    .line 82
    .line 83
    check-cast v13, Lnn2;

    .line 84
    .line 85
    iget v13, v13, Lnn2;->j:I

    .line 86
    .line 87
    mul-int/2addr v3, v13

    .line 88
    iget v13, v2, Ltn2;->c:I

    .line 89
    .line 90
    mul-int/2addr v13, v5

    .line 91
    add-int/2addr v13, v3

    .line 92
    const/4 v3, 0x0

    .line 93
    :goto_1
    add-int/lit8 v14, v3, 0x4

    .line 94
    .line 95
    if-gt v14, v5, :cond_2

    .line 96
    .line 97
    mul-int v15, v3, v4

    .line 98
    .line 99
    add-int/2addr v15, v13

    .line 100
    invoke-static {v3, v11, v4, v13}, Ljt8;->D(IIII)I

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    invoke-static {v3, v9, v4, v13}, Ljt8;->D(IIII)I

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    invoke-static {v3, v8, v4, v13}, Ljt8;->D(IIII)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v10, 0x0

    .line 113
    :goto_2
    if-ge v10, v4, :cond_1

    .line 114
    .line 115
    add-int v18, v15, v10

    .line 116
    .line 117
    aget-wide v19, v7, v18

    .line 118
    .line 119
    add-int v21, v16, v10

    .line 120
    .line 121
    aget-wide v22, v7, v21

    .line 122
    .line 123
    add-int v24, v17, v10

    .line 124
    .line 125
    aget-wide v25, v7, v24

    .line 126
    .line 127
    add-int v27, v3, v10

    .line 128
    .line 129
    aget-wide v28, v7, v27

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    :goto_3
    if-ge v8, v10, :cond_0

    .line 133
    .line 134
    invoke-static {v8, v4, v1, v10}, Le21;->f(IIII)I

    .line 135
    .line 136
    .line 137
    move-result v31

    .line 138
    aget-wide v31, v6, v31

    .line 139
    .line 140
    add-int v33, v15, v8

    .line 141
    .line 142
    aget-wide v33, v7, v33

    .line 143
    .line 144
    mul-double v33, v33, v31

    .line 145
    .line 146
    sub-double v19, v19, v33

    .line 147
    .line 148
    add-int v33, v16, v8

    .line 149
    .line 150
    aget-wide v33, v7, v33

    .line 151
    .line 152
    mul-double v33, v33, v31

    .line 153
    .line 154
    sub-double v22, v22, v33

    .line 155
    .line 156
    add-int v33, v17, v8

    .line 157
    .line 158
    aget-wide v33, v7, v33

    .line 159
    .line 160
    mul-double v33, v33, v31

    .line 161
    .line 162
    sub-double v25, v25, v33

    .line 163
    .line 164
    add-int v33, v3, v8

    .line 165
    .line 166
    aget-wide v33, v7, v33

    .line 167
    .line 168
    mul-double v31, v31, v33

    .line 169
    .line 170
    sub-double v28, v28, v31

    .line 171
    .line 172
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_0
    invoke-static {v10, v4, v1, v10}, Le21;->f(IIII)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    aget-wide v31, v6, v8

    .line 180
    .line 181
    div-double v19, v19, v31

    .line 182
    .line 183
    aput-wide v19, v7, v18

    .line 184
    .line 185
    div-double v22, v22, v31

    .line 186
    .line 187
    aput-wide v22, v7, v21

    .line 188
    .line 189
    div-double v25, v25, v31

    .line 190
    .line 191
    aput-wide v25, v7, v24

    .line 192
    .line 193
    div-double v28, v28, v31

    .line 194
    .line 195
    aput-wide v28, v7, v27

    .line 196
    .line 197
    add-int/lit8 v10, v10, 0x1

    .line 198
    .line 199
    const/4 v8, 0x3

    .line 200
    goto :goto_2

    .line 201
    :cond_1
    move v3, v14

    .line 202
    goto :goto_1

    .line 203
    :cond_2
    :goto_4
    if-ge v3, v5, :cond_5

    .line 204
    .line 205
    mul-int v8, v3, v4

    .line 206
    .line 207
    add-int/2addr v8, v13

    .line 208
    const/4 v10, 0x0

    .line 209
    :goto_5
    if-ge v10, v4, :cond_4

    .line 210
    .line 211
    add-int v14, v8, v10

    .line 212
    .line 213
    aget-wide v15, v7, v14

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    :goto_6
    if-ge v9, v10, :cond_3

    .line 217
    .line 218
    invoke-static {v9, v4, v1, v10}, Le21;->f(IIII)I

    .line 219
    .line 220
    .line 221
    move-result v18

    .line 222
    aget-wide v18, v6, v18

    .line 223
    .line 224
    add-int v20, v8, v9

    .line 225
    .line 226
    aget-wide v20, v7, v20

    .line 227
    .line 228
    mul-double v18, v18, v20

    .line 229
    .line 230
    sub-double v15, v15, v18

    .line 231
    .line 232
    add-int/lit8 v9, v9, 0x1

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_3
    invoke-static {v10, v4, v1, v10}, Le21;->f(IIII)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    aget-wide v18, v6, v9

    .line 240
    .line 241
    div-double v15, v15, v18

    .line 242
    .line 243
    aput-wide v15, v7, v14

    .line 244
    .line 245
    add-int/lit8 v10, v10, 0x1

    .line 246
    .line 247
    const/4 v9, 0x2

    .line 248
    goto :goto_5

    .line 249
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    const/4 v9, 0x2

    .line 252
    goto :goto_4

    .line 253
    :cond_5
    move v3, v12

    .line 254
    const/4 v8, 0x3

    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_6
    :goto_7
    iget v5, v2, Ltn2;->d:I

    .line 258
    .line 259
    if-ge v3, v5, :cond_37

    .line 260
    .line 261
    add-int v8, v3, v0

    .line 262
    .line 263
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    sub-int/2addr v5, v3

    .line 268
    iget-object v9, v2, Ltn2;->a:Lfc7;

    .line 269
    .line 270
    check-cast v9, Lnn2;

    .line 271
    .line 272
    iget v9, v9, Lnn2;->j:I

    .line 273
    .line 274
    mul-int/2addr v3, v9

    .line 275
    iget v9, v2, Ltn2;->c:I

    .line 276
    .line 277
    mul-int/2addr v9, v5

    .line 278
    add-int/2addr v9, v3

    .line 279
    const/4 v3, 0x0

    .line 280
    :goto_8
    add-int/lit8 v10, v3, 0x4

    .line 281
    .line 282
    if-gt v10, v5, :cond_9

    .line 283
    .line 284
    add-int/lit8 v12, v4, -0x1

    .line 285
    .line 286
    :goto_9
    if-ltz v12, :cond_8

    .line 287
    .line 288
    mul-int v13, v3, v4

    .line 289
    .line 290
    add-int/2addr v13, v9

    .line 291
    invoke-static {v3, v11, v4, v9}, Ljt8;->D(IIII)I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    const/4 v15, 0x2

    .line 296
    invoke-static {v3, v15, v4, v9}, Ljt8;->D(IIII)I

    .line 297
    .line 298
    .line 299
    move-result v16

    .line 300
    const/4 v15, 0x3

    .line 301
    invoke-static {v3, v15, v4, v9}, Ljt8;->D(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v18

    .line 305
    add-int v15, v13, v12

    .line 306
    .line 307
    aget-wide v19, v7, v15

    .line 308
    .line 309
    add-int v21, v14, v12

    .line 310
    .line 311
    aget-wide v22, v7, v21

    .line 312
    .line 313
    add-int v24, v16, v12

    .line 314
    .line 315
    aget-wide v25, v7, v24

    .line 316
    .line 317
    add-int v27, v18, v12

    .line 318
    .line 319
    aget-wide v28, v7, v27

    .line 320
    .line 321
    add-int/lit8 v31, v12, 0x1

    .line 322
    .line 323
    move/from16 v11, v31

    .line 324
    .line 325
    :goto_a
    if-ge v11, v4, :cond_7

    .line 326
    .line 327
    invoke-static {v12, v4, v1, v11}, Le21;->f(IIII)I

    .line 328
    .line 329
    .line 330
    move-result v32

    .line 331
    aget-wide v32, v6, v32

    .line 332
    .line 333
    add-int v34, v13, v11

    .line 334
    .line 335
    aget-wide v34, v7, v34

    .line 336
    .line 337
    mul-double v34, v34, v32

    .line 338
    .line 339
    sub-double v19, v19, v34

    .line 340
    .line 341
    add-int v34, v14, v11

    .line 342
    .line 343
    aget-wide v34, v7, v34

    .line 344
    .line 345
    mul-double v34, v34, v32

    .line 346
    .line 347
    sub-double v22, v22, v34

    .line 348
    .line 349
    add-int v34, v16, v11

    .line 350
    .line 351
    aget-wide v34, v7, v34

    .line 352
    .line 353
    mul-double v34, v34, v32

    .line 354
    .line 355
    sub-double v25, v25, v34

    .line 356
    .line 357
    add-int v34, v18, v11

    .line 358
    .line 359
    aget-wide v34, v7, v34

    .line 360
    .line 361
    mul-double v32, v32, v34

    .line 362
    .line 363
    sub-double v28, v28, v32

    .line 364
    .line 365
    add-int/lit8 v11, v11, 0x1

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_7
    invoke-static {v12, v4, v1, v12}, Le21;->f(IIII)I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    aget-wide v13, v6, v11

    .line 373
    .line 374
    div-double v19, v19, v13

    .line 375
    .line 376
    aput-wide v19, v7, v15

    .line 377
    .line 378
    div-double v22, v22, v13

    .line 379
    .line 380
    aput-wide v22, v7, v21

    .line 381
    .line 382
    div-double v25, v25, v13

    .line 383
    .line 384
    aput-wide v25, v7, v24

    .line 385
    .line 386
    div-double v28, v28, v13

    .line 387
    .line 388
    aput-wide v28, v7, v27

    .line 389
    .line 390
    add-int/lit8 v12, v12, -0x1

    .line 391
    .line 392
    const/4 v11, 0x1

    .line 393
    goto :goto_9

    .line 394
    :cond_8
    move v3, v10

    .line 395
    goto :goto_8

    .line 396
    :cond_9
    :goto_b
    if-ge v3, v5, :cond_c

    .line 397
    .line 398
    add-int/lit8 v10, v4, -0x1

    .line 399
    .line 400
    :goto_c
    if-ltz v10, :cond_b

    .line 401
    .line 402
    mul-int v11, v3, v4

    .line 403
    .line 404
    add-int/2addr v11, v9

    .line 405
    add-int v12, v11, v10

    .line 406
    .line 407
    aget-wide v13, v7, v12

    .line 408
    .line 409
    add-int/lit8 v15, v10, 0x1

    .line 410
    .line 411
    :goto_d
    if-ge v15, v4, :cond_a

    .line 412
    .line 413
    invoke-static {v10, v4, v1, v15}, Le21;->f(IIII)I

    .line 414
    .line 415
    .line 416
    move-result v16

    .line 417
    aget-wide v18, v6, v16

    .line 418
    .line 419
    add-int v16, v11, v15

    .line 420
    .line 421
    aget-wide v20, v7, v16

    .line 422
    .line 423
    mul-double v18, v18, v20

    .line 424
    .line 425
    sub-double v13, v13, v18

    .line 426
    .line 427
    add-int/lit8 v15, v15, 0x1

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_a
    invoke-static {v10, v4, v1, v10}, Le21;->f(IIII)I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    aget-wide v15, v6, v11

    .line 435
    .line 436
    div-double/2addr v13, v15

    .line 437
    aput-wide v13, v7, v12

    .line 438
    .line 439
    add-int/lit8 v10, v10, -0x1

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_c
    move v3, v8

    .line 446
    const/4 v11, 0x1

    .line 447
    goto/16 :goto_7

    .line 448
    .line 449
    :cond_d
    if-eqz p4, :cond_14

    .line 450
    .line 451
    :goto_e
    iget v5, v2, Ltn2;->d:I

    .line 452
    .line 453
    if-ge v3, v5, :cond_37

    .line 454
    .line 455
    add-int v8, v3, v0

    .line 456
    .line 457
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    sub-int/2addr v5, v3

    .line 462
    iget-object v9, v2, Ltn2;->a:Lfc7;

    .line 463
    .line 464
    check-cast v9, Lnn2;

    .line 465
    .line 466
    iget v9, v9, Lnn2;->j:I

    .line 467
    .line 468
    mul-int/2addr v3, v9

    .line 469
    iget v9, v2, Ltn2;->c:I

    .line 470
    .line 471
    mul-int/2addr v9, v5

    .line 472
    add-int/2addr v9, v3

    .line 473
    const/4 v3, 0x0

    .line 474
    :goto_f
    add-int/lit8 v10, v3, 0x4

    .line 475
    .line 476
    if-gt v10, v5, :cond_10

    .line 477
    .line 478
    mul-int v11, v3, v4

    .line 479
    .line 480
    add-int/2addr v11, v9

    .line 481
    const/4 v12, 0x1

    .line 482
    invoke-static {v3, v12, v4, v9}, Ljt8;->D(IIII)I

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    const/4 v15, 0x2

    .line 487
    invoke-static {v3, v15, v4, v9}, Ljt8;->D(IIII)I

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    const/4 v15, 0x3

    .line 492
    invoke-static {v3, v15, v4, v9}, Ljt8;->D(IIII)I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    add-int/lit8 v14, v4, -0x1

    .line 497
    .line 498
    :goto_10
    if-ltz v14, :cond_f

    .line 499
    .line 500
    add-int v15, v11, v14

    .line 501
    .line 502
    aget-wide v18, v7, v15

    .line 503
    .line 504
    add-int v16, v13, v14

    .line 505
    .line 506
    aget-wide v20, v7, v16

    .line 507
    .line 508
    add-int v22, v12, v14

    .line 509
    .line 510
    aget-wide v23, v7, v22

    .line 511
    .line 512
    add-int v25, v3, v14

    .line 513
    .line 514
    aget-wide v26, v7, v25

    .line 515
    .line 516
    add-int/lit8 v28, v14, 0x1

    .line 517
    .line 518
    move/from16 v0, v28

    .line 519
    .line 520
    :goto_11
    if-ge v0, v4, :cond_e

    .line 521
    .line 522
    invoke-static {v0, v4, v1, v14}, Le21;->f(IIII)I

    .line 523
    .line 524
    .line 525
    move-result v28

    .line 526
    aget-wide v28, v6, v28

    .line 527
    .line 528
    add-int v32, v11, v0

    .line 529
    .line 530
    aget-wide v32, v7, v32

    .line 531
    .line 532
    mul-double v32, v32, v28

    .line 533
    .line 534
    sub-double v18, v18, v32

    .line 535
    .line 536
    add-int v32, v13, v0

    .line 537
    .line 538
    aget-wide v32, v7, v32

    .line 539
    .line 540
    mul-double v32, v32, v28

    .line 541
    .line 542
    sub-double v20, v20, v32

    .line 543
    .line 544
    add-int v32, v12, v0

    .line 545
    .line 546
    aget-wide v32, v7, v32

    .line 547
    .line 548
    mul-double v32, v32, v28

    .line 549
    .line 550
    sub-double v23, v23, v32

    .line 551
    .line 552
    add-int v32, v3, v0

    .line 553
    .line 554
    aget-wide v32, v7, v32

    .line 555
    .line 556
    mul-double v28, v28, v32

    .line 557
    .line 558
    sub-double v26, v26, v28

    .line 559
    .line 560
    add-int/lit8 v0, v0, 0x1

    .line 561
    .line 562
    goto :goto_11

    .line 563
    :cond_e
    invoke-static {v14, v4, v1, v14}, Le21;->f(IIII)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    aget-wide v28, v6, v0

    .line 568
    .line 569
    div-double v18, v18, v28

    .line 570
    .line 571
    aput-wide v18, v7, v15

    .line 572
    .line 573
    div-double v20, v20, v28

    .line 574
    .line 575
    aput-wide v20, v7, v16

    .line 576
    .line 577
    div-double v23, v23, v28

    .line 578
    .line 579
    aput-wide v23, v7, v22

    .line 580
    .line 581
    div-double v26, v26, v28

    .line 582
    .line 583
    aput-wide v26, v7, v25

    .line 584
    .line 585
    add-int/lit8 v14, v14, -0x1

    .line 586
    .line 587
    move/from16 v0, p0

    .line 588
    .line 589
    goto :goto_10

    .line 590
    :cond_f
    move/from16 v0, p0

    .line 591
    .line 592
    move v3, v10

    .line 593
    goto :goto_f

    .line 594
    :cond_10
    :goto_12
    if-ge v3, v5, :cond_13

    .line 595
    .line 596
    mul-int v0, v3, v4

    .line 597
    .line 598
    add-int/2addr v0, v9

    .line 599
    add-int/lit8 v10, v4, -0x1

    .line 600
    .line 601
    :goto_13
    if-ltz v10, :cond_12

    .line 602
    .line 603
    add-int v11, v0, v10

    .line 604
    .line 605
    aget-wide v12, v7, v11

    .line 606
    .line 607
    add-int/lit8 v14, v10, 0x1

    .line 608
    .line 609
    :goto_14
    if-ge v14, v4, :cond_11

    .line 610
    .line 611
    invoke-static {v14, v4, v1, v10}, Le21;->f(IIII)I

    .line 612
    .line 613
    .line 614
    move-result v15

    .line 615
    aget-wide v15, v6, v15

    .line 616
    .line 617
    add-int v18, v0, v14

    .line 618
    .line 619
    aget-wide v18, v7, v18

    .line 620
    .line 621
    mul-double v15, v15, v18

    .line 622
    .line 623
    sub-double/2addr v12, v15

    .line 624
    add-int/lit8 v14, v14, 0x1

    .line 625
    .line 626
    goto :goto_14

    .line 627
    :cond_11
    invoke-static {v10, v4, v1, v10}, Le21;->f(IIII)I

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    aget-wide v14, v6, v14

    .line 632
    .line 633
    div-double/2addr v12, v14

    .line 634
    aput-wide v12, v7, v11

    .line 635
    .line 636
    add-int/lit8 v10, v10, -0x1

    .line 637
    .line 638
    goto :goto_13

    .line 639
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 640
    .line 641
    goto :goto_12

    .line 642
    :cond_13
    move/from16 v0, p0

    .line 643
    .line 644
    move v3, v8

    .line 645
    goto/16 :goto_e

    .line 646
    .line 647
    :cond_14
    :goto_15
    iget v0, v2, Ltn2;->d:I

    .line 648
    .line 649
    if-ge v3, v0, :cond_37

    .line 650
    .line 651
    add-int v5, v3, p0

    .line 652
    .line 653
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    sub-int/2addr v0, v3

    .line 658
    iget-object v8, v2, Ltn2;->a:Lfc7;

    .line 659
    .line 660
    check-cast v8, Lnn2;

    .line 661
    .line 662
    iget v8, v8, Lnn2;->j:I

    .line 663
    .line 664
    mul-int/2addr v3, v8

    .line 665
    iget v8, v2, Ltn2;->c:I

    .line 666
    .line 667
    mul-int/2addr v8, v0

    .line 668
    add-int/2addr v8, v3

    .line 669
    const/4 v3, 0x0

    .line 670
    :goto_16
    add-int/lit8 v9, v3, 0x4

    .line 671
    .line 672
    if-gt v9, v0, :cond_17

    .line 673
    .line 674
    mul-int v10, v3, v4

    .line 675
    .line 676
    add-int/2addr v10, v8

    .line 677
    const/4 v12, 0x1

    .line 678
    invoke-static {v3, v12, v4, v8}, Ljt8;->D(IIII)I

    .line 679
    .line 680
    .line 681
    move-result v11

    .line 682
    const/4 v15, 0x2

    .line 683
    invoke-static {v3, v15, v4, v8}, Ljt8;->D(IIII)I

    .line 684
    .line 685
    .line 686
    move-result v12

    .line 687
    const/4 v15, 0x3

    .line 688
    invoke-static {v3, v15, v4, v8}, Ljt8;->D(IIII)I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    const/4 v13, 0x0

    .line 693
    :goto_17
    if-ge v13, v4, :cond_16

    .line 694
    .line 695
    add-int v14, v10, v13

    .line 696
    .line 697
    aget-wide v15, v7, v14

    .line 698
    .line 699
    add-int v18, v11, v13

    .line 700
    .line 701
    aget-wide v19, v7, v18

    .line 702
    .line 703
    add-int v21, v12, v13

    .line 704
    .line 705
    aget-wide v22, v7, v21

    .line 706
    .line 707
    add-int v24, v3, v13

    .line 708
    .line 709
    aget-wide v25, v7, v24

    .line 710
    .line 711
    move/from16 p1, v3

    .line 712
    .line 713
    const/4 v3, 0x0

    .line 714
    :goto_18
    if-ge v3, v13, :cond_15

    .line 715
    .line 716
    invoke-static {v13, v4, v1, v3}, Le21;->f(IIII)I

    .line 717
    .line 718
    .line 719
    move-result v27

    .line 720
    aget-wide v27, v6, v27

    .line 721
    .line 722
    add-int v29, v10, v3

    .line 723
    .line 724
    aget-wide v32, v7, v29

    .line 725
    .line 726
    mul-double v32, v32, v27

    .line 727
    .line 728
    sub-double v15, v15, v32

    .line 729
    .line 730
    add-int v29, v11, v3

    .line 731
    .line 732
    aget-wide v32, v7, v29

    .line 733
    .line 734
    mul-double v32, v32, v27

    .line 735
    .line 736
    sub-double v19, v19, v32

    .line 737
    .line 738
    add-int v29, v12, v3

    .line 739
    .line 740
    aget-wide v32, v7, v29

    .line 741
    .line 742
    mul-double v32, v32, v27

    .line 743
    .line 744
    sub-double v22, v22, v32

    .line 745
    .line 746
    add-int v29, p1, v3

    .line 747
    .line 748
    aget-wide v32, v7, v29

    .line 749
    .line 750
    mul-double v27, v27, v32

    .line 751
    .line 752
    sub-double v25, v25, v27

    .line 753
    .line 754
    add-int/lit8 v3, v3, 0x1

    .line 755
    .line 756
    goto :goto_18

    .line 757
    :cond_15
    invoke-static {v13, v4, v1, v13}, Le21;->f(IIII)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    aget-wide v27, v6, v3

    .line 762
    .line 763
    div-double v15, v15, v27

    .line 764
    .line 765
    aput-wide v15, v7, v14

    .line 766
    .line 767
    div-double v19, v19, v27

    .line 768
    .line 769
    aput-wide v19, v7, v18

    .line 770
    .line 771
    div-double v22, v22, v27

    .line 772
    .line 773
    aput-wide v22, v7, v21

    .line 774
    .line 775
    div-double v25, v25, v27

    .line 776
    .line 777
    aput-wide v25, v7, v24

    .line 778
    .line 779
    add-int/lit8 v13, v13, 0x1

    .line 780
    .line 781
    move/from16 v3, p1

    .line 782
    .line 783
    goto :goto_17

    .line 784
    :cond_16
    move v3, v9

    .line 785
    goto :goto_16

    .line 786
    :cond_17
    :goto_19
    if-ge v3, v0, :cond_1a

    .line 787
    .line 788
    mul-int v9, v3, v4

    .line 789
    .line 790
    add-int/2addr v9, v8

    .line 791
    const/4 v10, 0x0

    .line 792
    :goto_1a
    if-ge v10, v4, :cond_19

    .line 793
    .line 794
    add-int v11, v9, v10

    .line 795
    .line 796
    aget-wide v12, v7, v11

    .line 797
    .line 798
    const/4 v14, 0x0

    .line 799
    :goto_1b
    if-ge v14, v10, :cond_18

    .line 800
    .line 801
    invoke-static {v10, v4, v1, v14}, Le21;->f(IIII)I

    .line 802
    .line 803
    .line 804
    move-result v15

    .line 805
    aget-wide v15, v6, v15

    .line 806
    .line 807
    add-int v18, v9, v14

    .line 808
    .line 809
    aget-wide v18, v7, v18

    .line 810
    .line 811
    mul-double v15, v15, v18

    .line 812
    .line 813
    sub-double/2addr v12, v15

    .line 814
    add-int/lit8 v14, v14, 0x1

    .line 815
    .line 816
    goto :goto_1b

    .line 817
    :cond_18
    invoke-static {v10, v4, v1, v10}, Le21;->f(IIII)I

    .line 818
    .line 819
    .line 820
    move-result v14

    .line 821
    aget-wide v14, v6, v14

    .line 822
    .line 823
    div-double/2addr v12, v14

    .line 824
    aput-wide v12, v7, v11

    .line 825
    .line 826
    add-int/lit8 v10, v10, 0x1

    .line 827
    .line 828
    goto :goto_1a

    .line 829
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 830
    .line 831
    goto :goto_19

    .line 832
    :cond_1a
    move v3, v5

    .line 833
    goto/16 :goto_15

    .line 834
    .line 835
    :cond_1b
    iget v0, v2, Ltn2;->d:I

    .line 836
    .line 837
    iget v4, v2, Ltn2;->b:I

    .line 838
    .line 839
    sub-int/2addr v0, v4

    .line 840
    if-ne v3, v0, :cond_38

    .line 841
    .line 842
    iget v0, v2, Ltn2;->c:I

    .line 843
    .line 844
    if-eqz p1, :cond_29

    .line 845
    .line 846
    if-eqz p4, :cond_22

    .line 847
    .line 848
    :goto_1c
    iget v4, v2, Ltn2;->e:I

    .line 849
    .line 850
    if-ge v0, v4, :cond_37

    .line 851
    .line 852
    iget v5, v2, Ltn2;->b:I

    .line 853
    .line 854
    iget-object v8, v2, Ltn2;->a:Lfc7;

    .line 855
    .line 856
    check-cast v8, Lnn2;

    .line 857
    .line 858
    iget v8, v8, Lnn2;->j:I

    .line 859
    .line 860
    mul-int/2addr v5, v8

    .line 861
    mul-int v8, v3, v0

    .line 862
    .line 863
    add-int/2addr v8, v5

    .line 864
    add-int v5, v0, p0

    .line 865
    .line 866
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    sub-int/2addr v4, v0

    .line 871
    const/4 v0, 0x0

    .line 872
    :goto_1d
    if-ge v0, v3, :cond_21

    .line 873
    .line 874
    mul-int v9, v0, v4

    .line 875
    .line 876
    add-int/2addr v9, v8

    .line 877
    const/4 v10, 0x0

    .line 878
    :goto_1e
    add-int/lit8 v11, v10, 0x4

    .line 879
    .line 880
    if-gt v11, v0, :cond_1d

    .line 881
    .line 882
    invoke-static {v10, v3, v1, v0}, Le21;->f(IIII)I

    .line 883
    .line 884
    .line 885
    move-result v12

    .line 886
    aget-wide v12, v6, v12

    .line 887
    .line 888
    add-int/lit8 v14, v10, 0x1

    .line 889
    .line 890
    invoke-static {v14, v3, v1, v0}, Le21;->f(IIII)I

    .line 891
    .line 892
    .line 893
    move-result v15

    .line 894
    aget-wide v15, v6, v15

    .line 895
    .line 896
    move/from16 p1, v5

    .line 897
    .line 898
    add-int/lit8 v5, v10, 0x2

    .line 899
    .line 900
    invoke-static {v5, v3, v1, v0}, Le21;->f(IIII)I

    .line 901
    .line 902
    .line 903
    move-result v17

    .line 904
    aget-wide v17, v6, v17

    .line 905
    .line 906
    move/from16 p4, v5

    .line 907
    .line 908
    add-int/lit8 v5, v10, 0x3

    .line 909
    .line 910
    invoke-static {v5, v3, v1, v0}, Le21;->f(IIII)I

    .line 911
    .line 912
    .line 913
    move-result v19

    .line 914
    aget-wide v20, v6, v19

    .line 915
    .line 916
    mul-int/2addr v10, v4

    .line 917
    add-int/2addr v10, v8

    .line 918
    mul-int/2addr v14, v4

    .line 919
    add-int/2addr v14, v8

    .line 920
    mul-int v19, p4, v4

    .line 921
    .line 922
    add-int v19, v19, v8

    .line 923
    .line 924
    mul-int/2addr v5, v4

    .line 925
    add-int/2addr v5, v8

    .line 926
    move/from16 p4, v5

    .line 927
    .line 928
    const/4 v5, 0x0

    .line 929
    :goto_1f
    if-ge v5, v4, :cond_1c

    .line 930
    .line 931
    add-int v28, v9, v5

    .line 932
    .line 933
    aget-wide v26, v7, v28

    .line 934
    .line 935
    add-int v22, v10, v5

    .line 936
    .line 937
    aget-wide v22, v7, v22

    .line 938
    .line 939
    mul-double v22, v22, v12

    .line 940
    .line 941
    add-int v24, v14, v5

    .line 942
    .line 943
    aget-wide v24, v7, v24

    .line 944
    .line 945
    mul-double v24, v24, v15

    .line 946
    .line 947
    add-double v24, v24, v22

    .line 948
    .line 949
    add-int v22, v19, v5

    .line 950
    .line 951
    aget-wide v22, v7, v22

    .line 952
    .line 953
    mul-double v22, v22, v17

    .line 954
    .line 955
    add-double v24, v22, v24

    .line 956
    .line 957
    add-int v22, p4, v5

    .line 958
    .line 959
    aget-wide v22, v7, v22

    .line 960
    .line 961
    invoke-static/range {v20 .. v27}, Ln98;->c(DDDD)D

    .line 962
    .line 963
    .line 964
    move-result-wide v22

    .line 965
    aput-wide v22, v7, v28

    .line 966
    .line 967
    add-int/lit8 v5, v5, 0x1

    .line 968
    .line 969
    goto :goto_1f

    .line 970
    :cond_1c
    move/from16 v5, p1

    .line 971
    .line 972
    move v10, v11

    .line 973
    goto :goto_1e

    .line 974
    :cond_1d
    move/from16 p1, v5

    .line 975
    .line 976
    :goto_20
    if-ge v10, v0, :cond_1f

    .line 977
    .line 978
    invoke-static {v10, v3, v1, v0}, Le21;->f(IIII)I

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    aget-wide v11, v6, v5

    .line 983
    .line 984
    mul-int v5, v10, v4

    .line 985
    .line 986
    add-int/2addr v5, v8

    .line 987
    const/4 v13, 0x0

    .line 988
    :goto_21
    if-ge v13, v4, :cond_1e

    .line 989
    .line 990
    add-int v14, v9, v13

    .line 991
    .line 992
    aget-wide v15, v7, v14

    .line 993
    .line 994
    add-int v17, v5, v13

    .line 995
    .line 996
    aget-wide v17, v7, v17

    .line 997
    .line 998
    mul-double v17, v17, v11

    .line 999
    .line 1000
    sub-double v15, v15, v17

    .line 1001
    .line 1002
    aput-wide v15, v7, v14

    .line 1003
    .line 1004
    add-int/lit8 v13, v13, 0x1

    .line 1005
    .line 1006
    goto :goto_21

    .line 1007
    :cond_1e
    add-int/lit8 v10, v10, 0x1

    .line 1008
    .line 1009
    goto :goto_20

    .line 1010
    :cond_1f
    invoke-static {v0, v3, v1, v0}, Le21;->f(IIII)I

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    aget-wide v10, v6, v5

    .line 1015
    .line 1016
    const/4 v5, 0x0

    .line 1017
    :goto_22
    if-ge v5, v4, :cond_20

    .line 1018
    .line 1019
    add-int v12, v9, v5

    .line 1020
    .line 1021
    aget-wide v13, v7, v12

    .line 1022
    .line 1023
    div-double/2addr v13, v10

    .line 1024
    aput-wide v13, v7, v12

    .line 1025
    .line 1026
    add-int/lit8 v5, v5, 0x1

    .line 1027
    .line 1028
    goto :goto_22

    .line 1029
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 1030
    .line 1031
    move/from16 v5, p1

    .line 1032
    .line 1033
    goto/16 :goto_1d

    .line 1034
    .line 1035
    :cond_21
    move/from16 p1, v5

    .line 1036
    .line 1037
    move/from16 v0, p1

    .line 1038
    .line 1039
    goto/16 :goto_1c

    .line 1040
    .line 1041
    :cond_22
    :goto_23
    iget v4, v2, Ltn2;->e:I

    .line 1042
    .line 1043
    if-ge v0, v4, :cond_37

    .line 1044
    .line 1045
    iget v5, v2, Ltn2;->b:I

    .line 1046
    .line 1047
    iget-object v8, v2, Ltn2;->a:Lfc7;

    .line 1048
    .line 1049
    check-cast v8, Lnn2;

    .line 1050
    .line 1051
    iget v8, v8, Lnn2;->j:I

    .line 1052
    .line 1053
    mul-int/2addr v5, v8

    .line 1054
    mul-int v8, v3, v0

    .line 1055
    .line 1056
    add-int/2addr v8, v5

    .line 1057
    add-int v5, v0, p0

    .line 1058
    .line 1059
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    sub-int/2addr v4, v0

    .line 1064
    const/4 v0, 0x0

    .line 1065
    :goto_24
    add-int/lit8 v9, v0, 0x4

    .line 1066
    .line 1067
    if-gt v9, v4, :cond_25

    .line 1068
    .line 1069
    add-int/lit8 v10, v3, -0x1

    .line 1070
    .line 1071
    :goto_25
    if-ltz v10, :cond_24

    .line 1072
    .line 1073
    invoke-static {v10, v4, v8, v0}, Le21;->f(IIII)I

    .line 1074
    .line 1075
    .line 1076
    move-result v11

    .line 1077
    aget-wide v12, v7, v11

    .line 1078
    .line 1079
    add-int/lit8 v14, v11, 0x1

    .line 1080
    .line 1081
    aget-wide v15, v7, v14

    .line 1082
    .line 1083
    add-int/lit8 v17, v11, 0x2

    .line 1084
    .line 1085
    aget-wide v18, v7, v17

    .line 1086
    .line 1087
    add-int/lit8 v20, v11, 0x3

    .line 1088
    .line 1089
    aget-wide v21, v7, v20

    .line 1090
    .line 1091
    add-int/lit8 v23, v10, 0x1

    .line 1092
    .line 1093
    move/from16 p1, v5

    .line 1094
    .line 1095
    move/from16 v5, v23

    .line 1096
    .line 1097
    :goto_26
    if-ge v5, v3, :cond_23

    .line 1098
    .line 1099
    invoke-static {v10, v3, v1, v5}, Le21;->f(IIII)I

    .line 1100
    .line 1101
    .line 1102
    move-result v23

    .line 1103
    aget-wide v23, v6, v23

    .line 1104
    .line 1105
    invoke-static {v5, v4, v8, v0}, Le21;->f(IIII)I

    .line 1106
    .line 1107
    .line 1108
    move-result v25

    .line 1109
    aget-wide v26, v7, v25

    .line 1110
    .line 1111
    mul-double v26, v26, v23

    .line 1112
    .line 1113
    sub-double v12, v12, v26

    .line 1114
    .line 1115
    add-int/lit8 v26, v25, 0x1

    .line 1116
    .line 1117
    aget-wide v26, v7, v26

    .line 1118
    .line 1119
    mul-double v26, v26, v23

    .line 1120
    .line 1121
    sub-double v15, v15, v26

    .line 1122
    .line 1123
    add-int/lit8 v26, v25, 0x2

    .line 1124
    .line 1125
    aget-wide v26, v7, v26

    .line 1126
    .line 1127
    mul-double v26, v26, v23

    .line 1128
    .line 1129
    sub-double v18, v18, v26

    .line 1130
    .line 1131
    const/16 v30, 0x3

    .line 1132
    .line 1133
    add-int/lit8 v25, v25, 0x3

    .line 1134
    .line 1135
    aget-wide v25, v7, v25

    .line 1136
    .line 1137
    mul-double v23, v23, v25

    .line 1138
    .line 1139
    sub-double v21, v21, v23

    .line 1140
    .line 1141
    add-int/lit8 v5, v5, 0x1

    .line 1142
    .line 1143
    goto :goto_26

    .line 1144
    :cond_23
    invoke-static {v10, v3, v1, v10}, Le21;->f(IIII)I

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    aget-wide v23, v6, v5

    .line 1149
    .line 1150
    div-double v12, v12, v23

    .line 1151
    .line 1152
    aput-wide v12, v7, v11

    .line 1153
    .line 1154
    div-double v15, v15, v23

    .line 1155
    .line 1156
    aput-wide v15, v7, v14

    .line 1157
    .line 1158
    div-double v18, v18, v23

    .line 1159
    .line 1160
    aput-wide v18, v7, v17

    .line 1161
    .line 1162
    div-double v21, v21, v23

    .line 1163
    .line 1164
    aput-wide v21, v7, v20

    .line 1165
    .line 1166
    add-int/lit8 v10, v10, -0x1

    .line 1167
    .line 1168
    move/from16 v5, p1

    .line 1169
    .line 1170
    goto :goto_25

    .line 1171
    :cond_24
    move v0, v9

    .line 1172
    goto :goto_24

    .line 1173
    :cond_25
    move/from16 p1, v5

    .line 1174
    .line 1175
    :goto_27
    if-ge v0, v4, :cond_28

    .line 1176
    .line 1177
    add-int/lit8 v5, v3, -0x1

    .line 1178
    .line 1179
    :goto_28
    if-ltz v5, :cond_27

    .line 1180
    .line 1181
    invoke-static {v5, v4, v8, v0}, Le21;->f(IIII)I

    .line 1182
    .line 1183
    .line 1184
    move-result v9

    .line 1185
    aget-wide v10, v7, v9

    .line 1186
    .line 1187
    add-int/lit8 v12, v5, 0x1

    .line 1188
    .line 1189
    :goto_29
    if-ge v12, v3, :cond_26

    .line 1190
    .line 1191
    invoke-static {v5, v3, v1, v12}, Le21;->f(IIII)I

    .line 1192
    .line 1193
    .line 1194
    move-result v13

    .line 1195
    aget-wide v13, v6, v13

    .line 1196
    .line 1197
    invoke-static {v12, v4, v8, v0}, Le21;->f(IIII)I

    .line 1198
    .line 1199
    .line 1200
    move-result v15

    .line 1201
    aget-wide v15, v7, v15

    .line 1202
    .line 1203
    mul-double/2addr v13, v15

    .line 1204
    sub-double/2addr v10, v13

    .line 1205
    add-int/lit8 v12, v12, 0x1

    .line 1206
    .line 1207
    goto :goto_29

    .line 1208
    :cond_26
    invoke-static {v5, v3, v1, v5}, Le21;->f(IIII)I

    .line 1209
    .line 1210
    .line 1211
    move-result v12

    .line 1212
    aget-wide v12, v6, v12

    .line 1213
    .line 1214
    div-double/2addr v10, v12

    .line 1215
    aput-wide v10, v7, v9

    .line 1216
    .line 1217
    add-int/lit8 v5, v5, -0x1

    .line 1218
    .line 1219
    goto :goto_28

    .line 1220
    :cond_27
    add-int/lit8 v0, v0, 0x1

    .line 1221
    .line 1222
    goto :goto_27

    .line 1223
    :cond_28
    move/from16 v0, p1

    .line 1224
    .line 1225
    goto/16 :goto_23

    .line 1226
    .line 1227
    :cond_29
    if-eqz p4, :cond_30

    .line 1228
    .line 1229
    :goto_2a
    iget v4, v2, Ltn2;->e:I

    .line 1230
    .line 1231
    if-ge v0, v4, :cond_37

    .line 1232
    .line 1233
    iget v8, v2, Ltn2;->b:I

    .line 1234
    .line 1235
    iget-object v9, v2, Ltn2;->a:Lfc7;

    .line 1236
    .line 1237
    check-cast v9, Lnn2;

    .line 1238
    .line 1239
    iget v9, v9, Lnn2;->j:I

    .line 1240
    .line 1241
    mul-int/2addr v8, v9

    .line 1242
    mul-int v9, v3, v0

    .line 1243
    .line 1244
    add-int/2addr v9, v8

    .line 1245
    add-int v8, v0, p0

    .line 1246
    .line 1247
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 1248
    .line 1249
    .line 1250
    move-result v4

    .line 1251
    sub-int/2addr v4, v0

    .line 1252
    add-int/lit8 v0, v3, -0x1

    .line 1253
    .line 1254
    :goto_2b
    if-ltz v0, :cond_2f

    .line 1255
    .line 1256
    mul-int v10, v0, v4

    .line 1257
    .line 1258
    add-int/2addr v10, v9

    .line 1259
    add-int/lit8 v11, v0, 0x1

    .line 1260
    .line 1261
    :goto_2c
    add-int/lit8 v12, v11, 0x4

    .line 1262
    .line 1263
    if-gt v12, v3, :cond_2b

    .line 1264
    .line 1265
    invoke-static {v11, v5, v1, v0}, Le21;->f(IIII)I

    .line 1266
    .line 1267
    .line 1268
    move-result v13

    .line 1269
    aget-wide v13, v6, v13

    .line 1270
    .line 1271
    add-int/lit8 v15, v11, 0x1

    .line 1272
    .line 1273
    invoke-static {v15, v5, v1, v0}, Le21;->f(IIII)I

    .line 1274
    .line 1275
    .line 1276
    move-result v16

    .line 1277
    aget-wide v16, v6, v16

    .line 1278
    .line 1279
    move-object/from16 v18, v6

    .line 1280
    .line 1281
    add-int/lit8 v6, v11, 0x2

    .line 1282
    .line 1283
    invoke-static {v6, v5, v1, v0}, Le21;->f(IIII)I

    .line 1284
    .line 1285
    .line 1286
    move-result v19

    .line 1287
    aget-wide v19, v18, v19

    .line 1288
    .line 1289
    move/from16 p1, v6

    .line 1290
    .line 1291
    add-int/lit8 v6, v11, 0x3

    .line 1292
    .line 1293
    invoke-static {v6, v5, v1, v0}, Le21;->f(IIII)I

    .line 1294
    .line 1295
    .line 1296
    move-result v21

    .line 1297
    aget-wide v22, v18, v21

    .line 1298
    .line 1299
    mul-int/2addr v11, v4

    .line 1300
    add-int/2addr v11, v9

    .line 1301
    mul-int/2addr v15, v4

    .line 1302
    add-int/2addr v15, v9

    .line 1303
    mul-int v21, p1, v4

    .line 1304
    .line 1305
    add-int v21, v21, v9

    .line 1306
    .line 1307
    mul-int/2addr v6, v4

    .line 1308
    add-int/2addr v6, v9

    .line 1309
    move/from16 p1, v6

    .line 1310
    .line 1311
    const/4 v6, 0x0

    .line 1312
    :goto_2d
    if-ge v6, v4, :cond_2a

    .line 1313
    .line 1314
    add-int v30, v10, v6

    .line 1315
    .line 1316
    aget-wide v28, v7, v30

    .line 1317
    .line 1318
    add-int v24, v11, v6

    .line 1319
    .line 1320
    aget-wide v24, v7, v24

    .line 1321
    .line 1322
    mul-double v24, v24, v13

    .line 1323
    .line 1324
    add-int v26, v15, v6

    .line 1325
    .line 1326
    aget-wide v26, v7, v26

    .line 1327
    .line 1328
    mul-double v26, v26, v16

    .line 1329
    .line 1330
    add-double v26, v26, v24

    .line 1331
    .line 1332
    add-int v24, v21, v6

    .line 1333
    .line 1334
    aget-wide v24, v7, v24

    .line 1335
    .line 1336
    mul-double v24, v24, v19

    .line 1337
    .line 1338
    add-double v26, v24, v26

    .line 1339
    .line 1340
    add-int v24, p1, v6

    .line 1341
    .line 1342
    aget-wide v24, v7, v24

    .line 1343
    .line 1344
    invoke-static/range {v22 .. v29}, Ln98;->c(DDDD)D

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v24

    .line 1348
    aput-wide v24, v7, v30

    .line 1349
    .line 1350
    add-int/lit8 v6, v6, 0x1

    .line 1351
    .line 1352
    goto :goto_2d

    .line 1353
    :cond_2a
    move v11, v12

    .line 1354
    move-object/from16 v6, v18

    .line 1355
    .line 1356
    goto :goto_2c

    .line 1357
    :cond_2b
    move-object/from16 v18, v6

    .line 1358
    .line 1359
    :goto_2e
    if-ge v11, v3, :cond_2d

    .line 1360
    .line 1361
    invoke-static {v11, v5, v1, v0}, Le21;->f(IIII)I

    .line 1362
    .line 1363
    .line 1364
    move-result v6

    .line 1365
    aget-wide v12, v18, v6

    .line 1366
    .line 1367
    mul-int v6, v11, v4

    .line 1368
    .line 1369
    add-int/2addr v6, v9

    .line 1370
    const/4 v14, 0x0

    .line 1371
    :goto_2f
    if-ge v14, v4, :cond_2c

    .line 1372
    .line 1373
    add-int v15, v10, v14

    .line 1374
    .line 1375
    aget-wide v16, v7, v15

    .line 1376
    .line 1377
    add-int v19, v6, v14

    .line 1378
    .line 1379
    aget-wide v19, v7, v19

    .line 1380
    .line 1381
    mul-double v19, v19, v12

    .line 1382
    .line 1383
    sub-double v16, v16, v19

    .line 1384
    .line 1385
    aput-wide v16, v7, v15

    .line 1386
    .line 1387
    add-int/lit8 v14, v14, 0x1

    .line 1388
    .line 1389
    goto :goto_2f

    .line 1390
    :cond_2c
    add-int/lit8 v11, v11, 0x1

    .line 1391
    .line 1392
    goto :goto_2e

    .line 1393
    :cond_2d
    invoke-static {v0, v5, v1, v0}, Le21;->f(IIII)I

    .line 1394
    .line 1395
    .line 1396
    move-result v6

    .line 1397
    aget-wide v11, v18, v6

    .line 1398
    .line 1399
    const/4 v6, 0x0

    .line 1400
    :goto_30
    if-ge v6, v4, :cond_2e

    .line 1401
    .line 1402
    add-int v13, v10, v6

    .line 1403
    .line 1404
    aget-wide v14, v7, v13

    .line 1405
    .line 1406
    div-double/2addr v14, v11

    .line 1407
    aput-wide v14, v7, v13

    .line 1408
    .line 1409
    add-int/lit8 v6, v6, 0x1

    .line 1410
    .line 1411
    goto :goto_30

    .line 1412
    :cond_2e
    add-int/lit8 v0, v0, -0x1

    .line 1413
    .line 1414
    move-object/from16 v6, v18

    .line 1415
    .line 1416
    goto/16 :goto_2b

    .line 1417
    .line 1418
    :cond_2f
    move v0, v8

    .line 1419
    goto/16 :goto_2a

    .line 1420
    .line 1421
    :cond_30
    move-object/from16 v18, v6

    .line 1422
    .line 1423
    :goto_31
    iget v4, v2, Ltn2;->e:I

    .line 1424
    .line 1425
    if-ge v0, v4, :cond_37

    .line 1426
    .line 1427
    iget v6, v2, Ltn2;->b:I

    .line 1428
    .line 1429
    iget-object v8, v2, Ltn2;->a:Lfc7;

    .line 1430
    .line 1431
    check-cast v8, Lnn2;

    .line 1432
    .line 1433
    iget v8, v8, Lnn2;->j:I

    .line 1434
    .line 1435
    mul-int/2addr v6, v8

    .line 1436
    mul-int v8, v3, v0

    .line 1437
    .line 1438
    add-int/2addr v8, v6

    .line 1439
    add-int v6, v0, p0

    .line 1440
    .line 1441
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    sub-int/2addr v4, v0

    .line 1446
    const/4 v0, 0x0

    .line 1447
    :goto_32
    if-ge v0, v3, :cond_36

    .line 1448
    .line 1449
    mul-int v9, v0, v4

    .line 1450
    .line 1451
    add-int/2addr v9, v8

    .line 1452
    const/4 v10, 0x0

    .line 1453
    :goto_33
    add-int/lit8 v11, v10, 0x4

    .line 1454
    .line 1455
    if-gt v11, v0, :cond_32

    .line 1456
    .line 1457
    invoke-static {v0, v5, v1, v10}, Le21;->f(IIII)I

    .line 1458
    .line 1459
    .line 1460
    move-result v12

    .line 1461
    aget-wide v13, v18, v12

    .line 1462
    .line 1463
    add-int/lit8 v15, v12, 0x1

    .line 1464
    .line 1465
    aget-wide v15, v18, v15

    .line 1466
    .line 1467
    add-int/lit8 v19, v12, 0x2

    .line 1468
    .line 1469
    aget-wide v19, v18, v19

    .line 1470
    .line 1471
    const/4 v2, 0x3

    .line 1472
    add-int/2addr v12, v2

    .line 1473
    aget-wide v21, v18, v12

    .line 1474
    .line 1475
    mul-int v12, v10, v4

    .line 1476
    .line 1477
    add-int/2addr v12, v8

    .line 1478
    const/4 v2, 0x1

    .line 1479
    invoke-static {v10, v2, v4, v8}, Ljt8;->D(IIII)I

    .line 1480
    .line 1481
    .line 1482
    move-result v29

    .line 1483
    const/4 v2, 0x2

    .line 1484
    invoke-static {v10, v2, v4, v8}, Ljt8;->D(IIII)I

    .line 1485
    .line 1486
    .line 1487
    move-result v17

    .line 1488
    const/4 v2, 0x3

    .line 1489
    invoke-static {v10, v2, v4, v8}, Ljt8;->D(IIII)I

    .line 1490
    .line 1491
    .line 1492
    move-result v10

    .line 1493
    const/4 v2, 0x0

    .line 1494
    :goto_34
    if-ge v2, v4, :cond_31

    .line 1495
    .line 1496
    add-int v33, v9, v2

    .line 1497
    .line 1498
    aget-wide v27, v7, v33

    .line 1499
    .line 1500
    add-int v23, v12, v2

    .line 1501
    .line 1502
    aget-wide v23, v7, v23

    .line 1503
    .line 1504
    mul-double v23, v23, v13

    .line 1505
    .line 1506
    add-int v25, v29, v2

    .line 1507
    .line 1508
    aget-wide v25, v7, v25

    .line 1509
    .line 1510
    mul-double v25, v25, v15

    .line 1511
    .line 1512
    add-double v25, v25, v23

    .line 1513
    .line 1514
    add-int v23, v17, v2

    .line 1515
    .line 1516
    aget-wide v23, v7, v23

    .line 1517
    .line 1518
    mul-double v23, v23, v19

    .line 1519
    .line 1520
    add-double v25, v23, v25

    .line 1521
    .line 1522
    add-int v23, v10, v2

    .line 1523
    .line 1524
    aget-wide v23, v7, v23

    .line 1525
    .line 1526
    invoke-static/range {v21 .. v28}, Ln98;->c(DDDD)D

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v23

    .line 1530
    aput-wide v23, v7, v33

    .line 1531
    .line 1532
    add-int/lit8 v2, v2, 0x1

    .line 1533
    .line 1534
    goto :goto_34

    .line 1535
    :cond_31
    move-object/from16 v2, p3

    .line 1536
    .line 1537
    move v10, v11

    .line 1538
    goto :goto_33

    .line 1539
    :cond_32
    :goto_35
    if-ge v10, v0, :cond_34

    .line 1540
    .line 1541
    invoke-static {v0, v5, v1, v10}, Le21;->f(IIII)I

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    aget-wide v11, v18, v2

    .line 1546
    .line 1547
    mul-int v2, v10, v4

    .line 1548
    .line 1549
    add-int/2addr v2, v8

    .line 1550
    const/4 v13, 0x0

    .line 1551
    :goto_36
    if-ge v13, v4, :cond_33

    .line 1552
    .line 1553
    add-int v14, v9, v13

    .line 1554
    .line 1555
    aget-wide v15, v7, v14

    .line 1556
    .line 1557
    add-int v17, v2, v13

    .line 1558
    .line 1559
    aget-wide v19, v7, v17

    .line 1560
    .line 1561
    mul-double v19, v19, v11

    .line 1562
    .line 1563
    sub-double v15, v15, v19

    .line 1564
    .line 1565
    aput-wide v15, v7, v14

    .line 1566
    .line 1567
    add-int/lit8 v13, v13, 0x1

    .line 1568
    .line 1569
    goto :goto_36

    .line 1570
    :cond_33
    add-int/lit8 v10, v10, 0x1

    .line 1571
    .line 1572
    goto :goto_35

    .line 1573
    :cond_34
    invoke-static {v0, v5, v1, v0}, Le21;->f(IIII)I

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    aget-wide v10, v18, v2

    .line 1578
    .line 1579
    const/4 v2, 0x0

    .line 1580
    :goto_37
    if-ge v2, v4, :cond_35

    .line 1581
    .line 1582
    add-int v12, v9, v2

    .line 1583
    .line 1584
    aget-wide v13, v7, v12

    .line 1585
    .line 1586
    div-double/2addr v13, v10

    .line 1587
    aput-wide v13, v7, v12

    .line 1588
    .line 1589
    add-int/lit8 v2, v2, 0x1

    .line 1590
    .line 1591
    goto :goto_37

    .line 1592
    :cond_35
    add-int/lit8 v0, v0, 0x1

    .line 1593
    .line 1594
    move-object/from16 v2, p3

    .line 1595
    .line 1596
    goto/16 :goto_32

    .line 1597
    .line 1598
    :cond_36
    move-object/from16 v2, p3

    .line 1599
    .line 1600
    move v0, v6

    .line 1601
    goto/16 :goto_31

    .line 1602
    .line 1603
    :cond_37
    return-void

    .line 1604
    :cond_38
    const-string v0, "T and B must have the same number of rows."

    .line 1605
    .line 1606
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    return-void

    .line 1610
    :cond_39
    const-string v0, "T can be at most the size of a block"

    .line 1611
    .line 1612
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    return-void
.end method

.method public static final q(Lffa;IIIIILgd7;Ljava/util/List;[Lna9;II[II)Lfd7;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move/from16 v9, p10

    .line 12
    .line 13
    int-to-long v5, v3

    .line 14
    sub-int v7, v9, p9

    .line 15
    .line 16
    new-array v8, v7, [I

    .line 17
    .line 18
    move/from16 v12, p9

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v12, v9, :cond_5

    .line 29
    .line 30
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v18

    .line 34
    move-object/from16 v11, v18

    .line 35
    .line 36
    check-cast v11, Lzc7;

    .line 37
    .line 38
    invoke-static {v11}, Lb2a;->q(Lzc7;)Lgfa;

    .line 39
    .line 40
    .line 41
    move-result-object v18

    .line 42
    invoke-static/range {v18 .. v18}, Lb2a;->t(Lgfa;)F

    .line 43
    .line 44
    .line 45
    move-result v18

    .line 46
    cmpl-float v19, v18, v17

    .line 47
    .line 48
    if-lez v19, :cond_0

    .line 49
    .line 50
    add-float v16, v16, v18

    .line 51
    .line 52
    add-int/lit8 v13, v13, 0x1

    .line 53
    .line 54
    move-wide/from16 v19, v5

    .line 55
    .line 56
    move/from16 v21, v12

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_0
    sub-int v15, v1, v14

    .line 60
    .line 61
    aget-object v18, p8, v12

    .line 62
    .line 63
    move-wide/from16 v19, v5

    .line 64
    .line 65
    if-nez v18, :cond_3

    .line 66
    .line 67
    const v5, 0x7fffffff

    .line 68
    .line 69
    .line 70
    if-ne v1, v5, :cond_1

    .line 71
    .line 72
    move/from16 v21, v12

    .line 73
    .line 74
    move/from16 v22, v13

    .line 75
    .line 76
    const v5, 0x7fffffff

    .line 77
    .line 78
    .line 79
    :goto_1
    const/4 v6, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move/from16 v21, v12

    .line 82
    .line 83
    move/from16 v22, v13

    .line 84
    .line 85
    if-gez v15, :cond_2

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v5, v15

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    invoke-interface {v0, v6, v5, v2, v6}, Lffa;->c(IIIZ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    invoke-interface {v11, v12, v13}, Lzc7;->z(J)Lna9;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    :goto_3
    move-object/from16 v5, v18

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    move/from16 v21, v12

    .line 103
    .line 104
    move/from16 v22, v13

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_4
    invoke-interface {v0, v5}, Lffa;->j(Lna9;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-interface {v0, v5}, Lffa;->h(Lna9;)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    sub-int v12, v21, p9

    .line 116
    .line 117
    aput v6, v8, v12

    .line 118
    .line 119
    sub-int v12, v15, v6

    .line 120
    .line 121
    if-gez v12, :cond_4

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    :cond_4
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    add-int/2addr v6, v15

    .line 129
    add-int/2addr v14, v6

    .line 130
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    aput-object v5, p8, v21

    .line 135
    .line 136
    move/from16 v13, v22

    .line 137
    .line 138
    :goto_5
    add-int/lit8 v12, v21, 0x1

    .line 139
    .line 140
    move-wide/from16 v5, v19

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    move-wide/from16 v19, v5

    .line 144
    .line 145
    move/from16 v22, v13

    .line 146
    .line 147
    if-nez v22, :cond_6

    .line 148
    .line 149
    sub-int/2addr v14, v15

    .line 150
    const/4 v6, 0x0

    .line 151
    goto/16 :goto_e

    .line 152
    .line 153
    :cond_6
    const v5, 0x7fffffff

    .line 154
    .line 155
    .line 156
    if-eq v1, v5, :cond_7

    .line 157
    .line 158
    move v3, v1

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move/from16 v3, p1

    .line 161
    .line 162
    :goto_6
    const/4 v5, 0x1

    .line 163
    add-int/lit8 v13, v22, -0x1

    .line 164
    .line 165
    int-to-long v11, v13

    .line 166
    mul-long v11, v11, v19

    .line 167
    .line 168
    sub-int/2addr v3, v14

    .line 169
    int-to-long v5, v3

    .line 170
    sub-long/2addr v5, v11

    .line 171
    const-wide/16 v19, 0x0

    .line 172
    .line 173
    cmp-long v3, v5, v19

    .line 174
    .line 175
    if-gez v3, :cond_8

    .line 176
    .line 177
    move-wide/from16 v5, v19

    .line 178
    .line 179
    :cond_8
    long-to-float v3, v5

    .line 180
    div-float v3, v3, v16

    .line 181
    .line 182
    move/from16 v13, p9

    .line 183
    .line 184
    :goto_7
    if-ge v13, v9, :cond_9

    .line 185
    .line 186
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Lzc7;

    .line 191
    .line 192
    invoke-static {v15}, Lb2a;->q(Lzc7;)Lgfa;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-static {v15}, Lb2a;->t(Lgfa;)F

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    mul-float/2addr v15, v3

    .line 201
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    move-wide/from16 v19, v5

    .line 206
    .line 207
    int-to-long v5, v15

    .line 208
    sub-long v5, v19, v5

    .line 209
    .line 210
    add-int/lit8 v13, v13, 0x1

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_9
    move-wide/from16 v19, v5

    .line 214
    .line 215
    move/from16 v15, p9

    .line 216
    .line 217
    move v13, v10

    .line 218
    const/4 v10, 0x0

    .line 219
    :goto_8
    if-ge v15, v9, :cond_e

    .line 220
    .line 221
    aget-object v16, p8, v15

    .line 222
    .line 223
    if-nez v16, :cond_d

    .line 224
    .line 225
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    move-object/from16 v1, v16

    .line 230
    .line 231
    check-cast v1, Lzc7;

    .line 232
    .line 233
    move/from16 v16, v3

    .line 234
    .line 235
    invoke-static {v1}, Lb2a;->q(Lzc7;)Lgfa;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3}, Lb2a;->t(Lgfa;)F

    .line 240
    .line 241
    .line 242
    move-result v18

    .line 243
    cmpl-float v19, v18, v17

    .line 244
    .line 245
    if-lez v19, :cond_a

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_a
    const-string v19, "All weights <= 0 should have placeables"

    .line 249
    .line 250
    invoke-static/range {v19 .. v19}, Ln06;->b(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    move-wide/from16 v19, v5

    .line 258
    .line 259
    int-to-long v5, v4

    .line 260
    sub-long v5, v19, v5

    .line 261
    .line 262
    mul-float v18, v18, v16

    .line 263
    .line 264
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 265
    .line 266
    .line 267
    move-result v18

    .line 268
    add-int v4, v18, v4

    .line 269
    .line 270
    move-wide/from16 v19, v5

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v3, :cond_b

    .line 278
    .line 279
    iget-boolean v3, v3, Lgfa;->b:Z

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_b
    const/4 v3, 0x1

    .line 283
    :goto_a
    const v5, 0x7fffffff

    .line 284
    .line 285
    .line 286
    if-eqz v3, :cond_c

    .line 287
    .line 288
    if-eq v6, v5, :cond_c

    .line 289
    .line 290
    move v3, v6

    .line 291
    :goto_b
    const/4 v4, 0x1

    .line 292
    goto :goto_c

    .line 293
    :cond_c
    const/4 v3, 0x0

    .line 294
    goto :goto_b

    .line 295
    :goto_c
    invoke-interface {v0, v3, v6, v2, v4}, Lffa;->c(IIIZ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    invoke-interface {v1, v5, v6}, Lzc7;->z(J)Lna9;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v0, v1}, Lffa;->j(Lna9;)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-interface {v0, v1}, Lffa;->h(Lna9;)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    sub-int v6, v15, p9

    .line 312
    .line 313
    aput v3, v8, v6

    .line 314
    .line 315
    add-int/2addr v10, v3

    .line 316
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    aput-object v1, p8, v15

    .line 321
    .line 322
    move v13, v3

    .line 323
    move-wide/from16 v5, v19

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_d
    move/from16 v16, v3

    .line 327
    .line 328
    move-wide/from16 v19, v5

    .line 329
    .line 330
    const/4 v4, 0x1

    .line 331
    :goto_d
    add-int/lit8 v15, v15, 0x1

    .line 332
    .line 333
    move/from16 v1, p3

    .line 334
    .line 335
    move-object/from16 v4, p7

    .line 336
    .line 337
    move/from16 v3, v16

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_e
    int-to-long v1, v10

    .line 341
    add-long/2addr v1, v11

    .line 342
    long-to-int v6, v1

    .line 343
    sub-int v1, p3, v14

    .line 344
    .line 345
    if-gez v6, :cond_f

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    :cond_f
    if-le v6, v1, :cond_10

    .line 349
    .line 350
    move v6, v1

    .line 351
    :cond_10
    move v10, v13

    .line 352
    :goto_e
    add-int/2addr v6, v14

    .line 353
    if-gez v6, :cond_11

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    :cond_11
    move/from16 v1, p1

    .line 357
    .line 358
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    move/from16 v1, p2

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    new-array v3, v7, [I

    .line 374
    .line 375
    move-object/from16 v2, p6

    .line 376
    .line 377
    invoke-interface {v0, v4, v8, v3, v2}, Lffa;->b(I[I[ILgd7;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v1, p8

    .line 381
    .line 382
    move/from16 v8, p9

    .line 383
    .line 384
    move-object/from16 v6, p11

    .line 385
    .line 386
    move/from16 v7, p12

    .line 387
    .line 388
    invoke-interface/range {v0 .. v9}, Lffa;->f([Lna9;Lgd7;[III[IIII)Lfd7;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0
.end method

.method public static final r(Landroid/database/Cursor;)Ljava/util/List;
    .locals 10

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "seq"

    .line 8
    .line 9
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "from"

    .line 14
    .line 15
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "to"

    .line 20
    .line 21
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {}, Lu36;->q()Lk37;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    new-instance v5, Lr6b;

    .line 36
    .line 37
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v8, v6, v7, v9}, Lr6b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lk37;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v4}, Lu36;->j(Lk37;)Lk37;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lwp1;->V0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final s(Ly85;Ljava/lang/String;Z)Ls6b;
    .locals 10

    .line 1
    const-string v0, "PRAGMA index_xinfo(`"

    .line 2
    .line 3
    const-string v1, "`)"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lh84;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v0, v2, v3}, Lh84;-><init>(Ljava/lang/String;IZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ly85;->o(Ln4b;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :try_start_0
    const-string v0, "seqno"

    .line 21
    .line 22
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "cid"

    .line 27
    .line 28
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v2, "name"

    .line 33
    .line 34
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string v3, "desc"

    .line 39
    .line 40
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, -0x1

    .line 45
    if-eq v0, v4, :cond_4

    .line 46
    .line 47
    if-eq v1, v4, :cond_4

    .line 48
    .line 49
    if-eq v2, v4, :cond_4

    .line 50
    .line 51
    if-ne v3, v4, :cond_0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    new-instance v4, Ljava/util/TreeMap;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v5, Ljava/util/TreeMap;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-gez v6, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-lez v8, :cond_2

    .line 90
    .line 91
    const-string v8, "DESC"

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    const-string v8, "ASC"

    .line 97
    .line 98
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v9, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v5, v6, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {v4}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast v0, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-static {v0}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v5}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast v1, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-static {v1}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v2, Ls6b;

    .line 143
    .line 144
    invoke-direct {v2, p1, p2, v0, v1}, Ls6b;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    return-object p0

    .line 156
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    :catchall_1
    move-exception p2

    .line 158
    invoke-static {p0, p1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw p2
.end method

.method public static final t(Lmha;Li0c;)Lpe6;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Li0c;->a:Lwk1;

    .line 8
    .line 9
    iget-object p1, p1, Li0c;->b:Lqe6;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Lqe6;->f()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move-object p0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    invoke-static {p0, p1, v2}, Ls3a;->I(Lmha;Lqe6;Z)Lpe6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {v0}, Ls2a;->D(Lwk1;)Lpe6;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Lqe6;->c()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    invoke-static {p0}, Ltv;->K(Lpe6;)Lpe6;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_2
    return-object p0

    .line 54
    :cond_3
    invoke-static {v0}, Lfy9;->I(Lwk1;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public static u([F[F[FIIIIII)V
    .locals 22

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    and-int/lit8 v3, v0, -0x4

    .line 8
    .line 9
    move/from16 v5, p3

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    :goto_0
    if-ge v6, v5, :cond_4

    .line 13
    .line 14
    mul-int v7, v6, v0

    .line 15
    .line 16
    add-int v7, v7, p6

    .line 17
    .line 18
    mul-int v8, v6, v1

    .line 19
    .line 20
    add-int v8, v8, p8

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    :goto_1
    if-ge v9, v3, :cond_1

    .line 24
    .line 25
    add-int v10, v7, v9

    .line 26
    .line 27
    aget v11, p0, v10

    .line 28
    .line 29
    add-int/lit8 v12, v10, 0x1

    .line 30
    .line 31
    aget v12, p0, v12

    .line 32
    .line 33
    add-int/lit8 v13, v10, 0x2

    .line 34
    .line 35
    aget v13, p0, v13

    .line 36
    .line 37
    const/4 v14, 0x3

    .line 38
    add-int/2addr v10, v14

    .line 39
    aget v10, p0, v10

    .line 40
    .line 41
    mul-int v15, v9, v1

    .line 42
    .line 43
    add-int/2addr v15, v2

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {v9, v4, v1, v2}, Ljt8;->D(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    move/from16 v16, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v9, v3, v1, v2}, Ljt8;->D(IIII)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v9, v14, v1, v2}, Ljt8;->D(IIII)I

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_2
    if-ge v2, v1, :cond_0

    .line 62
    .line 63
    add-int v17, v8, v2

    .line 64
    .line 65
    move/from16 v18, v2

    .line 66
    .line 67
    aget v2, p2, v17

    .line 68
    .line 69
    add-int v19, v15, v18

    .line 70
    .line 71
    aget v19, p1, v19

    .line 72
    .line 73
    mul-float v19, v19, v11

    .line 74
    .line 75
    add-int v20, v4, v18

    .line 76
    .line 77
    aget v20, p1, v20

    .line 78
    .line 79
    mul-float v20, v20, v12

    .line 80
    .line 81
    add-float v20, v20, v19

    .line 82
    .line 83
    add-int v19, v3, v18

    .line 84
    .line 85
    aget v19, p1, v19

    .line 86
    .line 87
    mul-float v19, v19, v13

    .line 88
    .line 89
    move/from16 v21, v3

    .line 90
    .line 91
    add-float v3, v19, v20

    .line 92
    .line 93
    add-int v19, v14, v18

    .line 94
    .line 95
    move/from16 v20, v4

    .line 96
    .line 97
    aget v4, p1, v19

    .line 98
    .line 99
    invoke-static {v10, v4, v3, v2}, Le21;->A(FFFF)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    aput v2, p2, v17

    .line 104
    .line 105
    add-int/lit8 v2, v18, 0x1

    .line 106
    .line 107
    move/from16 v4, v20

    .line 108
    .line 109
    move/from16 v3, v21

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_0
    add-int/lit8 v9, v9, 0x4

    .line 113
    .line 114
    move/from16 v2, p7

    .line 115
    .line 116
    move/from16 v3, v16

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move/from16 v16, v3

    .line 120
    .line 121
    :goto_3
    if-ge v9, v0, :cond_3

    .line 122
    .line 123
    add-int v2, v7, v9

    .line 124
    .line 125
    aget v2, p0, v2

    .line 126
    .line 127
    mul-int v3, v9, v1

    .line 128
    .line 129
    add-int v3, v3, p7

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    :goto_4
    if-ge v4, v1, :cond_2

    .line 133
    .line 134
    add-int v10, v8, v4

    .line 135
    .line 136
    aget v11, p2, v10

    .line 137
    .line 138
    add-int v12, v3, v4

    .line 139
    .line 140
    aget v12, p1, v12

    .line 141
    .line 142
    mul-float/2addr v12, v2

    .line 143
    sub-float/2addr v11, v12

    .line 144
    aput v11, p2, v10

    .line 145
    .line 146
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    move/from16 v2, p7

    .line 155
    .line 156
    move/from16 v3, v16

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_4
    return-void
.end method

.method public static v([F[F[FIIIIIIIII)V
    .locals 22

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    move/from16 v3, p10

    .line 8
    .line 9
    and-int/lit8 v4, v0, -0x4

    .line 10
    .line 11
    move/from16 v6, p3

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    :goto_0
    if-ge v7, v6, :cond_4

    .line 15
    .line 16
    mul-int v8, v7, p6

    .line 17
    .line 18
    add-int v8, v8, p9

    .line 19
    .line 20
    mul-int v9, v7, p8

    .line 21
    .line 22
    add-int v9, v9, p11

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    :goto_1
    if-ge v10, v4, :cond_1

    .line 26
    .line 27
    add-int v11, v8, v10

    .line 28
    .line 29
    aget v12, p0, v11

    .line 30
    .line 31
    add-int/lit8 v13, v11, 0x1

    .line 32
    .line 33
    aget v13, p0, v13

    .line 34
    .line 35
    add-int/lit8 v14, v11, 0x2

    .line 36
    .line 37
    aget v14, p0, v14

    .line 38
    .line 39
    const/4 v15, 0x3

    .line 40
    add-int/2addr v11, v15

    .line 41
    aget v11, p0, v11

    .line 42
    .line 43
    mul-int v16, v10, v2

    .line 44
    .line 45
    add-int v16, v16, v3

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-static {v10, v5, v2, v3}, Ljt8;->D(IIII)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    move/from16 v17, v4

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-static {v10, v4, v2, v3}, Ljt8;->D(IIII)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v10, v15, v2, v3}, Ljt8;->D(IIII)I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_2
    if-ge v2, v1, :cond_0

    .line 65
    .line 66
    add-int v18, v9, v2

    .line 67
    .line 68
    move/from16 v19, v2

    .line 69
    .line 70
    aget v2, p2, v18

    .line 71
    .line 72
    add-int v20, v16, v19

    .line 73
    .line 74
    aget v20, p1, v20

    .line 75
    .line 76
    mul-float v20, v20, v12

    .line 77
    .line 78
    add-int v21, v5, v19

    .line 79
    .line 80
    aget v21, p1, v21

    .line 81
    .line 82
    mul-float v21, v21, v13

    .line 83
    .line 84
    add-float v21, v21, v20

    .line 85
    .line 86
    add-int v20, v4, v19

    .line 87
    .line 88
    aget v20, p1, v20

    .line 89
    .line 90
    mul-float v20, v20, v14

    .line 91
    .line 92
    add-float v3, v20, v21

    .line 93
    .line 94
    add-int v20, v15, v19

    .line 95
    .line 96
    move/from16 v21, v4

    .line 97
    .line 98
    aget v4, p1, v20

    .line 99
    .line 100
    invoke-static {v11, v4, v3, v2}, Lx55;->a(FFFF)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    aput v2, p2, v18

    .line 105
    .line 106
    add-int/lit8 v2, v19, 0x1

    .line 107
    .line 108
    move/from16 v3, p10

    .line 109
    .line 110
    move/from16 v4, v21

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_0
    add-int/lit8 v10, v10, 0x4

    .line 114
    .line 115
    move/from16 v2, p7

    .line 116
    .line 117
    move/from16 v3, p10

    .line 118
    .line 119
    move/from16 v4, v17

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move/from16 v17, v4

    .line 123
    .line 124
    :goto_3
    if-ge v10, v0, :cond_3

    .line 125
    .line 126
    add-int v2, v8, v10

    .line 127
    .line 128
    aget v2, p0, v2

    .line 129
    .line 130
    mul-int v3, v10, p7

    .line 131
    .line 132
    add-int v3, v3, p10

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    :goto_4
    if-ge v4, v1, :cond_2

    .line 136
    .line 137
    add-int v5, v9, v4

    .line 138
    .line 139
    aget v11, p2, v5

    .line 140
    .line 141
    add-int v12, v3, v4

    .line 142
    .line 143
    aget v12, p1, v12

    .line 144
    .line 145
    mul-float/2addr v12, v2

    .line 146
    add-float/2addr v12, v11

    .line 147
    aput v12, p2, v5

    .line 148
    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    move/from16 v2, p7

    .line 158
    .line 159
    move/from16 v3, p10

    .line 160
    .line 161
    move/from16 v4, v17

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_4
    return-void
.end method

.method public static final w(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p2}, Lzr4;->c(Ljava/lang/String;)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide v2, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v0}, Lwca;->M(JF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const/high16 v6, 0x40800000    # 4.0f

    .line 25
    .line 26
    add-float/2addr v0, v6

    .line 27
    invoke-static {v2, v3, v0}, Lwca;->M(JF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v14

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lqmb;->a:Luza;

    .line 34
    .line 35
    iget-object v0, v0, Luza;->c:Lz35;

    .line 36
    .line 37
    move-object v6, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v6, p3

    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Lwca;->G(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const v18, 0xfdff79

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    invoke-static/range {v1 .. v18}, Lqmb;->b(Lqmb;JJLz35;Lt35;Lx25;JLjta;Ly2b;IJLsb9;Li07;I)Lqmb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_1
    if-nez p3, :cond_2

    .line 66
    .line 67
    iget-object v0, v1, Lqmb;->a:Luza;

    .line 68
    .line 69
    iget-object v0, v0, Luza;->c:Lz35;

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object/from16 v6, p3

    .line 74
    .line 75
    :goto_1
    const/16 v17, 0x0

    .line 76
    .line 77
    const v18, 0xfffffb

    .line 78
    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const-wide/16 v14, 0x0

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static/range {v1 .. v18}, Lqmb;->b(Lqmb;JJLz35;Lt35;Lx25;JLjta;Ly2b;IJLsb9;Li07;I)Lqmb;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static final x(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string v1, " at index "

    .line 4
    .line 5
    const-string v2, ", but was \'"

    .line 6
    .line 7
    const-string v3, "Expected "

    .line 8
    .line 9
    invoke-static {p0, v3, p2, v1, v2}, Lsd7;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x27

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static y(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/SortedSet;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/util/SortedSet;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lopc;->i:Lopc;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p1, Lepc;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lepc;

    .line 27
    .line 28
    iget-object p1, p1, Lepc;->o:Ljava/util/Comparator;

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method
