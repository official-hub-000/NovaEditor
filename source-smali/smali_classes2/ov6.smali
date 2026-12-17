.class public final synthetic Lov6;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lmy6;

.field public final synthetic i:Lqy4;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lon6;

.field public final synthetic m:Lei2;

.field public final synthetic n:Z

.field public final synthetic o:Lon6;

.field public final synthetic p:Llo6;

.field public final synthetic q:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lmy6;Lqy4;ZZLon6;Lei2;ZLon6;Llo6;Lfs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lov6;->f:Lmy6;

    .line 5
    .line 6
    iput-object p2, p0, Lov6;->i:Lqy4;

    .line 7
    .line 8
    iput-boolean p3, p0, Lov6;->j:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lov6;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lov6;->l:Lon6;

    .line 13
    .line 14
    iput-object p6, p0, Lov6;->m:Lei2;

    .line 15
    .line 16
    iput-boolean p7, p0, Lov6;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Lov6;->o:Lon6;

    .line 19
    .line 20
    iput-object p9, p0, Lov6;->p:Llo6;

    .line 21
    .line 22
    iput-object p10, p0, Lov6;->q:Lfs7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln30;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lxx1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    check-cast v2, Lwb5;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lwb5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_b

    .line 41
    .line 42
    iget-object v9, v0, Lov6;->q:Lfs7;

    .line 43
    .line 44
    invoke-static {v9}, Lbw6;->z(Lfs7;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v7, v0, Lov6;->f:Lmy6;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v7}, Lmy6;->q0()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v3, "__para-voce__"

    .line 57
    .line 58
    invoke-static {v1, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v7}, Lmy6;->H0()Lzw6;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v7}, Lmy6;->G0()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    move v1, v6

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v1, v5

    .line 83
    :goto_1
    invoke-interface {v9}, Ld1b;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    invoke-virtual {v7}, Lmy6;->G0()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    :cond_2
    move v5, v6

    .line 106
    :cond_3
    iget-object v12, v0, Lov6;->i:Lqy4;

    .line 107
    .line 108
    invoke-virtual {v2, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v6, Lvx1;->a:Lbm1;

    .line 117
    .line 118
    if-nez v3, :cond_4

    .line 119
    .line 120
    if-ne v4, v6, :cond_5

    .line 121
    .line 122
    :cond_4
    new-instance v10, Ls1;

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x16

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const-class v13, Lqy4;

    .line 130
    .line 131
    const-string v14, "abrir"

    .line 132
    .line 133
    const-string v15, "abrir()V"

    .line 134
    .line 135
    invoke-direct/range {v10 .. v17}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v4, v10

    .line 142
    :cond_5
    check-cast v4, Lge6;

    .line 143
    .line 144
    invoke-virtual {v2, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iget-boolean v10, v0, Lov6;->k:Z

    .line 149
    .line 150
    invoke-virtual {v2, v10}, Lwb5;->h(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    or-int/2addr v3, v8

    .line 155
    iget-object v12, v0, Lov6;->l:Lon6;

    .line 156
    .line 157
    invoke-virtual {v2, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    or-int/2addr v3, v8

    .line 162
    iget-object v13, v0, Lov6;->m:Lei2;

    .line 163
    .line 164
    invoke-virtual {v2, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    or-int/2addr v3, v8

    .line 169
    iget-boolean v14, v0, Lov6;->n:Z

    .line 170
    .line 171
    invoke-virtual {v2, v14}, Lwb5;->h(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    or-int/2addr v3, v8

    .line 176
    iget-object v15, v0, Lov6;->o:Lon6;

    .line 177
    .line 178
    invoke-virtual {v2, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    or-int/2addr v3, v8

    .line 183
    move-object v11, v12

    .line 184
    move-object v12, v13

    .line 185
    move v13, v14

    .line 186
    move-object v14, v15

    .line 187
    iget-object v15, v0, Lov6;->p:Llo6;

    .line 188
    .line 189
    invoke-virtual {v2, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    or-int/2addr v3, v8

    .line 194
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-nez v3, :cond_6

    .line 199
    .line 200
    if-ne v8, v6, :cond_7

    .line 201
    .line 202
    :cond_6
    move-object v8, v7

    .line 203
    goto :goto_2

    .line 204
    :cond_7
    move-object/from16 v18, v8

    .line 205
    .line 206
    move-object v8, v7

    .line 207
    move-object/from16 v7, v18

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :goto_2
    new-instance v7, Lzu6;

    .line 211
    .line 212
    invoke-direct/range {v7 .. v15}, Lzu6;-><init>(Lmy6;Lfs7;ZLon6;Lei2;ZLon6;Llo6;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    move-object v3, v7

    .line 219
    check-cast v3, Li95;

    .line 220
    .line 221
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-ne v7, v6, :cond_8

    .line 226
    .line 227
    new-instance v7, Ldp6;

    .line 228
    .line 229
    move/from16 p1, v1

    .line 230
    .line 231
    const/4 v1, 0x7

    .line 232
    invoke-direct {v7, v1, v9}, Ldp6;-><init>(ILfs7;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    move/from16 p1, v1

    .line 240
    .line 241
    :goto_4
    move-object v1, v7

    .line 242
    check-cast v1, Li95;

    .line 243
    .line 244
    iget-boolean v0, v0, Lov6;->j:Z

    .line 245
    .line 246
    invoke-virtual {v2, v0}, Lwb5;->h(Z)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-virtual {v2, v10}, Lwb5;->h(Z)Z

    .line 251
    .line 252
    .line 253
    move-result v16

    .line 254
    or-int v7, v7, v16

    .line 255
    .line 256
    invoke-virtual {v2, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v16

    .line 260
    or-int v7, v7, v16

    .line 261
    .line 262
    invoke-virtual {v2, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v16

    .line 266
    or-int v7, v7, v16

    .line 267
    .line 268
    invoke-virtual {v2, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    or-int v7, v7, v16

    .line 273
    .line 274
    invoke-virtual {v2, v13}, Lwb5;->h(Z)Z

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    or-int v7, v7, v16

    .line 279
    .line 280
    invoke-virtual {v2, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    or-int v7, v7, v16

    .line 285
    .line 286
    invoke-virtual {v2, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    or-int v7, v7, v16

    .line 291
    .line 292
    move/from16 v16, v0

    .line 293
    .line 294
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-nez v7, :cond_9

    .line 299
    .line 300
    if-ne v0, v6, :cond_a

    .line 301
    .line 302
    :cond_9
    new-instance v7, Lav6;

    .line 303
    .line 304
    move-object/from16 v18, v9

    .line 305
    .line 306
    move-object v9, v8

    .line 307
    move/from16 v8, v16

    .line 308
    .line 309
    move-object/from16 v16, v15

    .line 310
    .line 311
    move-object v15, v14

    .line 312
    move v14, v13

    .line 313
    move-object v13, v12

    .line 314
    move-object v12, v11

    .line 315
    move v11, v10

    .line 316
    move-object/from16 v10, v18

    .line 317
    .line 318
    invoke-direct/range {v7 .. v16}, Lav6;-><init>(ZLmy6;Lfs7;ZLon6;Lei2;ZLon6;Llo6;)V

    .line 319
    .line 320
    .line 321
    move/from16 v16, v8

    .line 322
    .line 323
    move-object v8, v9

    .line 324
    invoke-virtual {v2, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    move-object v0, v7

    .line 328
    :cond_a
    move-object v13, v0

    .line 329
    check-cast v13, Li95;

    .line 330
    .line 331
    move-object v14, v4

    .line 332
    check-cast v14, Li95;

    .line 333
    .line 334
    sget-object v0, Lmy6;->Companion:Lmw6;

    .line 335
    .line 336
    const v17, 0x30008

    .line 337
    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    move-object v12, v1

    .line 341
    move-object v11, v3

    .line 342
    move v9, v5

    .line 343
    move-object v7, v8

    .line 344
    move/from16 v10, v16

    .line 345
    .line 346
    move/from16 v8, p1

    .line 347
    .line 348
    move-object/from16 v16, v2

    .line 349
    .line 350
    invoke-static/range {v7 .. v17}, Ll96;->b(Lmy6;ZZZLi95;Li95;Li95;Li95;Llk7;Lxx1;I)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_b
    move-object/from16 v16, v2

    .line 355
    .line 356
    invoke-virtual/range {v16 .. v16}, Lwb5;->Z()V

    .line 357
    .line 358
    .line 359
    :goto_5
    sget-object v0, Ls2c;->a:Ls2c;

    .line 360
    .line 361
    return-object v0
.end method
