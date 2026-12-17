.class public final Lqf0;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldvb;ZLjava/lang/String;Ljava/lang/String;Lz72;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lqf0;->f:I

    .line 21
    iput-object p1, p0, Lqf0;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Lqf0;->k:Z

    iput-object p3, p0, Lqf0;->p:Ljava/lang/Object;

    iput-object p4, p0, Lqf0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(Lne8;Lle8;Lra9;Log7;ZLz72;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lqf0;->f:I

    .line 24
    iput-object p1, p0, Lqf0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lqf0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lqf0;->n:Ljava/lang/Object;

    iput-object p4, p0, Lqf0;->o:Ljava/lang/Object;

    iput-boolean p5, p0, Lqf0;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(ZLcu6;Lmy6;Ljava/lang/String;Lz72;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqf0;->f:I

    .line 22
    iput-boolean p1, p0, Lqf0;->k:Z

    iput-object p2, p0, Lqf0;->n:Ljava/lang/Object;

    iput-object p3, p0, Lqf0;->o:Ljava/lang/Object;

    iput-object p4, p0, Lqf0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(ZLqd7;Ljava/lang/String;Landroid/content/Context;Lx57;Lz72;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lqf0;->f:I

    .line 23
    iput-boolean p1, p0, Lqf0;->k:Z

    iput-object p2, p0, Lqf0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lqf0;->p:Ljava/lang/Object;

    iput-object p4, p0, Lqf0;->n:Ljava/lang/Object;

    iput-object p5, p0, Lqf0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>([ZLuxb;ZLk10;Lq7c;Landroid/view/View;Lz72;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqf0;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lqf0;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lqf0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqf0;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqf0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lqf0;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lqf0;->p:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lb5b;-><init>(ILz72;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final m(Landroid/content/Context;Ljava/lang/String;Lx57;Lqd7;)Lvl0;
    .locals 39

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string v11, "O aparelho n\u00e3o decodificou "

    .line 6
    .line 7
    sget-object v17, Lvl0;->Companion:Lul0;

    .line 8
    .line 9
    new-instance v9, Lpd7;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v9, v0, v1, v2}, Lpd7;-><init>(Lqd7;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    new-instance v15, Lpd7;

    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    invoke-direct {v15, v0, v1, v12}, Lpd7;-><init>(Lqd7;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v10, Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v3, "audio"

    .line 37
    .line 38
    invoke-direct {v10, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v4, v0

    .line 49
    const-wide v6, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v4, v6

    .line 55
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    new-instance v5, Ljava/io/File;

    .line 60
    .line 61
    const-string v0, ".pcm"

    .line 62
    .line 63
    invoke-static {v13, v0}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v5, v10, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v14, Ljava/io/File;

    .line 71
    .line 72
    const-string v4, ".ficha"

    .line 73
    .line 74
    invoke-static {v13, v4}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v14, v10, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v6, Lz19;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    sget-object v6, Lvl0;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 91
    .line 92
    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v6, Ljava/io/File;

    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-direct {v6, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v3, Ljava/io/File;

    .line 108
    .line 109
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v3, v10, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Ljava/io/File;

    .line 117
    .line 118
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-direct {v7, v10, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_0

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    new-instance v8, Ljava/io/File;

    .line 139
    .line 140
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {v8, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/io/File;

    .line 148
    .line 149
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-direct {v0, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_3

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_2

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_2
    invoke-virtual {v0, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_3

    .line 187
    .line 188
    :try_start_0
    invoke-static {v0, v7}, Luu4;->a0(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    :catchall_0
    :cond_3
    :goto_0
    const-wide/16 v18, -0x1

    .line 192
    .line 193
    const-wide/16 v3, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    :try_start_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 198
    .line 199
    .line 200
    move-result-object v22

    .line 201
    invoke-virtual/range {v22 .. v22}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 205
    const-string v6, ":"

    .line 206
    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    :try_start_2
    invoke-virtual/range {v22 .. v22}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v7, "file"

    .line 214
    .line 215
    invoke-static {v0, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    :cond_4
    move-wide/from16 v23, v3

    .line 222
    .line 223
    move-object/from16 v0, v22

    .line 224
    .line 225
    goto/16 :goto_8

    .line 226
    .line 227
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 228
    .line 229
    .line 230
    move-result-object v21

    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    invoke-virtual/range {v21 .. v26}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 240
    .line 241
    .line 242
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 243
    move-object/from16 v0, v22

    .line 244
    .line 245
    if-eqz v7, :cond_9

    .line 246
    .line 247
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_7

    .line 252
    .line 253
    const-string v8, "_size"

    .line 254
    .line 255
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-ltz v8, :cond_6

    .line 260
    .line 261
    invoke-interface {v7, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    if-nez v16, :cond_6

    .line 266
    .line 267
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v21

    .line 271
    goto :goto_1

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    move-object v6, v0

    .line 274
    goto :goto_3

    .line 275
    :cond_6
    move-wide/from16 v21, v18

    .line 276
    .line 277
    :goto_1
    const-string v8, "last_modified"

    .line 278
    .line 279
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-ltz v8, :cond_8

    .line 284
    .line 285
    invoke-interface {v7, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    if-nez v16, :cond_8

    .line 290
    .line 291
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 295
    goto :goto_2

    .line 296
    :cond_7
    move-wide/from16 v21, v18

    .line 297
    .line 298
    :cond_8
    move-wide/from16 v23, v3

    .line 299
    .line 300
    :goto_2
    :try_start_4
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 301
    .line 302
    .line 303
    move-wide/from16 v7, v23

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :catchall_2
    move-exception v0

    .line 307
    move-wide/from16 v23, v3

    .line 308
    .line 309
    goto/16 :goto_9

    .line 310
    .line 311
    :goto_3
    :try_start_5
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    :try_start_6
    invoke-static {v7, v6}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_9
    move-wide v7, v3

    .line 318
    move-wide/from16 v21, v18

    .line 319
    .line 320
    :goto_4
    cmp-long v16, v21, v3

    .line 321
    .line 322
    if-gez v16, :cond_b

    .line 323
    .line 324
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 325
    .line 326
    .line 327
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 328
    move-wide/from16 v23, v3

    .line 329
    .line 330
    :try_start_7
    const-string v3, "r"

    .line 331
    .line 332
    invoke-virtual {v2, v0, v3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 333
    .line 334
    .line 335
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 336
    if-eqz v2, :cond_a

    .line 337
    .line 338
    :try_start_8
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 339
    .line 340
    .line 341
    move-result-wide v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 342
    :try_start_9
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 343
    .line 344
    .line 345
    move-wide/from16 v21, v3

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :catchall_4
    move-exception v0

    .line 349
    goto :goto_9

    .line 350
    :catchall_5
    move-exception v0

    .line 351
    move-object v3, v0

    .line 352
    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 353
    :catchall_6
    move-exception v0

    .line 354
    :try_start_b
    invoke-static {v2, v3}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_a
    move-wide/from16 v21, v18

    .line 359
    .line 360
    :goto_5
    move-wide/from16 v2, v21

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_b
    move-wide/from16 v23, v3

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :goto_6
    cmp-long v0, v2, v23

    .line 367
    .line 368
    if-gtz v0, :cond_c

    .line 369
    .line 370
    :goto_7
    move-object/from16 v0, v20

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    goto :goto_a

    .line 392
    :goto_8
    new-instance v2, Ljava/io/File;

    .line 393
    .line 394
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-nez v0, :cond_d

    .line 399
    .line 400
    move-object v0, v1

    .line 401
    :cond_d
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_e

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_e
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 412
    .line 413
    .line 414
    move-result-wide v3

    .line 415
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 416
    .line 417
    .line 418
    move-result-wide v7

    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 437
    goto :goto_a

    .line 438
    :goto_9
    new-instance v2, Lx8a;

    .line 439
    .line 440
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    move-object v0, v2

    .line 444
    :goto_a
    nop

    .line 445
    instance-of v2, v0, Lx8a;

    .line 446
    .line 447
    if-eqz v2, :cond_f

    .line 448
    .line 449
    move-object/from16 v0, v20

    .line 450
    .line 451
    :cond_f
    move-object v2, v0

    .line 452
    check-cast v2, Ljava/lang/String;

    .line 453
    .line 454
    const-string v3, " ms"

    .line 455
    .line 456
    const-wide/16 v21, 0x3e8

    .line 457
    .line 458
    const-string v4, "AudioSource"

    .line 459
    .line 460
    if-eqz v2, :cond_19

    .line 461
    .line 462
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_10

    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_11

    .line 473
    .line 474
    :cond_10
    move-object/from16 v25, v2

    .line 475
    .line 476
    move-object v2, v5

    .line 477
    move-object/from16 p3, v13

    .line 478
    .line 479
    move-object/from16 v23, v14

    .line 480
    .line 481
    move-object/from16 v16, v15

    .line 482
    .line 483
    move-object v13, v3

    .line 484
    move-object v14, v4

    .line 485
    goto/16 :goto_15

    .line 486
    .line 487
    :cond_11
    :try_start_c
    new-instance v6, Ljava/io/DataInputStream;

    .line 488
    .line 489
    new-instance v0, Ljava/io/FileInputStream;

    .line 490
    .line 491
    invoke-direct {v0, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 492
    .line 493
    .line 494
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 495
    .line 496
    const/16 v8, 0x2000

    .line 497
    .line 498
    invoke-direct {v7, v0, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v6, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_10

    .line 502
    .line 503
    .line 504
    :try_start_d
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eq v0, v12, :cond_12

    .line 509
    .line 510
    :goto_b
    move-object/from16 v25, v2

    .line 511
    .line 512
    move-object v2, v5

    .line 513
    move-object v12, v6

    .line 514
    move-object/from16 p3, v13

    .line 515
    .line 516
    move-object/from16 v23, v14

    .line 517
    .line 518
    move-object/from16 v16, v15

    .line 519
    .line 520
    move-object/from16 v0, v20

    .line 521
    .line 522
    move-object v13, v3

    .line 523
    move-object v14, v4

    .line 524
    goto/16 :goto_10

    .line 525
    .line 526
    :cond_12
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    .line 534
    if-nez v0, :cond_13

    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_13
    move-object v7, v3

    .line 538
    :try_start_e
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 539
    .line 540
    .line 541
    move-result v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 542
    move-object v8, v4

    .line 543
    :try_start_f
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 544
    .line 545
    .line 546
    move-result v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 547
    move-object/from16 v25, v2

    .line 548
    .line 549
    move-object v2, v5

    .line 550
    move-object/from16 v26, v6

    .line 551
    .line 552
    :try_start_10
    invoke-virtual/range {v26 .. v26}, Ljava/io/DataInputStream;->readLong()J

    .line 553
    .line 554
    .line 555
    move-result-wide v5

    .line 556
    invoke-virtual/range {v26 .. v26}, Ljava/io/DataInputStream;->readLong()J

    .line 557
    .line 558
    .line 559
    move-result-wide v27

    .line 560
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 561
    .line 562
    .line 563
    move-result-wide v29

    .line 564
    cmp-long v0, v27, v29

    .line 565
    .line 566
    if-eqz v0, :cond_14

    .line 567
    .line 568
    move-object/from16 p3, v13

    .line 569
    .line 570
    move-object/from16 v23, v14

    .line 571
    .line 572
    move-object/from16 v16, v15

    .line 573
    .line 574
    move-object/from16 v0, v20

    .line 575
    .line 576
    move-object/from16 v12, v26

    .line 577
    .line 578
    move-object v13, v7

    .line 579
    move-object v14, v8

    .line 580
    goto/16 :goto_10

    .line 581
    .line 582
    :cond_14
    invoke-virtual/range {v26 .. v26}, Ljava/io/DataInputStream;->readInt()I

    .line 583
    .line 584
    .line 585
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 586
    move-object/from16 v27, v7

    .line 587
    .line 588
    :try_start_11
    new-array v7, v0, [F
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 589
    .line 590
    const/4 v12, 0x0

    .line 591
    :goto_c
    if-ge v12, v0, :cond_15

    .line 592
    .line 593
    :try_start_12
    invoke-virtual/range {v26 .. v26}, Ljava/io/DataInputStream;->readFloat()F

    .line 594
    .line 595
    .line 596
    move-result v16

    .line 597
    aput v16, v7, v12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 598
    .line 599
    add-int/lit8 v12, v12, 0x1

    .line 600
    .line 601
    goto :goto_c

    .line 602
    :catchall_7
    move-exception v0

    .line 603
    move-object v1, v0

    .line 604
    move-object/from16 p3, v13

    .line 605
    .line 606
    move-object/from16 v23, v14

    .line 607
    .line 608
    move-object/from16 v16, v15

    .line 609
    .line 610
    move-object/from16 v12, v26

    .line 611
    .line 612
    move-object/from16 v13, v27

    .line 613
    .line 614
    move-object v14, v8

    .line 615
    goto/16 :goto_12

    .line 616
    .line 617
    :cond_15
    if-lez v3, :cond_16

    .line 618
    .line 619
    if-lez v4, :cond_16

    .line 620
    .line 621
    cmp-long v0, v5, v23

    .line 622
    .line 623
    if-gtz v0, :cond_17

    .line 624
    .line 625
    :cond_16
    move-object/from16 p3, v13

    .line 626
    .line 627
    move-object/from16 v23, v14

    .line 628
    .line 629
    move-object/from16 v16, v15

    .line 630
    .line 631
    move-object/from16 v12, v26

    .line 632
    .line 633
    move-object/from16 v13, v27

    .line 634
    .line 635
    move-object v14, v8

    .line 636
    goto :goto_f

    .line 637
    :cond_17
    :try_start_13
    new-instance v0, Lvl0;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 638
    .line 639
    move-object v12, v8

    .line 640
    const/4 v8, 0x0

    .line 641
    move-object/from16 p3, v13

    .line 642
    .line 643
    move-object/from16 v23, v14

    .line 644
    .line 645
    move-object/from16 v16, v15

    .line 646
    .line 647
    move-object/from16 v13, v27

    .line 648
    .line 649
    move-object v14, v12

    .line 650
    move-object/from16 v12, v26

    .line 651
    .line 652
    :try_start_14
    invoke-direct/range {v0 .. v8}, Lvl0;-><init>(Ljava/lang/String;Ljava/io/File;IIJ[FLgzb;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 653
    .line 654
    .line 655
    goto :goto_10

    .line 656
    :catchall_8
    move-exception v0

    .line 657
    :goto_d
    move-object v1, v0

    .line 658
    goto/16 :goto_12

    .line 659
    .line 660
    :catchall_9
    move-exception v0

    .line 661
    move-object/from16 p3, v13

    .line 662
    .line 663
    move-object/from16 v23, v14

    .line 664
    .line 665
    move-object/from16 v16, v15

    .line 666
    .line 667
    move-object/from16 v12, v26

    .line 668
    .line 669
    move-object/from16 v13, v27

    .line 670
    .line 671
    :goto_e
    move-object v14, v8

    .line 672
    goto :goto_d

    .line 673
    :goto_f
    move-object/from16 v0, v20

    .line 674
    .line 675
    :goto_10
    :try_start_15
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 676
    .line 677
    .line 678
    goto/16 :goto_14

    .line 679
    .line 680
    :catchall_a
    move-exception v0

    .line 681
    goto/16 :goto_13

    .line 682
    .line 683
    :catchall_b
    move-exception v0

    .line 684
    move-object/from16 p3, v13

    .line 685
    .line 686
    move-object/from16 v23, v14

    .line 687
    .line 688
    move-object/from16 v16, v15

    .line 689
    .line 690
    move-object/from16 v12, v26

    .line 691
    .line 692
    :goto_11
    move-object v13, v7

    .line 693
    goto :goto_e

    .line 694
    :catchall_c
    move-exception v0

    .line 695
    move-object/from16 v25, v2

    .line 696
    .line 697
    move-object v2, v5

    .line 698
    move-object v12, v6

    .line 699
    move-object/from16 p3, v13

    .line 700
    .line 701
    move-object/from16 v23, v14

    .line 702
    .line 703
    move-object/from16 v16, v15

    .line 704
    .line 705
    goto :goto_11

    .line 706
    :catchall_d
    move-exception v0

    .line 707
    move-object/from16 v25, v2

    .line 708
    .line 709
    move-object v2, v5

    .line 710
    move-object v12, v6

    .line 711
    move-object/from16 p3, v13

    .line 712
    .line 713
    move-object/from16 v23, v14

    .line 714
    .line 715
    move-object/from16 v16, v15

    .line 716
    .line 717
    move-object v14, v4

    .line 718
    move-object v13, v7

    .line 719
    goto :goto_d

    .line 720
    :catchall_e
    move-exception v0

    .line 721
    move-object/from16 v25, v2

    .line 722
    .line 723
    move-object v2, v5

    .line 724
    move-object v12, v6

    .line 725
    move-object/from16 p3, v13

    .line 726
    .line 727
    move-object/from16 v23, v14

    .line 728
    .line 729
    move-object/from16 v16, v15

    .line 730
    .line 731
    move-object v13, v3

    .line 732
    move-object v14, v4

    .line 733
    goto :goto_d

    .line 734
    :goto_12
    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 735
    :catchall_f
    move-exception v0

    .line 736
    :try_start_17
    invoke-static {v12, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 737
    .line 738
    .line 739
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 740
    :catchall_10
    move-exception v0

    .line 741
    move-object/from16 v25, v2

    .line 742
    .line 743
    move-object v2, v5

    .line 744
    move-object/from16 p3, v13

    .line 745
    .line 746
    move-object/from16 v23, v14

    .line 747
    .line 748
    move-object/from16 v16, v15

    .line 749
    .line 750
    move-object v13, v3

    .line 751
    move-object v14, v4

    .line 752
    :goto_13
    new-instance v1, Lx8a;

    .line 753
    .line 754
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 755
    .line 756
    .line 757
    move-object v0, v1

    .line 758
    :goto_14
    nop

    .line 759
    instance-of v1, v0, Lx8a;

    .line 760
    .line 761
    if-eqz v1, :cond_18

    .line 762
    .line 763
    move-object/from16 v0, v20

    .line 764
    .line 765
    :cond_18
    check-cast v0, Lvl0;

    .line 766
    .line 767
    goto :goto_16

    .line 768
    :goto_15
    move-object/from16 v0, v20

    .line 769
    .line 770
    :goto_16
    if-eqz v0, :cond_1a

    .line 771
    .line 772
    iget-wide v3, v0, Lvl0;->e:J

    .line 773
    .line 774
    div-long v3, v3, v21

    .line 775
    .line 776
    new-instance v1, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    const-string v5, "\u00c1udio guardado: "

    .line 779
    .line 780
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-static {v14, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 794
    .line 795
    .line 796
    sget-object v1, Lz19;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 797
    .line 798
    :try_start_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 799
    .line 800
    .line 801
    move-result-wide v3

    .line 802
    invoke-virtual {v2, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_22

    .line 803
    .line 804
    .line 805
    goto/16 :goto_29

    .line 806
    .line 807
    :cond_19
    move-object/from16 v25, v2

    .line 808
    .line 809
    move-object v2, v5

    .line 810
    move-object/from16 p3, v13

    .line 811
    .line 812
    move-object/from16 v23, v14

    .line 813
    .line 814
    move-object/from16 v16, v15

    .line 815
    .line 816
    move-object v13, v3

    .line 817
    move-object v14, v4

    .line 818
    :cond_1a
    sget-object v0, Lvl0;->Companion:Lul0;

    .line 819
    .line 820
    move-object/from16 v1, p0

    .line 821
    .line 822
    move-object/from16 v4, p3

    .line 823
    .line 824
    move-object v5, v2

    .line 825
    move-object v8, v9

    .line 826
    move-object v3, v10

    .line 827
    move-object/from16 v10, v16

    .line 828
    .line 829
    move-object/from16 v6, v23

    .line 830
    .line 831
    move-object/from16 v7, v25

    .line 832
    .line 833
    move-object/from16 v2, p1

    .line 834
    .line 835
    move-object/from16 v9, p2

    .line 836
    .line 837
    :try_start_19
    invoke-static/range {v1 .. v10}, Lul0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lpd7;Lx57;Lpd7;)Lvl0;

    .line 838
    .line 839
    .line 840
    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0

    .line 841
    move-object/from16 v29, v3

    .line 842
    .line 843
    move-object/from16 v23, v6

    .line 844
    .line 845
    move-object/from16 v25, v7

    .line 846
    .line 847
    move-object v15, v10

    .line 848
    goto :goto_17

    .line 849
    :catch_0
    move-exception v0

    .line 850
    move-object/from16 v29, v3

    .line 851
    .line 852
    move-object/from16 v23, v6

    .line 853
    .line 854
    move-object/from16 v25, v7

    .line 855
    .line 856
    move-object v15, v10

    .line 857
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    invoke-static {v14, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 862
    .line 863
    .line 864
    invoke-static {v0}, Lul0;->i(Ljava/lang/Throwable;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_1b

    .line 869
    .line 870
    sget-object v0, Lvl0;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 871
    .line 872
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    :cond_1b
    move-object/from16 v0, v20

    .line 876
    .line 877
    :goto_17
    if-nez v0, :cond_28

    .line 878
    .line 879
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    const-string v4, "rw"

    .line 887
    .line 888
    const-string v6, "n\u00e3o abriu "

    .line 889
    .line 890
    invoke-static {v1, v3}, Lul0;->g(Landroid/content/Context;Landroid/net/Uri;)[B

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    if-nez v0, :cond_1c

    .line 895
    .line 896
    goto :goto_18

    .line 897
    :cond_1c
    sget-object v7, Lto2;->Companion:Lso2;

    .line 898
    .line 899
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-static {v0}, Lso2;->a([B)Lto2;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    if-nez v7, :cond_1d

    .line 907
    .line 908
    :goto_18
    move-object v9, v14

    .line 909
    goto/16 :goto_27

    .line 910
    .line 911
    :cond_1d
    invoke-static {v1, v3}, Lul0;->k(Landroid/content/Context;Landroid/net/Uri;)J

    .line 912
    .line 913
    .line 914
    move-result-wide v9

    .line 915
    invoke-static {v9, v10, v0}, Lwic;->g0(J[B)Lxz5;

    .line 916
    .line 917
    .line 918
    move-result-object v9

    .line 919
    if-eqz v9, :cond_1e

    .line 920
    .line 921
    iget-wide v0, v9, Lxz5;->e:J

    .line 922
    .line 923
    move-wide/from16 v18, v0

    .line 924
    .line 925
    :cond_1e
    if-eqz v9, :cond_1f

    .line 926
    .line 927
    iget-object v0, v9, Lxz5;->a:Lm65;

    .line 928
    .line 929
    goto :goto_19

    .line 930
    :cond_1f
    move-object/from16 v0, v20

    .line 931
    .line 932
    :goto_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 933
    .line 934
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    const-string v10, "; decodificando pelo app ("

    .line 941
    .line 942
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    const-string v0, ")"

    .line 949
    .line 950
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 958
    .line 959
    .line 960
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->delete()Z

    .line 961
    .line 962
    .line 963
    :try_start_1a
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 964
    .line 965
    invoke-direct {v1, v5, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    .line 966
    .line 967
    .line 968
    const-wide/16 v10, 0x0

    .line 969
    .line 970
    :try_start_1b
    invoke-virtual {v1, v10, v11}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 971
    .line 972
    .line 973
    :try_start_1c
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    .line 974
    .line 975
    .line 976
    goto :goto_1a

    .line 977
    :catchall_11
    move-exception v0

    .line 978
    move-object v12, v0

    .line 979
    :try_start_1d
    throw v12
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 980
    :catchall_12
    move-exception v0

    .line 981
    :try_start_1e
    invoke-static {v1, v12}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 982
    .line 983
    .line 984
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    .line 985
    :catchall_13
    const-wide/16 v10, 0x0

    .line 986
    .line 987
    :catchall_14
    :goto_1a
    new-instance v12, Lgzb;

    .line 988
    .line 989
    invoke-direct {v12}, Lgzb;-><init>()V

    .line 990
    .line 991
    .line 992
    const/16 v0, 0x400

    .line 993
    .line 994
    move-object/from16 v27, v13

    .line 995
    .line 996
    move-object v13, v9

    .line 997
    move-object v9, v8

    .line 998
    new-array v8, v0, [F

    .line 999
    .line 1000
    new-instance v1, Ls68;

    .line 1001
    .line 1002
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    new-array v0, v0, [F

    .line 1006
    .line 1007
    iput-object v0, v1, Ls68;->b:[F

    .line 1008
    .line 1009
    new-instance v10, Lr1a;

    .line 1010
    .line 1011
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    new-instance v11, Lr1a;

    .line 1015
    .line 1016
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    new-instance v0, Ls1a;

    .line 1020
    .line 1021
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v16, v14

    .line 1025
    .line 1026
    new-instance v14, Lo1a;

    .line 1027
    .line 1028
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v24, v7

    .line 1032
    .line 1033
    new-instance v7, Lr1a;

    .line 1034
    .line 1035
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v26, v0

    .line 1039
    .line 1040
    const/4 v0, -0x1

    .line 1041
    iput v0, v7, Lr1a;->f:I

    .line 1042
    .line 1043
    const/high16 v0, 0x10000

    .line 1044
    .line 1045
    move-object/from16 v30, v1

    .line 1046
    .line 1047
    new-array v1, v0, [B

    .line 1048
    .line 1049
    new-instance v2, Lr1a;

    .line 1050
    .line 1051
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v31, v1

    .line 1055
    .line 1056
    :try_start_1f
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 1057
    .line 1058
    invoke-direct {v1, v5, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_20

    .line 1059
    .line 1060
    .line 1061
    :try_start_20
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    if-eqz v3, :cond_21

    .line 1070
    .line 1071
    instance-of v4, v3, Ljava/io/BufferedInputStream;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1e

    .line 1072
    .line 1073
    if-eqz v4, :cond_20

    .line 1074
    .line 1075
    :try_start_21
    check-cast v3, Ljava/io/BufferedInputStream;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    .line 1076
    .line 1077
    goto :goto_1b

    .line 1078
    :catchall_15
    move-exception v0

    .line 1079
    move-object v3, v0

    .line 1080
    move-object v2, v5

    .line 1081
    move-object v7, v8

    .line 1082
    move-object v13, v9

    .line 1083
    move-object v8, v10

    .line 1084
    move-object v4, v11

    .line 1085
    move-object/from16 v36, v16

    .line 1086
    .line 1087
    move-object/from16 v35, v27

    .line 1088
    .line 1089
    move-object/from16 v14, v30

    .line 1090
    .line 1091
    const-wide/16 v26, 0x0

    .line 1092
    .line 1093
    move-object v5, v1

    .line 1094
    move-object/from16 v1, p1

    .line 1095
    .line 1096
    goto/16 :goto_21

    .line 1097
    .line 1098
    :cond_20
    :try_start_22
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 1099
    .line 1100
    invoke-direct {v4, v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1e

    .line 1101
    .line 1102
    .line 1103
    move-object v3, v4

    .line 1104
    :goto_1b
    :try_start_23
    new-instance v0, Lpl0;

    .line 1105
    .line 1106
    const/4 v4, 0x1

    .line 1107
    invoke-direct {v0, v10, v11, v4}, Lpl0;-><init>(Lr1a;Lr1a;I)V

    .line 1108
    .line 1109
    .line 1110
    move-object v6, v0

    .line 1111
    new-instance v0, Lrl0;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1c

    .line 1112
    .line 1113
    move-object/from16 v33, v3

    .line 1114
    .line 1115
    move-object/from16 v34, v6

    .line 1116
    .line 1117
    move-object v4, v11

    .line 1118
    move-object/from16 v36, v16

    .line 1119
    .line 1120
    move-object/from16 v32, v24

    .line 1121
    .line 1122
    move-object/from16 v11, v26

    .line 1123
    .line 1124
    move-object/from16 v35, v27

    .line 1125
    .line 1126
    move-object/from16 v3, v30

    .line 1127
    .line 1128
    const-wide/16 v26, 0x0

    .line 1129
    .line 1130
    move-object/from16 v16, v10

    .line 1131
    .line 1132
    move-object v10, v1

    .line 1133
    move-object/from16 v1, v31

    .line 1134
    .line 1135
    move-wide/from16 v37, v18

    .line 1136
    .line 1137
    move-object/from16 v18, p1

    .line 1138
    .line 1139
    move-object/from16 v19, v5

    .line 1140
    .line 1141
    move-wide/from16 v5, v37

    .line 1142
    .line 1143
    :try_start_24
    invoke-direct/range {v0 .. v19}, Lrl0;-><init>([BLr1a;Ls68;Lr1a;JLr1a;[FLpd7;Ljava/io/RandomAccessFile;Ls1a;Lgzb;Lxz5;Lo1a;Lpd7;Lr1a;Lul0;Ljava/lang/String;Ljava/io/File;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1b

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v31, v1

    .line 1147
    .line 1148
    move-object v7, v8

    .line 1149
    move-object v1, v10

    .line 1150
    move-object v5, v13

    .line 1151
    move-object v6, v14

    .line 1152
    move-object v8, v0

    .line 1153
    move-object v0, v2

    .line 1154
    move-object v14, v3

    .line 1155
    move-object v13, v9

    .line 1156
    move-object v3, v11

    .line 1157
    move-object/from16 v2, v19

    .line 1158
    .line 1159
    move-object/from16 v9, v32

    .line 1160
    .line 1161
    move-object/from16 v10, v33

    .line 1162
    .line 1163
    move-object/from16 v11, v34

    .line 1164
    .line 1165
    :try_start_25
    invoke-interface {v9, v10, v11, v8}, Lto2;->a(Ljava/io/BufferedInputStream;Lx95;Lx95;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1a

    .line 1166
    .line 1167
    .line 1168
    :try_start_26
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_19

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v10, p1

    .line 1172
    .line 1173
    move-object v11, v2

    .line 1174
    move-object v9, v4

    .line 1175
    move-object v4, v12

    .line 1176
    move-object/from16 v8, v16

    .line 1177
    .line 1178
    move-object/from16 v2, v31

    .line 1179
    .line 1180
    move-object v12, v7

    .line 1181
    move-object v7, v15

    .line 1182
    :try_start_27
    invoke-static/range {v0 .. v12}, Lul0;->d(Lr1a;Ljava/io/RandomAccessFile;[BLs1a;Lgzb;Lxz5;Lo1a;Lpd7;Lr1a;Lr1a;Ljava/lang/String;Ljava/io/File;[F)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_18

    .line 1183
    .line 1184
    .line 1185
    move-object v5, v1

    .line 1186
    move-object v1, v10

    .line 1187
    move-object v2, v11

    .line 1188
    move-object v7, v12

    .line 1189
    move-object v12, v4

    .line 1190
    move-object v4, v9

    .line 1191
    :try_start_28
    iget-wide v9, v3, Ls1a;->f:J

    .line 1192
    .line 1193
    invoke-virtual {v5, v9, v10}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_17

    .line 1194
    .line 1195
    .line 1196
    :try_start_29
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    .line 1197
    .line 1198
    .line 1199
    sget-object v0, Ls2c;->a:Ls2c;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_16

    .line 1200
    .line 1201
    goto/16 :goto_23

    .line 1202
    .line 1203
    :catchall_16
    move-exception v0

    .line 1204
    goto/16 :goto_22

    .line 1205
    .line 1206
    :catchall_17
    move-exception v0

    .line 1207
    :goto_1c
    move-object v3, v0

    .line 1208
    goto/16 :goto_21

    .line 1209
    .line 1210
    :catchall_18
    move-exception v0

    .line 1211
    move-object v5, v1

    .line 1212
    move-object v1, v10

    .line 1213
    move-object v2, v11

    .line 1214
    move-object v7, v12

    .line 1215
    move-object v12, v4

    .line 1216
    move-object v4, v9

    .line 1217
    goto :goto_1c

    .line 1218
    :catchall_19
    move-exception v0

    .line 1219
    move-object v5, v1

    .line 1220
    move-object/from16 v8, v16

    .line 1221
    .line 1222
    :goto_1d
    move-object/from16 v1, p1

    .line 1223
    .line 1224
    goto :goto_1c

    .line 1225
    :catchall_1a
    move-exception v0

    .line 1226
    move-object v5, v1

    .line 1227
    move-object/from16 v8, v16

    .line 1228
    .line 1229
    :goto_1e
    move-object/from16 v1, p1

    .line 1230
    .line 1231
    :goto_1f
    move-object v3, v0

    .line 1232
    goto :goto_20

    .line 1233
    :catchall_1b
    move-exception v0

    .line 1234
    move-object v14, v3

    .line 1235
    move-object v7, v8

    .line 1236
    move-object v13, v9

    .line 1237
    move-object v5, v10

    .line 1238
    move-object/from16 v8, v16

    .line 1239
    .line 1240
    move-object/from16 v1, v18

    .line 1241
    .line 1242
    move-object/from16 v2, v19

    .line 1243
    .line 1244
    move-object/from16 v10, v33

    .line 1245
    .line 1246
    goto :goto_1f

    .line 1247
    :catchall_1c
    move-exception v0

    .line 1248
    move-object v2, v5

    .line 1249
    move-object v7, v8

    .line 1250
    move-object v13, v9

    .line 1251
    move-object v8, v10

    .line 1252
    move-object v4, v11

    .line 1253
    move-object/from16 v36, v16

    .line 1254
    .line 1255
    move-object/from16 v35, v27

    .line 1256
    .line 1257
    move-object/from16 v14, v30

    .line 1258
    .line 1259
    const-wide/16 v26, 0x0

    .line 1260
    .line 1261
    move-object v5, v1

    .line 1262
    move-object v10, v3

    .line 1263
    goto :goto_1e

    .line 1264
    :goto_20
    :try_start_2a
    throw v3
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1d

    .line 1265
    :catchall_1d
    move-exception v0

    .line 1266
    :try_start_2b
    invoke-static {v10, v3}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1267
    .line 1268
    .line 1269
    throw v0

    .line 1270
    :catchall_1e
    move-exception v0

    .line 1271
    move-object v2, v5

    .line 1272
    move-object v7, v8

    .line 1273
    move-object v13, v9

    .line 1274
    move-object v8, v10

    .line 1275
    move-object v4, v11

    .line 1276
    move-object/from16 v36, v16

    .line 1277
    .line 1278
    move-object/from16 v35, v27

    .line 1279
    .line 1280
    move-object/from16 v14, v30

    .line 1281
    .line 1282
    const-wide/16 v26, 0x0

    .line 1283
    .line 1284
    move-object v5, v1

    .line 1285
    goto :goto_1d

    .line 1286
    :cond_21
    move-object v2, v5

    .line 1287
    move-object v7, v8

    .line 1288
    move-object v13, v9

    .line 1289
    move-object v8, v10

    .line 1290
    move-object v4, v11

    .line 1291
    move-object/from16 v36, v16

    .line 1292
    .line 1293
    move-object/from16 v35, v27

    .line 1294
    .line 1295
    move-object/from16 v14, v30

    .line 1296
    .line 1297
    const-wide/16 v26, 0x0

    .line 1298
    .line 1299
    move-object v5, v1

    .line 1300
    move-object/from16 v1, p1

    .line 1301
    .line 1302
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1303
    .line 1304
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_17

    .line 1324
    :goto_21
    :try_start_2c
    throw v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1f

    .line 1325
    :catchall_1f
    move-exception v0

    .line 1326
    :try_start_2d
    invoke-static {v5, v3}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1327
    .line 1328
    .line 1329
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_16

    .line 1330
    :catchall_20
    move-exception v0

    .line 1331
    move-object/from16 v1, p1

    .line 1332
    .line 1333
    move-object v2, v5

    .line 1334
    move-object v7, v8

    .line 1335
    move-object v13, v9

    .line 1336
    move-object v8, v10

    .line 1337
    move-object v4, v11

    .line 1338
    move-object/from16 v36, v16

    .line 1339
    .line 1340
    move-object/from16 v35, v27

    .line 1341
    .line 1342
    move-object/from16 v14, v30

    .line 1343
    .line 1344
    const-wide/16 v26, 0x0

    .line 1345
    .line 1346
    :goto_22
    new-instance v3, Lx8a;

    .line 1347
    .line 1348
    invoke-direct {v3, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1349
    .line 1350
    .line 1351
    move-object v0, v3

    .line 1352
    :goto_23
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v3

    .line 1356
    if-eqz v3, :cond_22

    .line 1357
    .line 1358
    const-string v5, "O app tamb\u00e9m n\u00e3o decodificou "

    .line 1359
    .line 1360
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v5

    .line 1364
    move-object/from16 v9, v36

    .line 1365
    .line 1366
    invoke-static {v9, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1367
    .line 1368
    .line 1369
    sget-object v5, Lvl0;->Companion:Lul0;

    .line 1370
    .line 1371
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v3}, Lul0;->i(Ljava/lang/Throwable;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    if-eqz v3, :cond_23

    .line 1379
    .line 1380
    sget-object v3, Lvl0;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1381
    .line 1382
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    goto :goto_24

    .line 1386
    :cond_22
    move-object/from16 v9, v36

    .line 1387
    .line 1388
    :cond_23
    :goto_24
    instance-of v0, v0, Lx8a;

    .line 1389
    .line 1390
    iget-wide v5, v14, Ls68;->a:J

    .line 1391
    .line 1392
    if-nez v0, :cond_27

    .line 1393
    .line 1394
    cmp-long v0, v5, v26

    .line 1395
    .line 1396
    if-lez v0, :cond_27

    .line 1397
    .line 1398
    iget v0, v8, Lr1a;->f:I

    .line 1399
    .line 1400
    if-lez v0, :cond_27

    .line 1401
    .line 1402
    iget v0, v4, Lr1a;->f:I

    .line 1403
    .line 1404
    if-gtz v0, :cond_24

    .line 1405
    .line 1406
    goto :goto_25

    .line 1407
    :cond_24
    iget v0, v14, Ls68;->e:I

    .line 1408
    .line 1409
    if-lez v0, :cond_25

    .line 1410
    .line 1411
    invoke-virtual {v14}, Ls68;->a()V

    .line 1412
    .line 1413
    .line 1414
    :cond_25
    invoke-virtual {v14, v5, v6, v7}, Ls68;->b(J[F)V

    .line 1415
    .line 1416
    .line 1417
    const/4 v3, 0x1

    .line 1418
    iput-boolean v3, v12, Lgzb;->b:Z

    .line 1419
    .line 1420
    const-wide/32 v10, 0xf4240

    .line 1421
    .line 1422
    .line 1423
    mul-long/2addr v5, v10

    .line 1424
    iget v0, v8, Lr1a;->f:I

    .line 1425
    .line 1426
    int-to-long v10, v0

    .line 1427
    div-long/2addr v5, v10

    .line 1428
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v10

    .line 1432
    div-long v14, v5, v21

    .line 1433
    .line 1434
    const-string v0, "\u00c1udio decodificado pelo app: "

    .line 1435
    .line 1436
    const-string v3, " bytes, "

    .line 1437
    .line 1438
    invoke-static {v0, v3, v10, v11}, Lsd7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    .line 1445
    move-object/from16 v3, v35

    .line 1446
    .line 1447
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1455
    .line 1456
    .line 1457
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1458
    .line 1459
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-virtual {v13, v0}, Lpd7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    if-eqz v25, :cond_26

    .line 1467
    .line 1468
    iget v0, v8, Lr1a;->f:I

    .line 1469
    .line 1470
    iget v3, v4, Lr1a;->f:I

    .line 1471
    .line 1472
    move-object/from16 v19, v25

    .line 1473
    .line 1474
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v24

    .line 1478
    move/from16 v20, v0

    .line 1479
    .line 1480
    move/from16 v21, v3

    .line 1481
    .line 1482
    move-object/from16 v26, v7

    .line 1483
    .line 1484
    move-object/from16 v18, v23

    .line 1485
    .line 1486
    move-wide/from16 v22, v5

    .line 1487
    .line 1488
    invoke-static/range {v18 .. v26}, Lul0;->f(Ljava/io/File;Ljava/lang/String;IIJJ[F)V

    .line 1489
    .line 1490
    .line 1491
    :cond_26
    new-instance v0, Lvl0;

    .line 1492
    .line 1493
    iget v3, v8, Lr1a;->f:I

    .line 1494
    .line 1495
    iget v4, v4, Lr1a;->f:I

    .line 1496
    .line 1497
    const/4 v8, 0x0

    .line 1498
    invoke-direct/range {v0 .. v8}, Lvl0;-><init>(Ljava/lang/String;Ljava/io/File;IIJ[FLgzb;)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_26

    .line 1502
    :cond_27
    :goto_25
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1503
    .line 1504
    .line 1505
    goto :goto_27

    .line 1506
    :cond_28
    move-object v9, v14

    .line 1507
    :goto_26
    move-object/from16 v20, v0

    .line 1508
    .line 1509
    :goto_27
    if-eqz v20, :cond_29

    .line 1510
    .line 1511
    :try_start_2e
    sget-object v0, Lz19;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1512
    .line 1513
    invoke-static/range {v29 .. v29}, Lz19;->a(Ljava/io/File;)Ljava/util/List;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_21

    .line 1517
    goto :goto_28

    .line 1518
    :catchall_21
    move-exception v0

    .line 1519
    new-instance v1, Lx8a;

    .line 1520
    .line 1521
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 1522
    .line 1523
    .line 1524
    move-object v0, v1

    .line 1525
    :goto_28
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    if-eqz v0, :cond_29

    .line 1530
    .line 1531
    const-string v1, "A poda dos sons n\u00e3o saiu"

    .line 1532
    .line 1533
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1534
    .line 1535
    .line 1536
    :cond_29
    move-object/from16 v0, v20

    .line 1537
    .line 1538
    :catchall_22
    :goto_29
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 12

    .line 1
    iget v0, p0, Lqf0;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lqf0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lqf0;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lqf0;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Ldvb;

    .line 14
    .line 15
    iget-object v0, p0, Lqf0;->p:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v5, p0, Lqf0;->k:Z

    .line 24
    .line 25
    move-object v8, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lqf0;-><init>(Ldvb;ZLjava/lang/String;Ljava/lang/String;Lz72;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v3, Lqf0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v10, p2

    .line 33
    new-instance v4, Lqf0;

    .line 34
    .line 35
    iget-object p1, p0, Lqf0;->m:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v5, p1

    .line 38
    check-cast v5, Lne8;

    .line 39
    .line 40
    iget-object p1, p0, Lqf0;->j:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v6, p1

    .line 43
    check-cast v6, Lle8;

    .line 44
    .line 45
    move-object v7, v2

    .line 46
    check-cast v7, Lra9;

    .line 47
    .line 48
    move-object v8, v1

    .line 49
    check-cast v8, Log7;

    .line 50
    .line 51
    iget-boolean v9, p0, Lqf0;->k:Z

    .line 52
    .line 53
    invoke-direct/range {v4 .. v10}, Lqf0;-><init>(Lne8;Lle8;Lra9;Log7;ZLz72;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :pswitch_1
    move-object v10, p2

    .line 58
    new-instance v4, Lqf0;

    .line 59
    .line 60
    iget-object p1, p0, Lqf0;->j:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v6, p1

    .line 63
    check-cast v6, Lqd7;

    .line 64
    .line 65
    iget-object p1, p0, Lqf0;->p:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v7, p1

    .line 68
    check-cast v7, Ljava/lang/String;

    .line 69
    .line 70
    move-object v8, v2

    .line 71
    check-cast v8, Landroid/content/Context;

    .line 72
    .line 73
    move-object v9, v1

    .line 74
    check-cast v9, Lx57;

    .line 75
    .line 76
    iget-boolean v5, p0, Lqf0;->k:Z

    .line 77
    .line 78
    invoke-direct/range {v4 .. v10}, Lqf0;-><init>(ZLqd7;Ljava/lang/String;Landroid/content/Context;Lx57;Lz72;)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :pswitch_2
    move-object v10, p2

    .line 83
    new-instance v4, Lqf0;

    .line 84
    .line 85
    iget-object p2, p0, Lqf0;->l:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v5, p2

    .line 88
    check-cast v5, [Z

    .line 89
    .line 90
    iget-object p2, p0, Lqf0;->m:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v6, p2

    .line 93
    check-cast v6, Luxb;

    .line 94
    .line 95
    move-object v8, v2

    .line 96
    check-cast v8, Lk10;

    .line 97
    .line 98
    move-object v9, v1

    .line 99
    check-cast v9, Lq7c;

    .line 100
    .line 101
    iget-object p2, p0, Lqf0;->p:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Landroid/view/View;

    .line 104
    .line 105
    iget-boolean v7, p0, Lqf0;->k:Z

    .line 106
    .line 107
    move-object v11, v10

    .line 108
    move-object v10, p2

    .line 109
    invoke-direct/range {v4 .. v11}, Lqf0;-><init>([ZLuxb;ZLk10;Lq7c;Landroid/view/View;Lz72;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, v4, Lqf0;->j:Ljava/lang/Object;

    .line 113
    .line 114
    return-object v4

    .line 115
    :pswitch_3
    move-object v10, p2

    .line 116
    new-instance v4, Lqf0;

    .line 117
    .line 118
    move-object v6, v2

    .line 119
    check-cast v6, Lcu6;

    .line 120
    .line 121
    move-object v7, v1

    .line 122
    check-cast v7, Lmy6;

    .line 123
    .line 124
    iget-object p2, p0, Lqf0;->p:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v8, p2

    .line 127
    check-cast v8, Ljava/lang/String;

    .line 128
    .line 129
    iget-boolean v5, p0, Lqf0;->k:Z

    .line 130
    .line 131
    move-object v9, v10

    .line 132
    invoke-direct/range {v4 .. v9}, Lqf0;-><init>(ZLcu6;Lmy6;Ljava/lang/String;Lz72;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, v4, Lqf0;->j:Ljava/lang/Object;

    .line 136
    .line 137
    return-object v4

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqf0;->f:I

    .line 2
    .line 3
    sget-object v1, Ls2c;->a:Ls2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lei2;

    .line 9
    .line 10
    check-cast p2, Lz72;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqf0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqf0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lei2;

    .line 24
    .line 25
    check-cast p2, Lz72;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lqf0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lqf0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lqf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lei2;

    .line 39
    .line 40
    check-cast p2, Lz72;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lqf0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lqf0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lqf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lei2;

    .line 54
    .line 55
    check-cast p2, Lz72;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lqf0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lqf0;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lqf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lpp9;

    .line 69
    .line 70
    check-cast p2, Lz72;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lqf0;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lqf0;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lqf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lqf0;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v8, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v5, Lqf0;->k:Z

    .line 19
    .line 20
    iget-object v11, v5, Lqf0;->p:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v14, v11

    .line 23
    check-cast v14, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v11, v5, Lqf0;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v11, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v18, Ls2c;->a:Ls2c;

    .line 30
    .line 31
    iget-object v12, v5, Lqf0;->n:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v13, v12

    .line 34
    check-cast v13, Ldvb;

    .line 35
    .line 36
    iget-object v12, v5, Lqf0;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v12, Lei2;

    .line 39
    .line 40
    sget-object v15, Lgi2;->f:Lgi2;

    .line 41
    .line 42
    iget v10, v5, Lqf0;->i:I

    .line 43
    .line 44
    const-wide/16 v19, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    if-eqz v10, :cond_4

    .line 51
    .line 52
    if-eq v10, v9, :cond_3

    .line 53
    .line 54
    if-eq v10, v6, :cond_2

    .line 55
    .line 56
    if-eq v10, v4, :cond_1

    .line 57
    .line 58
    if-ne v10, v8, :cond_0

    .line 59
    .line 60
    iget-object v0, v5, Lqf0;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroid/media/MediaPlayer;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v4, v0

    .line 68
    move-object v7, v12

    .line 69
    move-object v8, v15

    .line 70
    move-object/from16 v12, v16

    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_0
    invoke-static {v7}, Lh9;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v10, v17

    .line 78
    .line 79
    goto/16 :goto_c

    .line 80
    .line 81
    :cond_1
    iget-object v0, v5, Lqf0;->m:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v4, v0

    .line 84
    check-cast v4, Landroid/media/MediaPlayer;

    .line 85
    .line 86
    iget-object v0, v5, Lqf0;->l:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v6, v0

    .line 89
    check-cast v6, Lkn9;

    .line 90
    .line 91
    :try_start_0
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    move-object v7, v12

    .line 95
    move-object v8, v15

    .line 96
    move-object/from16 v12, v16

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :catch_0
    move-exception v0

    .line 101
    move-object/from16 v12, v16

    .line 102
    .line 103
    goto/16 :goto_b

    .line 104
    .line 105
    :cond_2
    iget-object v7, v5, Lqf0;->l:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v7, Lkn9;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v14, p1

    .line 113
    .line 114
    move-object v10, v7

    .line 115
    move-object v7, v12

    .line 116
    move-object v8, v15

    .line 117
    move-object/from16 v12, v16

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v10, p1

    .line 124
    .line 125
    move-object v7, v12

    .line 126
    move-object v8, v15

    .line 127
    move-object/from16 v12, v16

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v7, v15

    .line 134
    iget-object v15, v13, Ldvb;->c:Ljava/io/File;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-object v10, v13, Ldvb;->b:Lx8c;

    .line 139
    .line 140
    invoke-virtual {v10, v14}, Lx8c;->c(Ljava/lang/String;)Ljava/io/File;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-nez v10, :cond_6

    .line 145
    .line 146
    sget-object v10, Lqy2;->a:Lmq2;

    .line 147
    .line 148
    sget-object v10, Lwp2;->j:Lwp2;

    .line 149
    .line 150
    move-object/from16 v17, v12

    .line 151
    .line 152
    new-instance v12, Lh9b;

    .line 153
    .line 154
    move-object/from16 v21, v17

    .line 155
    .line 156
    const/16 v17, 0x1

    .line 157
    .line 158
    move-object v8, v7

    .line 159
    move-object/from16 v7, v21

    .line 160
    .line 161
    invoke-direct/range {v12 .. v17}, Lh9b;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Lz72;I)V

    .line 162
    .line 163
    .line 164
    move-object v15, v12

    .line 165
    move-object/from16 v12, v16

    .line 166
    .line 167
    iput-object v7, v5, Lqf0;->j:Ljava/lang/Object;

    .line 168
    .line 169
    iput v9, v5, Lqf0;->i:I

    .line 170
    .line 171
    invoke-static {v10, v15, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    if-ne v10, v8, :cond_5

    .line 176
    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :cond_5
    :goto_0
    move-object/from16 v16, v10

    .line 180
    .line 181
    check-cast v16, Lkn9;

    .line 182
    .line 183
    move-object/from16 v10, v16

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    move-object v8, v7

    .line 187
    move-object v7, v12

    .line 188
    move-object/from16 v12, v16

    .line 189
    .line 190
    move-object v10, v12

    .line 191
    :goto_1
    if-nez v10, :cond_8

    .line 192
    .line 193
    iget-object v15, v13, Ldvb;->b:Lx8c;

    .line 194
    .line 195
    iput-object v7, v5, Lqf0;->j:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v10, v5, Lqf0;->l:Ljava/lang/Object;

    .line 198
    .line 199
    iput v6, v5, Lqf0;->i:I

    .line 200
    .line 201
    invoke-virtual {v15, v14, v5}, Lx8c;->a(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    if-ne v14, v8, :cond_7

    .line 206
    .line 207
    goto/16 :goto_a

    .line 208
    .line 209
    :cond_7
    :goto_2
    move-object/from16 v16, v14

    .line 210
    .line 211
    check-cast v16, Ljava/io/File;

    .line 212
    .line 213
    move-object/from16 v14, v16

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    move-object v14, v12

    .line 217
    :goto_3
    invoke-virtual {v13}, Ldvb;->c()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-static {v15, v11}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    if-nez v15, :cond_a

    .line 226
    .line 227
    if-eqz v10, :cond_9

    .line 228
    .line 229
    invoke-virtual {v10}, Lkn9;->close()V

    .line 230
    .line 231
    .line 232
    :cond_9
    :goto_4
    move-object/from16 v10, v18

    .line 233
    .line 234
    goto/16 :goto_c

    .line 235
    .line 236
    :cond_a
    if-nez v14, :cond_b

    .line 237
    .line 238
    if-nez v10, :cond_b

    .line 239
    .line 240
    invoke-virtual {v13, v12}, Ldvb;->f(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v13, Ldvb;->h:Le1;

    .line 244
    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    invoke-virtual {v0}, Le1;->b()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_b
    iput-object v10, v13, Ldvb;->k:Lkn9;

    .line 252
    .line 253
    new-instance v15, Landroid/media/MediaPlayer;

    .line 254
    .line 255
    invoke-direct {v15}, Landroid/media/MediaPlayer;-><init>()V

    .line 256
    .line 257
    .line 258
    :try_start_1
    new-instance v6, Landroid/media/AudioAttributes$Builder;

    .line 259
    .line 260
    invoke-direct {v6}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v9}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    if-eqz v0, :cond_c

    .line 268
    .line 269
    const/4 v0, 0x2

    .line 270
    goto :goto_5

    .line 271
    :cond_c
    const/4 v0, 0x4

    .line 272
    :goto_5
    invoke-virtual {v6, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v15, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 281
    .line 282
    .line 283
    if-eqz v10, :cond_d

    .line 284
    .line 285
    invoke-virtual {v15, v10}, Landroid/media/MediaPlayer;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :catch_1
    move-exception v0

    .line 290
    move-object v6, v10

    .line 291
    move-object v4, v15

    .line 292
    goto/16 :goto_b

    .line 293
    .line 294
    :cond_d
    new-instance v6, Ljava/io/FileInputStream;

    .line 295
    .line 296
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-direct {v6, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 300
    .line 301
    .line 302
    :try_start_2
    invoke-virtual {v6}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v15, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 307
    .line 308
    .line 309
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 310
    .line 311
    .line 312
    :goto_6
    new-instance v0, Lcvb;

    .line 313
    .line 314
    invoke-direct {v0, v13, v15}, Lcvb;-><init>(Ldvb;Landroid/media/MediaPlayer;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lmb8;

    .line 321
    .line 322
    invoke-direct {v0, v9, v13, v15}, Lmb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lqy2;->a:Lmq2;

    .line 329
    .line 330
    sget-object v0, Lwp2;->j:Lwp2;

    .line 331
    .line 332
    new-instance v6, Lhy0;

    .line 333
    .line 334
    const/16 v9, 0x13

    .line 335
    .line 336
    invoke-direct {v6, v15, v12, v9}, Lhy0;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 337
    .line 338
    .line 339
    iput-object v7, v5, Lqf0;->j:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v10, v5, Lqf0;->l:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v15, v5, Lqf0;->m:Ljava/lang/Object;

    .line 344
    .line 345
    iput v4, v5, Lqf0;->i:I

    .line 346
    .line 347
    invoke-static {v0, v6, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 351
    if-ne v0, v8, :cond_e

    .line 352
    .line 353
    goto/16 :goto_a

    .line 354
    .line 355
    :cond_e
    move-object v6, v10

    .line 356
    move-object v4, v15

    .line 357
    :goto_7
    invoke-virtual {v13}, Ldvb;->c()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0, v11}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_f

    .line 366
    .line 367
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->release()V

    .line 368
    .line 369
    .line 370
    if-eqz v6, :cond_9

    .line 371
    .line 372
    invoke-virtual {v6}, Lkn9;->close()V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_4

    .line 376
    .line 377
    :cond_f
    iput-object v4, v13, Ldvb;->i:Landroid/media/MediaPlayer;

    .line 378
    .line 379
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->getDuration()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    int-to-long v9, v0

    .line 384
    cmp-long v0, v9, v19

    .line 385
    .line 386
    if-gez v0, :cond_10

    .line 387
    .line 388
    move-wide/from16 v9, v19

    .line 389
    .line 390
    :cond_10
    iget-object v0, v13, Ldvb;->g:Lvt8;

    .line 391
    .line 392
    invoke-virtual {v0, v9, v10}, Lvt8;->i(J)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v13, Ldvb;->f:Ltt8;

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Ltt8;->i(F)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->start()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13, v12}, Ldvb;->f(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v13, Ldvb;->d:Lxt8;

    .line 407
    .line 408
    invoke-virtual {v0, v11}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_11
    :goto_8
    invoke-static {v7}, Lfi2;->a0(Lei2;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_9

    .line 416
    .line 417
    iget-object v0, v13, Ldvb;->i:Landroid/media/MediaPlayer;

    .line 418
    .line 419
    if-ne v0, v4, :cond_9

    .line 420
    .line 421
    iget-object v0, v13, Ldvb;->g:Lvt8;

    .line 422
    .line 423
    invoke-virtual {v0}, Lvt8;->h()J

    .line 424
    .line 425
    .line 426
    move-result-wide v9

    .line 427
    cmp-long v0, v9, v19

    .line 428
    .line 429
    if-lez v0, :cond_13

    .line 430
    .line 431
    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    new-instance v6, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 438
    .line 439
    .line 440
    goto :goto_9

    .line 441
    :catchall_0
    move-exception v0

    .line 442
    new-instance v6, Lx8a;

    .line 443
    .line 444
    invoke-direct {v6, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    :goto_9
    new-instance v0, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 450
    .line 451
    .line 452
    instance-of v11, v6, Lx8a;

    .line 453
    .line 454
    if-eqz v11, :cond_12

    .line 455
    .line 456
    move-object v6, v0

    .line 457
    :cond_12
    check-cast v6, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    long-to-float v6, v9

    .line 464
    div-float/2addr v0, v6

    .line 465
    invoke-static {v0, v2, v1}, Lth2;->R(FFF)F

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    iget-object v6, v13, Ldvb;->f:Ltt8;

    .line 470
    .line 471
    invoke-virtual {v6, v0}, Ltt8;->i(F)V

    .line 472
    .line 473
    .line 474
    :cond_13
    iput-object v7, v5, Lqf0;->j:Ljava/lang/Object;

    .line 475
    .line 476
    iput-object v12, v5, Lqf0;->l:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v4, v5, Lqf0;->m:Ljava/lang/Object;

    .line 479
    .line 480
    const/4 v6, 0x4

    .line 481
    iput v6, v5, Lqf0;->i:I

    .line 482
    .line 483
    const-wide/16 v9, 0x21

    .line 484
    .line 485
    invoke-static {v9, v10, v5}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-ne v0, v8, :cond_11

    .line 490
    .line 491
    :goto_a
    move-object v10, v8

    .line 492
    goto :goto_c

    .line 493
    :catchall_1
    move-exception v0

    .line 494
    move-object v1, v0

    .line 495
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 496
    :catchall_2
    move-exception v0

    .line 497
    :try_start_6
    invoke-static {v6, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 501
    :goto_b
    const-string v1, "TocadorDeSons"

    .line 502
    .line 503
    const-string v2, "o som n\u00e3o abriu"

    .line 504
    .line 505
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->release()V

    .line 509
    .line 510
    .line 511
    iget-object v0, v13, Ldvb;->k:Lkn9;

    .line 512
    .line 513
    if-ne v0, v6, :cond_14

    .line 514
    .line 515
    iput-object v12, v13, Ldvb;->k:Lkn9;

    .line 516
    .line 517
    :cond_14
    if-eqz v6, :cond_15

    .line 518
    .line 519
    invoke-virtual {v6}, Lkn9;->close()V

    .line 520
    .line 521
    .line 522
    :cond_15
    invoke-virtual {v13}, Ldvb;->c()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0, v11}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_9

    .line 531
    .line 532
    invoke-virtual {v13, v12}, Ldvb;->f(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v0, v13, Ldvb;->h:Le1;

    .line 536
    .line 537
    if-eqz v0, :cond_9

    .line 538
    .line 539
    invoke-virtual {v0}, Le1;->b()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    goto/16 :goto_4

    .line 543
    .line 544
    :goto_c
    return-object v10

    .line 545
    :pswitch_0
    const/16 v17, 0x0

    .line 546
    .line 547
    sget-object v8, Lhaa;->a:Lhaa;

    .line 548
    .line 549
    sget-object v10, Ls2c;->a:Ls2c;

    .line 550
    .line 551
    iget-object v0, v5, Lqf0;->j:Ljava/lang/Object;

    .line 552
    .line 553
    move-object v11, v0

    .line 554
    check-cast v11, Lle8;

    .line 555
    .line 556
    iget-object v3, v11, Lle8;->b:Log7;

    .line 557
    .line 558
    iget-object v0, v5, Lqf0;->m:Ljava/lang/Object;

    .line 559
    .line 560
    move-object v12, v0

    .line 561
    check-cast v12, Lne8;

    .line 562
    .line 563
    iget-object v13, v12, Lne8;->h:Lxt8;

    .line 564
    .line 565
    iget-object v14, v12, Lne8;->i:Lxt8;

    .line 566
    .line 567
    iget-object v15, v12, Lne8;->a:Lh18;

    .line 568
    .line 569
    iget-object v1, v12, Lne8;->k:Lxt8;

    .line 570
    .line 571
    sget-object v0, Lgi2;->f:Lgi2;

    .line 572
    .line 573
    iget v2, v5, Lqf0;->i:I

    .line 574
    .line 575
    const-string v6, "N\u00e3o deu para abrir o pagamento: {0}"

    .line 576
    .line 577
    packed-switch v2, :pswitch_data_1

    .line 578
    .line 579
    .line 580
    invoke-static {v7}, Lh9;->p(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :goto_d
    move-object/from16 v10, v17

    .line 584
    .line 585
    goto/16 :goto_1f

    .line 586
    .line 587
    :pswitch_1
    :try_start_7
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 588
    .line 589
    .line 590
    move-object v9, v1

    .line 591
    move-object v13, v6

    .line 592
    move-object/from16 v17, v10

    .line 593
    .line 594
    goto/16 :goto_1a

    .line 595
    .line 596
    :catchall_3
    move-exception v0

    .line 597
    move-object v9, v1

    .line 598
    move-object v13, v6

    .line 599
    move-object/from16 v17, v10

    .line 600
    .line 601
    goto/16 :goto_1d

    .line 602
    .line 603
    :catch_2
    move-exception v0

    .line 604
    move-object v9, v1

    .line 605
    goto/16 :goto_20

    .line 606
    .line 607
    :pswitch_2
    iget-object v2, v5, Lqf0;->l:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v2, Liaa;

    .line 610
    .line 611
    iget-object v3, v5, Lqf0;->p:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v3, Ljava/lang/String;

    .line 614
    .line 615
    :try_start_8
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 616
    .line 617
    .line 618
    move-object v9, v1

    .line 619
    move-object v13, v6

    .line 620
    move-object/from16 v17, v10

    .line 621
    .line 622
    move-object v10, v0

    .line 623
    move-object/from16 v0, p1

    .line 624
    .line 625
    goto/16 :goto_16

    .line 626
    .line 627
    :pswitch_3
    iget-object v2, v5, Lqf0;->l:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v2, Liaa;

    .line 630
    .line 631
    :try_start_9
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 632
    .line 633
    .line 634
    move-object v9, v1

    .line 635
    move-object/from16 v17, v10

    .line 636
    .line 637
    move-object/from16 v18, v13

    .line 638
    .line 639
    move-object v10, v0

    .line 640
    move-object v13, v6

    .line 641
    move-object/from16 v0, p1

    .line 642
    .line 643
    :cond_16
    move-object v1, v2

    .line 644
    goto/16 :goto_15

    .line 645
    .line 646
    :pswitch_4
    iget-object v2, v5, Lqf0;->l:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Liaa;

    .line 649
    .line 650
    iget-object v4, v5, Lqf0;->p:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v4, Ljava/lang/String;

    .line 653
    .line 654
    :try_start_a
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 655
    .line 656
    .line 657
    move-object v9, v1

    .line 658
    move-object/from16 v17, v10

    .line 659
    .line 660
    move-object/from16 v18, v13

    .line 661
    .line 662
    move-object v10, v0

    .line 663
    move-object v13, v6

    .line 664
    move-object/from16 v0, p1

    .line 665
    .line 666
    goto/16 :goto_14

    .line 667
    .line 668
    :pswitch_5
    iget-object v2, v5, Lqf0;->l:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v2, Liaa;

    .line 671
    .line 672
    check-cast v2, Ljava/lang/String;

    .line 673
    .line 674
    iget-object v2, v5, Lqf0;->p:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v2, Ljava/lang/String;

    .line 677
    .line 678
    :try_start_b
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    move-object v9, v1

    .line 682
    move-object/from16 v17, v10

    .line 683
    .line 684
    move-object/from16 v18, v13

    .line 685
    .line 686
    move-object v10, v0

    .line 687
    move-object v13, v6

    .line 688
    move-object/from16 v0, p1

    .line 689
    .line 690
    goto/16 :goto_11

    .line 691
    .line 692
    :pswitch_6
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v2, p1

    .line 696
    .line 697
    goto :goto_10

    .line 698
    :pswitch_7
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 699
    .line 700
    .line 701
    move-object/from16 v2, p1

    .line 702
    .line 703
    goto :goto_f

    .line 704
    :pswitch_8
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 708
    .line 709
    invoke-virtual {v1, v2}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :try_start_c
    iput v9, v5, Lqf0;->i:I

    .line 713
    .line 714
    invoke-static {v12, v11, v5}, Lne8;->b(Lne8;Lle8;La82;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    if-ne v2, v0, :cond_17

    .line 719
    .line 720
    :goto_e
    move-object v10, v0

    .line 721
    goto/16 :goto_1f

    .line 722
    .line 723
    :cond_17
    :goto_f
    check-cast v2, Ljava/lang/Boolean;

    .line 724
    .line 725
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 726
    .line 727
    .line 728
    move-result v2
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 729
    if-eqz v2, :cond_18

    .line 730
    .line 731
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 732
    .line 733
    invoke-virtual {v1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_1f

    .line 737
    .line 738
    :cond_18
    const/4 v2, 0x2

    .line 739
    :try_start_d
    iput v2, v5, Lqf0;->i:I

    .line 740
    .line 741
    invoke-virtual {v15, v5}, Lh18;->A(Lz72;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    if-ne v2, v0, :cond_19

    .line 746
    .line 747
    goto :goto_e

    .line 748
    :cond_19
    :goto_10
    check-cast v2, Ljava/lang/String;

    .line 749
    .line 750
    if-eqz v2, :cond_1c

    .line 751
    .line 752
    iget-object v7, v5, Lqf0;->n:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v7, Lra9;

    .line 755
    .line 756
    iget-boolean v9, v5, Lqf0;->k:Z

    .line 757
    .line 758
    move-object/from16 v18, v0

    .line 759
    .line 760
    iget-object v0, v12, Lne8;->b:Lwg0;

    .line 761
    .line 762
    invoke-virtual {v14}, Lxt8;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v16

    .line 766
    move-object/from16 v19, v16

    .line 767
    .line 768
    check-cast v19, Lnl7;

    .line 769
    .line 770
    invoke-virtual {v13}, Lxt8;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v16

    .line 774
    move-object/from16 v20, v16

    .line 775
    .line 776
    check-cast v20, Ljava/lang/String;

    .line 777
    .line 778
    iput-object v2, v5, Lqf0;->p:Ljava/lang/Object;

    .line 779
    .line 780
    move-object/from16 v4, v17

    .line 781
    .line 782
    iput-object v4, v5, Lqf0;->l:Ljava/lang/Object;

    .line 783
    .line 784
    const/4 v4, 0x3

    .line 785
    iput v4, v5, Lqf0;->i:I
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 786
    .line 787
    move v4, v9

    .line 788
    move-object/from16 v17, v10

    .line 789
    .line 790
    move-object/from16 v10, v18

    .line 791
    .line 792
    move-object v9, v1

    .line 793
    move-object v1, v2

    .line 794
    move-object v2, v7

    .line 795
    move-object/from16 v18, v13

    .line 796
    .line 797
    move-object v7, v5

    .line 798
    move-object v13, v6

    .line 799
    move-object/from16 v5, v19

    .line 800
    .line 801
    move-object/from16 v6, v20

    .line 802
    .line 803
    :try_start_e
    invoke-static/range {v0 .. v7}, Lwg0;->b(Lwg0;Ljava/lang/String;Lra9;Log7;ZLnl7;Ljava/lang/String;Lqf0;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    move-object v5, v7

    .line 808
    if-ne v0, v10, :cond_1a

    .line 809
    .line 810
    goto/16 :goto_1f

    .line 811
    .line 812
    :cond_1a
    move-object v2, v1

    .line 813
    :goto_11
    check-cast v0, Liaa;

    .line 814
    .line 815
    if-nez v0, :cond_1b

    .line 816
    .line 817
    goto :goto_12

    .line 818
    :cond_1b
    move-object v4, v2

    .line 819
    move-object v2, v0

    .line 820
    goto :goto_13

    .line 821
    :catchall_4
    move-exception v0

    .line 822
    goto/16 :goto_1d

    .line 823
    .line 824
    :catch_3
    move-exception v0

    .line 825
    goto/16 :goto_20

    .line 826
    .line 827
    :cond_1c
    move-object v9, v1

    .line 828
    move-object v1, v2

    .line 829
    move-object/from16 v17, v10

    .line 830
    .line 831
    move-object/from16 v18, v13

    .line 832
    .line 833
    move-object v10, v0

    .line 834
    move-object v13, v6

    .line 835
    :goto_12
    move-object v4, v2

    .line 836
    move-object v2, v8

    .line 837
    :goto_13
    instance-of v0, v2, Lhaa;

    .line 838
    .line 839
    if-eqz v0, :cond_21

    .line 840
    .line 841
    iput-object v4, v5, Lqf0;->p:Ljava/lang/Object;

    .line 842
    .line 843
    iput-object v2, v5, Lqf0;->l:Ljava/lang/Object;

    .line 844
    .line 845
    const/4 v6, 0x4

    .line 846
    iput v6, v5, Lqf0;->i:I

    .line 847
    .line 848
    invoke-virtual {v15, v5}, Lh18;->t(Lz72;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    if-ne v0, v10, :cond_1d

    .line 853
    .line 854
    goto/16 :goto_1f

    .line 855
    .line 856
    :cond_1d
    :goto_14
    check-cast v0, Ljava/lang/Boolean;

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_21

    .line 863
    .line 864
    const/4 v0, 0x0

    .line 865
    iput-object v0, v5, Lqf0;->p:Ljava/lang/Object;

    .line 866
    .line 867
    iput-object v2, v5, Lqf0;->l:Ljava/lang/Object;

    .line 868
    .line 869
    const/4 v0, 0x5

    .line 870
    iput v0, v5, Lqf0;->i:I

    .line 871
    .line 872
    invoke-virtual {v15, v5}, Lh18;->A(Lz72;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    if-ne v0, v10, :cond_16

    .line 877
    .line 878
    goto/16 :goto_1f

    .line 879
    .line 880
    :goto_15
    check-cast v0, Ljava/lang/String;

    .line 881
    .line 882
    if-eqz v0, :cond_20

    .line 883
    .line 884
    iget-object v2, v5, Lqf0;->n:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v2, Lra9;

    .line 887
    .line 888
    iget-boolean v4, v5, Lqf0;->k:Z

    .line 889
    .line 890
    iget-object v6, v12, Lne8;->b:Lwg0;

    .line 891
    .line 892
    invoke-virtual {v14}, Lxt8;->getValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    check-cast v7, Lnl7;

    .line 897
    .line 898
    invoke-virtual/range {v18 .. v18}, Lxt8;->getValue()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v14

    .line 902
    check-cast v14, Ljava/lang/String;

    .line 903
    .line 904
    iput-object v0, v5, Lqf0;->p:Ljava/lang/Object;

    .line 905
    .line 906
    iput-object v1, v5, Lqf0;->l:Ljava/lang/Object;

    .line 907
    .line 908
    move-object/from16 p1, v0

    .line 909
    .line 910
    const/4 v0, 0x6

    .line 911
    iput v0, v5, Lqf0;->i:I

    .line 912
    .line 913
    move-object v0, v7

    .line 914
    move-object v7, v5

    .line 915
    move-object v5, v0

    .line 916
    move-object v0, v6

    .line 917
    move-object v6, v14

    .line 918
    move-object v14, v1

    .line 919
    move-object/from16 v1, p1

    .line 920
    .line 921
    invoke-static/range {v0 .. v7}, Lwg0;->b(Lwg0;Ljava/lang/String;Lra9;Log7;ZLnl7;Ljava/lang/String;Lqf0;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    move-object v5, v7

    .line 926
    if-ne v0, v10, :cond_1e

    .line 927
    .line 928
    goto/16 :goto_1f

    .line 929
    .line 930
    :cond_1e
    move-object v3, v1

    .line 931
    move-object v2, v14

    .line 932
    :goto_16
    check-cast v0, Liaa;

    .line 933
    .line 934
    if-nez v0, :cond_1f

    .line 935
    .line 936
    move-object v1, v2

    .line 937
    move-object v0, v3

    .line 938
    goto :goto_17

    .line 939
    :cond_1f
    move-object v2, v0

    .line 940
    move-object v4, v3

    .line 941
    goto :goto_18

    .line 942
    :cond_20
    move-object v14, v1

    .line 943
    move-object v1, v0

    .line 944
    move-object v1, v14

    .line 945
    :goto_17
    move-object v4, v0

    .line 946
    move-object v2, v1

    .line 947
    :cond_21
    :goto_18
    instance-of v0, v2, Lfaa;

    .line 948
    .line 949
    if-eqz v0, :cond_22

    .line 950
    .line 951
    iput-object v11, v12, Lne8;->p:Lle8;

    .line 952
    .line 953
    iget-object v0, v12, Lne8;->d:Lzd8;

    .line 954
    .line 955
    check-cast v2, Lfaa;

    .line 956
    .line 957
    iget-object v1, v2, Lfaa;->a:Ljava/lang/String;

    .line 958
    .line 959
    invoke-virtual {v0, v1}, Lzd8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    check-cast v0, Ljava/lang/Boolean;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-nez v0, :cond_2d

    .line 970
    .line 971
    const/4 v0, 0x0

    .line 972
    iput-object v0, v12, Lne8;->p:Lle8;

    .line 973
    .line 974
    const-string v0, "N\u00e3o consegui abrir a p\u00e1gina de pagamento \u2014 confira se o aparelho tem um navegador"

    .line 975
    .line 976
    sget-object v1, Lcxb;->a:Lcxb;

    .line 977
    .line 978
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v12, v0}, Lne8;->i(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_1c

    .line 986
    .line 987
    :cond_22
    instance-of v0, v2, Lbaa;

    .line 988
    .line 989
    if-eqz v0, :cond_23

    .line 990
    .line 991
    check-cast v2, Lbaa;

    .line 992
    .line 993
    iget-object v0, v2, Lbaa;->a:Ljava/lang/String;

    .line 994
    .line 995
    new-instance v1, Luq8;

    .line 996
    .line 997
    invoke-direct {v1, v11, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    iget-object v0, v12, Lne8;->n:Lxt8;

    .line 1001
    .line 1002
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_1c

    .line 1006
    .line 1007
    :cond_23
    sget-object v0, Ldaa;->a:Ldaa;

    .line 1008
    .line 1009
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-eqz v0, :cond_26

    .line 1014
    .line 1015
    iget-object v0, v12, Lne8;->e:Lre8;

    .line 1016
    .line 1017
    iget-object v1, v5, Lqf0;->n:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v1, Lra9;

    .line 1020
    .line 1021
    invoke-virtual {v1}, Lra9;->b()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    if-eqz v1, :cond_24

    .line 1026
    .line 1027
    const-string v1, "Sua conta j\u00e1 tem acesso \u00e0 NovaVision Library"

    .line 1028
    .line 1029
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1030
    .line 1031
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    goto :goto_19

    .line 1036
    :cond_24
    const-string v1, "Sua conta j\u00e1 tem o NovaVision Pro"

    .line 1037
    .line 1038
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1039
    .line 1040
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    :goto_19
    invoke-virtual {v0, v1}, Lre8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    const/4 v0, 0x0

    .line 1048
    iput-object v0, v5, Lqf0;->p:Ljava/lang/Object;

    .line 1049
    .line 1050
    iput-object v0, v5, Lqf0;->l:Ljava/lang/Object;

    .line 1051
    .line 1052
    const/4 v0, 0x7

    .line 1053
    iput v0, v5, Lqf0;->i:I

    .line 1054
    .line 1055
    invoke-virtual {v15, v5}, Lh18;->d(Lz72;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    if-ne v0, v10, :cond_25

    .line 1060
    .line 1061
    goto/16 :goto_1f

    .line 1062
    .line 1063
    :cond_25
    :goto_1a
    iget-object v0, v12, Lne8;->f:Li95;

    .line 1064
    .line 1065
    invoke-interface {v0}, Li95;->b()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_1c

    .line 1069
    .line 1070
    :cond_26
    sget-object v0, Leaa;->a:Leaa;

    .line 1071
    .line 1072
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    if-eqz v0, :cond_28

    .line 1077
    .line 1078
    iget-object v0, v5, Lqf0;->o:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Log7;

    .line 1081
    .line 1082
    sget-object v1, Log7;->i:Log7;

    .line 1083
    .line 1084
    if-ne v0, v1, :cond_27

    .line 1085
    .line 1086
    const-string v0, "O PIX ainda n\u00e3o est\u00e1 dispon\u00edvel \u2014 assine com cart\u00e3o"

    .line 1087
    .line 1088
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1089
    .line 1090
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    goto :goto_1b

    .line 1095
    :cond_27
    const-string v0, "O PayPal ainda n\u00e3o est\u00e1 dispon\u00edvel \u2014 assine com cart\u00e3o"

    .line 1096
    .line 1097
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1098
    .line 1099
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    :goto_1b
    invoke-virtual {v12, v0}, Lne8;->i(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_1c

    .line 1107
    :cond_28
    invoke-static {v2, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1111
    const-string v1, "Sem conex\u00e3o \u2014 confira a internet e tente de novo"

    .line 1112
    .line 1113
    if-eqz v0, :cond_2b

    .line 1114
    .line 1115
    :try_start_f
    iget-object v0, v15, Lh18;->a:Lrm1;

    .line 1116
    .line 1117
    invoke-virtual {v0}, Lrm1;->e()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    if-nez v0, :cond_29

    .line 1122
    .line 1123
    iput-object v11, v12, Lne8;->o:Lle8;

    .line 1124
    .line 1125
    iget-object v0, v12, Lne8;->m:Lxt8;

    .line 1126
    .line 1127
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1128
    .line 1129
    invoke-virtual {v0, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_1c

    .line 1133
    :cond_29
    if-nez v4, :cond_2a

    .line 1134
    .line 1135
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1136
    .line 1137
    invoke-virtual {v0, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v12, v0}, Lne8;->i(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_1c

    .line 1145
    :cond_2a
    const-string v0, "Se continuar, saia e entre de novo na sua conta NovaVision."

    .line 1146
    .line 1147
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1148
    .line 1149
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-virtual {v12, v0}, Lne8;->i(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_1c

    .line 1157
    :cond_2b
    sget-object v0, Lgaa;->a:Lgaa;

    .line 1158
    .line 1159
    invoke-static {v2, v0}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-eqz v0, :cond_2c

    .line 1164
    .line 1165
    sget-object v0, Lcxb;->a:Lcxb;

    .line 1166
    .line 1167
    invoke-virtual {v0, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-virtual {v12, v0}, Lne8;->i(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_1c

    .line 1175
    :cond_2c
    instance-of v0, v2, Lcaa;

    .line 1176
    .line 1177
    if-eqz v0, :cond_2e

    .line 1178
    .line 1179
    check-cast v2, Lcaa;

    .line 1180
    .line 1181
    iget-object v0, v2, Lcaa;->a:Ljava/lang/String;

    .line 1182
    .line 1183
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-static {v13, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-virtual {v12, v0}, Lne8;->i(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1192
    .line 1193
    .line 1194
    :cond_2d
    :goto_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1195
    .line 1196
    invoke-virtual {v9, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    goto/16 :goto_d

    .line 1200
    .line 1201
    :cond_2e
    :try_start_10
    new-instance v0, Lyu1;

    .line 1202
    .line 1203
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    throw v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1207
    :goto_1d
    :try_start_11
    const-string v1, "PagamentoNoApp"

    .line 1208
    .line 1209
    const-string v2, "falha antes do checkout"

    .line 1210
    .line 1211
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    if-nez v1, :cond_2f

    .line 1219
    .line 1220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    goto :goto_1e

    .line 1229
    :catchall_5
    move-exception v0

    .line 1230
    goto :goto_21

    .line 1231
    :cond_2f
    :goto_1e
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-static {v13, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-virtual {v12, v0}, Lne8;->i(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_1c

    .line 1243
    :goto_1f
    return-object v10

    .line 1244
    :goto_20
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1245
    :goto_21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1246
    .line 1247
    invoke-virtual {v9, v1}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    throw v0

    .line 1251
    :pswitch_9
    iget-object v0, v5, Lqf0;->n:Ljava/lang/Object;

    .line 1252
    .line 1253
    move-object v11, v0

    .line 1254
    check-cast v11, Landroid/content/Context;

    .line 1255
    .line 1256
    iget-object v0, v5, Lqf0;->j:Ljava/lang/Object;

    .line 1257
    .line 1258
    move-object v14, v0

    .line 1259
    check-cast v14, Lqd7;

    .line 1260
    .line 1261
    iget-object v0, v5, Lqf0;->p:Ljava/lang/Object;

    .line 1262
    .line 1263
    move-object v12, v0

    .line 1264
    check-cast v12, Ljava/lang/String;

    .line 1265
    .line 1266
    sget-object v0, Lgi2;->f:Lgi2;

    .line 1267
    .line 1268
    iget v1, v5, Lqf0;->i:I

    .line 1269
    .line 1270
    if-eqz v1, :cond_31

    .line 1271
    .line 1272
    if-ne v1, v9, :cond_30

    .line 1273
    .line 1274
    iget-object v0, v5, Lqf0;->m:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Lhqa;

    .line 1277
    .line 1278
    iget-object v1, v5, Lqf0;->l:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v1, Llj4;

    .line 1281
    .line 1282
    :try_start_12
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1283
    .line 1284
    .line 1285
    move-object v10, v1

    .line 1286
    move-object v1, v0

    .line 1287
    goto :goto_23

    .line 1288
    :catchall_6
    move-exception v0

    .line 1289
    goto/16 :goto_28

    .line 1290
    .line 1291
    :cond_30
    invoke-static {v7}, Lh9;->p(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    const/4 v10, 0x0

    .line 1295
    goto/16 :goto_27

    .line 1296
    .line 1297
    :cond_31
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    :try_start_13
    iget-object v1, v5, Lqf0;->o:Ljava/lang/Object;

    .line 1301
    .line 1302
    move-object v13, v1

    .line 1303
    check-cast v13, Lx57;

    .line 1304
    .line 1305
    new-instance v10, Llj4;

    .line 1306
    .line 1307
    const/16 v15, 0xc

    .line 1308
    .line 1309
    invoke-direct/range {v10 .. v15}, Llj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1310
    .line 1311
    .line 1312
    iget-boolean v1, v5, Lqf0;->k:Z

    .line 1313
    .line 1314
    if-eqz v1, :cond_32

    .line 1315
    .line 1316
    invoke-virtual {v10}, Llj4;->b()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    check-cast v0, Lvl0;

    .line 1321
    .line 1322
    :goto_22
    move-object v10, v0

    .line 1323
    goto :goto_24

    .line 1324
    :cond_32
    iget-object v1, v14, Lqd7;->n:Lhqa;

    .line 1325
    .line 1326
    iput-object v10, v5, Lqf0;->l:Ljava/lang/Object;

    .line 1327
    .line 1328
    iput-object v1, v5, Lqf0;->m:Ljava/lang/Object;

    .line 1329
    .line 1330
    iput v9, v5, Lqf0;->i:I

    .line 1331
    .line 1332
    invoke-virtual {v1, v5}, Lgqa;->a(La82;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1336
    if-ne v2, v0, :cond_33

    .line 1337
    .line 1338
    move-object v10, v0

    .line 1339
    goto :goto_27

    .line 1340
    :cond_33
    :goto_23
    :try_start_14
    invoke-interface {v10}, Li95;->b()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    check-cast v0, Lvl0;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1345
    .line 1346
    :try_start_15
    invoke-virtual {v1}, Lgqa;->c()V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_22

    .line 1350
    :goto_24
    if-eqz v10, :cond_34

    .line 1351
    .line 1352
    iget-object v0, v14, Lqd7;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1353
    .line 1354
    invoke-virtual {v0, v12, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    iget-object v0, v14, Lqd7;->p:Lkya;

    .line 1358
    .line 1359
    invoke-virtual {v0, v12}, Lkya;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    goto :goto_25

    .line 1363
    :cond_34
    iget-object v0, v14, Lqd7;->p:Lkya;

    .line 1364
    .line 1365
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1366
    .line 1367
    invoke-virtual {v0, v12, v1}, Lkya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    sget-object v0, Lvl0;->Companion:Lul0;

    .line 1371
    .line 1372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v11, v12}, Lul0;->j(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-eqz v0, :cond_35

    .line 1380
    .line 1381
    iget-object v0, v14, Lqd7;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1382
    .line 1383
    invoke-virtual {v0, v12, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    :cond_35
    :goto_25
    iget-object v0, v14, Lqd7;->o:Lkya;

    .line 1387
    .line 1388
    invoke-virtual {v0, v12}, Lkya;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    if-eqz v0, :cond_36

    .line 1393
    .line 1394
    goto :goto_26

    .line 1395
    :cond_36
    if-nez v10, :cond_38

    .line 1396
    .line 1397
    :goto_26
    iget-object v0, v14, Lqd7;->s:Lw73;

    .line 1398
    .line 1399
    if-eqz v0, :cond_38

    .line 1400
    .line 1401
    if-eqz v10, :cond_37

    .line 1402
    .line 1403
    move v3, v9

    .line 1404
    :cond_37
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    invoke-virtual {v0, v12, v1}, Lw73;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1409
    .line 1410
    .line 1411
    :cond_38
    iget-object v0, v14, Lqd7;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1412
    .line 1413
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    iget-object v0, v14, Lqd7;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1417
    .line 1418
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    :goto_27
    return-object v10

    .line 1422
    :catchall_7
    move-exception v0

    .line 1423
    :try_start_16
    invoke-virtual {v1}, Lgqa;->c()V

    .line 1424
    .line 1425
    .line 1426
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 1427
    :goto_28
    iget-object v1, v14, Lqd7;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1428
    .line 1429
    invoke-virtual {v1, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    iget-object v1, v14, Lqd7;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1433
    .line 1434
    invoke-virtual {v1, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    throw v0

    .line 1438
    :pswitch_a
    iget-object v0, v5, Lqf0;->m:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v0, Luxb;

    .line 1441
    .line 1442
    sget-object v6, Ls2c;->a:Ls2c;

    .line 1443
    .line 1444
    iget-object v4, v5, Lqf0;->j:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v4, Lei2;

    .line 1447
    .line 1448
    sget-object v8, Lgi2;->f:Lgi2;

    .line 1449
    .line 1450
    iget v10, v5, Lqf0;->i:I

    .line 1451
    .line 1452
    if-eqz v10, :cond_3c

    .line 1453
    .line 1454
    if-eq v10, v9, :cond_3b

    .line 1455
    .line 1456
    const/4 v2, 0x2

    .line 1457
    if-ne v10, v2, :cond_3a

    .line 1458
    .line 1459
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    :cond_39
    :goto_29
    move-object v10, v6

    .line 1463
    goto/16 :goto_2e

    .line 1464
    .line 1465
    :cond_3a
    invoke-static {v7}, Lh9;->p(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    :goto_2a
    const/4 v10, 0x0

    .line 1469
    goto/16 :goto_2e

    .line 1470
    .line 1471
    :cond_3b
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_2b

    .line 1475
    :cond_3c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    iget-object v7, v5, Lqf0;->l:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v7, [Z

    .line 1481
    .line 1482
    aget-boolean v10, v7, v3

    .line 1483
    .line 1484
    if-eqz v10, :cond_3d

    .line 1485
    .line 1486
    aput-boolean v3, v7, v3

    .line 1487
    .line 1488
    goto :goto_29

    .line 1489
    :cond_3d
    new-instance v7, Lm6;

    .line 1490
    .line 1491
    iget-object v10, v5, Lqf0;->o:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v10, Lq7c;

    .line 1494
    .line 1495
    iget-object v11, v5, Lqf0;->p:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v11, Landroid/view/View;

    .line 1498
    .line 1499
    const/16 v12, 0x1a

    .line 1500
    .line 1501
    const/4 v13, 0x0

    .line 1502
    invoke-direct {v7, v10, v11, v13, v12}, Lm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 1503
    .line 1504
    .line 1505
    const/4 v10, 0x3

    .line 1506
    invoke-static {v4, v13, v13, v7, v10}, Lnpc;->C(Lei2;Lsh2;Lii2;Lx95;I)Lt0b;

    .line 1507
    .line 1508
    .line 1509
    sget-object v4, Luxb;->j:Luxb;

    .line 1510
    .line 1511
    if-eq v0, v4, :cond_39

    .line 1512
    .line 1513
    iget-boolean v4, v5, Lqf0;->k:Z

    .line 1514
    .line 1515
    if-nez v4, :cond_3e

    .line 1516
    .line 1517
    goto :goto_29

    .line 1518
    :cond_3e
    iget-object v4, v5, Lqf0;->n:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v4, Lk10;

    .line 1521
    .line 1522
    new-instance v7, Ljava/lang/Float;

    .line 1523
    .line 1524
    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1525
    .line 1526
    .line 1527
    iput-object v13, v5, Lqf0;->j:Ljava/lang/Object;

    .line 1528
    .line 1529
    iput v9, v5, Lqf0;->i:I

    .line 1530
    .line 1531
    invoke-virtual {v4, v5, v7}, Lk10;->f(Lz72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    if-ne v2, v8, :cond_3f

    .line 1536
    .line 1537
    goto :goto_2d

    .line 1538
    :cond_3f
    :goto_2b
    iget-object v2, v5, Lqf0;->n:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v2, Lk10;

    .line 1541
    .line 1542
    new-instance v4, Ljava/lang/Float;

    .line 1543
    .line 1544
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    packed-switch v0, :pswitch_data_2

    .line 1552
    .line 1553
    .line 1554
    invoke-static {}, Liu2;->e()V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_2a

    .line 1558
    :pswitch_b
    const/16 v3, 0x2bc

    .line 1559
    .line 1560
    goto :goto_2c

    .line 1561
    :pswitch_c
    const/16 v3, 0x384

    .line 1562
    .line 1563
    goto :goto_2c

    .line 1564
    :pswitch_d
    const/16 v3, 0x280

    .line 1565
    .line 1566
    goto :goto_2c

    .line 1567
    :pswitch_e
    const/16 v3, 0x208

    .line 1568
    .line 1569
    goto :goto_2c

    .line 1570
    :pswitch_f
    const/16 v3, 0x2f8

    .line 1571
    .line 1572
    :goto_2c
    :pswitch_10
    sget-object v0, Lg43;->c:Liu2;

    .line 1573
    .line 1574
    const/4 v1, 0x2

    .line 1575
    invoke-static {v3, v1, v0}, Lnpc;->K(IILd43;)Lg0c;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    const/4 v13, 0x0

    .line 1580
    iput-object v13, v5, Lqf0;->j:Ljava/lang/Object;

    .line 1581
    .line 1582
    iput v1, v5, Lqf0;->i:I

    .line 1583
    .line 1584
    const/4 v3, 0x0

    .line 1585
    const/16 v5, 0xc

    .line 1586
    .line 1587
    move-object v1, v2

    .line 1588
    move-object v2, v0

    .line 1589
    move-object v0, v1

    .line 1590
    move-object v1, v4

    .line 1591
    move-object/from16 v4, p0

    .line 1592
    .line 1593
    invoke-static/range {v0 .. v5}, Lk10;->c(Lk10;Ljava/lang/Object;Lv30;Lt95;Lz72;I)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    if-ne v0, v8, :cond_39

    .line 1598
    .line 1599
    :goto_2d
    move-object v10, v8

    .line 1600
    :goto_2e
    return-object v10

    .line 1601
    :pswitch_11
    iget-object v0, v5, Lqf0;->p:Ljava/lang/Object;

    .line 1602
    .line 1603
    move-object v1, v0

    .line 1604
    check-cast v1, Ljava/lang/String;

    .line 1605
    .line 1606
    sget-object v8, Ls2c;->a:Ls2c;

    .line 1607
    .line 1608
    iget-object v0, v5, Lqf0;->n:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v0, Lcu6;

    .line 1611
    .line 1612
    iget-object v2, v5, Lqf0;->o:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v2, Lmy6;

    .line 1615
    .line 1616
    iget-object v3, v5, Lqf0;->j:Ljava/lang/Object;

    .line 1617
    .line 1618
    move-object v10, v3

    .line 1619
    check-cast v10, Lpp9;

    .line 1620
    .line 1621
    sget-object v11, Lgi2;->f:Lgi2;

    .line 1622
    .line 1623
    iget v3, v5, Lqf0;->i:I

    .line 1624
    .line 1625
    if-eqz v3, :cond_42

    .line 1626
    .line 1627
    if-eq v3, v9, :cond_41

    .line 1628
    .line 1629
    const/4 v2, 0x2

    .line 1630
    if-ne v3, v2, :cond_40

    .line 1631
    .line 1632
    iget-object v0, v5, Lqf0;->l:Ljava/lang/Object;

    .line 1633
    .line 1634
    move-object v10, v0

    .line 1635
    check-cast v10, Lpp9;

    .line 1636
    .line 1637
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    move-object/from16 v0, p1

    .line 1641
    .line 1642
    goto/16 :goto_32

    .line 1643
    .line 1644
    :cond_40
    invoke-static {v7}, Lh9;->p(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    const/4 v10, 0x0

    .line 1648
    goto/16 :goto_33

    .line 1649
    .line 1650
    :cond_41
    iget-object v0, v5, Lqf0;->m:Ljava/lang/Object;

    .line 1651
    .line 1652
    move-object v10, v0

    .line 1653
    check-cast v10, Lpp9;

    .line 1654
    .line 1655
    iget-object v0, v5, Lqf0;->l:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v0, Lpp9;

    .line 1658
    .line 1659
    check-cast v0, Ljava/lang/String;

    .line 1660
    .line 1661
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    move-object/from16 v0, p1

    .line 1665
    .line 1666
    goto :goto_2f

    .line 1667
    :cond_42
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    iget-boolean v3, v5, Lqf0;->k:Z

    .line 1671
    .line 1672
    if-eqz v3, :cond_45

    .line 1673
    .line 1674
    sget-object v1, Lhn9;->a:Ljava/util/List;

    .line 1675
    .line 1676
    sget-object v1, Ldu6;->a:Ljava/lang/String;

    .line 1677
    .line 1678
    iget-object v0, v0, Lcu6;->a:Ljava/lang/String;

    .line 1679
    .line 1680
    invoke-static {v0}, Ldu6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    iget-object v0, v2, Lmy6;->d:Ld4a;

    .line 1685
    .line 1686
    invoke-virtual {v0, v1}, Ld4a;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    invoke-virtual {v10, v0}, Lpp9;->setValue(Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    iget-object v0, v10, Lpp9;->f:Lfs7;

    .line 1694
    .line 1695
    invoke-interface {v0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    if-nez v0, :cond_44

    .line 1700
    .line 1701
    iget-object v0, v2, Lmy6;->d:Ld4a;

    .line 1702
    .line 1703
    const/4 v13, 0x0

    .line 1704
    iput-object v13, v5, Lqf0;->j:Ljava/lang/Object;

    .line 1705
    .line 1706
    iput-object v13, v5, Lqf0;->l:Ljava/lang/Object;

    .line 1707
    .line 1708
    iput-object v10, v5, Lqf0;->m:Ljava/lang/Object;

    .line 1709
    .line 1710
    iput v9, v5, Lqf0;->i:I

    .line 1711
    .line 1712
    const/4 v2, 0x0

    .line 1713
    const-wide/32 v3, 0x1800000

    .line 1714
    .line 1715
    .line 1716
    const/4 v6, 0x6

    .line 1717
    invoke-static/range {v0 .. v6}, Ld4a;->m(Ld4a;Ljava/lang/String;Ljava/lang/String;JLz72;I)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    if-ne v0, v11, :cond_43

    .line 1722
    .line 1723
    goto :goto_31

    .line 1724
    :cond_43
    :goto_2f
    invoke-virtual {v10, v0}, Lpp9;->setValue(Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    :cond_44
    :goto_30
    move-object v10, v8

    .line 1728
    goto :goto_33

    .line 1729
    :cond_45
    iget-object v3, v2, Lmy6;->d:Ld4a;

    .line 1730
    .line 1731
    invoke-virtual {v3, v1}, Ld4a;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v3

    .line 1735
    if-nez v3, :cond_47

    .line 1736
    .line 1737
    iget-object v2, v2, Lmy6;->d:Ld4a;

    .line 1738
    .line 1739
    invoke-virtual {v0}, Lcu6;->f()Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    const/4 v13, 0x0

    .line 1744
    iput-object v13, v5, Lqf0;->j:Ljava/lang/Object;

    .line 1745
    .line 1746
    iput-object v10, v5, Lqf0;->l:Ljava/lang/Object;

    .line 1747
    .line 1748
    const/4 v3, 0x2

    .line 1749
    iput v3, v5, Lqf0;->i:I

    .line 1750
    .line 1751
    const-wide/16 v3, 0x0

    .line 1752
    .line 1753
    const/16 v6, 0xc

    .line 1754
    .line 1755
    move-object/from16 v22, v2

    .line 1756
    .line 1757
    move-object v2, v0

    .line 1758
    move-object/from16 v0, v22

    .line 1759
    .line 1760
    invoke-static/range {v0 .. v6}, Ld4a;->m(Ld4a;Ljava/lang/String;Ljava/lang/String;JLz72;I)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    if-ne v0, v11, :cond_46

    .line 1765
    .line 1766
    :goto_31
    move-object v10, v11

    .line 1767
    goto :goto_33

    .line 1768
    :cond_46
    :goto_32
    move-object v3, v0

    .line 1769
    check-cast v3, Landroid/graphics/Bitmap;

    .line 1770
    .line 1771
    :cond_47
    invoke-virtual {v10, v3}, Lpp9;->setValue(Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_30

    .line 1775
    :goto_33
    return-object v10

    .line 1776
    nop

    .line 1777
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_a
        :pswitch_9
        :pswitch_0
    .end packed-switch

    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_b
        :pswitch_10
    .end packed-switch
.end method
