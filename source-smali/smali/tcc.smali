.class public final Ltcc;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltcc;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ltcc;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltcc;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ltcc;->l:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lucc;Lz72;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltcc;->f:I

    .line 14
    iput-object p1, p0, Ltcc;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 9

    .line 1
    iget v0, p0, Ltcc;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ltcc;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ltcc;

    .line 9
    .line 10
    iget-object p1, p0, Ltcc;->j:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lmgc;

    .line 14
    .line 15
    iget-object p0, p0, Ltcc;->k:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lb47;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lhfc;

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v2 .. v7}, Ltcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    move-object v6, p2

    .line 30
    new-instance v3, Ltcc;

    .line 31
    .line 32
    iget-object p1, p0, Ltcc;->j:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Lkw3;

    .line 36
    .line 37
    iget-object p0, p0, Ltcc;->k:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v5, p0

    .line 40
    check-cast v5, Lvfc;

    .line 41
    .line 42
    check-cast v1, Le68;

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    move-object v7, v6

    .line 46
    move-object v6, v1

    .line 47
    invoke-direct/range {v3 .. v8}, Ltcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_1
    move-object v6, p2

    .line 52
    new-instance p0, Ltcc;

    .line 53
    .line 54
    check-cast v1, Lucc;

    .line 55
    .line 56
    invoke-direct {p0, v1, v6}, Ltcc;-><init>(Lucc;Lz72;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ltcc;->k:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltcc;->f:I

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
    invoke-virtual {p0, p1, p2}, Ltcc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltcc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltcc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltcc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltcc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltcc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltcc;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltcc;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ltcc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget v0, v2, Ltcc;->f:I

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    const/4 v8, 0x2

    .line 9
    const/4 v9, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v2, Ltcc;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v11, v0

    .line 16
    check-cast v11, Lb47;

    .line 17
    .line 18
    iget-object v0, v2, Ltcc;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lmgc;

    .line 21
    .line 22
    sget-object v3, Lgi2;->f:Lgi2;

    .line 23
    .line 24
    iget v4, v2, Ltcc;->i:I

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    if-eq v4, v7, :cond_1

    .line 29
    .line 30
    if-ne v4, v8, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_0
    invoke-static {v1}, Lh9;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v9

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v14, v0, Lmgc;->b:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v12, v0, Lmgc;->a:Lvfc;

    .line 53
    .line 54
    iget-object v1, v2, Ltcc;->l:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v13, v1

    .line 57
    check-cast v13, Lhfc;

    .line 58
    .line 59
    iget-object v0, v0, Lmgc;->d:Lmfc;

    .line 60
    .line 61
    iput v7, v2, Ltcc;->i:I

    .line 62
    .line 63
    sget v1, Lgfc;->a:I

    .line 64
    .line 65
    sget-object v1, Ls2c;->a:Ls2c;

    .line 66
    .line 67
    iget-boolean v4, v12, Lvfc;->q:Z

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v5, 0x1f

    .line 74
    .line 75
    if-lt v4, v5, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, v0, Lmfc;->d:Ldga;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lfi2;->S(Ljava/util/concurrent/Executor;)Lvh2;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v10, Lwh8;

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    invoke-direct/range {v10 .. v15}, Lwh8;-><init>(Lb47;Lvfc;Lhfc;Landroid/content/Context;Lz72;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v10, v2}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v3, :cond_4

    .line 98
    .line 99
    move-object v1, v0

    .line 100
    :cond_4
    :goto_0
    if-ne v1, v3, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    :goto_1
    sget-object v0, Lngc;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {}, Lg91;->g()Lg91;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11}, Lb47;->b()Lib1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput v8, v2, Ltcc;->i:I

    .line 117
    .line 118
    invoke-static {v0, v11, v2}, Lngc;->a(Lv37;Lb47;Lb5b;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v3, :cond_6

    .line 123
    .line 124
    :goto_2
    move-object v0, v3

    .line 125
    :cond_6
    :goto_3
    return-object v0

    .line 126
    :pswitch_0
    iget-object v0, v2, Ltcc;->k:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lvfc;

    .line 129
    .line 130
    sget-object v3, Lgi2;->f:Lgi2;

    .line 131
    .line 132
    iget v4, v2, Ltcc;->i:I

    .line 133
    .line 134
    if-eqz v4, :cond_8

    .line 135
    .line 136
    if-ne v4, v7, :cond_7

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_7
    invoke-static {v1}, Lh9;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_8
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v2, Ltcc;->j:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lkw3;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, Lkw3;->b:Ljava/util/ArrayList;

    .line 159
    .line 160
    new-instance v4, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    const/4 v6, 0x0

    .line 170
    move v9, v6

    .line 171
    :cond_9
    :goto_4
    if-ge v9, v5, :cond_a

    .line 172
    .line 173
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    add-int/lit8 v9, v9, 0x1

    .line 178
    .line 179
    move-object v11, v10

    .line 180
    check-cast v11, Lt32;

    .line 181
    .line 182
    invoke-interface {v11, v0}, Lt32;->c(Lvfc;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_9

    .line 187
    .line 188
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 193
    .line 194
    const/16 v5, 0xa

    .line 195
    .line 196
    invoke-static {v4, v5}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    move v9, v6

    .line 208
    :goto_5
    if-ge v9, v5, :cond_b

    .line 209
    .line 210
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    add-int/lit8 v9, v9, 0x1

    .line 215
    .line 216
    check-cast v10, Lt32;

    .line 217
    .line 218
    iget-object v11, v0, Lvfc;->j:Lz32;

    .line 219
    .line 220
    invoke-interface {v10, v11}, Lt32;->b(Lz32;)Leb1;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    invoke-static {v1}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-array v4, v6, [Lex4;

    .line 233
    .line 234
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, [Lex4;

    .line 239
    .line 240
    new-instance v4, Lkx4;

    .line 241
    .line 242
    invoke-direct {v4, v1, v8}, Lkx4;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4}, Ljh2;->A(Lex4;)Lex4;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-instance v4, Lxk0;

    .line 250
    .line 251
    iget-object v5, v2, Ltcc;->l:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v5, Le68;

    .line 254
    .line 255
    const/16 v6, 0xd

    .line 256
    .line 257
    invoke-direct {v4, v6, v5, v0}, Lxk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iput v7, v2, Ltcc;->i:I

    .line 261
    .line 262
    invoke-interface {v1, v4, v2}, Lex4;->a(Lfx4;Lz72;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-ne v0, v3, :cond_c

    .line 267
    .line 268
    move-object v9, v3

    .line 269
    goto :goto_7

    .line 270
    :cond_c
    :goto_6
    sget-object v9, Ls2c;->a:Ls2c;

    .line 271
    .line 272
    :goto_7
    return-object v9

    .line 273
    :pswitch_1
    iget-object v0, v2, Ltcc;->k:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lei2;

    .line 276
    .line 277
    sget-object v10, Lgi2;->f:Lgi2;

    .line 278
    .line 279
    iget v3, v2, Ltcc;->i:I

    .line 280
    .line 281
    const-wide/16 v11, 0x5dc

    .line 282
    .line 283
    const/4 v13, 0x4

    .line 284
    const/4 v14, 0x3

    .line 285
    if-eqz v3, :cond_10

    .line 286
    .line 287
    if-eq v3, v7, :cond_10

    .line 288
    .line 289
    if-eq v3, v8, :cond_f

    .line 290
    .line 291
    if-eq v3, v14, :cond_e

    .line 292
    .line 293
    if-ne v3, v13, :cond_d

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_d
    invoke-static {v1}, Lh9;->p(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_e

    .line 300
    .line 301
    :cond_e
    :try_start_0
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 302
    .line 303
    .line 304
    goto/16 :goto_b

    .line 305
    .line 306
    :cond_f
    iget-object v1, v2, Ltcc;->j:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Ljava/lang/String;

    .line 309
    .line 310
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object v15, v0

    .line 314
    move-object/from16 v0, p1

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_10
    :goto_8
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_11
    move-object v15, v0

    .line 321
    :cond_12
    invoke-static {v15}, Lfi2;->a0(Lei2;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_19

    .line 326
    .line 327
    iget-object v0, v2, Ltcc;->l:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lucc;

    .line 330
    .line 331
    iget-boolean v0, v0, Lucc;->h:Z

    .line 332
    .line 333
    if-eqz v0, :cond_19

    .line 334
    .line 335
    iget-object v0, v2, Ltcc;->l:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lucc;

    .line 338
    .line 339
    iget-object v0, v0, Lucc;->b:Ly83;

    .line 340
    .line 341
    invoke-virtual {v0}, Ly83;->b()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object v4, v0

    .line 346
    check-cast v4, Ljava/lang/String;

    .line 347
    .line 348
    if-eqz v4, :cond_18

    .line 349
    .line 350
    invoke-static {v4}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_13

    .line 355
    .line 356
    goto/16 :goto_c

    .line 357
    .line 358
    :cond_13
    sget-object v1, Lej0;->a:Lej0;

    .line 359
    .line 360
    iget-object v0, v2, Ltcc;->l:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lucc;

    .line 363
    .line 364
    :try_start_1
    new-instance v3, Ljava/net/URI;

    .line 365
    .line 366
    iget-object v0, v0, Lucc;->e:Ljava/lang/String;

    .line 367
    .line 368
    invoke-direct {v3, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 375
    goto :goto_9

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    new-instance v3, Lx8a;

    .line 378
    .line 379
    invoke-direct {v3, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    move-object v0, v3

    .line 383
    :goto_9
    nop

    .line 384
    instance-of v3, v0, Lx8a;

    .line 385
    .line 386
    if-eqz v3, :cond_14

    .line 387
    .line 388
    move-object v0, v9

    .line 389
    :cond_14
    check-cast v0, Ljava/lang/String;

    .line 390
    .line 391
    if-nez v0, :cond_15

    .line 392
    .line 393
    const-string v0, ""

    .line 394
    .line 395
    :cond_15
    move-object v5, v0

    .line 396
    iput-object v15, v2, Ltcc;->k:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v4, v2, Ltcc;->j:Ljava/lang/Object;

    .line 399
    .line 400
    iput v8, v2, Ltcc;->i:I

    .line 401
    .line 402
    const-string v3, "colab"

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    invoke-virtual/range {v1 .. v6}, Lej0;->c(La82;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-ne v0, v10, :cond_16

    .line 410
    .line 411
    goto/16 :goto_d

    .line 412
    .line 413
    :cond_16
    move-object v1, v4

    .line 414
    :goto_a
    check-cast v0, Ljava/util/Map;

    .line 415
    .line 416
    iget-object v3, v2, Ltcc;->l:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v3, Lucc;

    .line 419
    .line 420
    iget-object v4, v3, Lucc;->e:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v3, v3, Lucc;->a:Ljava/lang/String;

    .line 423
    .line 424
    const-string v5, "UTF-8"

    .line 425
    .line 426
    invoke-static {v3, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    new-instance v5, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v4, "/presence?projectId="

    .line 449
    .line 450
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v3, "&token="

    .line 457
    .line 458
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v3, v2, Ltcc;->l:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v3, Lucc;

    .line 471
    .line 472
    :try_start_2
    iget-object v4, v3, Lucc;->d:Ltp5;

    .line 473
    .line 474
    new-instance v5, Lhg;

    .line 475
    .line 476
    const/4 v6, 0x7

    .line 477
    invoke-direct {v5, v6, v0}, Lhg;-><init>(ILjava/util/Map;)V

    .line 478
    .line 479
    .line 480
    new-instance v0, Lfk;

    .line 481
    .line 482
    invoke-direct {v0, v3, v9}, Lfk;-><init>(Lucc;Lz72;)V

    .line 483
    .line 484
    .line 485
    iput-object v15, v2, Ltcc;->k:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v9, v2, Ltcc;->j:Ljava/lang/Object;

    .line 488
    .line 489
    iput v14, v2, Ltcc;->i:I

    .line 490
    .line 491
    invoke-static {v4, v1, v5, v0, v2}, Ljrc;->L(Ltp5;Ljava/lang/String;Lt95;Lx95;La82;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 495
    if-ne v0, v10, :cond_17

    .line 496
    .line 497
    goto :goto_d

    .line 498
    :catchall_1
    :cond_17
    move-object v0, v15

    .line 499
    :catchall_2
    :goto_b
    iget-object v1, v2, Ltcc;->l:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Lucc;

    .line 502
    .line 503
    iput-object v9, v1, Lucc;->g:Lif5;

    .line 504
    .line 505
    iget-object v1, v2, Ltcc;->l:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Lucc;

    .line 508
    .line 509
    iget-boolean v1, v1, Lucc;->h:Z

    .line 510
    .line 511
    if-eqz v1, :cond_19

    .line 512
    .line 513
    iput-object v0, v2, Ltcc;->k:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v9, v2, Ltcc;->j:Ljava/lang/Object;

    .line 516
    .line 517
    iput v13, v2, Ltcc;->i:I

    .line 518
    .line 519
    invoke-static {v11, v12, v2}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-ne v1, v10, :cond_11

    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_18
    :goto_c
    iput-object v15, v2, Ltcc;->k:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v9, v2, Ltcc;->j:Ljava/lang/Object;

    .line 529
    .line 530
    iput v7, v2, Ltcc;->i:I

    .line 531
    .line 532
    invoke-static {v11, v12, v2}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-ne v0, v10, :cond_12

    .line 537
    .line 538
    :goto_d
    move-object v9, v10

    .line 539
    goto :goto_e

    .line 540
    :cond_19
    sget-object v9, Ls2c;->a:Ls2c;

    .line 541
    .line 542
    :goto_e
    return-object v9

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
