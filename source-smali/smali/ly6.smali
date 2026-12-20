.class public final Lly6;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public f:Ljava/util/ArrayList;

.field public i:Ljava/util/Iterator;

.field public j:Lcu6;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public final synthetic o:Lmy6;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lt95;


# direct methods
.method public constructor <init>(Lmy6;Ljava/util/List;Lt95;Lz72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lly6;->o:Lmy6;

    .line 2
    .line 3
    iput-object p2, p0, Lly6;->p:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lly6;->q:Lt95;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 2

    .line 1
    new-instance p1, Lly6;

    .line 2
    .line 3
    iget-object v0, p0, Lly6;->p:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lly6;->q:Lt95;

    .line 6
    .line 7
    iget-object p0, p0, Lly6;->o:Lmy6;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lly6;-><init>(Lmy6;Ljava/util/List;Lt95;Lz72;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lei2;

    .line 2
    .line 3
    check-cast p2, Lz72;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lly6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lly6;

    .line 10
    .line 11
    sget-object p1, Ls2c;->a:Ls2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lly6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lly6;->n:I

    .line 2
    .line 3
    iget-object v6, p0, Lly6;->p:Ljava/util/List;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    iget-object v9, p0, Lly6;->o:Lmy6;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v7, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lly6;->m:I

    .line 14
    .line 15
    iget v1, p0, Lly6;->l:I

    .line 16
    .line 17
    iget v2, p0, Lly6;->k:I

    .line 18
    .line 19
    iget-object v3, p0, Lly6;->j:Lcu6;

    .line 20
    .line 21
    iget-object v4, p0, Lly6;->i:Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object v10, p0, Lly6;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    :try_start_0
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    move v14, v1

    .line 29
    move-object v12, v4

    .line 30
    move-object v13, v10

    .line 31
    move v10, v0

    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move v7, v2

    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v8

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/lang/Integer;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    new-instance v4, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Luq8;

    .line 70
    .line 71
    invoke-direct {v3, v1, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lmy6;->Companion:Lmw6;

    .line 75
    .line 76
    invoke-virtual {v9, v3}, Lmy6;->D1(Luq8;)V

    .line 77
    .line 78
    .line 79
    :try_start_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    move-object v13, v0

    .line 84
    move-object v12, v1

    .line 85
    move v10, v2

    .line 86
    move v11, v10

    .line 87
    :goto_0
    :try_start_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_a

    .line 92
    .line 93
    add-int/lit8 v14, v10, 0x1

    .line 94
    .line 95
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v1, v0

    .line 100
    check-cast v1, Lcu6;

    .line 101
    .line 102
    iget-object v0, v9, Lmy6;->t:Ljava/util/HashMap;

    .line 103
    .line 104
    iget-object v2, v1, Lcu6;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Luq8;

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    new-instance v0, Luq8;

    .line 115
    .line 116
    invoke-direct {v0, v8, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :goto_1
    move v7, v11

    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_2
    :goto_2
    iget-object v2, v0, Luq8;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, v0, Luq8;->i:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v3, v0

    .line 130
    check-cast v3, Ljava/lang/Integer;

    .line 131
    .line 132
    iget-object v0, v9, Lmy6;->e:Ldg0;

    .line 133
    .line 134
    new-instance v4, Lx4b;

    .line 135
    .line 136
    invoke-direct {v4, v7}, Lx4b;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object v13, p0, Lly6;->f:Ljava/util/ArrayList;

    .line 140
    .line 141
    iput-object v12, p0, Lly6;->i:Ljava/util/Iterator;

    .line 142
    .line 143
    iput-object v1, p0, Lly6;->j:Lcu6;

    .line 144
    .line 145
    iput v11, p0, Lly6;->k:I

    .line 146
    .line 147
    iput v14, p0, Lly6;->l:I

    .line 148
    .line 149
    iput v10, p0, Lly6;->m:I

    .line 150
    .line 151
    iput v7, p0, Lly6;->n:I

    .line 152
    .line 153
    move-object v5, p0

    .line 154
    invoke-virtual/range {v0 .. v5}, Ldg0;->a(Lcu6;Ljava/lang/String;Ljava/lang/Integer;Lt95;La82;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 158
    sget-object v2, Lgi2;->f:Lgi2;

    .line 159
    .line 160
    if-ne v0, v2, :cond_3

    .line 161
    .line 162
    return-object v2

    .line 163
    :cond_3
    move-object v3, v1

    .line 164
    move v2, v11

    .line 165
    :goto_3
    :try_start_3
    check-cast v0, Lzf0;

    .line 166
    .line 167
    instance-of v1, v0, Lxf0;

    .line 168
    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    iget-object v1, v9, Lmy6;->J:Lxt8;

    .line 172
    .line 173
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/util/Set;

    .line 178
    .line 179
    move-object v4, v0

    .line 180
    check-cast v4, Lxf0;

    .line 181
    .line 182
    iget-object v4, v4, Lxf0;->a:Ljava/io/File;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v1, v4}, Lfsa;->i0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v9, v1}, Lmy6;->o1(Ljava/util/Set;)V

    .line 193
    .line 194
    .line 195
    move-object v1, v0

    .line 196
    check-cast v1, Lxf0;

    .line 197
    .line 198
    iget-object v1, v1, Lxf0;->a:Ljava/io/File;

    .line 199
    .line 200
    new-instance v4, Luq8;

    .line 201
    .line 202
    invoke-direct {v4, v1, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-object v1, v0

    .line 209
    check-cast v1, Lxf0;

    .line 210
    .line 211
    iget-boolean v1, v1, Lxf0;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 212
    .line 213
    if-nez v1, :cond_9

    .line 214
    .line 215
    :try_start_4
    check-cast v0, Lxf0;

    .line 216
    .line 217
    iget-boolean v0, v0, Lxf0;->c:Z

    .line 218
    .line 219
    if-nez v0, :cond_4

    .line 220
    .line 221
    const-string v0, "download"

    .line 222
    .line 223
    invoke-virtual {v9, v3, v0}, Lmy6;->e1(Lcu6;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    goto/16 :goto_8

    .line 229
    .line 230
    :cond_4
    :goto_4
    move v11, v7

    .line 231
    goto :goto_6

    .line 232
    :cond_5
    :try_start_5
    instance-of v1, v0, Lyf0;

    .line 233
    .line 234
    if-nez v1, :cond_9

    .line 235
    .line 236
    instance-of v1, v0, Lwf0;

    .line 237
    .line 238
    if-eqz v1, :cond_6

    .line 239
    .line 240
    check-cast v0, Lwf0;

    .line 241
    .line 242
    sget-object v1, Lmy6;->Companion:Lmw6;

    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Lmy6;->I(Lwf0;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v9, v0}, Lmy6;->t1(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_6
    instance-of v1, v0, Lvf0;

    .line 256
    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    move-object v1, v0

    .line 260
    check-cast v1, Lvf0;

    .line 261
    .line 262
    iget-object v1, v1, Lvf0;->a:Lou6;

    .line 263
    .line 264
    invoke-static {v9, v1}, Lmy6;->q(Lmy6;Lou6;)V

    .line 265
    .line 266
    .line 267
    move-object v1, v0

    .line 268
    check-cast v1, Lvf0;

    .line 269
    .line 270
    iget-object v1, v1, Lvf0;->a:Lou6;

    .line 271
    .line 272
    instance-of v1, v1, Lju6;

    .line 273
    .line 274
    if-nez v1, :cond_7

    .line 275
    .line 276
    move-object v1, v0

    .line 277
    check-cast v1, Lvf0;

    .line 278
    .line 279
    iget-object v1, v1, Lvf0;->a:Lou6;

    .line 280
    .line 281
    sget-object v3, Lgu6;->a:Lgu6;

    .line 282
    .line 283
    invoke-static {v1, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_7

    .line 288
    .line 289
    check-cast v0, Lvf0;

    .line 290
    .line 291
    iget-object v0, v0, Lvf0;->a:Lou6;

    .line 292
    .line 293
    instance-of v0, v0, Liu6;

    .line 294
    .line 295
    if-eqz v0, :cond_9

    .line 296
    .line 297
    :cond_7
    :goto_5
    move v11, v2

    .line 298
    goto :goto_7

    .line 299
    :cond_8
    new-instance v0, Lyu1;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 302
    .line 303
    .line 304
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 305
    :cond_9
    move v11, v2

    .line 306
    :goto_6
    add-int/2addr v10, v7

    .line 307
    :try_start_6
    new-instance v0, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    new-instance v2, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Luq8;

    .line 322
    .line 323
    invoke-direct {v1, v0, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lmy6;->Companion:Lmw6;

    .line 327
    .line 328
    invoke-virtual {v9, v1}, Lmy6;->D1(Luq8;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 329
    .line 330
    .line 331
    move v10, v14

    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :catchall_2
    move-exception v0

    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_a
    :goto_7
    sget-object v0, Lmy6;->Companion:Lmw6;

    .line 338
    .line 339
    invoke-virtual {v9, v8}, Lmy6;->D1(Luq8;)V

    .line 340
    .line 341
    .line 342
    if-eqz v11, :cond_b

    .line 343
    .line 344
    invoke-virtual {v9}, Lmy6;->d1()V

    .line 345
    .line 346
    .line 347
    :cond_b
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_c

    .line 352
    .line 353
    iget-object v0, p0, Lly6;->q:Lt95;

    .line 354
    .line 355
    invoke-interface {v0, v13}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    :cond_c
    sget-object v0, Ls2c;->a:Ls2c;

    .line 359
    .line 360
    return-object v0

    .line 361
    :goto_8
    sget-object v1, Lmy6;->Companion:Lmw6;

    .line 362
    .line 363
    invoke-virtual {v9, v8}, Lmy6;->D1(Luq8;)V

    .line 364
    .line 365
    .line 366
    if-eqz v7, :cond_d

    .line 367
    .line 368
    invoke-virtual {v9}, Lmy6;->d1()V

    .line 369
    .line 370
    .line 371
    :cond_d
    throw v0
.end method
