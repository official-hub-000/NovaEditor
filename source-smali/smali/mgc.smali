.class public final Lmgc;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# instance fields
.field public final a:Lvfc;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lmfc;

.field public final e:Lg22;

.field public final f:Lmha;

.field public final g:Lnp9;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Lxfc;

.field public final j:Lst2;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/String;

.field public final m:Lo96;


# direct methods
.method public constructor <init>(Lxo0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lxo0;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lvfc;

    .line 7
    .line 8
    iput-object v0, p0, Lmgc;->a:Lvfc;

    .line 9
    .line 10
    iget-object v1, p1, Lxo0;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iput-object v1, p0, Lmgc;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, v0, Lvfc;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lmgc;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lxo0;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lmfc;

    .line 23
    .line 24
    iput-object v1, p0, Lmgc;->d:Lmfc;

    .line 25
    .line 26
    iget-object v1, p1, Lxo0;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lg22;

    .line 29
    .line 30
    iput-object v1, p0, Lmgc;->e:Lg22;

    .line 31
    .line 32
    iget-object v1, v1, Lg22;->d:Lmha;

    .line 33
    .line 34
    iput-object v1, p0, Lmgc;->f:Lmha;

    .line 35
    .line 36
    iget-object v1, p1, Lxo0;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lnp9;

    .line 39
    .line 40
    iput-object v1, p0, Lmgc;->g:Lnp9;

    .line 41
    .line 42
    iget-object v1, p1, Lxo0;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 45
    .line 46
    iput-object v1, p0, Lmgc;->h:Landroidx/work/impl/WorkDatabase;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Lxfc;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lmgc;->i:Lxfc;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->f()Lst2;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lmgc;->j:Lst2;

    .line 59
    .line 60
    iget-object p1, p1, Lxo0;->n:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-object v1, p0, Lmgc;->k:Ljava/util/ArrayList;

    .line 66
    .line 67
    const-string p1, "Work [ id="

    .line 68
    .line 69
    const-string v2, ", tags={ "

    .line 70
    .line 71
    invoke-static {p1, v0, v2}, Lsd7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v5, 0x0

    .line 76
    const/16 v6, 0x3e

    .line 77
    .line 78
    const-string v2, ","

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, " } ]"

    .line 87
    .line 88
    invoke-static {v0, v1, p1}, Lo5b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lmgc;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lzh2;->e()Lo96;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lmgc;->m:Lo96;

    .line 99
    .line 100
    return-void
.end method

.method public static final a(Lmgc;La82;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lmgc;->d:Lmfc;

    .line 6
    .line 7
    iget-object v3, v1, Lmgc;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lmgc;->h:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v5, v1, Lmgc;->e:Lg22;

    .line 12
    .line 13
    iget-object v6, v5, Lg22;->m:Lbm1;

    .line 14
    .line 15
    iget-object v7, v1, Lmgc;->a:Lvfc;

    .line 16
    .line 17
    instance-of v8, v0, Lkgc;

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    move-object v8, v0

    .line 22
    check-cast v8, Lkgc;

    .line 23
    .line 24
    iget v9, v8, Lkgc;->k:I

    .line 25
    .line 26
    const/high16 v10, -0x80000000

    .line 27
    .line 28
    and-int v11, v9, v10

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v10

    .line 33
    iput v9, v8, Lkgc;->k:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, Lkgc;

    .line 37
    .line 38
    invoke-direct {v8, v1, v0}, Lkgc;-><init>(Lmgc;La82;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, v8, Lkgc;->i:Ljava/lang/Object;

    .line 42
    .line 43
    iget v9, v8, Lkgc;->k:I

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    if-ne v9, v10, :cond_1

    .line 49
    .line 50
    iget-object v1, v8, Lkgc;->f:Lmgc;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_c

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_d

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lh9;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return-object v0

    .line 70
    :cond_2
    invoke-static {v0}, Liec;->I(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lu8a;->o()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget-object v9, v7, Lvfc;->x:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v11, v7, Lvfc;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v12, v7, Lvfc;->d:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    invoke-virtual {v7}, Lvfc;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v15, 0x1d

    .line 97
    .line 98
    if-lt v14, v15, :cond_3

    .line 99
    .line 100
    invoke-static {v9}, Lu8a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-static {v0, v14}, Lgwb;->a(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-static {v9}, Lu8a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    const-string v15, "asyncTraceBegin"

    .line 113
    .line 114
    :try_start_1
    sget-object v16, Lu8a;->f:Ljava/lang/reflect/Method;

    .line 115
    .line 116
    if-nez v16, :cond_4

    .line 117
    .line 118
    const-class v10, Landroid/os/Trace;

    .line 119
    .line 120
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 121
    .line 122
    move/from16 v17, v0

    .line 123
    .line 124
    const-class v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 125
    .line 126
    move-object/from16 v18, v8

    .line 127
    .line 128
    :try_start_2
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 129
    .line 130
    filled-new-array {v13, v0, v8}, [Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v10, v15, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lu8a;->f:Ljava/lang/reflect/Method;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_1
    move-exception v0

    .line 142
    goto :goto_2

    .line 143
    :catch_2
    move-exception v0

    .line 144
    move-object/from16 v18, v8

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move/from16 v17, v0

    .line 148
    .line 149
    move-object/from16 v18, v8

    .line 150
    .line 151
    :goto_1
    sget-object v0, Lu8a;->f:Ljava/lang/reflect/Method;

    .line 152
    .line 153
    sget-wide v19, Lu8a;->d:J

    .line 154
    .line 155
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    filled-new-array {v8, v14, v10}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-virtual {v0, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :goto_2
    invoke-static {v0}, Lu8a;->l(Ljava/lang/Exception;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    :goto_3
    move-object/from16 v18, v8

    .line 177
    .line 178
    :goto_4
    new-instance v0, Legc;

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-direct {v0, v1, v8}, Legc;-><init>(Lmgc;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v0}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    new-instance v0, Lhgc;

    .line 200
    .line 201
    invoke-direct {v0}, Lhgc;-><init>()V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_e

    .line 205
    .line 206
    :cond_6
    invoke-virtual {v7}, Lvfc;->c()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :cond_7
    iget-object v0, v5, Lg22;->f:Lsv7;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v0, Lx06;->a:Ljava/lang/String;

    .line 224
    .line 225
    :try_start_3
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 229
    const/4 v10, 0x0

    .line 230
    :try_start_4
    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :catch_3
    move-exception v0

    .line 245
    goto :goto_5

    .line 246
    :catch_4
    move-exception v0

    .line 247
    const/4 v10, 0x0

    .line 248
    :goto_5
    invoke-static {}, Lg91;->g()Lg91;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    sget-object v14, Lx06;->a:Ljava/lang/String;

    .line 253
    .line 254
    const-string v15, "Trouble instantiating "

    .line 255
    .line 256
    invoke-virtual {v15, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    invoke-virtual {v13, v14, v15, v0}, Lg91;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    move-object v0, v10

    .line 264
    :goto_6
    if-nez v0, :cond_8

    .line 265
    .line 266
    sget-object v0, Lngc;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {}, Lg91;->g()Lg91;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v2, "Could not create Input Merger "

    .line 273
    .line 274
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v1, v0, v2}, Lg91;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lfgc;

    .line 282
    .line 283
    invoke-direct {v0}, Lfgc;-><init>()V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_e

    .line 287
    .line 288
    :cond_8
    iget-object v0, v7, Lvfc;->e:Lwn2;

    .line 289
    .line 290
    invoke-static {v0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v7, v1, Lmgc;->i:Lxfc;

    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const-string v12, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 300
    .line 301
    const/4 v13, 0x1

    .line 302
    invoke-static {v13, v12}, Lvda;->c(ILjava/lang/String;)Lvda;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-virtual {v12, v13, v3}, Lvda;->n(ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v7, v7, Lxfc;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    .line 312
    .line 313
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v12}, Landroidx/work/impl/WorkDatabase;->m(Ln4b;)Landroid/database/Cursor;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    :try_start_5
    new-instance v13, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    :goto_7
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    if-eqz v14, :cond_9

    .line 334
    .line 335
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-static {v14}, Lwn2;->a([B)Lwn2;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :catchall_1
    move-exception v0

    .line 348
    goto/16 :goto_f

    .line 349
    .line 350
    :cond_9
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12}, Lvda;->d()V

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v13}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v7, Lvn2;

    .line 361
    .line 362
    invoke-direct {v7, v8}, Lvn2;-><init>(I)V

    .line 363
    .line 364
    .line 365
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 366
    .line 367
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    :goto_8
    if-ge v8, v13, :cond_a

    .line 375
    .line 376
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    add-int/lit8 v8, v8, 0x1

    .line 381
    .line 382
    check-cast v14, Lwn2;

    .line 383
    .line 384
    iget-object v14, v14, Lwn2;->a:Ljava/util/HashMap;

    .line 385
    .line 386
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-interface {v12, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_a
    invoke-virtual {v7, v12}, Lvn2;->b(Ljava/util/HashMap;)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lwn2;

    .line 401
    .line 402
    iget-object v7, v7, Lvn2;->a:Ljava/util/LinkedHashMap;

    .line 403
    .line 404
    invoke-direct {v0, v7}, Lwn2;-><init>(Ljava/util/LinkedHashMap;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v0}, Lkj2;->W(Lwn2;)[B

    .line 408
    .line 409
    .line 410
    :goto_9
    new-instance v0, Landroidx/work/WorkerParameters;

    .line 411
    .line 412
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    iget-object v7, v1, Lmgc;->k:Ljava/util/ArrayList;

    .line 417
    .line 418
    iget-object v8, v5, Lg22;->a:Ljava/util/concurrent/ExecutorService;

    .line 419
    .line 420
    iget-object v12, v5, Lg22;->b:Lmq2;

    .line 421
    .line 422
    new-instance v13, Lqfc;

    .line 423
    .line 424
    new-instance v13, Lhfc;

    .line 425
    .line 426
    iget-object v14, v1, Lmgc;->g:Lnp9;

    .line 427
    .line 428
    invoke-direct {v13, v4, v14, v2}, Lhfc;-><init>(Landroidx/work/impl/WorkDatabase;Lnp9;Lmfc;)V

    .line 429
    .line 430
    .line 431
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    iput-object v3, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 435
    .line 436
    new-instance v3, Ljava/util/HashSet;

    .line 437
    .line 438
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 439
    .line 440
    .line 441
    iput-object v8, v0, Landroidx/work/WorkerParameters;->b:Ljava/util/concurrent/ExecutorService;

    .line 442
    .line 443
    iput-object v12, v0, Landroidx/work/WorkerParameters;->c:Lsh2;

    .line 444
    .line 445
    :try_start_6
    iget-object v3, v5, Lg22;->e:Lpf;

    .line 446
    .line 447
    iget-object v5, v1, Lmgc;->b:Landroid/content/Context;

    .line 448
    .line 449
    invoke-virtual {v3, v5, v11, v0}, Lpf;->p(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lb47;

    .line 450
    .line 451
    .line 452
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 453
    const/4 v3, 0x1

    .line 454
    iput-boolean v3, v0, Lb47;->d:Z

    .line 455
    .line 456
    invoke-virtual/range {v18 .. v18}, La82;->getContext()Lsh2;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    sget-object v7, Lh94;->x:Lh94;

    .line 461
    .line 462
    invoke-interface {v5, v7}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    check-cast v5, Lm96;

    .line 470
    .line 471
    new-instance v7, Llgc;

    .line 472
    .line 473
    invoke-direct {v7, v0, v6, v9, v1}, Llgc;-><init>(Lb47;ZLjava/lang/String;Lmgc;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v5, v7}, Lm96;->C(Lt95;)Lyy2;

    .line 477
    .line 478
    .line 479
    new-instance v6, Legc;

    .line 480
    .line 481
    invoke-direct {v6, v1, v3}, Legc;-><init>(Lmgc;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v6}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    check-cast v3, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-nez v3, :cond_b

    .line 498
    .line 499
    new-instance v0, Lhgc;

    .line 500
    .line 501
    invoke-direct {v0}, Lhgc;-><init>()V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_e

    .line 505
    .line 506
    :cond_b
    invoke-interface {v5}, Lm96;->isCancelled()Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_c

    .line 511
    .line 512
    new-instance v0, Lhgc;

    .line 513
    .line 514
    invoke-direct {v0}, Lhgc;-><init>()V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_e

    .line 518
    .line 519
    :cond_c
    iget-object v2, v2, Lmfc;->d:Ldga;

    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v2}, Lfi2;->S(Ljava/util/concurrent/Executor;)Lvh2;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    move-object v2, v0

    .line 529
    :try_start_7
    new-instance v0, Ltcc;

    .line 530
    .line 531
    const/4 v5, 0x2

    .line 532
    move-object v4, v10

    .line 533
    move-object v3, v13

    .line 534
    invoke-direct/range {v0 .. v5}, Ltcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v8, v18

    .line 538
    .line 539
    iput-object v1, v8, Lkgc;->f:Lmgc;

    .line 540
    .line 541
    const/4 v3, 0x1

    .line 542
    iput v3, v8, Lkgc;->k:I

    .line 543
    .line 544
    invoke-static {v6, v0, v8}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 548
    sget-object v2, Lgi2;->f:Lgi2;

    .line 549
    .line 550
    if-ne v0, v2, :cond_d

    .line 551
    .line 552
    :goto_a
    move-object v0, v2

    .line 553
    goto :goto_e

    .line 554
    :cond_d
    :goto_b
    :try_start_8
    check-cast v0, La47;

    .line 555
    .line 556
    new-instance v2, Lggc;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-direct {v2, v0}, Lggc;-><init>(La47;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 562
    .line 563
    .line 564
    goto :goto_a

    .line 565
    :goto_c
    sget-object v2, Lngc;->a:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {}, Lg91;->g()Lg91;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    new-instance v4, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    iget-object v1, v1, Lmgc;->l:Ljava/lang/String;

    .line 577
    .line 578
    const-string v5, " failed because it threw an exception/error"

    .line 579
    .line 580
    invoke-static {v1, v5, v4}, Lo5b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v3, v2, v1, v0}, Lg91;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    new-instance v0, Lfgc;

    .line 588
    .line 589
    invoke-direct {v0}, Lfgc;-><init>()V

    .line 590
    .line 591
    .line 592
    goto :goto_e

    .line 593
    :goto_d
    sget-object v2, Lngc;->a:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {}, Lg91;->g()Lg91;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    new-instance v4, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    .line 604
    iget-object v1, v1, Lmgc;->l:Ljava/lang/String;

    .line 605
    .line 606
    const-string v5, " was cancelled"

    .line 607
    .line 608
    invoke-static {v1, v5, v4}, Lo5b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iget v3, v3, Lg91;->i:I

    .line 613
    .line 614
    const/4 v4, 0x4

    .line 615
    if-gt v3, v4, :cond_e

    .line 616
    .line 617
    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 618
    .line 619
    .line 620
    :cond_e
    throw v0

    .line 621
    :catchall_2
    sget-object v0, Lngc;->a:Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {}, Lg91;->g()Lg91;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    new-instance v2, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    const-string v3, "Could not create Worker "

    .line 630
    .line 631
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v1, v0, v2}, Lg91;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    new-instance v0, Lfgc;

    .line 645
    .line 646
    invoke-direct {v0}, Lfgc;-><init>()V

    .line 647
    .line 648
    .line 649
    :goto_e
    return-object v0

    .line 650
    :goto_f
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v12}, Lvda;->d()V

    .line 654
    .line 655
    .line 656
    throw v0
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmgc;->i:Lxfc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lmgc;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lxfc;->v(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lmgc;->f:Lmha;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-virtual {v0, v3, v4, v2}, Lxfc;->t(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lmgc;->a:Lvfc;

    .line 22
    .line 23
    iget p0, p0, Lvfc;->v:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v2}, Lxfc;->q(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, -0x1

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v2}, Lxfc;->n(JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v2}, Lxfc;->w(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmgc;->f:Lmha;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lmgc;->i:Lxfc;

    .line 11
    .line 12
    iget-object v3, p0, Lmgc;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1, v3}, Lxfc;->t(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v2, v0, v3}, Lxfc;->v(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v2, Lxfc;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v2, Lxfc;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lf6b;

    .line 31
    .line 32
    invoke-virtual {v4}, Leua;->a()Le95;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v5, v0, v3}, Lm4b;->n(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v5}, Le95;->a()I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Leua;->c(Le95;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lmgc;->a:Lvfc;

    .line 55
    .line 56
    iget p0, p0, Lvfc;->v:I

    .line 57
    .line 58
    invoke-virtual {v2, p0, v3}, Lxfc;->q(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 62
    .line 63
    .line 64
    iget-object p0, v2, Lxfc;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lf6b;

    .line 67
    .line 68
    invoke-virtual {p0}, Leua;->a()Le95;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4, v0, v3}, Lm4b;->n(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_4
    invoke-virtual {v4}, Le95;->a()I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_5
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v4}, Leua;->c(Le95;)V

    .line 88
    .line 89
    .line 90
    const-wide/16 v0, -0x1

    .line 91
    .line 92
    invoke-virtual {v2, v0, v1, v3}, Lxfc;->n(JLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_0

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    :try_start_6
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 100
    .line 101
    .line 102
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 103
    :goto_0
    invoke-virtual {p0, v4}, Leua;->c(Le95;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :catchall_2
    move-exception p0

    .line 108
    goto :goto_1

    .line 109
    :catchall_3
    move-exception p0

    .line 110
    :try_start_7
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 111
    .line 112
    .line 113
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 114
    :goto_1
    invoke-virtual {v4, v5}, Leua;->c(Le95;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final d(La47;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmgc;->c:Ljava/lang/String;

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lu36;->G([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lmgc;->i:Lxfc;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lbq1;->Y(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lxfc;->k(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x6

    .line 33
    if-eq v4, v5, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-virtual {v3, v4, v2}, Lxfc;->v(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v3, p0, Lmgc;->j:Lst2;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lst2;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    check-cast p1, Lx37;

    .line 50
    .line 51
    iget-object p1, p1, Lx37;->a:Lwn2;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lmgc;->a:Lvfc;

    .line 57
    .line 58
    iget p0, p0, Lvfc;->v:I

    .line 59
    .line 60
    invoke-virtual {v3, p0, v0}, Lxfc;->q(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0, p1}, Lxfc;->u(Ljava/lang/String;Lwn2;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
