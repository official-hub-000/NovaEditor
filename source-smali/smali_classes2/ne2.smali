.class public abstract Lne2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static f:Liv5;

.field public static i:Liv5;

.field public static j:Liv5;

.field public static k:Liv5;

.field public static l:Liv5;

.field public static m:Liv5;


# direct methods
.method public static final A(FFFLcf1;Lnh1;)Lc0a;
    .locals 6

    .line 1
    iget v0, p4, Lnh1;->a:F

    .line 2
    .line 3
    mul-float/2addr v0, p0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float v2, p1, v1

    .line 7
    .line 8
    add-float/2addr v0, v2

    .line 9
    div-float v3, p0, v1

    .line 10
    .line 11
    sub-float/2addr v0, v3

    .line 12
    iget v3, p4, Lnh1;->b:F

    .line 13
    .line 14
    mul-float/2addr v3, p2

    .line 15
    add-float/2addr v3, v2

    .line 16
    div-float v1, p2, v1

    .line 17
    .line 18
    sub-float/2addr v3, v1

    .line 19
    iget v1, p4, Lnh1;->c:F

    .line 20
    .line 21
    mul-float/2addr v1, p0

    .line 22
    sub-float/2addr v1, p1

    .line 23
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpg-float v2, v1, p0

    .line 26
    .line 27
    if-gez v2, :cond_0

    .line 28
    .line 29
    move v1, p0

    .line 30
    :cond_0
    iget p4, p4, Lnh1;->d:F

    .line 31
    .line 32
    mul-float/2addr p4, p2

    .line 33
    sub-float/2addr p4, p1

    .line 34
    cmpg-float p1, p4, p0

    .line 35
    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p0, p4

    .line 40
    :goto_0
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 41
    .line 42
    invoke-direct {p1, v0, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Lcf1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    new-instance p4, Lcom/novaeditor/model/Vec2;

    .line 50
    .line 51
    add-float/2addr v0, v1

    .line 52
    add-float/2addr v3, p0

    .line 53
    invoke-direct {p4, v0, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p4}, Lcf1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p3

    .line 60
    new-instance p0, Lc0a;

    .line 61
    .line 62
    const/16 v0, 0x20

    .line 63
    .line 64
    shr-long v1, p1, v0

    .line 65
    .line 66
    long-to-int v1, v1

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const-wide v2, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr p1, v2

    .line 77
    long-to-int p1, p1

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    shr-long v4, p3, v0

    .line 83
    .line 84
    long-to-int p2, v4

    .line 85
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    and-long/2addr p3, v2

    .line 90
    long-to-int p3, p3

    .line 91
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-direct {p0, v1, p1, p2, p3}, Lc0a;-><init>(FFFF)V

    .line 96
    .line 97
    .line 98
    return-object p0
.end method

.method public static final A0(ILxx1;I)Lrq8;
    .locals 53

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lwb5;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Ljz1;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/content/res/Resources;

    .line 22
    .line 23
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Ls1b;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lr5a;

    .line 30
    .line 31
    monitor-enter v4

    .line 32
    :try_start_0
    iget-object v5, v4, Lr5a;->a:Ldr7;

    .line 33
    .line 34
    invoke-virtual {v5, v0}, Lw16;->b(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Landroid/util/TypedValue;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    new-instance v5, Landroid/util/TypedValue;

    .line 44
    .line 45
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 49
    .line 50
    .line 51
    iget-object v7, v4, Lr5a;->a:Ldr7;

    .line 52
    .line 53
    invoke-virtual {v7, v0}, Ldr7;->d(I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    iget-object v9, v7, Lw16;->c:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v10, v9, v8

    .line 60
    .line 61
    iget-object v7, v7, Lw16;->b:[I

    .line 62
    .line 63
    aput v0, v7, v8

    .line 64
    .line 65
    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_2c

    .line 70
    .line 71
    :cond_0
    :goto_0
    monitor-exit v4

    .line 72
    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    if-eqz v4, :cond_3e

    .line 76
    .line 77
    const-string v11, ".xml"

    .line 78
    .line 79
    invoke-static {v4, v11}, Lq2b;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-ne v11, v6, :cond_3e

    .line 84
    .line 85
    const v4, -0x699b7fa2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Lwb5;->f0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    .line 96
    .line 97
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Ls1b;

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Llv5;

    .line 104
    .line 105
    new-instance v11, Lkv5;

    .line 106
    .line 107
    invoke-direct {v11, v1, v0}, Lkv5;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 108
    .line 109
    .line 110
    iget-object v12, v5, Llv5;->a:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    if-eqz v12, :cond_1

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Ljv5;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const/4 v12, 0x0

    .line 128
    :goto_1
    if-nez v12, :cond_3d

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    :goto_2
    const/4 v13, 0x2

    .line 139
    if-eq v0, v13, :cond_2

    .line 140
    .line 141
    if-eq v0, v6, :cond_2

    .line 142
    .line 143
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    if-ne v0, v13, :cond_3c

    .line 149
    .line 150
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v14, "vector"

    .line 155
    .line 156
    invoke-static {v0, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3b

    .line 161
    .line 162
    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    new-instance v15, Ltz;

    .line 167
    .line 168
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v12, v15, Ltz;->d:Ljava/lang/Object;

    .line 172
    .line 173
    iput v10, v15, Ltz;->a:I

    .line 174
    .line 175
    new-instance v0, Lkpc;

    .line 176
    .line 177
    const/16 p1, 0x0

    .line 178
    .line 179
    const/16 v9, 0xb

    .line 180
    .line 181
    invoke-direct {v0, v9}, Lkpc;-><init>(I)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v15, Ltz;->e:Ljava/lang/Object;

    .line 185
    .line 186
    sget-object v0, Lec7;->a:[I

    .line 187
    .line 188
    if-nez v1, :cond_3

    .line 189
    .line 190
    invoke-virtual {v3, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_3
    move-object/from16 p0, v0

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_3
    invoke-virtual {v1, v14, v0, v10, v10}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    goto :goto_3

    .line 202
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v15, v0}, Ltz;->e(I)V

    .line 207
    .line 208
    .line 209
    const-string v0, "autoMirrored"

    .line 210
    .line 211
    const-string v9, "http://schemas.android.com/apk/res/android"

    .line 212
    .line 213
    invoke-interface {v12, v9, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/4 v9, 0x5

    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    move-object/from16 v7, p0

    .line 221
    .line 222
    invoke-virtual {v7, v9, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    move/from16 v25, v0

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_4
    move-object/from16 v7, p0

    .line 230
    .line 231
    move/from16 v25, v10

    .line 232
    .line 233
    :goto_5
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {v15, v0}, Ltz;->e(I)V

    .line 238
    .line 239
    .line 240
    const-string v0, "viewportWidth"

    .line 241
    .line 242
    const/4 v9, 0x7

    .line 243
    const/4 v8, 0x0

    .line 244
    invoke-virtual {v15, v7, v0, v9, v8}, Ltz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 245
    .line 246
    .line 247
    move-result v20

    .line 248
    const-string v0, "viewportHeight"

    .line 249
    .line 250
    const/16 v9, 0x8

    .line 251
    .line 252
    invoke-virtual {v15, v7, v0, v9, v8}, Ltz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 253
    .line 254
    .line 255
    move-result v21

    .line 256
    cmpg-float v0, v20, v8

    .line 257
    .line 258
    if-lez v0, :cond_3a

    .line 259
    .line 260
    cmpg-float v0, v21, v8

    .line 261
    .line 262
    if-lez v0, :cond_39

    .line 263
    .line 264
    const/4 v9, 0x3

    .line 265
    invoke-virtual {v7, v9, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {v15, v0}, Ltz;->e(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v13, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 277
    .line 278
    .line 279
    move-result v17

    .line 280
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {v15, v0}, Ltz;->e(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    new-instance v0, Landroid/util/TypedValue;

    .line 294
    .line 295
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 299
    .line 300
    .line 301
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 302
    .line 303
    if-ne v0, v13, :cond_5

    .line 304
    .line 305
    sget-wide v18, Ldq1;->l:J

    .line 306
    .line 307
    :goto_6
    move-wide/from16 v22, v18

    .line 308
    .line 309
    goto/16 :goto_8

    .line 310
    .line 311
    :cond_5
    const-string v0, "tint"

    .line 312
    .line 313
    const-string v8, "http://schemas.android.com/apk/res/android"

    .line 314
    .line 315
    invoke-interface {v12, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_7

    .line 320
    .line 321
    new-instance v0, Landroid/util/TypedValue;

    .line 322
    .line 323
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 327
    .line 328
    .line 329
    iget v8, v0, Landroid/util/TypedValue;->type:I

    .line 330
    .line 331
    if-eq v8, v13, :cond_8

    .line 332
    .line 333
    const/16 v13, 0x1c

    .line 334
    .line 335
    if-lt v8, v13, :cond_6

    .line 336
    .line 337
    const/16 v13, 0x1f

    .line 338
    .line 339
    if-gt v8, v13, :cond_6

    .line 340
    .line 341
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 342
    .line 343
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    goto :goto_7

    .line 348
    :cond_6
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v7, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    sget-object v13, Lrr1;->a:Ljava/lang/ThreadLocal;

    .line 357
    .line 358
    :try_start_1
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v0, v8, v1}, Lrr1;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 363
    .line 364
    .line 365
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 366
    goto :goto_7

    .line 367
    :catch_0
    move-exception v0

    .line 368
    const-string v8, "CSLCompat"

    .line 369
    .line 370
    const-string v13, "Failed to inflate ColorStateList."

    .line 371
    .line 372
    invoke-static {v8, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 373
    .line 374
    .line 375
    :cond_7
    move-object/from16 v0, p1

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_8
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 379
    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v3, "Failed to resolve attribute at index 1: "

    .line 383
    .line 384
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v1

    .line 398
    :goto_7
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    invoke-virtual {v15, v8}, Ltz;->e(I)V

    .line 403
    .line 404
    .line 405
    if-eqz v0, :cond_9

    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-static {v0}, Lv36;->c(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v18

    .line 415
    goto :goto_6

    .line 416
    :cond_9
    sget-wide v18, Ldq1;->l:J

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_a
    sget-wide v18, Ldq1;->l:J

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :goto_8
    const/4 v0, -0x1

    .line 423
    const/4 v8, 0x6

    .line 424
    invoke-virtual {v7, v8, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    invoke-virtual {v15, v8}, Ltz;->e(I)V

    .line 433
    .line 434
    .line 435
    const/16 v8, 0x9

    .line 436
    .line 437
    if-eq v13, v0, :cond_b

    .line 438
    .line 439
    if-eq v13, v9, :cond_d

    .line 440
    .line 441
    const/4 v10, 0x5

    .line 442
    if-eq v13, v10, :cond_b

    .line 443
    .line 444
    if-eq v13, v8, :cond_c

    .line 445
    .line 446
    packed-switch v13, :pswitch_data_0

    .line 447
    .line 448
    .line 449
    :cond_b
    const/16 v24, 0x5

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :pswitch_0
    const/16 v24, 0xc

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :pswitch_1
    const/16 v10, 0xe

    .line 456
    .line 457
    move/from16 v24, v10

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :pswitch_2
    const/16 v24, 0xd

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_c
    move/from16 v24, v8

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_d
    move/from16 v24, v9

    .line 467
    .line 468
    :goto_9
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 473
    .line 474
    div-float v18, v16, v10

    .line 475
    .line 476
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 481
    .line 482
    div-float v19, v17, v10

    .line 483
    .line 484
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 485
    .line 486
    .line 487
    new-instance v16, Lhv5;

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const/16 v26, 0x1

    .line 492
    .line 493
    invoke-direct/range {v16 .. v26}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 494
    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    :goto_a
    move-object/from16 v7, v16

    .line 498
    .line 499
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    if-eq v13, v6, :cond_e

    .line 504
    .line 505
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    if-ge v13, v6, :cond_f

    .line 510
    .line 511
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 512
    .line 513
    .line 514
    move-result v13

    .line 515
    if-ne v13, v9, :cond_f

    .line 516
    .line 517
    :cond_e
    move/from16 v36, v4

    .line 518
    .line 519
    move-object/from16 v16, v7

    .line 520
    .line 521
    goto/16 :goto_29

    .line 522
    .line 523
    :cond_f
    const-string v13, "group"

    .line 524
    .line 525
    sget-object v25, Lr84;->f:Lr84;

    .line 526
    .line 527
    const-string v16, ""

    .line 528
    .line 529
    iget-object v8, v15, Ltz;->d:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v8, Lorg/xmlpull/v1/XmlPullParser;

    .line 532
    .line 533
    iget-object v0, v15, Ltz;->e:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Lkpc;

    .line 536
    .line 537
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    move/from16 v36, v4

    .line 542
    .line 543
    const/4 v4, 0x2

    .line 544
    if-eq v6, v4, :cond_15

    .line 545
    .line 546
    if-eq v6, v9, :cond_11

    .line 547
    .line 548
    :cond_10
    move-object/from16 v16, v7

    .line 549
    .line 550
    move/from16 v37, v10

    .line 551
    .line 552
    :goto_b
    const/4 v6, 0x1

    .line 553
    const/4 v13, -0x1

    .line 554
    goto/16 :goto_27

    .line 555
    .line 556
    :cond_11
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_10

    .line 565
    .line 566
    add-int/lit8 v10, v10, 0x1

    .line 567
    .line 568
    const/4 v0, 0x0

    .line 569
    :goto_c
    if-ge v0, v10, :cond_12

    .line 570
    .line 571
    invoke-virtual {v7}, Lhv5;->d()V

    .line 572
    .line 573
    .line 574
    add-int/lit8 v0, v0, 0x1

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_12
    iget-object v0, v15, Ltz;->c:[I

    .line 578
    .line 579
    if-eqz v0, :cond_14

    .line 580
    .line 581
    iget v4, v15, Ltz;->b:I

    .line 582
    .line 583
    if-nez v4, :cond_13

    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_13
    add-int/lit8 v4, v4, -0x1

    .line 587
    .line 588
    iput v4, v15, Ltz;->b:I

    .line 589
    .line 590
    aget v0, v0, v4

    .line 591
    .line 592
    move v10, v0

    .line 593
    move-object/from16 v16, v7

    .line 594
    .line 595
    const/4 v6, 0x1

    .line 596
    :goto_d
    const/4 v13, -0x1

    .line 597
    goto/16 :goto_28

    .line 598
    .line 599
    :cond_14
    :goto_e
    move-object/from16 v16, v7

    .line 600
    .line 601
    const/4 v6, 0x1

    .line 602
    const/4 v10, 0x0

    .line 603
    goto :goto_d

    .line 604
    :cond_15
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    if-eqz v4, :cond_10

    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    const v9, -0x624e8b7e

    .line 615
    .line 616
    .line 617
    if-eq v6, v9, :cond_34

    .line 618
    .line 619
    const v9, 0x346425

    .line 620
    .line 621
    .line 622
    move/from16 v37, v10

    .line 623
    .line 624
    const/high16 v10, 0x3f800000    # 1.0f

    .line 625
    .line 626
    if-eq v6, v9, :cond_1d

    .line 627
    .line 628
    const v0, 0x5e0f67f

    .line 629
    .line 630
    .line 631
    if-eq v6, v0, :cond_16

    .line 632
    .line 633
    :goto_f
    move-object/from16 v16, v7

    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_16
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-nez v0, :cond_17

    .line 641
    .line 642
    :goto_10
    goto :goto_f

    .line 643
    :cond_17
    sget-object v0, Lec7;->b:[I

    .line 644
    .line 645
    if-nez v1, :cond_18

    .line 646
    .line 647
    invoke-virtual {v3, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    goto :goto_11

    .line 652
    :cond_18
    const/4 v4, 0x0

    .line 653
    invoke-virtual {v1, v14, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    :goto_11
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    invoke-virtual {v15, v4}, Ltz;->e(I)V

    .line 662
    .line 663
    .line 664
    const-string v4, "rotation"

    .line 665
    .line 666
    const/4 v6, 0x0

    .line 667
    const/4 v8, 0x5

    .line 668
    invoke-virtual {v15, v0, v4, v8, v6}, Ltz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 669
    .line 670
    .line 671
    move-result v18

    .line 672
    const/4 v4, 0x1

    .line 673
    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 674
    .line 675
    .line 676
    move-result v19

    .line 677
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    invoke-virtual {v15, v4}, Ltz;->e(I)V

    .line 682
    .line 683
    .line 684
    const/4 v4, 0x2

    .line 685
    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 686
    .line 687
    .line 688
    move-result v20

    .line 689
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    invoke-virtual {v15, v4}, Ltz;->e(I)V

    .line 694
    .line 695
    .line 696
    const-string v4, "scaleX"

    .line 697
    .line 698
    const/4 v8, 0x3

    .line 699
    invoke-virtual {v15, v0, v4, v8, v10}, Ltz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 700
    .line 701
    .line 702
    move-result v21

    .line 703
    const-string v4, "scaleY"

    .line 704
    .line 705
    const/4 v8, 0x4

    .line 706
    invoke-virtual {v15, v0, v4, v8, v10}, Ltz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 707
    .line 708
    .line 709
    move-result v22

    .line 710
    const-string v4, "translateX"

    .line 711
    .line 712
    const/4 v8, 0x6

    .line 713
    invoke-virtual {v15, v0, v4, v8, v6}, Ltz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 714
    .line 715
    .line 716
    move-result v23

    .line 717
    const-string v4, "translateY"

    .line 718
    .line 719
    const/4 v8, 0x7

    .line 720
    invoke-virtual {v15, v0, v4, v8, v6}, Ltz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 721
    .line 722
    .line 723
    move-result v24

    .line 724
    const/4 v4, 0x0

    .line 725
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    invoke-virtual {v15, v4}, Ltz;->e(I)V

    .line 734
    .line 735
    .line 736
    if-nez v6, :cond_19

    .line 737
    .line 738
    move-object/from16 v17, v16

    .line 739
    .line 740
    goto :goto_12

    .line 741
    :cond_19
    move-object/from16 v17, v6

    .line 742
    .line 743
    :goto_12
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 744
    .line 745
    .line 746
    sget v0, Lc6c;->a:I

    .line 747
    .line 748
    iget-boolean v0, v7, Lhv5;->k:Z

    .line 749
    .line 750
    if-eqz v0, :cond_1a

    .line 751
    .line 752
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 753
    .line 754
    invoke-static {v0}, Lp06;->b(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    :cond_1a
    new-instance v16, Lgv5;

    .line 758
    .line 759
    const/16 v26, 0x200

    .line 760
    .line 761
    invoke-direct/range {v16 .. v26}, Lgv5;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v0, v16

    .line 765
    .line 766
    iget-object v4, v7, Lhv5;->i:Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    iget-object v0, v15, Ltz;->c:[I

    .line 772
    .line 773
    if-nez v0, :cond_1b

    .line 774
    .line 775
    const/4 v8, 0x4

    .line 776
    new-array v0, v8, [I

    .line 777
    .line 778
    iput-object v0, v15, Ltz;->c:[I

    .line 779
    .line 780
    goto :goto_13

    .line 781
    :cond_1b
    iget v4, v15, Ltz;->b:I

    .line 782
    .line 783
    array-length v6, v0

    .line 784
    if-lt v4, v6, :cond_1c

    .line 785
    .line 786
    array-length v4, v0

    .line 787
    const/16 v28, 0x2

    .line 788
    .line 789
    mul-int/lit8 v4, v4, 0x2

    .line 790
    .line 791
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    iput-object v0, v15, Ltz;->c:[I

    .line 796
    .line 797
    :cond_1c
    :goto_13
    iget v4, v15, Ltz;->b:I

    .line 798
    .line 799
    add-int/lit8 v6, v4, 0x1

    .line 800
    .line 801
    iput v6, v15, Ltz;->b:I

    .line 802
    .line 803
    aput v37, v0, v4

    .line 804
    .line 805
    goto/16 :goto_e

    .line 806
    .line 807
    :cond_1d
    const-string v6, "path"

    .line 808
    .line 809
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    if-nez v4, :cond_1e

    .line 814
    .line 815
    goto/16 :goto_10

    .line 816
    .line 817
    :cond_1e
    sget-object v4, Lec7;->c:[I

    .line 818
    .line 819
    if-nez v1, :cond_1f

    .line 820
    .line 821
    invoke-virtual {v3, v14, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    const/4 v6, 0x0

    .line 826
    goto :goto_14

    .line 827
    :cond_1f
    const/4 v6, 0x0

    .line 828
    invoke-virtual {v1, v14, v4, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    :goto_14
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    invoke-virtual {v15, v9}, Ltz;->e(I)V

    .line 837
    .line 838
    .line 839
    const-string v9, "pathData"

    .line 840
    .line 841
    const-string v13, "http://schemas.android.com/apk/res/android"

    .line 842
    .line 843
    invoke-interface {v8, v13, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    if-eqz v8, :cond_33

    .line 848
    .line 849
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 854
    .line 855
    .line 856
    move-result v6

    .line 857
    invoke-virtual {v15, v6}, Ltz;->e(I)V

    .line 858
    .line 859
    .line 860
    if-nez v8, :cond_20

    .line 861
    .line 862
    move-object/from16 v39, v16

    .line 863
    .line 864
    :goto_15
    const/4 v6, 0x2

    .line 865
    goto :goto_16

    .line 866
    :cond_20
    move-object/from16 v39, v8

    .line 867
    .line 868
    goto :goto_15

    .line 869
    :goto_16
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    invoke-virtual {v15, v6}, Ltz;->e(I)V

    .line 878
    .line 879
    .line 880
    if-nez v8, :cond_21

    .line 881
    .line 882
    sget v0, Lc6c;->a:I

    .line 883
    .line 884
    move-object/from16 v40, v25

    .line 885
    .line 886
    goto :goto_17

    .line 887
    :cond_21
    new-instance v6, Ljava/util/ArrayList;

    .line 888
    .line 889
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v8, v6}, Lkpc;->v(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v40, v6

    .line 896
    .line 897
    :goto_17
    const-string v0, "fillColor"

    .line 898
    .line 899
    const/4 v6, 0x1

    .line 900
    invoke-virtual {v15, v4, v1, v0, v6}, Ltz;->b(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lgk1;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    const-string v6, "fillAlpha"

    .line 905
    .line 906
    const/16 v8, 0xc

    .line 907
    .line 908
    invoke-virtual {v15, v4, v6, v8, v10}, Ltz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 909
    .line 910
    .line 911
    move-result v43

    .line 912
    const-string v6, "strokeLineCap"

    .line 913
    .line 914
    iget-object v9, v15, Ltz;->d:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    .line 917
    .line 918
    invoke-static {v9, v6}, Lqda;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    if-nez v6, :cond_22

    .line 923
    .line 924
    const/16 v6, 0x8

    .line 925
    .line 926
    const/4 v9, -0x1

    .line 927
    goto :goto_18

    .line 928
    :cond_22
    const/16 v6, 0x8

    .line 929
    .line 930
    const/4 v9, -0x1

    .line 931
    invoke-virtual {v4, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 932
    .line 933
    .line 934
    move-result v13

    .line 935
    move v9, v13

    .line 936
    :goto_18
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 937
    .line 938
    .line 939
    move-result v13

    .line 940
    invoke-virtual {v15, v13}, Ltz;->e(I)V

    .line 941
    .line 942
    .line 943
    if-eqz v9, :cond_23

    .line 944
    .line 945
    const/4 v13, 0x1

    .line 946
    if-eq v9, v13, :cond_25

    .line 947
    .line 948
    const/4 v13, 0x2

    .line 949
    if-eq v9, v13, :cond_24

    .line 950
    .line 951
    :cond_23
    const/16 v47, 0x0

    .line 952
    .line 953
    goto :goto_19

    .line 954
    :cond_24
    const/16 v47, 0x2

    .line 955
    .line 956
    goto :goto_19

    .line 957
    :cond_25
    const/16 v47, 0x1

    .line 958
    .line 959
    :goto_19
    const-string v9, "strokeLineJoin"

    .line 960
    .line 961
    iget-object v13, v15, Ltz;->d:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v13, Lorg/xmlpull/v1/XmlPullParser;

    .line 964
    .line 965
    invoke-static {v13, v9}, Lqda;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 966
    .line 967
    .line 968
    move-result v9

    .line 969
    if-nez v9, :cond_26

    .line 970
    .line 971
    const/4 v6, -0x1

    .line 972
    const/16 v9, 0x9

    .line 973
    .line 974
    const/4 v13, -0x1

    .line 975
    goto :goto_1a

    .line 976
    :cond_26
    const/16 v9, 0x9

    .line 977
    .line 978
    const/4 v13, -0x1

    .line 979
    invoke-virtual {v4, v9, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 980
    .line 981
    .line 982
    move-result v16

    .line 983
    move/from16 v6, v16

    .line 984
    .line 985
    :goto_1a
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    invoke-virtual {v15, v8}, Ltz;->e(I)V

    .line 990
    .line 991
    .line 992
    if-eqz v6, :cond_29

    .line 993
    .line 994
    const/4 v8, 0x1

    .line 995
    if-eq v6, v8, :cond_28

    .line 996
    .line 997
    const/4 v8, 0x2

    .line 998
    if-eq v6, v8, :cond_27

    .line 999
    .line 1000
    :goto_1b
    const/16 v48, 0x0

    .line 1001
    .line 1002
    goto :goto_1c

    .line 1003
    :cond_27
    move/from16 v48, v8

    .line 1004
    .line 1005
    goto :goto_1c

    .line 1006
    :cond_28
    const/4 v8, 0x2

    .line 1007
    const/16 v48, 0x1

    .line 1008
    .line 1009
    goto :goto_1c

    .line 1010
    :cond_29
    const/4 v8, 0x2

    .line 1011
    goto :goto_1b

    .line 1012
    :goto_1c
    const-string v6, "strokeMiterLimit"

    .line 1013
    .line 1014
    const/16 v8, 0xa

    .line 1015
    .line 1016
    const/high16 v9, 0x40800000    # 4.0f

    .line 1017
    .line 1018
    invoke-virtual {v15, v4, v6, v8, v9}, Ltz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1019
    .line 1020
    .line 1021
    move-result v49

    .line 1022
    const-string v6, "strokeColor"

    .line 1023
    .line 1024
    const/4 v8, 0x3

    .line 1025
    invoke-virtual {v15, v4, v1, v6, v8}, Ltz;->b(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lgk1;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    const-string v9, "strokeAlpha"

    .line 1030
    .line 1031
    const/16 v8, 0xb

    .line 1032
    .line 1033
    invoke-virtual {v15, v4, v9, v8, v10}, Ltz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1034
    .line 1035
    .line 1036
    move-result v45

    .line 1037
    const-string v9, "strokeWidth"

    .line 1038
    .line 1039
    const/4 v8, 0x4

    .line 1040
    invoke-virtual {v15, v4, v9, v8, v10}, Ltz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1041
    .line 1042
    .line 1043
    move-result v46

    .line 1044
    const-string v8, "trimPathEnd"

    .line 1045
    .line 1046
    const/4 v9, 0x6

    .line 1047
    invoke-virtual {v15, v4, v8, v9, v10}, Ltz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1048
    .line 1049
    .line 1050
    move-result v51

    .line 1051
    const-string v8, "trimPathOffset"

    .line 1052
    .line 1053
    const/4 v9, 0x7

    .line 1054
    const/4 v10, 0x0

    .line 1055
    invoke-virtual {v15, v4, v8, v9, v10}, Ltz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1056
    .line 1057
    .line 1058
    move-result v52

    .line 1059
    const-string v8, "trimPathStart"

    .line 1060
    .line 1061
    const/4 v9, 0x5

    .line 1062
    invoke-virtual {v15, v4, v8, v9, v10}, Ltz;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1063
    .line 1064
    .line 1065
    move-result v50

    .line 1066
    const-string v8, "fillType"

    .line 1067
    .line 1068
    iget-object v9, v15, Ltz;->d:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    .line 1071
    .line 1072
    invoke-static {v9, v8}, Lqda;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v8

    .line 1076
    if-nez v8, :cond_2a

    .line 1077
    .line 1078
    const/16 v9, 0xd

    .line 1079
    .line 1080
    const/16 v16, 0x0

    .line 1081
    .line 1082
    goto :goto_1d

    .line 1083
    :cond_2a
    const/4 v8, 0x0

    .line 1084
    const/16 v9, 0xd

    .line 1085
    .line 1086
    invoke-virtual {v4, v9, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1087
    .line 1088
    .line 1089
    move-result v16

    .line 1090
    :goto_1d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1091
    .line 1092
    .line 1093
    move-result v8

    .line 1094
    invoke-virtual {v15, v8}, Ltz;->e(I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 1098
    .line 1099
    .line 1100
    iget-object v4, v0, Lgk1;->j:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v4, Landroid/graphics/Shader;

    .line 1103
    .line 1104
    iget v0, v0, Lgk1;->i:I

    .line 1105
    .line 1106
    if-eqz v4, :cond_2b

    .line 1107
    .line 1108
    goto :goto_1e

    .line 1109
    :cond_2b
    if-eqz v0, :cond_2d

    .line 1110
    .line 1111
    :goto_1e
    if-eqz v4, :cond_2c

    .line 1112
    .line 1113
    new-instance v0, Lb61;

    .line 1114
    .line 1115
    invoke-direct {v0, v4}, Lb61;-><init>(Landroid/graphics/Shader;)V

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v42, v0

    .line 1119
    .line 1120
    goto :goto_1f

    .line 1121
    :cond_2c
    new-instance v4, Lvya;

    .line 1122
    .line 1123
    invoke-static {v0}, Lv36;->c(I)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v9

    .line 1127
    invoke-direct {v4, v9, v10}, Lvya;-><init>(J)V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v42, v4

    .line 1131
    .line 1132
    goto :goto_1f

    .line 1133
    :cond_2d
    move-object/from16 v42, p1

    .line 1134
    .line 1135
    :goto_1f
    iget-object v0, v6, Lgk1;->j:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Landroid/graphics/Shader;

    .line 1138
    .line 1139
    iget v4, v6, Lgk1;->i:I

    .line 1140
    .line 1141
    if-eqz v0, :cond_2e

    .line 1142
    .line 1143
    goto :goto_20

    .line 1144
    :cond_2e
    if-eqz v4, :cond_30

    .line 1145
    .line 1146
    :goto_20
    if-eqz v0, :cond_2f

    .line 1147
    .line 1148
    new-instance v4, Lb61;

    .line 1149
    .line 1150
    invoke-direct {v4, v0}, Lb61;-><init>(Landroid/graphics/Shader;)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v44, v4

    .line 1154
    .line 1155
    goto :goto_21

    .line 1156
    :cond_2f
    new-instance v0, Lvya;

    .line 1157
    .line 1158
    invoke-static {v4}, Lv36;->c(I)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v8

    .line 1162
    invoke-direct {v0, v8, v9}, Lvya;-><init>(J)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v44, v0

    .line 1166
    .line 1167
    goto :goto_21

    .line 1168
    :cond_30
    move-object/from16 v44, p1

    .line 1169
    .line 1170
    :goto_21
    if-nez v16, :cond_31

    .line 1171
    .line 1172
    const/16 v41, 0x0

    .line 1173
    .line 1174
    goto :goto_22

    .line 1175
    :cond_31
    const/16 v41, 0x1

    .line 1176
    .line 1177
    :goto_22
    iget-boolean v0, v7, Lhv5;->k:Z

    .line 1178
    .line 1179
    if-eqz v0, :cond_32

    .line 1180
    .line 1181
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1182
    .line 1183
    invoke-static {v0}, Lp06;->b(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_32
    iget-object v0, v7, Lhv5;->i:Ljava/util/ArrayList;

    .line 1187
    .line 1188
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1189
    .line 1190
    .line 1191
    move-result v4

    .line 1192
    const/16 v35, 0x1

    .line 1193
    .line 1194
    add-int/lit8 v4, v4, -0x1

    .line 1195
    .line 1196
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    check-cast v0, Lgv5;

    .line 1201
    .line 1202
    iget-object v0, v0, Lgv5;->j:Ljava/util/ArrayList;

    .line 1203
    .line 1204
    new-instance v38, Lf6c;

    .line 1205
    .line 1206
    invoke-direct/range {v38 .. v52}, Lf6c;-><init>(Ljava/lang/String;Ljava/util/List;ILa61;FLa61;FFIIFFFF)V

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v4, v38

    .line 1210
    .line 1211
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-object/from16 v16, v7

    .line 1215
    .line 1216
    move/from16 v10, v37

    .line 1217
    .line 1218
    const/4 v6, 0x1

    .line 1219
    goto/16 :goto_28

    .line 1220
    .line 1221
    :cond_33
    const-string v0, "No path data available"

    .line 1222
    .line 1223
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    return-object p1

    .line 1227
    :cond_34
    move/from16 v37, v10

    .line 1228
    .line 1229
    const/4 v13, -0x1

    .line 1230
    const-string v6, "clip-path"

    .line 1231
    .line 1232
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    if-nez v4, :cond_35

    .line 1237
    .line 1238
    move-object/from16 v16, v7

    .line 1239
    .line 1240
    const/4 v6, 0x1

    .line 1241
    goto :goto_27

    .line 1242
    :cond_35
    sget-object v4, Lec7;->d:[I

    .line 1243
    .line 1244
    if-nez v1, :cond_36

    .line 1245
    .line 1246
    invoke-virtual {v3, v14, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    const/4 v6, 0x0

    .line 1251
    goto :goto_23

    .line 1252
    :cond_36
    const/4 v6, 0x0

    .line 1253
    invoke-virtual {v1, v14, v4, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    :goto_23
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1258
    .line 1259
    .line 1260
    move-result v8

    .line 1261
    invoke-virtual {v15, v8}, Ltz;->e(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v8

    .line 1268
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1269
    .line 1270
    .line 1271
    move-result v6

    .line 1272
    invoke-virtual {v15, v6}, Ltz;->e(I)V

    .line 1273
    .line 1274
    .line 1275
    if-nez v8, :cond_37

    .line 1276
    .line 1277
    move-object/from16 v30, v16

    .line 1278
    .line 1279
    :goto_24
    const/4 v6, 0x1

    .line 1280
    goto :goto_25

    .line 1281
    :cond_37
    move-object/from16 v30, v8

    .line 1282
    .line 1283
    goto :goto_24

    .line 1284
    :goto_25
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v8

    .line 1288
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1289
    .line 1290
    .line 1291
    move-result v9

    .line 1292
    invoke-virtual {v15, v9}, Ltz;->e(I)V

    .line 1293
    .line 1294
    .line 1295
    if-nez v8, :cond_38

    .line 1296
    .line 1297
    sget v0, Lc6c;->a:I

    .line 1298
    .line 1299
    move-object/from16 v33, v25

    .line 1300
    .line 1301
    goto :goto_26

    .line 1302
    :cond_38
    new-instance v9, Ljava/util/ArrayList;

    .line 1303
    .line 1304
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v0, v8, v9}, Lkpc;->v(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v33, v9

    .line 1311
    .line 1312
    :goto_26
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 1313
    .line 1314
    .line 1315
    const/16 v32, 0x0

    .line 1316
    .line 1317
    const/16 v34, 0xfe

    .line 1318
    .line 1319
    const/16 v31, 0x0

    .line 1320
    .line 1321
    move-object/from16 v29, v7

    .line 1322
    .line 1323
    invoke-static/range {v29 .. v34}, Lhv5;->a(Lhv5;Ljava/lang/String;FFLjava/util/List;I)V

    .line 1324
    .line 1325
    .line 1326
    move-object/from16 v16, v29

    .line 1327
    .line 1328
    add-int/lit8 v10, v37, 0x1

    .line 1329
    .line 1330
    goto :goto_28

    .line 1331
    :goto_27
    move/from16 v10, v37

    .line 1332
    .line 1333
    :goto_28
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1334
    .line 1335
    .line 1336
    move v0, v13

    .line 1337
    move/from16 v4, v36

    .line 1338
    .line 1339
    const/16 v8, 0x9

    .line 1340
    .line 1341
    const/4 v9, 0x3

    .line 1342
    goto/16 :goto_a

    .line 1343
    .line 1344
    :goto_29
    iget v0, v15, Ltz;->a:I

    .line 1345
    .line 1346
    or-int v0, v36, v0

    .line 1347
    .line 1348
    new-instance v12, Ljv5;

    .line 1349
    .line 1350
    invoke-virtual/range {v16 .. v16}, Lhv5;->c()Liv5;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    invoke-direct {v12, v1, v0}, Ljv5;-><init>(Liv5;I)V

    .line 1355
    .line 1356
    .line 1357
    iget-object v0, v5, Llv5;->a:Ljava/util/HashMap;

    .line 1358
    .line 1359
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 1360
    .line 1361
    invoke-direct {v1, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    goto :goto_2a

    .line 1368
    :cond_39
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1369
    .line 1370
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1375
    .line 1376
    invoke-static {v1, v2}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    throw v0

    .line 1384
    :cond_3a
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1385
    .line 1386
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1391
    .line 1392
    invoke-static {v1, v2}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    throw v0

    .line 1400
    :cond_3b
    const/16 p1, 0x0

    .line 1401
    .line 1402
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1403
    .line 1404
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    return-object p1

    .line 1408
    :cond_3c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1409
    .line 1410
    const-string v1, "No start tag found"

    .line 1411
    .line 1412
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    throw v0

    .line 1416
    :cond_3d
    :goto_2a
    iget-object v0, v12, Ljv5;->a:Liv5;

    .line 1417
    .line 1418
    invoke-static {v0, v2}, Le4a;->A(Liv5;Lxx1;)Le6c;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    const/4 v4, 0x0

    .line 1423
    invoke-virtual {v2, v4}, Lwb5;->r(Z)V

    .line 1424
    .line 1425
    .line 1426
    return-object v0

    .line 1427
    :cond_3e
    const/16 p1, 0x0

    .line 1428
    .line 1429
    const v5, -0x69992078

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v2, v5}, Lwb5;->f0(I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    invoke-virtual {v2, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    and-int/lit8 v7, p2, 0xe

    .line 1444
    .line 1445
    const/16 v27, 0x6

    .line 1446
    .line 1447
    xor-int/lit8 v7, v7, 0x6

    .line 1448
    .line 1449
    const/4 v8, 0x4

    .line 1450
    if-le v7, v8, :cond_3f

    .line 1451
    .line 1452
    invoke-virtual {v2, v0}, Lwb5;->e(I)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v7

    .line 1456
    if-nez v7, :cond_41

    .line 1457
    .line 1458
    :cond_3f
    and-int/lit8 v7, p2, 0x6

    .line 1459
    .line 1460
    if-ne v7, v8, :cond_40

    .line 1461
    .line 1462
    goto :goto_2b

    .line 1463
    :cond_40
    const/4 v6, 0x0

    .line 1464
    :cond_41
    :goto_2b
    or-int/2addr v5, v6

    .line 1465
    invoke-virtual {v2, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    or-int/2addr v1, v5

    .line 1470
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v5

    .line 1474
    if-nez v1, :cond_42

    .line 1475
    .line 1476
    sget-object v1, Lvx1;->a:Lbm1;

    .line 1477
    .line 1478
    if-ne v5, v1, :cond_43

    .line 1479
    .line 1480
    :cond_42
    move-object/from16 v1, p1

    .line 1481
    .line 1482
    :try_start_2
    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    new-instance v5, Lxw;

    .line 1496
    .line 1497
    invoke-direct {v5, v0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v2, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    :cond_43
    check-cast v5, Lxw;

    .line 1504
    .line 1505
    new-instance v0, Ld11;

    .line 1506
    .line 1507
    invoke-direct {v0, v5}, Ld11;-><init>(Lxw;)V

    .line 1508
    .line 1509
    .line 1510
    const/4 v4, 0x0

    .line 1511
    invoke-virtual {v2, v4}, Lwb5;->r(Z)V

    .line 1512
    .line 1513
    .line 1514
    return-object v0

    .line 1515
    :catch_1
    move-exception v0

    .line 1516
    new-instance v1, Lyu1;

    .line 1517
    .line 1518
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    const-string v3, "Error attempting to load resource: "

    .line 1521
    .line 1522
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1533
    .line 1534
    .line 1535
    throw v1

    .line 1536
    :goto_2c
    monitor-exit v4

    .line 1537
    throw v0

    .line 1538
    nop

    .line 1539
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final B(Ljz3;Li95;Li95;Lxx1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Lwb5;

    .line 14
    .line 15
    const v0, -0x45280f2d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v2

    .line 31
    :goto_0
    or-int v0, p4, v0

    .line 32
    .line 33
    invoke-virtual {v9, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    move-object/from16 v10, p2

    .line 46
    .line 47
    invoke-virtual {v9, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x80

    .line 57
    .line 58
    :goto_2
    or-int v11, v0, v3

    .line 59
    .line 60
    and-int/lit16 v0, v11, 0x93

    .line 61
    .line 62
    const/16 v3, 0x92

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    if-eq v0, v3, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v0, v12

    .line 70
    :goto_3
    and-int/lit8 v3, v11, 0x1

    .line 71
    .line 72
    invoke-virtual {v9, v3, v0}, Lwb5;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_10

    .line 77
    .line 78
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v13, Lvx1;->a:Lbm1;

    .line 83
    .line 84
    if-ne v0, v13, :cond_4

    .line 85
    .line 86
    invoke-static {v9}, Lknc;->L(Lxx1;)Lei2;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v14, v0

    .line 94
    check-cast v14, Lei2;

    .line 95
    .line 96
    sget-object v0, Lqy1;->s:Ls1b;

    .line 97
    .line 98
    invoke-virtual {v9, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lsz;

    .line 103
    .line 104
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 105
    .line 106
    invoke-virtual {v9, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move-object v15, v3

    .line 111
    check-cast v15, Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-ne v3, v13, :cond_5

    .line 118
    .line 119
    new-instance v3, Lwg0;

    .line 120
    .line 121
    invoke-direct {v3}, Lwg0;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    check-cast v3, Lwg0;

    .line 128
    .line 129
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-nez v4, :cond_6

    .line 138
    .line 139
    if-ne v5, v13, :cond_7

    .line 140
    .line 141
    :cond_6
    new-instance v5, Lkg0;

    .line 142
    .line 143
    invoke-direct {v5, v3, v2}, Lkg0;-><init>(Lwg0;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v5, Lt95;

    .line 150
    .line 151
    invoke-static {v3, v5, v9}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v1, Ljz3;->g:Lh18;

    .line 155
    .line 156
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const/4 v5, 0x3

    .line 165
    if-nez v2, :cond_9

    .line 166
    .line 167
    if-ne v4, v13, :cond_8

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    move v8, v5

    .line 171
    move v0, v11

    .line 172
    move v1, v12

    .line 173
    move-object v2, v13

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    :goto_4
    new-instance v10, Lvy1;

    .line 176
    .line 177
    move/from16 v16, v11

    .line 178
    .line 179
    iget-object v11, v1, Ljz3;->g:Lh18;

    .line 180
    .line 181
    move-object/from16 v17, v13

    .line 182
    .line 183
    move-object v13, v14

    .line 184
    new-instance v14, Lzd8;

    .line 185
    .line 186
    invoke-direct {v14, v0, v12}, Lzd8;-><init>(Lsz;I)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lkf3;

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    const/16 v7, 0x1d

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    move-object v2, v3

    .line 196
    const-class v3, Ljz3;

    .line 197
    .line 198
    const-string v4, "avisar"

    .line 199
    .line 200
    move/from16 v18, v5

    .line 201
    .line 202
    const-string v5, "avisar(Ljava/lang/String;)V"

    .line 203
    .line 204
    move/from16 v8, v18

    .line 205
    .line 206
    move-object/from16 v18, v2

    .line 207
    .line 208
    move-object/from16 v2, p0

    .line 209
    .line 210
    invoke-direct/range {v0 .. v7}, Lkf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Lcn1;->Companion:Lsm1;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v1, Lqm4;

    .line 219
    .line 220
    invoke-direct {v1, v15, v8}, Lqm4;-><init>(Landroid/content/Context;I)V

    .line 221
    .line 222
    .line 223
    move-object v15, v0

    .line 224
    move/from16 v0, v16

    .line 225
    .line 226
    move-object/from16 v2, v17

    .line 227
    .line 228
    move-object/from16 v16, p2

    .line 229
    .line 230
    move-object/from16 v17, v1

    .line 231
    .line 232
    move v1, v12

    .line 233
    move-object/from16 v12, v18

    .line 234
    .line 235
    invoke-direct/range {v10 .. v17}, Lvy1;-><init>(Lh18;Lwg0;Lei2;Lzd8;Lkf3;Li95;Lqm4;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object v4, v10

    .line 242
    :goto_5
    check-cast v4, Lvy1;

    .line 243
    .line 244
    invoke-virtual {v9, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-nez v3, :cond_a

    .line 253
    .line 254
    if-ne v5, v2, :cond_b

    .line 255
    .line 256
    :cond_a
    new-instance v5, Lhy0;

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    const/16 v6, 0x9

    .line 260
    .line 261
    invoke-direct {v5, v4, v3, v6}, Lhy0;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    check-cast v5, Lx95;

    .line 268
    .line 269
    invoke-static {v9, v5, v4}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v3, Ll47;->a:Let9;

    .line 273
    .line 274
    invoke-virtual {v9, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Llz6;

    .line 279
    .line 280
    invoke-virtual {v9, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    or-int/2addr v5, v6

    .line 289
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-nez v5, :cond_c

    .line 294
    .line 295
    if-ne v6, v2, :cond_d

    .line 296
    .line 297
    :cond_c
    new-instance v6, Lrp7;

    .line 298
    .line 299
    const/16 v5, 0xd

    .line 300
    .line 301
    invoke-direct {v6, v5, v3, v4}, Lrp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_d
    check-cast v6, Lt95;

    .line 308
    .line 309
    invoke-static {v3, v4, v6, v9}, Lknc;->l(Ljava/lang/Object;Ljava/lang/Object;Lt95;Lxx1;)V

    .line 310
    .line 311
    .line 312
    new-array v3, v1, [Ljava/lang/Object;

    .line 313
    .line 314
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    if-ne v5, v2, :cond_e

    .line 319
    .line 320
    new-instance v5, Lv48;

    .line 321
    .line 322
    const/16 v6, 0x14

    .line 323
    .line 324
    invoke-direct {v5, v6}, Lv48;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    check-cast v5, Li95;

    .line 331
    .line 332
    const/16 v6, 0x30

    .line 333
    .line 334
    invoke-static {v3, v5, v9, v6}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Lfs7;

    .line 339
    .line 340
    new-array v1, v1, [Ljava/lang/Object;

    .line 341
    .line 342
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    if-ne v5, v2, :cond_f

    .line 347
    .line 348
    new-instance v5, Lv48;

    .line 349
    .line 350
    const/16 v2, 0x15

    .line 351
    .line 352
    invoke-direct {v5, v2}, Lv48;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_f
    check-cast v5, Li95;

    .line 359
    .line 360
    invoke-static {v1, v5, v9, v6}, Ls3a;->F([Ljava/lang/Object;Li95;Lxx1;I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Lfs7;

    .line 365
    .line 366
    new-instance v10, Lkx2;

    .line 367
    .line 368
    const/4 v15, 0x0

    .line 369
    const/16 v11, 0xe7

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    invoke-direct/range {v10 .. v15}, Lkx2;-><init>(IZZZZ)V

    .line 375
    .line 376
    .line 377
    new-instance v2, Ljv6;

    .line 378
    .line 379
    move-object/from16 v5, p1

    .line 380
    .line 381
    invoke-direct {v2, v4, v5, v1, v3}, Ljv6;-><init>(Lvy1;Li95;Lfs7;Lfs7;)V

    .line 382
    .line 383
    .line 384
    const v1, 0x7f02df1c

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v2, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    shr-int/2addr v0, v8

    .line 392
    and-int/lit8 v0, v0, 0xe

    .line 393
    .line 394
    or-int/lit16 v4, v0, 0x1b0

    .line 395
    .line 396
    const/4 v5, 0x0

    .line 397
    move-object/from16 v0, p1

    .line 398
    .line 399
    move-object v3, v9

    .line 400
    move-object v1, v10

    .line 401
    invoke-static/range {v0 .. v5}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_10
    move-object v3, v9

    .line 406
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 407
    .line 408
    .line 409
    :goto_6
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    if-eqz v6, :cond_11

    .line 414
    .line 415
    new-instance v0, Lx53;

    .line 416
    .line 417
    const/4 v5, 0x4

    .line 418
    move-object/from16 v1, p0

    .line 419
    .line 420
    move-object/from16 v2, p1

    .line 421
    .line 422
    move-object/from16 v3, p2

    .line 423
    .line 424
    move/from16 v4, p4

    .line 425
    .line 426
    invoke-direct/range {v0 .. v5}, Lx53;-><init>(Ljz3;Li95;Li95;II)V

    .line 427
    .line 428
    .line 429
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 430
    .line 431
    :cond_11
    return-void
.end method

.method public static final B0(Lmd9;Z)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lmd9;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Lmd9;->c:J

    .line 4
    .line 5
    invoke-static {v2, v3, v0, v1}, Lw48;->g(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lmd9;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_0
    return-wide v0
.end method

.method public static final C(Llk7;Lkf8;Lie8;Lba8;Lnxa;ZLlw;FLsv7;Lmu7;Lt95;Lnq;Lmz0;Lsv7;Lvv1;Lxx1;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p4

    move/from16 v14, p5

    move/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v15, p9

    move-object/from16 v2, p10

    move-object/from16 v11, p11

    move-object/from16 v10, p12

    move-object/from16 v12, p13

    move/from16 v8, p16

    move/from16 v9, p17

    .line 1
    move-object/from16 v13, p15

    check-cast v13, Lwb5;

    const v4, -0x22247a99

    invoke-virtual {v13, v4}, Lwb5;->h0(I)Lwb5;

    and-int/lit8 v4, v8, 0x6

    const/16 v16, 0x2

    move/from16 p15, v4

    if-nez p15, :cond_1

    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v8, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v8

    :goto_1
    and-int/lit8 v18, v8, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v4, v8, 0x180

    const/16 v20, 0x80

    move/from16 v21, v4

    if-nez v21, :cond_5

    invoke-virtual {v13, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v17, v17, v21

    :cond_5
    and-int/lit16 v4, v8, 0xc00

    const/16 v22, 0x400

    const/4 v1, 0x0

    move/from16 v23, v4

    if-nez v23, :cond_7

    invoke-virtual {v13, v1}, Lwb5;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v17, v17, v23

    :cond_7
    and-int/lit16 v4, v8, 0x6000

    const/16 v24, 0x2000

    if-nez v4, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v13, v4}, Lwb5;->e(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v4, v24

    :goto_5
    or-int v17, v17, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int v25, v8, v4

    const/high16 v26, 0x10000

    if-nez v25, :cond_b

    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    const/high16 v25, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v25, v26

    :goto_6
    or-int v17, v17, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v27, v8, v25

    const/high16 v28, 0x80000

    move/from16 v29, v4

    if-nez v27, :cond_d

    invoke-virtual {v13, v14}, Lwb5;->h(Z)Z

    move-result v27

    if-eqz v27, :cond_c

    const/high16 v27, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v27, v28

    :goto_7
    or-int v17, v17, v27

    :cond_d
    const/high16 v27, 0xc00000

    and-int v30, v8, v27

    move-object/from16 v1, p6

    if-nez v30, :cond_f

    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v31, 0x400000

    :goto_8
    or-int v17, v17, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v32, v8, v31

    if-nez v32, :cond_11

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lwb5;->e(I)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v4, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v4, 0x2000000

    :goto_9
    or-int v17, v17, v4

    :cond_11
    const/high16 v4, 0x30000000

    and-int v33, v8, v4

    move/from16 v34, v4

    if-nez v33, :cond_13

    invoke-virtual {v13, v6}, Lwb5;->d(F)Z

    move-result v33

    if-eqz v33, :cond_12

    const/high16 v33, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v33, 0x10000000

    :goto_a
    or-int v17, v17, v33

    :cond_13
    and-int/lit8 v33, v9, 0x6

    if-nez v33, :cond_15

    invoke-virtual {v13, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v9, v16

    goto :goto_b

    :cond_15
    move/from16 v16, v9

    :goto_b
    and-int/lit8 v33, v9, 0x30

    if-nez v33, :cond_17

    invoke-virtual {v13, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_16

    const/16 v19, 0x20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_19

    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/16 v20, 0x100

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_1b

    invoke-virtual {v13, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :cond_1b
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_1d

    invoke-virtual {v13, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v24, 0x4000

    :cond_1c
    or-int v16, v16, v24

    :cond_1d
    and-int v4, v9, v29

    if-nez v4, :cond_1f

    invoke-virtual {v13, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/high16 v26, 0x20000

    :cond_1e
    or-int v16, v16, v26

    :cond_1f
    and-int v4, v9, v25

    if-nez v4, :cond_21

    move-object/from16 v4, p14

    invoke-virtual {v13, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_20

    const/high16 v28, 0x100000

    :cond_20
    or-int v16, v16, v28

    :goto_c
    move/from16 v1, v16

    goto :goto_d

    :cond_21
    move-object/from16 v4, p14

    goto :goto_c

    :goto_d
    const v16, 0x12492493

    and-int v8, v17, v16

    const v9, 0x12492492

    if-ne v8, v9, :cond_23

    const v8, 0x92493

    and-int/2addr v8, v1

    const v9, 0x92492

    if-eq v8, v9, :cond_22

    goto :goto_e

    :cond_22
    const/4 v8, 0x0

    goto :goto_f

    :cond_23
    :goto_e
    const/4 v8, 0x1

    :goto_f
    and-int/lit8 v9, v17, 0x1

    invoke-virtual {v13, v9, v8}, Lwb5;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_68

    and-int/lit8 v8, v17, 0x70

    const/16 v9, 0x20

    if-ne v8, v9, :cond_24

    const/4 v9, 0x1

    goto :goto_10

    :cond_24
    const/4 v9, 0x0

    .line 2
    :goto_10
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v15

    .line 3
    sget-object v14, Lvx1;->a:Lbm1;

    if-nez v9, :cond_25

    if-ne v15, v14, :cond_26

    .line 4
    :cond_25
    new-instance v15, Lkm6;

    const/4 v9, 0x0

    invoke-direct {v15, v3, v9}, Lkm6;-><init>(Lkf8;I)V

    .line 5
    invoke-virtual {v13, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 6
    :cond_26
    check-cast v15, Li95;

    shr-int/lit8 v20, v17, 0x3

    and-int/lit8 v22, v20, 0xe

    shr-int/lit8 v9, v1, 0xf

    and-int/lit8 v24, v9, 0x70

    or-int v24, v22, v24

    move/from16 v26, v9

    and-int/lit16 v9, v1, 0x380

    or-int v9, v24, v9

    move/from16 v24, v1

    .line 7
    invoke-static {v4, v13}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    move-result-object v1

    .line 8
    invoke-static {v2, v13}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    move-result-object v4

    and-int/lit8 v28, v9, 0xe

    const/16 v33, 0x6

    xor-int/lit8 v0, v28, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_27

    .line 9
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    and-int/lit8 v0, v9, 0x6

    if-ne v0, v2, :cond_29

    :cond_28
    const/4 v0, 0x1

    goto :goto_11

    :cond_29
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 10
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v9, 0xf

    if-nez v0, :cond_2a

    if-ne v2, v14, :cond_2b

    .line 11
    :cond_2a
    sget-object v0, Lev7;->j:Lev7;

    new-instance v2, Lg04;

    invoke-direct {v2, v15, v1, v4}, Lg04;-><init>(Li95;Lfs7;Lfs7;)V

    invoke-static {v2, v0}, Ls0a;->v(Li95;Leya;)Lhu2;

    move-result-object v1

    .line 12
    new-instance v2, Lbx5;

    invoke-direct {v2, v9, v1, v3}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Ls0a;->v(Li95;Leya;)Lhu2;

    move-result-object v39

    .line 13
    new-instance v35, Lqk6;

    const/16 v36, 0x0

    const/16 v37, 0x1

    .line 14
    const-class v38, Ld1b;

    const-string v40, "value"

    const-string v41, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v35 .. v41}, Lqk6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v35

    .line 15
    invoke-virtual {v13, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 16
    :cond_2b
    check-cast v2, Lne6;

    .line 17
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2c

    .line 18
    invoke-static {v13}, Lknc;->L(Lxx1;)Lei2;

    move-result-object v0

    .line 19
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 20
    :cond_2c
    check-cast v0, Lei2;

    const/16 v1, 0x20

    if-ne v8, v1, :cond_2d

    const/4 v1, 0x1

    goto :goto_12

    :cond_2d
    const/4 v1, 0x0

    .line 21
    :goto_12
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2f

    if-ne v4, v14, :cond_2e

    goto :goto_13

    :cond_2e
    const/4 v1, 0x1

    goto :goto_14

    .line 22
    :cond_2f
    :goto_13
    new-instance v4, Lkm6;

    const/4 v1, 0x1

    invoke-direct {v4, v3, v1}, Lkm6;-><init>(Lkf8;I)V

    .line 23
    invoke-virtual {v13, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 24
    :goto_14
    check-cast v4, Li95;

    const v15, 0xfff0

    and-int v15, v17, v15

    shr-int/lit8 v16, v17, 0x9

    const/high16 v28, 0x70000

    and-int v35, v16, v28

    or-int v15, v15, v35

    const/high16 v35, 0x380000

    and-int v16, v16, v35

    or-int v15, v15, v16

    shl-int/lit8 v16, v24, 0x15

    const/high16 v36, 0x1c00000

    and-int v16, v16, v36

    or-int v15, v15, v16

    shl-int/lit8 v9, v24, 0xf

    const/high16 v16, 0xe000000

    and-int v24, v9, v16

    or-int v15, v15, v24

    const/high16 v24, 0x70000000

    and-int v9, v9, v24

    or-int/2addr v9, v15

    and-int/lit8 v15, v9, 0x70

    xor-int/lit8 v15, v15, 0x30

    const/16 v1, 0x20

    if-le v15, v1, :cond_30

    .line 25
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_31

    :cond_30
    and-int/lit8 v15, v9, 0x30

    if-ne v15, v1, :cond_32

    :cond_31
    const/4 v15, 0x1

    goto :goto_15

    :cond_32
    const/4 v15, 0x0

    :goto_15
    and-int/lit16 v1, v9, 0x380

    xor-int/lit16 v1, v1, 0x180

    move-object/from16 v38, v2

    const/16 v2, 0x100

    if-le v1, v2, :cond_33

    .line 26
    invoke-virtual {v13, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    :cond_33
    and-int/lit16 v1, v9, 0x180

    if-ne v1, v2, :cond_35

    :cond_34
    const/4 v1, 0x1

    goto :goto_16

    :cond_35
    const/4 v1, 0x0

    :goto_16
    or-int/2addr v1, v15

    and-int/lit16 v2, v9, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v15, 0x800

    if-le v2, v15, :cond_36

    const/4 v2, 0x0

    .line 27
    invoke-virtual {v13, v2}, Lwb5;->h(Z)Z

    move-result v21

    if-nez v21, :cond_37

    :cond_36
    and-int/lit16 v2, v9, 0xc00

    if-ne v2, v15, :cond_38

    :cond_37
    const/4 v2, 0x1

    goto :goto_17

    :cond_38
    const/4 v2, 0x0

    :goto_17
    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v9

    xor-int/lit16 v2, v2, 0x6000

    const/16 v15, 0x4000

    if-le v2, v15, :cond_39

    .line 28
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v13, v2}, Lwb5;->e(I)Z

    move-result v2

    if-nez v2, :cond_3a

    :cond_39
    and-int/lit16 v2, v9, 0x6000

    if-ne v2, v15, :cond_3b

    :cond_3a
    const/4 v2, 0x1

    goto :goto_18

    :cond_3b
    const/4 v2, 0x0

    :goto_18
    or-int/2addr v1, v2

    and-int v2, v9, v16

    xor-int v2, v2, v31

    const/high16 v15, 0x4000000

    if-le v2, v15, :cond_3c

    .line 29
    invoke-virtual {v13, v11}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    :cond_3c
    and-int v2, v9, v31

    if-ne v2, v15, :cond_3e

    :cond_3d
    const/4 v2, 0x1

    goto :goto_19

    :cond_3e
    const/4 v2, 0x0

    :goto_19
    or-int/2addr v1, v2

    and-int v2, v9, v24

    xor-int v2, v2, v34

    const/high16 v15, 0x20000000

    if-le v2, v15, :cond_3f

    .line 30
    invoke-virtual {v13, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    :cond_3f
    and-int v2, v9, v34

    if-ne v2, v15, :cond_41

    :cond_40
    const/4 v2, 0x1

    goto :goto_1a

    :cond_41
    const/4 v2, 0x0

    :goto_1a
    or-int/2addr v1, v2

    and-int v2, v9, v35

    xor-int v2, v2, v25

    const/high16 v15, 0x100000

    if-le v2, v15, :cond_42

    .line 31
    invoke-virtual {v13, v6}, Lwb5;->d(F)Z

    move-result v2

    if-nez v2, :cond_43

    :cond_42
    and-int v2, v9, v25

    if-ne v2, v15, :cond_44

    :cond_43
    const/4 v2, 0x1

    goto :goto_1b

    :cond_44
    const/4 v2, 0x0

    :goto_1b
    or-int/2addr v1, v2

    and-int v2, v9, v36

    xor-int v2, v2, v27

    const/high16 v15, 0x800000

    if-le v2, v15, :cond_45

    .line 32
    invoke-virtual {v13, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    :cond_45
    and-int v2, v9, v27

    if-ne v2, v15, :cond_47

    :cond_46
    const/4 v2, 0x1

    goto :goto_1c

    :cond_47
    const/4 v2, 0x0

    :goto_1c
    or-int/2addr v1, v2

    and-int/lit8 v2, v26, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v15, 0x4

    if-le v2, v15, :cond_48

    .line 33
    invoke-virtual {v13, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    :cond_48
    and-int/lit8 v2, v26, 0x6

    if-ne v2, v15, :cond_4a

    :cond_49
    const/4 v2, 0x1

    goto :goto_1d

    :cond_4a
    const/4 v2, 0x0

    :goto_1d
    or-int/2addr v1, v2

    .line 34
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int v2, v9, v28

    xor-int v2, v2, v29

    const/high16 v15, 0x20000

    if-le v2, v15, :cond_4b

    const/4 v2, 0x0

    .line 35
    invoke-virtual {v13, v2}, Lwb5;->e(I)Z

    move-result v16

    if-nez v16, :cond_4c

    :cond_4b
    and-int v2, v9, v29

    if-ne v2, v15, :cond_4d

    :cond_4c
    const/4 v2, 0x1

    goto :goto_1e

    :cond_4d
    const/4 v2, 0x0

    :goto_1e
    or-int/2addr v1, v2

    .line 36
    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 37
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4f

    if-ne v2, v14, :cond_4e

    goto :goto_1f

    :cond_4e
    move-object v1, v13

    move-object v13, v0

    move-object v0, v1

    move-object/from16 v4, p3

    move v1, v8

    move-object/from16 v10, v38

    const/4 v15, 0x4

    goto :goto_20

    .line 38
    :cond_4f
    :goto_1f
    new-instance v2, Lbf8;

    move-object v1, v13

    move-object v13, v0

    move-object v0, v1

    move-object v9, v4

    move v1, v8

    move-object/from16 v8, v38

    const/4 v15, 0x4

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v13}, Lbf8;-><init>(Lkf8;Lba8;Lie8;FLsv7;Lne6;Li95;Lmz0;Lnq;Lsv7;Lei2;)V

    move-object v10, v8

    .line 39
    invoke-virtual {v0, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 40
    :goto_20
    move-object v11, v2

    check-cast v11, Lgm6;

    .line 41
    sget-object v2, Lba8;->f:Lba8;

    if-ne v4, v2, :cond_50

    const/4 v5, 0x1

    goto :goto_21

    :cond_50
    const/4 v5, 0x0

    :goto_21
    xor-int/lit8 v6, v22, 0x6

    if-le v6, v15, :cond_51

    .line 42
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52

    :cond_51
    and-int/lit8 v6, v20, 0x6

    if-ne v6, v15, :cond_53

    :cond_52
    const/4 v6, 0x1

    goto :goto_22

    :cond_53
    const/4 v6, 0x0

    :goto_22
    invoke-virtual {v0, v5}, Lwb5;->h(Z)Z

    move-result v7

    or-int/2addr v6, v7

    .line 43
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_54

    if-ne v7, v14, :cond_55

    .line 44
    :cond_54
    new-instance v7, Lwm6;

    invoke-direct {v7, v3, v5}, Lwm6;-><init>(Lkf8;Z)V

    .line 45
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 46
    :cond_55
    check-cast v7, Lum6;

    const/16 v9, 0x20

    if-ne v1, v9, :cond_56

    const/4 v5, 0x1

    goto :goto_23

    :cond_56
    const/4 v5, 0x0

    :goto_23
    and-int v6, v17, v28

    const/high16 v8, 0x20000

    if-ne v6, v8, :cond_57

    const/4 v6, 0x1

    goto :goto_24

    :cond_57
    const/4 v6, 0x0

    :goto_24
    or-int/2addr v5, v6

    .line 47
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_59

    if-ne v6, v14, :cond_58

    goto :goto_25

    :cond_58
    move-object/from16 v12, p4

    goto :goto_26

    .line 48
    :cond_59
    :goto_25
    new-instance v6, Lof8;

    move-object/from16 v12, p4

    invoke-direct {v6, v12, v3}, Lof8;-><init>(Lnxa;Lkf8;)V

    .line 49
    invoke-virtual {v0, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 50
    :goto_26
    check-cast v6, Lof8;

    .line 51
    sget-object v5, Lw51;->a:Ljz1;

    .line 52
    invoke-virtual {v0, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v5

    .line 53
    check-cast v5, Lu51;

    .line 54
    sget-object v8, Lqy1;->n:Ls1b;

    .line 55
    invoke-virtual {v0, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v8

    .line 56
    check-cast v8, Lri6;

    if-ne v1, v9, :cond_5a

    const/4 v1, 0x1

    goto :goto_27

    :cond_5a
    const/4 v1, 0x0

    .line 57
    :goto_27
    invoke-virtual {v0, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v0, v9}, Lwb5;->e(I)Z

    move-result v9

    or-int/2addr v1, v9

    .line 58
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_5b

    if-ne v9, v14, :cond_5c

    .line 59
    :cond_5b
    new-instance v9, Lte8;

    invoke-direct {v9, v3, v5, v8}, Lte8;-><init>(Lkf8;Lu51;Lri6;)V

    .line 60
    invoke-virtual {v0, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 61
    :cond_5c
    check-cast v9, Lte8;

    .line 62
    sget-object v1, Lik7;->a:Lik7;

    if-eqz p5, :cond_65

    const v5, -0x32e2f41d    # -1.6467512E8f

    invoke-virtual {v0, v5}, Lwb5;->f0(I)V

    shr-int/lit8 v5, v17, 0x15

    and-int/lit8 v5, v5, 0x70

    or-int v5, v22, v5

    and-int/lit8 v8, v5, 0xe

    xor-int/lit8 v8, v8, 0x6

    if-le v8, v15, :cond_5d

    .line 63
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5e

    :cond_5d
    and-int/lit8 v8, v5, 0x6

    if-ne v8, v15, :cond_5f

    :cond_5e
    const/4 v8, 0x1

    goto :goto_28

    :cond_5f
    const/4 v8, 0x0

    :goto_28
    and-int/lit8 v15, v5, 0x70

    xor-int/lit8 v15, v15, 0x30

    move/from16 p15, v5

    const/16 v5, 0x20

    if-le v15, v5, :cond_60

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lwb5;->e(I)Z

    move-result v16

    if-nez v16, :cond_61

    :cond_60
    and-int/lit8 v15, p15, 0x30

    if-ne v15, v5, :cond_62

    :cond_61
    const/4 v5, 0x1

    goto :goto_29

    :cond_62
    const/4 v5, 0x0

    :goto_29
    or-int/2addr v5, v8

    .line 64
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_63

    if-ne v8, v14, :cond_64

    .line 65
    :cond_63
    new-instance v8, Lse8;

    invoke-direct {v8, v3}, Lse8;-><init>(Lkf8;)V

    .line 66
    invoke-virtual {v0, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 67
    :cond_64
    check-cast v8, Lse8;

    .line 68
    iget-object v5, v3, Lkf8;->v:Lzda;

    .line 69
    invoke-static {v8, v5, v4}, Le;->B(Ltl6;Lzda;Lba8;)Llk7;

    move-result-object v5

    const/4 v15, 0x0

    .line 70
    invoke-virtual {v0, v15}, Lwb5;->r(Z)V

    goto :goto_2a

    :cond_65
    const/4 v15, 0x0

    const v5, -0x32dc6545

    .line 71
    invoke-virtual {v0, v5}, Lwb5;->f0(I)V

    .line 72
    invoke-virtual {v0, v15}, Lwb5;->r(Z)V

    move-object v5, v1

    .line 73
    :goto_2a
    iget-object v8, v3, Lkf8;->y:Lgl6;

    move-object/from16 v14, p0

    .line 74
    invoke-interface {v14, v8}, Llk7;->d(Llk7;)Llk7;

    move-result-object v8

    .line 75
    iget-object v15, v3, Lkf8;->w:Lbs0;

    .line 76
    invoke-interface {v8, v15}, Llk7;->d(Llk7;)Llk7;

    move-result-object v8

    move/from16 v15, p5

    .line 77
    invoke-static {v8, v10, v7, v4, v15}, Lu36;->B(Llk7;Lne6;Lum6;Lba8;Z)Llk7;

    move-result-object v7

    if-ne v4, v2, :cond_66

    const/4 v2, 0x1

    goto :goto_2b

    :cond_66
    const/4 v2, 0x0

    :goto_2b
    if-eqz v15, :cond_67

    .line 78
    new-instance v8, Lm90;

    move-object/from16 v16, v0

    move/from16 v0, v33

    invoke-direct {v8, v2, v3, v13, v0}, Lm90;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    .line 79
    invoke-static {v1, v2, v8}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    move-result-object v0

    .line 80
    invoke-interface {v7, v0}, Llk7;->d(Llk7;)Llk7;

    move-result-object v0

    goto :goto_2c

    :cond_67
    move-object/from16 v16, v0

    .line 81
    invoke-interface {v7, v1}, Llk7;->d(Llk7;)Llk7;

    move-result-object v0

    .line 82
    :goto_2c
    invoke-interface {v0, v5}, Llk7;->d(Llk7;)Llk7;

    move-result-object v2

    .line 83
    iget-object v8, v3, Lkf8;->p:Lgr7;

    move-object/from16 v5, p6

    move-object v7, v6

    move v6, v15

    .line 84
    invoke-static/range {v2 .. v9}, Lec7;->C(Llk7;Lwla;Lba8;Llw;ZLpw4;Lgr7;Lu51;)Llk7;

    move-result-object v0

    move-object v8, v3

    .line 85
    new-instance v2, Lc2;

    const/4 v3, 0x5

    invoke-direct {v2, v8, v3}, Lc2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8, v2}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    move-result-object v1

    .line 86
    invoke-interface {v0, v1}, Llk7;->d(Llk7;)Llk7;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v15, p9

    .line 87
    invoke-static {v0, v15, v1}, Llfc;->B0(Llk7;Lmu7;Lpu7;)Llk7;

    move-result-object v3

    .line 88
    iget-object v4, v8, Lkf8;->t:Lqm6;

    const/4 v7, 0x0

    move-object v2, v10

    move-object v5, v11

    move-object/from16 v6, v16

    .line 89
    invoke-static/range {v2 .. v7}, Lsk2;->g(Li95;Llk7;Lqm6;Lgm6;Lxx1;I)V

    move-object v0, v6

    goto :goto_2d

    :cond_68
    move-object/from16 v14, p0

    move-object/from16 v15, p9

    move-object v12, v0

    move-object v8, v3

    move-object v0, v13

    .line 90
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 91
    :goto_2d
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    move-result-object v0

    if-eqz v0, :cond_69

    move-object v1, v0

    new-instance v0, Llm6;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v42, v1

    move-object v2, v8

    move-object v5, v12

    move-object v1, v14

    move-object v10, v15

    move/from16 v8, p7

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v17}, Llm6;-><init>(Llk7;Lkf8;Lie8;Lba8;Lnxa;ZLlw;FLsv7;Lmu7;Lt95;Lnq;Lmz0;Lsv7;Lvv1;II)V

    move-object/from16 v1, v42

    .line 92
    iput-object v0, v1, Ljz9;->d:Lx95;

    :cond_69
    return-void
.end method

.method public static final C0(Ltja;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltja;->E0:Z

    .line 3
    .line 4
    new-instance v0, Lk74;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lk74;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltja;->F0:Li95;

    .line 12
    .line 13
    const-wide/32 v0, 0x1e8480

    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Ltja;->G0:J

    .line 17
    .line 18
    return-void
.end method

.method public static final D(ILxx1;Li95;Llk7;Z)V
    .locals 31

    .line 1
    move/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lwb5;

    .line 6
    .line 7
    const v2, -0x6e0f9a86

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lwb5;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    or-int v2, p0, v2

    .line 24
    .line 25
    const/16 v5, 0x30

    .line 26
    .line 27
    or-int/2addr v2, v5

    .line 28
    move-object/from16 v11, p2

    .line 29
    .line 30
    invoke-virtual {v0, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v6

    .line 42
    and-int/lit16 v6, v2, 0x93

    .line 43
    .line 44
    const/16 v7, 0x92

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    if-eq v6, v7, :cond_2

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v13

    .line 52
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v7, v6}, Lwb5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_9

    .line 59
    .line 60
    const-wide v6, 0xffb9b8b6L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v6, v7}, Lv36;->e(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    sget-object v15, Lvx1;->a:Lbm1;

    .line 74
    .line 75
    if-ne v8, v15, :cond_3

    .line 76
    .line 77
    invoke-static {v0}, Le21;->k(Lwb5;)Lgr7;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    :cond_3
    check-cast v8, Lgr7;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/16 v12, 0x1c

    .line 85
    .line 86
    move-wide/from16 v16, v6

    .line 87
    .line 88
    sget-object v6, Lik7;->a:Lik7;

    .line 89
    .line 90
    move-object v7, v8

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    move-wide/from16 v27, v16

    .line 94
    .line 95
    invoke-static/range {v6 .. v12}, Lq16;->u(Llk7;Lgr7;Lly5;ZLsda;Li95;I)Llk7;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/high16 v8, 0x41400000    # 12.0f

    .line 100
    .line 101
    const/high16 v9, 0x41200000    # 10.0f

    .line 102
    .line 103
    invoke-static {v7, v8, v9}, Ltv;->T(Llk7;FF)Llk7;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v8, Lpf;->k:Lnz0;

    .line 108
    .line 109
    invoke-static {v8, v13}, Lx41;->d(Loq;Z)Led7;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iget-wide v9, v0, Lwb5;->T:J

    .line 114
    .line 115
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-static {v0, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v11, Lpx1;->d:Lpf;

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v11, v0, Lwb5;->S:Z

    .line 136
    .line 137
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 138
    .line 139
    if-eqz v11, :cond_4

    .line 140
    .line 141
    invoke-virtual {v0, v12}, Lwb5;->l(Li95;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object v11, Lpf;->S:Lbx1;

    .line 149
    .line 150
    invoke-static {v0, v11, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v8, Lpf;->R:Lbx1;

    .line 154
    .line 155
    invoke-static {v0, v8, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    sget-object v10, Lpf;->T:Lbx1;

    .line 163
    .line 164
    invoke-static {v0, v10, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 168
    .line 169
    .line 170
    sget-object v9, Lpf;->Q:Lbx1;

    .line 171
    .line 172
    invoke-static {v0, v9, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const v7, 0x417ab852    # 15.67f

    .line 176
    .line 177
    .line 178
    invoke-static {v6, v7}, Lcwa;->i(Llk7;F)Llk7;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const-wide v16, 0xd12f2f2fL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    invoke-static/range {v16 .. v17}, Lv36;->e(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    const/16 v16, 0x32

    .line 192
    .line 193
    invoke-static/range {v16 .. v16}, Lbfa;->a(I)Lafa;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v7, v13, v14, v3}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const v7, 0x410ab852    # 8.67f

    .line 202
    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-static {v3, v7, v13, v4}, Ltv;->U(Llk7;FFI)Llk7;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v4, Lpf;->u:Lmz0;

    .line 210
    .line 211
    sget-object v7, Lnc0;->a:Lhc0;

    .line 212
    .line 213
    invoke-static {v7, v4, v0, v5}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iget-wide v13, v0, Lwb5;->T:J

    .line 218
    .line 219
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v0, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v13, v0, Lwb5;->S:Z

    .line 235
    .line 236
    if-eqz v13, :cond_5

    .line 237
    .line 238
    invoke-virtual {v0, v12}, Lwb5;->l(Li95;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 243
    .line 244
    .line 245
    :goto_4
    invoke-static {v0, v11, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v0, v10, v0}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v9, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const/high16 v3, 0x41100000    # 9.0f

    .line 258
    .line 259
    invoke-static {v6, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    and-int/lit8 v2, v2, 0xe

    .line 264
    .line 265
    const/4 v4, 0x4

    .line 266
    if-ne v2, v4, :cond_6

    .line 267
    .line 268
    const/4 v13, 0x1

    .line 269
    goto :goto_5

    .line 270
    :cond_6
    const/4 v13, 0x0

    .line 271
    :goto_5
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const/4 v4, 0x6

    .line 276
    if-nez v13, :cond_8

    .line 277
    .line 278
    if-ne v2, v15, :cond_7

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_7
    move-wide/from16 v7, v27

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_8
    :goto_6
    new-instance v2, Luw0;

    .line 285
    .line 286
    move-wide/from16 v7, v27

    .line 287
    .line 288
    invoke-direct {v2, v1, v7, v8, v4}, Luw0;-><init>(ZJI)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :goto_7
    check-cast v2, Lt95;

    .line 295
    .line 296
    invoke-static {v4, v0, v2, v3}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 297
    .line 298
    .line 299
    const v2, 0x409570a4    # 4.67f

    .line 300
    .line 301
    .line 302
    const/high16 v3, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static {v6, v2, v3}, Lcwa;->p(Llk7;FF)Llk7;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v0, v2}, Le4a;->c(Lxx1;Llk7;)V

    .line 309
    .line 310
    .line 311
    const-string v2, "C\u00e2mera"

    .line 312
    .line 313
    sget-object v3, Lcxb;->a:Lcxb;

    .line 314
    .line 315
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const/16 v3, 0xa

    .line 320
    .line 321
    move-object v4, v6

    .line 322
    move-wide/from16 v27, v7

    .line 323
    .line 324
    invoke-static {v3}, Lwca;->G(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    invoke-static {v3}, Lwca;->G(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v15

    .line 332
    sget-object v9, Lz35;->o:Lz35;

    .line 333
    .line 334
    const/16 v25, 0x6030

    .line 335
    .line 336
    const v26, 0x3b7aa

    .line 337
    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    const/4 v8, 0x0

    .line 341
    const/4 v10, 0x0

    .line 342
    const-wide/16 v11, 0x0

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/4 v5, 0x1

    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const/16 v19, 0x1

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    const v24, 0x186180

    .line 360
    .line 361
    .line 362
    move-object/from16 v23, v0

    .line 363
    .line 364
    move v0, v5

    .line 365
    move-wide/from16 v29, v27

    .line 366
    .line 367
    move-object/from16 v27, v4

    .line 368
    .line 369
    move-wide/from16 v4, v29

    .line 370
    .line 371
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v2, v23

    .line 375
    .line 376
    invoke-virtual {v2, v0}, Lwb5;->r(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v0}, Lwb5;->r(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_9
    move-object v2, v0

    .line 384
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 385
    .line 386
    .line 387
    move-object/from16 v27, p3

    .line 388
    .line 389
    :goto_8
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    if-eqz v6, :cond_a

    .line 394
    .line 395
    new-instance v0, Ltu0;

    .line 396
    .line 397
    const/4 v5, 0x3

    .line 398
    move/from16 v4, p0

    .line 399
    .line 400
    move-object/from16 v3, p2

    .line 401
    .line 402
    move-object/from16 v2, v27

    .line 403
    .line 404
    invoke-direct/range {v0 .. v5}, Ltu0;-><init>(ZLlk7;Li95;II)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 408
    .line 409
    :cond_a
    return-void
.end method

.method public static D0(Laq4;[FFIII[F)V
    .locals 7

    .line 1
    move v0, p3

    .line 2
    :goto_0
    iget v1, p0, Lyp4;->j:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget v2, p1, p4

    .line 7
    .line 8
    iget-object v3, p0, Lyp4;->f:[F

    .line 9
    .line 10
    mul-int/2addr v1, p4

    .line 11
    add-int/2addr v1, v0

    .line 12
    aget v1, v3, v1

    .line 13
    .line 14
    mul-float/2addr v2, v1

    .line 15
    aput v2, p6, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/lit8 v0, p4, 0x1

    .line 21
    .line 22
    :goto_1
    if-ge v0, p5, :cond_2

    .line 23
    .line 24
    iget v1, p0, Lyp4;->j:I

    .line 25
    .line 26
    mul-int/2addr v1, v0

    .line 27
    add-int/2addr v1, p3

    .line 28
    aget v2, p1, v0

    .line 29
    .line 30
    move v3, p3

    .line 31
    :goto_2
    iget v4, p0, Lyp4;->j:I

    .line 32
    .line 33
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    aget v4, p6, v3

    .line 36
    .line 37
    iget-object v5, p0, Lyp4;->f:[F

    .line 38
    .line 39
    add-int/lit8 v6, v1, 0x1

    .line 40
    .line 41
    aget v1, v5, v1

    .line 42
    .line 43
    mul-float/2addr v1, v2

    .line 44
    add-float/2addr v1, v4

    .line 45
    aput v1, p6, v3

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    move v1, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v0, p3

    .line 55
    :goto_3
    iget v1, p0, Lyp4;->j:I

    .line 56
    .line 57
    if-ge v0, v1, :cond_3

    .line 58
    .line 59
    aget v1, p6, v0

    .line 60
    .line 61
    mul-float/2addr v1, p2

    .line 62
    aput v1, p6, v0

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :goto_4
    if-ge p4, p5, :cond_5

    .line 68
    .line 69
    aget p2, p1, p4

    .line 70
    .line 71
    iget v0, p0, Lyp4;->j:I

    .line 72
    .line 73
    mul-int/2addr v0, p4

    .line 74
    add-int/2addr v0, p3

    .line 75
    move v1, p3

    .line 76
    :goto_5
    iget v2, p0, Lyp4;->j:I

    .line 77
    .line 78
    if-ge v1, v2, :cond_4

    .line 79
    .line 80
    iget-object v2, p0, Lyp4;->f:[F

    .line 81
    .line 82
    add-int/lit8 v3, v0, 0x1

    .line 83
    .line 84
    aget v4, v2, v0

    .line 85
    .line 86
    aget v5, p6, v1

    .line 87
    .line 88
    mul-float/2addr v5, p2

    .line 89
    sub-float/2addr v4, v5

    .line 90
    aput v4, v2, v0

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    move v0, v3

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    add-int/lit8 p4, p4, 0x1

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    return-void
.end method

.method public static final E(ZLi95;Lxx1;I)V
    .locals 36

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lwb5;

    .line 10
    .line 11
    const v1, -0x30a7ae1a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v1}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Lwb5;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v10, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v10

    .line 27
    :goto_0
    or-int/2addr v1, v8

    .line 28
    invoke-virtual {v9, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v12, v1, v2

    .line 40
    .line 41
    and-int/lit8 v1, v12, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x1

    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    move v1, v14

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v13

    .line 52
    :goto_2
    and-int/lit8 v2, v12, 0x1

    .line 53
    .line 54
    invoke-virtual {v9, v2, v1}, Lwb5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_a

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const v1, 0x5a8b7fad

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v1}, Lwb5;->f0(I)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lmr1;->a:Ls1b;

    .line 69
    .line 70
    invoke-virtual {v9, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lkr1;

    .line 75
    .line 76
    iget-wide v1, v1, Lkr1;->a:J

    .line 77
    .line 78
    invoke-virtual {v9, v13}, Lwb5;->r(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const v1, 0x5a8b8157

    .line 83
    .line 84
    .line 85
    const-wide v2, 0xffb9b8b6L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v9, v1, v13, v2, v3}, Lz52;->g(Lwb5;IZJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    :goto_3
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v15, Lvx1;->a:Lbm1;

    .line 99
    .line 100
    if-ne v3, v15, :cond_4

    .line 101
    .line 102
    invoke-static {v9}, Le21;->k(Lwb5;)Lgr7;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :cond_4
    check-cast v3, Lgr7;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/16 v7, 0x1c

    .line 110
    .line 111
    move-wide/from16 v16, v1

    .line 112
    .line 113
    sget-object v1, Lik7;->a:Lik7;

    .line 114
    .line 115
    move-object v2, v3

    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    move-wide/from16 v34, v16

    .line 119
    .line 120
    invoke-static/range {v1 .. v7}, Lq16;->u(Llk7;Lgr7;Lly5;ZLsda;Li95;I)Llk7;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/high16 v3, 0x41200000    # 10.0f

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-static {v2, v4, v3, v14}, Ltv;->U(Llk7;FFI)Llk7;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0xb

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/high16 v19, 0x41400000    # 12.0f

    .line 140
    .line 141
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v3, Lpf;->k:Lnz0;

    .line 146
    .line 147
    invoke-static {v3, v13}, Lx41;->d(Loq;Z)Led7;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-wide v13, v9, Lwb5;->T:J

    .line 152
    .line 153
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-static {v9, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v14, Lpx1;->d:Lpf;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v14, v9, Lwb5;->S:Z

    .line 174
    .line 175
    sget-object v5, Lnj6;->Z:Lxa6;

    .line 176
    .line 177
    if-eqz v14, :cond_5

    .line 178
    .line 179
    invoke-virtual {v9, v5}, Lwb5;->l(Li95;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 184
    .line 185
    .line 186
    :goto_4
    sget-object v14, Lpf;->S:Lbx1;

    .line 187
    .line 188
    invoke-static {v9, v14, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lpf;->R:Lbx1;

    .line 192
    .line 193
    invoke-static {v9, v3, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    sget-object v13, Lpf;->T:Lbx1;

    .line 201
    .line 202
    invoke-static {v9, v13, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v9}, Liec;->A(Lxx1;)V

    .line 206
    .line 207
    .line 208
    sget-object v7, Lpf;->Q:Lbx1;

    .line 209
    .line 210
    invoke-static {v9, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const v2, 0x417ab852    # 15.67f

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const-wide v17, 0xd12f2f2fL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    move/from16 v20, v12

    .line 226
    .line 227
    invoke-static/range {v17 .. v18}, Lv36;->e(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v11

    .line 231
    const/16 v17, 0x32

    .line 232
    .line 233
    invoke-static/range {v17 .. v17}, Lbfa;->a(I)Lafa;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v2, v11, v12, v4}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const v4, 0x410ab852    # 8.67f

    .line 242
    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    invoke-static {v2, v4, v11, v10}, Ltv;->U(Llk7;FFI)Llk7;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v4, Lpf;->u:Lmz0;

    .line 250
    .line 251
    sget-object v10, Lnc0;->a:Lhc0;

    .line 252
    .line 253
    const/16 v11, 0x30

    .line 254
    .line 255
    invoke-static {v10, v4, v9, v11}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iget-wide v10, v9, Lwb5;->T:J

    .line 260
    .line 261
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-static {v9, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 274
    .line 275
    .line 276
    iget-boolean v12, v9, Lwb5;->S:Z

    .line 277
    .line 278
    if-eqz v12, :cond_6

    .line 279
    .line 280
    invoke-virtual {v9, v5}, Lwb5;->l(Li95;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_6
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 285
    .line 286
    .line 287
    :goto_5
    invoke-static {v9, v14, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v9, v3, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v10, v9, v13, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v9, v7, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const/high16 v2, 0x41100000    # 9.0f

    .line 300
    .line 301
    invoke-static {v1, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    and-int/lit8 v3, v20, 0xe

    .line 306
    .line 307
    const/4 v4, 0x4

    .line 308
    if-ne v3, v4, :cond_7

    .line 309
    .line 310
    const/4 v13, 0x1

    .line 311
    :goto_6
    move-wide/from16 v11, v34

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_7
    const/4 v13, 0x0

    .line 315
    goto :goto_6

    .line 316
    :goto_7
    invoke-virtual {v9, v11, v12}, Lwb5;->f(J)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    or-int/2addr v3, v13

    .line 321
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-nez v3, :cond_8

    .line 326
    .line 327
    if-ne v5, v15, :cond_9

    .line 328
    .line 329
    :cond_8
    new-instance v5, Luw0;

    .line 330
    .line 331
    const/4 v3, 0x7

    .line 332
    invoke-direct {v5, v0, v11, v12, v3}, Luw0;-><init>(ZJI)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_9
    check-cast v5, Lt95;

    .line 339
    .line 340
    const/4 v3, 0x6

    .line 341
    invoke-static {v3, v9, v5, v2}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 342
    .line 343
    .line 344
    const v2, 0x409570a4    # 4.67f

    .line 345
    .line 346
    .line 347
    const/high16 v3, 0x3f800000    # 1.0f

    .line 348
    .line 349
    invoke-static {v1, v2, v3}, Lcwa;->p(Llk7;FF)Llk7;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v9, v1}, Le4a;->c(Lxx1;Llk7;)V

    .line 354
    .line 355
    .line 356
    const-string v1, "Giro no quadro-chave"

    .line 357
    .line 358
    sget-object v2, Lcxb;->a:Lcxb;

    .line 359
    .line 360
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const/16 v2, 0xa

    .line 365
    .line 366
    invoke-static {v2}, Lwca;->G(I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v13

    .line 370
    invoke-static {v2}, Lwca;->G(I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v22

    .line 374
    const/4 v5, 0x1

    .line 375
    sget-object v16, Lz35;->o:Lz35;

    .line 376
    .line 377
    const/16 v32, 0x6030

    .line 378
    .line 379
    const v33, 0x3b7aa

    .line 380
    .line 381
    .line 382
    const/4 v10, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    const-wide/16 v18, 0x0

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    const/16 v26, 0x1

    .line 397
    .line 398
    const/16 v27, 0x0

    .line 399
    .line 400
    const/16 v28, 0x0

    .line 401
    .line 402
    const/16 v29, 0x0

    .line 403
    .line 404
    const v31, 0x186000

    .line 405
    .line 406
    .line 407
    move-object/from16 v30, v9

    .line 408
    .line 409
    move-object v9, v1

    .line 410
    invoke-static/range {v9 .. v33}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v1, v30

    .line 414
    .line 415
    invoke-virtual {v1, v5}, Lwb5;->r(Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v5}, Lwb5;->r(Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_a
    move-object v1, v9

    .line 423
    const/4 v4, 0x4

    .line 424
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 425
    .line 426
    .line 427
    :goto_8
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-eqz v1, :cond_b

    .line 432
    .line 433
    new-instance v2, Lqc;

    .line 434
    .line 435
    invoke-direct {v2, v0, v6, v8, v4}, Lqc;-><init>(ZLi95;II)V

    .line 436
    .line 437
    .line 438
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 439
    .line 440
    :cond_b
    return-void
.end method

.method public static final F(Ljz3;Lcf1;Lxx1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Lwb5;

    .line 10
    .line 11
    const v1, 0x368b6138

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v1}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v14, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    and-int/lit8 v1, v14, 0x8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v15, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    :goto_1
    or-int/2addr v1, v14

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v14

    .line 42
    :goto_2
    and-int/lit8 v2, v14, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    and-int/lit8 v2, v14, 0x40

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v15, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v15, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v2, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v1, v2

    .line 67
    :cond_5
    and-int/lit8 v2, v1, 0x13

    .line 68
    .line 69
    const/16 v4, 0x12

    .line 70
    .line 71
    if-eq v2, v4, :cond_6

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    const/4 v2, 0x0

    .line 76
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 77
    .line 78
    invoke-virtual {v15, v4, v2}, Lwb5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_d

    .line 83
    .line 84
    invoke-virtual {v8}, Lcf1;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v4, 0x6

    .line 89
    if-nez v2, :cond_7

    .line 90
    .line 91
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_e

    .line 96
    .line 97
    new-instance v2, Lra7;

    .line 98
    .line 99
    invoke-direct {v2, v0, v8, v14, v4}, Lra7;-><init>(Ljz3;Lcf1;II)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_7
    invoke-virtual {v0}, Ljz3;->na()Lqi6;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v7, v2, Lqi6;->a:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v9, Lgk6;->a:Lqi6;

    .line 112
    .line 113
    iget-object v9, v9, Lqi6;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v7, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_e

    .line 126
    .line 127
    new-instance v2, Lra7;

    .line 128
    .line 129
    const/4 v3, 0x7

    .line 130
    invoke-direct {v2, v0, v8, v14, v3}, Lra7;-><init>(Ljz3;Lcf1;II)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    invoke-virtual {v0}, Ljz3;->K8()Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iget-object v9, v0, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 141
    .line 142
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    int-to-float v10, v10

    .line 151
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    int-to-float v11, v11

    .line 156
    invoke-virtual {v0}, Ljz3;->y9()F

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    mul-float/2addr v12, v10

    .line 161
    const/high16 v13, 0x44870000    # 1080.0f

    .line 162
    .line 163
    div-float/2addr v12, v13

    .line 164
    invoke-virtual {v0}, Ljz3;->pb()F

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    mul-float v16, v16, v10

    .line 169
    .line 170
    div-float v13, v16, v13

    .line 171
    .line 172
    sget-object v4, Lmr1;->a:Ls1b;

    .line 173
    .line 174
    invoke-virtual {v15, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    move-object/from16 v5, v16

    .line 179
    .line 180
    check-cast v5, Lkr1;

    .line 181
    .line 182
    move-object/from16 v17, v7

    .line 183
    .line 184
    iget-wide v6, v5, Lkr1;->a:J

    .line 185
    .line 186
    const v5, 0x3f666666    # 0.9f

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v7, v5}, Ldq1;->c(JF)J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    invoke-virtual {v15, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lkr1;

    .line 198
    .line 199
    iget-wide v3, v4, Lkr1;->a:J

    .line 200
    .line 201
    sget-object v7, Lik7;->a:Lik7;

    .line 202
    .line 203
    move/from16 v18, v1

    .line 204
    .line 205
    const/high16 v1, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v7, v1}, Lcwa;->e(Llk7;F)Llk7;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v15, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    move-object/from16 v19, v1

    .line 216
    .line 217
    move-object/from16 v1, v17

    .line 218
    .line 219
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    or-int v7, v7, v17

    .line 224
    .line 225
    invoke-virtual {v15, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    or-int v7, v7, v17

    .line 230
    .line 231
    invoke-virtual {v15, v10}, Lwb5;->d(F)Z

    .line 232
    .line 233
    .line 234
    move-result v17

    .line 235
    or-int v7, v7, v17

    .line 236
    .line 237
    invoke-virtual {v15, v12}, Lwb5;->d(F)Z

    .line 238
    .line 239
    .line 240
    move-result v17

    .line 241
    or-int v7, v7, v17

    .line 242
    .line 243
    invoke-virtual {v15, v11}, Lwb5;->d(F)Z

    .line 244
    .line 245
    .line 246
    move-result v17

    .line 247
    or-int v7, v7, v17

    .line 248
    .line 249
    move-object/from16 v17, v1

    .line 250
    .line 251
    and-int/lit8 v1, v18, 0x70

    .line 252
    .line 253
    move-object/from16 v20, v2

    .line 254
    .line 255
    const/16 v2, 0x20

    .line 256
    .line 257
    if-eq v1, v2, :cond_a

    .line 258
    .line 259
    and-int/lit8 v1, v18, 0x40

    .line 260
    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    invoke-virtual {v15, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_9

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_9
    const/16 v16, 0x0

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_a
    :goto_6
    const/16 v16, 0x1

    .line 274
    .line 275
    :goto_7
    or-int v1, v7, v16

    .line 276
    .line 277
    invoke-virtual {v15, v13}, Lwb5;->d(F)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    or-int/2addr v1, v2

    .line 282
    invoke-virtual {v15, v5, v6}, Lwb5;->f(J)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    or-int/2addr v1, v2

    .line 287
    invoke-virtual {v15, v3, v4}, Lwb5;->f(J)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    or-int/2addr v1, v2

    .line 292
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-nez v1, :cond_c

    .line 297
    .line 298
    sget-object v1, Lvx1;->a:Lbm1;

    .line 299
    .line 300
    if-ne v2, v1, :cond_b

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_b
    move-object/from16 v0, v19

    .line 304
    .line 305
    const/4 v14, 0x6

    .line 306
    goto :goto_9

    .line 307
    :cond_c
    :goto_8
    new-instance v1, Lgo9;

    .line 308
    .line 309
    move v7, v11

    .line 310
    move-object/from16 v0, v19

    .line 311
    .line 312
    move-object/from16 v2, v20

    .line 313
    .line 314
    const/4 v14, 0x6

    .line 315
    move-wide/from16 v21, v3

    .line 316
    .line 317
    move-object v4, v9

    .line 318
    move v9, v13

    .line 319
    move-object/from16 v3, v17

    .line 320
    .line 321
    move-wide/from16 v23, v5

    .line 322
    .line 323
    move v5, v10

    .line 324
    move-wide/from16 v10, v23

    .line 325
    .line 326
    move v6, v12

    .line 327
    move-wide/from16 v12, v21

    .line 328
    .line 329
    invoke-direct/range {v1 .. v13}, Lgo9;-><init>(Lqi6;Ljava/util/Map;Lcom/novaeditor/model/Project;FFFLcf1;FJJ)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v15, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    move-object v2, v1

    .line 336
    :goto_9
    check-cast v2, Lt95;

    .line 337
    .line 338
    invoke-static {v14, v15, v2, v0}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_d
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 343
    .line 344
    .line 345
    :goto_a
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_e

    .line 350
    .line 351
    new-instance v1, Lra7;

    .line 352
    .line 353
    const/16 v2, 0x8

    .line 354
    .line 355
    move-object/from16 v3, p0

    .line 356
    .line 357
    move/from16 v14, p3

    .line 358
    .line 359
    invoke-direct {v1, v3, v8, v14, v2}, Lra7;-><init>(Ljz3;Lcf1;II)V

    .line 360
    .line 361
    .line 362
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 363
    .line 364
    :cond_e
    return-void
.end method

.method public static final G(Ljz3;Lcf1;Lxx1;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lpf;->Q:Lbx1;

    .line 8
    .line 9
    sget-object v4, Lpf;->T:Lbx1;

    .line 10
    .line 11
    sget-object v5, Lpf;->R:Lbx1;

    .line 12
    .line 13
    sget-object v6, Lpf;->S:Lbx1;

    .line 14
    .line 15
    move-object/from16 v7, p2

    .line 16
    .line 17
    check-cast v7, Lwb5;

    .line 18
    .line 19
    const v8, 0x1fa61569

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v8}, Lwb5;->h0(I)Lwb5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v2, 0x6

    .line 26
    .line 27
    const/4 v9, 0x4

    .line 28
    if-nez v8, :cond_2

    .line 29
    .line 30
    and-int/lit8 v8, v2, 0x8

    .line 31
    .line 32
    if-nez v8, :cond_0

    .line 33
    .line 34
    invoke-virtual {v7, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    :goto_0
    if-eqz v8, :cond_1

    .line 44
    .line 45
    move v8, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v8, 0x2

    .line 48
    :goto_1
    or-int/2addr v8, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v8, v2

    .line 51
    :goto_2
    and-int/lit8 v10, v2, 0x30

    .line 52
    .line 53
    if-nez v10, :cond_5

    .line 54
    .line 55
    and-int/lit8 v10, v2, 0x40

    .line 56
    .line 57
    if-nez v10, :cond_3

    .line 58
    .line 59
    invoke-virtual {v7, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v7, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    :goto_3
    if-eqz v10, :cond_4

    .line 69
    .line 70
    const/16 v10, 0x20

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v10, 0x10

    .line 74
    .line 75
    :goto_4
    or-int/2addr v8, v10

    .line 76
    :cond_5
    and-int/lit8 v10, v8, 0x13

    .line 77
    .line 78
    const/16 v11, 0x12

    .line 79
    .line 80
    const/4 v12, 0x1

    .line 81
    const/4 v13, 0x0

    .line 82
    if-eq v10, v11, :cond_6

    .line 83
    .line 84
    move v10, v12

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move v10, v13

    .line 87
    :goto_5
    and-int/lit8 v11, v8, 0x1

    .line 88
    .line 89
    invoke-virtual {v7, v11, v10}, Lwb5;->W(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_16

    .line 94
    .line 95
    invoke-virtual {v0}, Ljz3;->yb()I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljz3;->e9()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    and-int/lit8 v11, v8, 0xe

    .line 107
    .line 108
    if-eq v11, v9, :cond_8

    .line 109
    .line 110
    and-int/lit8 v8, v8, 0x8

    .line 111
    .line 112
    if-eqz v8, :cond_7

    .line 113
    .line 114
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_7

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    move v8, v13

    .line 122
    goto :goto_7

    .line 123
    :cond_8
    :goto_6
    move v8, v12

    .line 124
    :goto_7
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    sget-object v11, Lvx1;->a:Lbm1;

    .line 129
    .line 130
    if-nez v8, :cond_9

    .line 131
    .line 132
    if-ne v9, v11, :cond_a

    .line 133
    .line 134
    :cond_9
    new-instance v9, Ll87;

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-direct {v9, v0, v8, v12}, Ll87;-><init>(Ljz3;Lz72;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_a
    check-cast v9, Lx95;

    .line 144
    .line 145
    invoke-static {v7, v9, v10}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljz3;->yb()I

    .line 149
    .line 150
    .line 151
    iget-object v8, v0, Ljz3;->B0:Lni9;

    .line 152
    .line 153
    if-eqz v8, :cond_b

    .line 154
    .line 155
    invoke-virtual {v8}, Lni9;->b()Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    goto :goto_8

    .line 160
    :cond_b
    sget-object v8, Lr84;->f:Lr84;

    .line 161
    .line 162
    :goto_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-nez v9, :cond_15

    .line 167
    .line 168
    invoke-virtual {v1}, Lcf1;->a()Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-nez v9, :cond_c

    .line 173
    .line 174
    goto/16 :goto_f

    .line 175
    .line 176
    :cond_c
    const/high16 v9, 0x3f800000    # 1.0f

    .line 177
    .line 178
    sget-object v14, Lik7;->a:Lik7;

    .line 179
    .line 180
    invoke-static {v14, v9}, Lcwa;->e(Llk7;F)Llk7;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    sget-object v10, Lpf;->k:Lnz0;

    .line 185
    .line 186
    invoke-static {v10, v13}, Lx41;->d(Loq;Z)Led7;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    iget-wide v12, v7, Lwb5;->T:J

    .line 191
    .line 192
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-static {v7, v9}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget-object v15, Lpx1;->d:Lpf;

    .line 205
    .line 206
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v15, v7, Lwb5;->S:Z

    .line 213
    .line 214
    move/from16 v16, v12

    .line 215
    .line 216
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 217
    .line 218
    if-eqz v15, :cond_d

    .line 219
    .line 220
    invoke-virtual {v7, v12}, Lwb5;->l(Li95;)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_d
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 225
    .line 226
    .line 227
    :goto_9
    invoke-static {v7, v6, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v7, v5, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v7, v4, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v3, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const v9, -0x6aec7547

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v9}, Lwb5;->f0(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v32

    .line 256
    :goto_a
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_14

    .line 261
    .line 262
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Lji9;

    .line 267
    .line 268
    iget v9, v8, Lji9;->f:F

    .line 269
    .line 270
    iget-object v10, v8, Lji9;->b:Ljava/lang/String;

    .line 271
    .line 272
    iget v13, v8, Lji9;->g:F

    .line 273
    .line 274
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-nez v9, :cond_e

    .line 279
    .line 280
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-nez v9, :cond_e

    .line 285
    .line 286
    const/4 v9, 0x1

    .line 287
    goto :goto_b

    .line 288
    :cond_e
    const/4 v9, 0x0

    .line 289
    :goto_b
    if-eqz v9, :cond_13

    .line 290
    .line 291
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 292
    .line 293
    iget v15, v8, Lji9;->f:F

    .line 294
    .line 295
    invoke-direct {v9, v15, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 296
    .line 297
    .line 298
    move-object v13, v10

    .line 299
    invoke-virtual {v1, v9}, Lcf1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v9

    .line 303
    iget v8, v8, Lji9;->c:I

    .line 304
    .line 305
    invoke-static {v8}, Lv36;->c(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    invoke-virtual {v7, v9, v10}, Lwb5;->f(J)Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    if-nez v8, :cond_f

    .line 318
    .line 319
    if-ne v15, v11, :cond_10

    .line 320
    .line 321
    :cond_f
    new-instance v15, Llf7;

    .line 322
    .line 323
    const/16 v8, 0xb

    .line 324
    .line 325
    invoke-direct {v15, v9, v10, v8}, Llf7;-><init>(JI)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_10
    check-cast v15, Lt95;

    .line 332
    .line 333
    invoke-static {v14, v15}, Lwic;->j0(Llk7;Lt95;)Llk7;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    sget-object v9, Lnc0;->c:Lic0;

    .line 338
    .line 339
    sget-object v10, Lpf;->w:Llz0;

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    invoke-static {v9, v10, v7, v15}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    move-object/from16 v21, v11

    .line 347
    .line 348
    iget-wide v10, v7, Lwb5;->T:J

    .line 349
    .line 350
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-static {v7, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    sget-object v15, Lpx1;->d:Lpf;

    .line 363
    .line 364
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 368
    .line 369
    .line 370
    iget-boolean v15, v7, Lwb5;->S:Z

    .line 371
    .line 372
    if-eqz v15, :cond_11

    .line 373
    .line 374
    invoke-virtual {v7, v12}, Lwb5;->l(Li95;)V

    .line 375
    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_11
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 379
    .line 380
    .line 381
    :goto_c
    invoke-static {v7, v6, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v7, v5, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-static {v7, v4, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v7, v3, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    const/high16 v8, 0x41400000    # 12.0f

    .line 401
    .line 402
    invoke-static {v14, v8}, Lcwa;->o(Llk7;F)Llk7;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    sget-object v9, Lbfa;->a:Lafa;

    .line 407
    .line 408
    invoke-static {v8, v9}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    sget-object v10, Ltv;->Q:Lqn5;

    .line 413
    .line 414
    invoke-static {v8, v0, v1, v10}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    move-object/from16 v33, v3

    .line 419
    .line 420
    move-object/from16 v34, v4

    .line 421
    .line 422
    sget-wide v3, Ldq1;->d:J

    .line 423
    .line 424
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 425
    .line 426
    invoke-static {v8, v11, v3, v4, v9}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    const/4 v9, 0x0

    .line 431
    invoke-static {v9, v7, v8}, Lx41;->a(ILxx1;Llk7;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v13}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    if-nez v8, :cond_12

    .line 439
    .line 440
    const v8, 0x5402c02b

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v8}, Lwb5;->f0(I)V

    .line 444
    .line 445
    .line 446
    sget-object v8, Lc1c;->a:Ls1b;

    .line 447
    .line 448
    invoke-virtual {v7, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    check-cast v8, La1c;

    .line 453
    .line 454
    iget-object v8, v8, La1c;->o:Lqmb;

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    const/16 v19, 0xd

    .line 459
    .line 460
    const/4 v15, 0x0

    .line 461
    const/high16 v16, 0x40400000    # 3.0f

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    move-object/from16 v35, v14

    .line 470
    .line 471
    const/high16 v14, 0x40c00000    # 6.0f

    .line 472
    .line 473
    invoke-static {v14}, Lbfa;->b(F)Lafa;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    invoke-static {v11, v15}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    invoke-static {v11, v0, v1, v10}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const/high16 v1, 0x40000000    # 2.0f

    .line 486
    .line 487
    invoke-static {v0, v14, v1}, Ltv;->T(Llk7;FF)Llk7;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const/16 v30, 0x0

    .line 492
    .line 493
    const v31, 0x1fff8

    .line 494
    .line 495
    .line 496
    move-object v1, v12

    .line 497
    const-wide/16 v11, 0x0

    .line 498
    .line 499
    move-object/from16 v28, v7

    .line 500
    .line 501
    move-object v7, v13

    .line 502
    const/4 v13, 0x0

    .line 503
    const/4 v14, 0x0

    .line 504
    const/4 v15, 0x0

    .line 505
    const-wide/16 v16, 0x0

    .line 506
    .line 507
    const/16 v18, 0x0

    .line 508
    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    move-object/from16 v10, v21

    .line 512
    .line 513
    const-wide/16 v20, 0x0

    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const/16 v23, 0x0

    .line 518
    .line 519
    const/16 v24, 0x0

    .line 520
    .line 521
    const/16 v25, 0x0

    .line 522
    .line 523
    const/16 v26, 0x0

    .line 524
    .line 525
    const/16 v29, 0x180

    .line 526
    .line 527
    move-object/from16 v27, v8

    .line 528
    .line 529
    move-object v8, v0

    .line 530
    move-object v0, v10

    .line 531
    move-wide/from16 v36, v3

    .line 532
    .line 533
    move v4, v9

    .line 534
    move-wide/from16 v9, v36

    .line 535
    .line 536
    const/4 v3, 0x1

    .line 537
    invoke-static/range {v7 .. v31}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v7, v28

    .line 541
    .line 542
    invoke-virtual {v7, v4}, Lwb5;->r(Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_12
    move v4, v9

    .line 547
    move-object v1, v12

    .line 548
    move-object/from16 v35, v14

    .line 549
    .line 550
    move-object/from16 v0, v21

    .line 551
    .line 552
    const/4 v3, 0x1

    .line 553
    const v8, 0x5409a6af

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7, v8}, Lwb5;->f0(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7, v4}, Lwb5;->r(Z)V

    .line 560
    .line 561
    .line 562
    :goto_d
    invoke-virtual {v7, v3}, Lwb5;->r(Z)V

    .line 563
    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_13
    move-object/from16 v33, v3

    .line 567
    .line 568
    move-object/from16 v34, v4

    .line 569
    .line 570
    move-object v0, v11

    .line 571
    move-object v1, v12

    .line 572
    move-object/from16 v35, v14

    .line 573
    .line 574
    const/4 v3, 0x1

    .line 575
    const/4 v4, 0x0

    .line 576
    :goto_e
    move-object v11, v0

    .line 577
    move-object v12, v1

    .line 578
    move-object/from16 v3, v33

    .line 579
    .line 580
    move-object/from16 v4, v34

    .line 581
    .line 582
    move-object/from16 v14, v35

    .line 583
    .line 584
    move-object/from16 v0, p0

    .line 585
    .line 586
    move-object/from16 v1, p1

    .line 587
    .line 588
    goto/16 :goto_a

    .line 589
    .line 590
    :cond_14
    const/4 v3, 0x1

    .line 591
    const/4 v4, 0x0

    .line 592
    invoke-virtual {v7, v4}, Lwb5;->r(Z)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7, v3}, Lwb5;->r(Z)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v4, p0

    .line 599
    .line 600
    move-object/from16 v5, p1

    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_15
    :goto_f
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-eqz v0, :cond_17

    .line 608
    .line 609
    new-instance v1, Lra7;

    .line 610
    .line 611
    const/16 v3, 0x9

    .line 612
    .line 613
    move-object/from16 v4, p0

    .line 614
    .line 615
    move-object/from16 v5, p1

    .line 616
    .line 617
    invoke-direct {v1, v4, v5, v2, v3}, Lra7;-><init>(Ljz3;Lcf1;II)V

    .line 618
    .line 619
    .line 620
    :goto_10
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 621
    .line 622
    return-void

    .line 623
    :cond_16
    move-object v4, v0

    .line 624
    move-object v5, v1

    .line 625
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 626
    .line 627
    .line 628
    :goto_11
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_17

    .line 633
    .line 634
    new-instance v1, Lra7;

    .line 635
    .line 636
    const/16 v3, 0xa

    .line 637
    .line 638
    invoke-direct {v1, v4, v5, v2, v3}, Lra7;-><init>(Ljz3;Lcf1;II)V

    .line 639
    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_17
    return-void
.end method

.method public static final H(Ljz3;Llk7;Lxx1;I)V
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v9, Lpf;->l:Lnz0;

    .line 6
    .line 7
    iget-object v10, v0, Ljz3;->Q8:Lxt8;

    .line 8
    .line 9
    iget-object v1, v0, Ljz3;->g1:Ltt8;

    .line 10
    .line 11
    sget-object v11, Lpf;->r:Lnz0;

    .line 12
    .line 13
    sget-object v12, Lnc0;->a:Lhc0;

    .line 14
    .line 15
    sget-object v13, Lpf;->u:Lmz0;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Lwb5;

    .line 20
    .line 21
    const v2, -0x3e75cdb0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v2}, Lwb5;->h0(I)Lwb5;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int v2, p3, v2

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int v22, v2, v3

    .line 50
    .line 51
    and-int/lit8 v2, v22, 0x13

    .line 52
    .line 53
    const/16 v3, 0x12

    .line 54
    .line 55
    const/16 p2, 0x20

    .line 56
    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v2, 0x0

    .line 62
    :goto_2
    and-int/lit8 v3, v22, 0x1

    .line 63
    .line 64
    invoke-virtual {v6, v3, v2}, Lwb5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_84

    .line 69
    .line 70
    sget-object v2, Ll47;->a:Let9;

    .line 71
    .line 72
    invoke-virtual {v6, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v17

    .line 76
    move-object/from16 v15, v17

    .line 77
    .line 78
    check-cast v15, Llz6;

    .line 79
    .line 80
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a()Ls1b;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v6, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/16 v19, 0x2

    .line 95
    .line 96
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    sget-object v4, Lvx1;->a:Lbm1;

    .line 101
    .line 102
    if-ne v14, v4, :cond_3

    .line 103
    .line 104
    new-instance v14, Lc28;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljz3;->fa()Lcom/novaeditor/model/ProjectHolder;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object/from16 v24, v1

    .line 111
    .line 112
    iget-object v1, v0, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-object/from16 v39, v10

    .line 118
    .line 119
    iget-object v10, v0, Ljz3;->c:Lqd7;

    .line 120
    .line 121
    invoke-direct {v14, v5, v1, v3, v10}, Lc28;-><init>(Lcom/novaeditor/model/ProjectHolder;Lcom/novaeditor/effects/EffectRegistry;Landroid/content/Context;Lqd7;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lzn9;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Lzn9;-><init>(Ljz3;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v14, Lc28;->S:Lzn9;

    .line 130
    .line 131
    new-instance v1, Lnm8;

    .line 132
    .line 133
    const/16 v3, 0x8

    .line 134
    .line 135
    invoke-direct {v1, v3, v0}, Lnm8;-><init>(ILjz3;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v14, Lc28;->T:Lnm8;

    .line 139
    .line 140
    new-instance v1, Lqn8;

    .line 141
    .line 142
    invoke-direct {v1, v3, v0}, Lqn8;-><init>(ILjz3;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v14, Lc28;->U:Lqn8;

    .line 146
    .line 147
    new-instance v1, Lnm8;

    .line 148
    .line 149
    const/16 v5, 0x9

    .line 150
    .line 151
    invoke-direct {v1, v5, v0}, Lnm8;-><init>(ILjz3;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, v14, Lc28;->V:Lnm8;

    .line 155
    .line 156
    iget-object v1, v0, Ljz3;->u4:Lu91;

    .line 157
    .line 158
    iput-object v1, v14, Lc28;->G:Lu91;

    .line 159
    .line 160
    invoke-virtual {v6, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move-object/from16 v24, v1

    .line 165
    .line 166
    move-object/from16 v39, v10

    .line 167
    .line 168
    const/16 v3, 0x8

    .line 169
    .line 170
    :goto_3
    check-cast v14, Lc28;

    .line 171
    .line 172
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v4, :cond_4

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    new-array v1, v5, [Landroid/opengl/GLSurfaceView;

    .line 180
    .line 181
    invoke-virtual {v6, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    const/4 v5, 0x1

    .line 186
    :goto_4
    check-cast v1, [Landroid/opengl/GLSurfaceView;

    .line 187
    .line 188
    invoke-virtual {v6, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Llz6;

    .line 193
    .line 194
    invoke-virtual {v6, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v21

    .line 202
    or-int v10, v10, v21

    .line 203
    .line 204
    invoke-virtual {v6, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v21

    .line 208
    or-int v10, v10, v21

    .line 209
    .line 210
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-nez v10, :cond_5

    .line 215
    .line 216
    if-ne v3, v4, :cond_6

    .line 217
    .line 218
    :cond_5
    new-instance v3, Lug8;

    .line 219
    .line 220
    const/16 v10, 0x10

    .line 221
    .line 222
    invoke-direct {v3, v1, v2, v14, v10}, Lug8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    check-cast v3, Lt95;

    .line 229
    .line 230
    invoke-static {v2, v3, v6}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-ne v2, v4, :cond_7

    .line 238
    .line 239
    new-instance v2, Lg26;

    .line 240
    .line 241
    move-object/from16 v35, v6

    .line 242
    .line 243
    const-wide/16 v5, 0x0

    .line 244
    .line 245
    invoke-direct {v2, v5, v6}, Lg26;-><init>(J)V

    .line 246
    .line 247
    .line 248
    invoke-static {v2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object/from16 v6, v35

    .line 253
    .line 254
    invoke-virtual {v6, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    move-object v10, v2

    .line 258
    check-cast v10, Lfs7;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljz3;->Yb()Lcbc;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    sget-object v3, Lcbc;->j:Lcbc;

    .line 265
    .line 266
    if-ne v2, v3, :cond_8

    .line 267
    .line 268
    const/4 v2, 0x1

    .line 269
    goto :goto_5

    .line 270
    :cond_8
    const/4 v2, 0x0

    .line 271
    :goto_5
    sget-object v5, Lagb;->b:Ljz1;

    .line 272
    .line 273
    invoke-virtual {v6, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lja4;

    .line 278
    .line 279
    move-object/from16 v20, v3

    .line 280
    .line 281
    if-eqz v5, :cond_9

    .line 282
    .line 283
    invoke-virtual {v5}, Lja4;->a()Ldq1;

    .line 284
    .line 285
    .line 286
    move-result-object v25

    .line 287
    move-object/from16 v3, v25

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_9
    const/4 v3, 0x0

    .line 291
    :goto_6
    invoke-virtual {v6, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v26

    .line 295
    invoke-virtual {v6, v2}, Lwb5;->h(Z)Z

    .line 296
    .line 297
    .line 298
    move-result v27

    .line 299
    or-int v26, v26, v27

    .line 300
    .line 301
    move-object/from16 v27, v5

    .line 302
    .line 303
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-nez v26, :cond_b

    .line 308
    .line 309
    if-ne v5, v4, :cond_a

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_a
    move-object/from16 v26, v15

    .line 313
    .line 314
    const/4 v15, 0x4

    .line 315
    goto :goto_8

    .line 316
    :cond_b
    :goto_7
    new-instance v5, Lfa2;

    .line 317
    .line 318
    move-object/from16 v26, v15

    .line 319
    .line 320
    const/4 v15, 0x4

    .line 321
    invoke-direct {v5, v3, v2, v15}, Lfa2;-><init>(Ljava/lang/Object;ZI)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :goto_8
    check-cast v5, Li95;

    .line 328
    .line 329
    invoke-static {v5, v6}, Lknc;->z(Li95;Lxx1;)V

    .line 330
    .line 331
    .line 332
    and-int/lit8 v5, v22, 0xe

    .line 333
    .line 334
    if-eq v5, v15, :cond_d

    .line 335
    .line 336
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    if-eqz v15, :cond_c

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_c
    const/4 v15, 0x0

    .line 344
    :goto_9
    move/from16 v28, v2

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_d
    :goto_a
    const/4 v15, 0x1

    .line 348
    goto :goto_9

    .line 349
    :goto_b
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-nez v15, :cond_f

    .line 354
    .line 355
    if-ne v2, v4, :cond_e

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_e
    const/4 v8, 0x0

    .line 359
    goto :goto_d

    .line 360
    :cond_f
    :goto_c
    new-instance v2, Lsq3;

    .line 361
    .line 362
    const/16 v15, 0x15

    .line 363
    .line 364
    const/4 v8, 0x0

    .line 365
    invoke-direct {v2, v0, v8, v15}, Lsq3;-><init>(Ljz3;Lz72;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :goto_d
    check-cast v2, Lx95;

    .line 372
    .line 373
    invoke-static {v6, v2, v3}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    if-eqz v3, :cond_10

    .line 377
    .line 378
    invoke-virtual {v3}, Ldq1;->k()J

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    goto :goto_e

    .line 383
    :cond_10
    if-eqz v28, :cond_11

    .line 384
    .line 385
    invoke-static {}, Lvg2;->a()J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    goto :goto_e

    .line 390
    :cond_11
    sget-wide v2, Lue1;->c:J

    .line 391
    .line 392
    :goto_e
    invoke-static {v2, v3, v7}, Lknc;->G(JLlk7;)Llk7;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-ne v3, v4, :cond_12

    .line 401
    .line 402
    new-instance v3, Lil8;

    .line 403
    .line 404
    const/16 v15, 0x17

    .line 405
    .line 406
    invoke-direct {v3, v15, v10}, Lil8;-><init>(ILfs7;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_12
    check-cast v3, Lt95;

    .line 413
    .line 414
    invoke-static {v2, v3}, Lqoc;->B(Llk7;Lt95;)Llk7;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    sget-object v15, Lpf;->k:Lnz0;

    .line 419
    .line 420
    const/4 v3, 0x0

    .line 421
    invoke-static {v15, v3}, Lx41;->d(Loq;Z)Led7;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-static {v6}, Lq16;->H(Lxx1;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v28

    .line 429
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->hashCode(J)I

    .line 430
    .line 431
    .line 432
    move-result v18

    .line 433
    invoke-virtual {v6}, Lwb5;->A()Ll89;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-static {v6, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    sget-object v29, Lpx1;->d:Lpf;

    .line 442
    .line 443
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 447
    .line 448
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6}, Lwb5;->E()Z

    .line 452
    .line 453
    .line 454
    move-result v29

    .line 455
    if-eqz v29, :cond_13

    .line 456
    .line 457
    invoke-virtual {v6, v7}, Lwb5;->l(Li95;)V

    .line 458
    .line 459
    .line 460
    :goto_f
    move-object/from16 v40, v9

    .line 461
    .line 462
    goto :goto_10

    .line 463
    :cond_13
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 464
    .line 465
    .line 466
    goto :goto_f

    .line 467
    :goto_10
    sget-object v9, Lpf;->S:Lbx1;

    .line 468
    .line 469
    invoke-static {v6, v9, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    sget-object v8, Lpf;->R:Lbx1;

    .line 473
    .line 474
    invoke-static {v6, v8, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    move-object/from16 v41, v11

    .line 482
    .line 483
    sget-object v11, Lpf;->T:Lbx1;

    .line 484
    .line 485
    invoke-static {v6, v11, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v6}, Liec;->A(Lxx1;)V

    .line 489
    .line 490
    .line 491
    sget-object v3, Lpf;->Q:Lbx1;

    .line 492
    .line 493
    invoke-static {v6, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    sget-object v2, Lb51;->a:Lb51;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljz3;->Lb()Z

    .line 499
    .line 500
    .line 501
    move-result v18

    .line 502
    if-eqz v18, :cond_14

    .line 503
    .line 504
    invoke-virtual {v0}, Ljz3;->Nb()Z

    .line 505
    .line 506
    .line 507
    move-result v18

    .line 508
    if-eqz v18, :cond_14

    .line 509
    .line 510
    move-object/from16 v42, v11

    .line 511
    .line 512
    const/4 v11, 0x1

    .line 513
    goto :goto_11

    .line 514
    :cond_14
    move-object/from16 v42, v11

    .line 515
    .line 516
    const/4 v11, 0x0

    .line 517
    :goto_11
    if-eqz v11, :cond_15

    .line 518
    .line 519
    new-instance v29, Lcf1;

    .line 520
    .line 521
    invoke-static {v10}, Lne2;->J(Lfs7;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v30

    .line 525
    move-object/from16 v37, v2

    .line 526
    .line 527
    move-object/from16 v18, v3

    .line 528
    .line 529
    shr-long v2, v30, p2

    .line 530
    .line 531
    long-to-int v2, v2

    .line 532
    div-int/lit8 v2, v2, 0x2

    .line 533
    .line 534
    invoke-static {v10}, Lne2;->J(Lfs7;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v30

    .line 538
    const-wide v32, 0xffffffffL

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    move-object/from16 v44, v8

    .line 544
    .line 545
    move-object/from16 v43, v9

    .line 546
    .line 547
    and-long v8, v30, v32

    .line 548
    .line 549
    long-to-int v3, v8

    .line 550
    int-to-long v8, v2

    .line 551
    shl-long v8, v8, p2

    .line 552
    .line 553
    int-to-long v2, v3

    .line 554
    and-long v2, v2, v32

    .line 555
    .line 556
    or-long v30, v8, v2

    .line 557
    .line 558
    invoke-virtual {v0}, Ljz3;->fb()Lcom/novaeditor/model/Project;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 563
    .line 564
    .line 565
    move-result v32

    .line 566
    invoke-virtual {v0}, Ljz3;->fb()Lcom/novaeditor/model/Project;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 571
    .line 572
    .line 573
    move-result v33

    .line 574
    const/16 v35, 0x0

    .line 575
    .line 576
    const/16 v36, 0x0

    .line 577
    .line 578
    const/high16 v34, 0x3f800000    # 1.0f

    .line 579
    .line 580
    invoke-direct/range {v29 .. v36}, Lcf1;-><init>(JIIFFF)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v8, v29

    .line 584
    .line 585
    goto :goto_12

    .line 586
    :cond_15
    move-object/from16 v37, v2

    .line 587
    .line 588
    move-object/from16 v18, v3

    .line 589
    .line 590
    move-object/from16 v44, v8

    .line 591
    .line 592
    move-object/from16 v43, v9

    .line 593
    .line 594
    new-instance v45, Lcf1;

    .line 595
    .line 596
    invoke-static {v10}, Lne2;->J(Lfs7;)J

    .line 597
    .line 598
    .line 599
    move-result-wide v46

    .line 600
    invoke-virtual {v0}, Ljz3;->fb()Lcom/novaeditor/model/Project;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 605
    .line 606
    .line 607
    move-result v48

    .line 608
    invoke-virtual {v0}, Ljz3;->fb()Lcom/novaeditor/model/Project;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 613
    .line 614
    .line 615
    move-result v49

    .line 616
    invoke-virtual/range {v24 .. v24}, Ltt8;->h()F

    .line 617
    .line 618
    .line 619
    move-result v50

    .line 620
    iget-object v2, v0, Ljz3;->i1:Ltt8;

    .line 621
    .line 622
    invoke-virtual {v2}, Ltt8;->h()F

    .line 623
    .line 624
    .line 625
    move-result v51

    .line 626
    iget-object v2, v0, Ljz3;->j1:Ltt8;

    .line 627
    .line 628
    invoke-virtual {v2}, Ltt8;->h()F

    .line 629
    .line 630
    .line 631
    move-result v52

    .line 632
    invoke-direct/range {v45 .. v52}, Lcf1;-><init>(JIIFFF)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v8, v45

    .line 636
    .line 637
    :goto_12
    invoke-static {v8, v6}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-virtual/range {v24 .. v24}, Ltt8;->h()F

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    const/4 v3, 0x0

    .line 646
    cmpl-float v2, v2, v3

    .line 647
    .line 648
    if-lez v2, :cond_16

    .line 649
    .line 650
    iget v2, v8, Lcf1;->g:F

    .line 651
    .line 652
    invoke-virtual/range {v24 .. v24}, Ltt8;->h()F

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    div-float v3, v2, v3

    .line 657
    .line 658
    :cond_16
    invoke-virtual {v6, v11}, Lwb5;->h(Z)Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-virtual {v6, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v24

    .line 666
    or-int v2, v2, v24

    .line 667
    .line 668
    move/from16 p2, v2

    .line 669
    .line 670
    const/4 v2, 0x4

    .line 671
    if-eq v5, v2, :cond_18

    .line 672
    .line 673
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_17

    .line 678
    .line 679
    goto :goto_13

    .line 680
    :cond_17
    const/4 v2, 0x0

    .line 681
    goto :goto_14

    .line 682
    :cond_18
    :goto_13
    const/4 v2, 0x1

    .line 683
    :goto_14
    or-int v2, p2, v2

    .line 684
    .line 685
    invoke-virtual {v6, v3}, Lwb5;->d(F)Z

    .line 686
    .line 687
    .line 688
    move-result v24

    .line 689
    or-int v2, v2, v24

    .line 690
    .line 691
    move/from16 p2, v2

    .line 692
    .line 693
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    if-nez p2, :cond_19

    .line 698
    .line 699
    if-ne v2, v4, :cond_1a

    .line 700
    .line 701
    :cond_19
    new-instance v2, Lbo9;

    .line 702
    .line 703
    invoke-direct {v2, v11, v8, v0, v3}, Lbo9;-><init>(ZLcf1;Ljz3;F)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v6, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_1a
    check-cast v2, Li95;

    .line 710
    .line 711
    invoke-static {v2, v6}, Lknc;->z(Li95;Lxx1;)V

    .line 712
    .line 713
    .line 714
    invoke-static {}, Lqy1;->b()Ls1b;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v6, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Llt2;

    .line 723
    .line 724
    invoke-interface {v2}, Llt2;->a()F

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a()Ls1b;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-virtual {v6, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    check-cast v3, Landroid/content/Context;

    .line 737
    .line 738
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    move/from16 p2, v2

    .line 747
    .line 748
    sget-object v2, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->INSTANCE:Lcom/novaeditor/model/CameraEmPrimeiraPessoa;

    .line 749
    .line 750
    move/from16 v45, v11

    .line 751
    .line 752
    iget v11, v3, Landroid/util/DisplayMetrics;->xdpi:F

    .line 753
    .line 754
    move-object/from16 v24, v15

    .line 755
    .line 756
    iget v15, v3, Landroid/util/DisplayMetrics;->ydpi:F

    .line 757
    .line 758
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 759
    .line 760
    int-to-float v3, v3

    .line 761
    invoke-virtual {v2, v11, v15, v3}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->dpi(FFF)F

    .line 762
    .line 763
    .line 764
    move-result v11

    .line 765
    invoke-static {}, Lqy1;->b()Ls1b;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v6, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Llt2;

    .line 774
    .line 775
    const/high16 v3, 0x42b40000    # 90.0f

    .line 776
    .line 777
    invoke-interface {v2, v3}, Llt2;->l0(F)F

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    invoke-virtual {v8, v2}, Lcf1;->c(F)F

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    iput v2, v0, Ljz3;->u7:F

    .line 786
    .line 787
    const/4 v15, 0x4

    .line 788
    if-eq v5, v15, :cond_1c

    .line 789
    .line 790
    invoke-virtual {v6, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_1b

    .line 795
    .line 796
    goto :goto_15

    .line 797
    :cond_1b
    const/4 v2, 0x0

    .line 798
    goto :goto_16

    .line 799
    :cond_1c
    :goto_15
    const/4 v2, 0x1

    .line 800
    :goto_16
    invoke-virtual {v6, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    or-int/2addr v2, v3

    .line 805
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    or-int/2addr v2, v3

    .line 810
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    if-nez v2, :cond_1e

    .line 815
    .line 816
    if-ne v3, v4, :cond_1d

    .line 817
    .line 818
    goto :goto_17

    .line 819
    :cond_1d
    move-object v2, v1

    .line 820
    move-object v1, v0

    .line 821
    move-object v0, v3

    .line 822
    move-object v3, v2

    .line 823
    move v15, v5

    .line 824
    move-object/from16 v46, v12

    .line 825
    .line 826
    move-object/from16 v47, v13

    .line 827
    .line 828
    move-object v2, v14

    .line 829
    move-object/from16 v53, v18

    .line 830
    .line 831
    const/16 v13, 0x8

    .line 832
    .line 833
    const/16 v21, 0x1

    .line 834
    .line 835
    const/16 v25, 0x0

    .line 836
    .line 837
    const/16 v28, 0x0

    .line 838
    .line 839
    move/from16 v12, p2

    .line 840
    .line 841
    move-object v14, v4

    .line 842
    move-object/from16 p2, v7

    .line 843
    .line 844
    move-object/from16 v7, v37

    .line 845
    .line 846
    goto :goto_18

    .line 847
    :cond_1e
    :goto_17
    new-instance v0, Ljh8;

    .line 848
    .line 849
    move v2, v5

    .line 850
    const/4 v5, 0x7

    .line 851
    move-object v3, v1

    .line 852
    move v15, v2

    .line 853
    move-object/from16 v46, v12

    .line 854
    .line 855
    move-object/from16 v47, v13

    .line 856
    .line 857
    move-object v2, v14

    .line 858
    move-object/from16 v53, v18

    .line 859
    .line 860
    const/16 v13, 0x8

    .line 861
    .line 862
    const/16 v21, 0x1

    .line 863
    .line 864
    const/16 v28, 0x0

    .line 865
    .line 866
    move-object/from16 v1, p0

    .line 867
    .line 868
    move/from16 v12, p2

    .line 869
    .line 870
    move-object v14, v4

    .line 871
    move-object/from16 p2, v7

    .line 872
    .line 873
    move-object/from16 v7, v37

    .line 874
    .line 875
    const/4 v4, 0x0

    .line 876
    invoke-direct/range {v0 .. v5}, Ljh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 877
    .line 878
    .line 879
    move-object/from16 v25, v4

    .line 880
    .line 881
    invoke-virtual {v6, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :goto_18
    check-cast v0, Lx95;

    .line 885
    .line 886
    invoke-static {v6, v0, v2}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    sget-object v29, Lik7;->a:Lik7;

    .line 890
    .line 891
    invoke-static/range {v29 .. v29}, Lcwa;->f(Llk7;)Llk7;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-static {v0}, Lz78;->g(Llk7;)Llk7;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v1}, Ljz3;->Jb()Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    if-eqz v4, :cond_1f

    .line 904
    .line 905
    iget-object v4, v1, Ljz3;->h2:Lxt8;

    .line 906
    .line 907
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    check-cast v4, Ljava/lang/Boolean;

    .line 912
    .line 913
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    if-eqz v4, :cond_1f

    .line 918
    .line 919
    if-nez v45, :cond_1f

    .line 920
    .line 921
    move/from16 v5, v21

    .line 922
    .line 923
    goto :goto_19

    .line 924
    :cond_1f
    move/from16 v5, v28

    .line 925
    .line 926
    :goto_19
    invoke-virtual {v6, v12}, Lwb5;->d(F)Z

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    move/from16 v23, v13

    .line 931
    .line 932
    const/4 v13, 0x4

    .line 933
    if-eq v15, v13, :cond_21

    .line 934
    .line 935
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v13

    .line 939
    if-eqz v13, :cond_20

    .line 940
    .line 941
    goto :goto_1a

    .line 942
    :cond_20
    move/from16 v13, v28

    .line 943
    .line 944
    goto :goto_1b

    .line 945
    :cond_21
    :goto_1a
    move/from16 v13, v21

    .line 946
    .line 947
    :goto_1b
    or-int/2addr v4, v13

    .line 948
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v13

    .line 952
    if-nez v4, :cond_22

    .line 953
    .line 954
    if-ne v13, v14, :cond_23

    .line 955
    .line 956
    :cond_22
    new-instance v13, Lcw;

    .line 957
    .line 958
    const/4 v4, 0x7

    .line 959
    invoke-direct {v13, v12, v1, v10, v4}, Lcw;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v6, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :cond_23
    check-cast v13, Lt95;

    .line 966
    .line 967
    invoke-static {v0, v5, v13}, Ls0a;->L(Llk7;ZLt95;)Llk7;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-static {v0, v1}, Lj0c;->h0(Llk7;Ljz3;)Llk7;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    iget-object v4, v1, Ljz3;->g7:Lxt8;

    .line 976
    .line 977
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    check-cast v4, Lyn9;

    .line 982
    .line 983
    invoke-static {v10}, Lne2;->J(Lfs7;)J

    .line 984
    .line 985
    .line 986
    move-result-wide v12

    .line 987
    new-instance v5, Lg26;

    .line 988
    .line 989
    invoke-direct {v5, v12, v13}, Lg26;-><init>(J)V

    .line 990
    .line 991
    .line 992
    const/4 v13, 0x4

    .line 993
    if-eq v15, v13, :cond_25

    .line 994
    .line 995
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v12

    .line 999
    if-eqz v12, :cond_24

    .line 1000
    .line 1001
    goto :goto_1c

    .line 1002
    :cond_24
    move/from16 v12, v28

    .line 1003
    .line 1004
    goto :goto_1d

    .line 1005
    :cond_25
    :goto_1c
    move/from16 v12, v21

    .line 1006
    .line 1007
    :goto_1d
    invoke-virtual {v6, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v13

    .line 1011
    or-int/2addr v12, v13

    .line 1012
    invoke-virtual {v6, v11}, Lwb5;->d(F)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v13

    .line 1016
    or-int/2addr v12, v13

    .line 1017
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v13

    .line 1021
    if-nez v12, :cond_26

    .line 1022
    .line 1023
    if-ne v13, v14, :cond_27

    .line 1024
    .line 1025
    :cond_26
    new-instance v13, Lxh5;

    .line 1026
    .line 1027
    invoke-direct {v13, v11, v1, v9, v10}, Lxh5;-><init>(FLjz3;Lfs7;Lfs7;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v6, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_27
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1034
    .line 1035
    invoke-static {v0, v4, v5, v13}, Ld5b;->b(Llk7;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v6, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    invoke-virtual {v6, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    or-int/2addr v4, v5

    .line 1048
    const/4 v13, 0x4

    .line 1049
    if-eq v15, v13, :cond_29

    .line 1050
    .line 1051
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v5

    .line 1055
    if-eqz v5, :cond_28

    .line 1056
    .line 1057
    goto :goto_1e

    .line 1058
    :cond_28
    move/from16 v5, v28

    .line 1059
    .line 1060
    goto :goto_1f

    .line 1061
    :cond_29
    :goto_1e
    move/from16 v5, v21

    .line 1062
    .line 1063
    :goto_1f
    or-int/2addr v4, v5

    .line 1064
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    if-nez v4, :cond_2a

    .line 1069
    .line 1070
    if-ne v5, v14, :cond_2b

    .line 1071
    .line 1072
    :cond_2a
    new-instance v5, Lao9;

    .line 1073
    .line 1074
    invoke-direct {v5, v2, v3, v1}, Lao9;-><init>(Lc28;[Landroid/opengl/GLSurfaceView;Ljz3;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v6, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_2b
    check-cast v5, Lt95;

    .line 1081
    .line 1082
    invoke-virtual {v6, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v4

    .line 1086
    const/4 v13, 0x4

    .line 1087
    if-eq v15, v13, :cond_2d

    .line 1088
    .line 1089
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v9

    .line 1093
    if-eqz v9, :cond_2c

    .line 1094
    .line 1095
    goto :goto_20

    .line 1096
    :cond_2c
    move/from16 v9, v28

    .line 1097
    .line 1098
    goto :goto_21

    .line 1099
    :cond_2d
    :goto_20
    move/from16 v9, v21

    .line 1100
    .line 1101
    :goto_21
    or-int/2addr v4, v9

    .line 1102
    invoke-virtual {v6, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v9

    .line 1106
    or-int/2addr v4, v9

    .line 1107
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v9

    .line 1111
    if-nez v4, :cond_2e

    .line 1112
    .line 1113
    if-ne v9, v14, :cond_2f

    .line 1114
    .line 1115
    :cond_2e
    new-instance v9, Lao9;

    .line 1116
    .line 1117
    invoke-direct {v9, v3, v1, v2}, Lao9;-><init>([Landroid/opengl/GLSurfaceView;Ljz3;Lc28;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v6, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_2f
    check-cast v9, Lt95;

    .line 1124
    .line 1125
    invoke-virtual {v6, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    const/4 v13, 0x4

    .line 1130
    if-eq v15, v13, :cond_31

    .line 1131
    .line 1132
    invoke-virtual {v6, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v4

    .line 1136
    if-eqz v4, :cond_30

    .line 1137
    .line 1138
    goto :goto_22

    .line 1139
    :cond_30
    move/from16 v4, v28

    .line 1140
    .line 1141
    goto :goto_23

    .line 1142
    :cond_31
    :goto_22
    move/from16 v4, v21

    .line 1143
    .line 1144
    :goto_23
    or-int/2addr v3, v4

    .line 1145
    invoke-virtual {v6}, Lwb5;->R()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    const/16 v11, 0xb

    .line 1150
    .line 1151
    if-nez v3, :cond_32

    .line 1152
    .line 1153
    if-ne v4, v14, :cond_33

    .line 1154
    .line 1155
    :cond_32
    new-instance v4, Lwx8;

    .line 1156
    .line 1157
    invoke-direct {v4, v11, v2, v1}, Lwx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v6, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    :cond_33
    move-object/from16 v17, v4

    .line 1164
    .line 1165
    check-cast v17, Lt95;

    .line 1166
    .line 1167
    move/from16 v3, v19

    .line 1168
    .line 1169
    const/16 v19, 0x0

    .line 1170
    .line 1171
    move-object/from16 v4, v20

    .line 1172
    .line 1173
    const/16 v20, 0x4

    .line 1174
    .line 1175
    move v11, v15

    .line 1176
    move-object v15, v0

    .line 1177
    move v0, v11

    .line 1178
    move v11, v13

    .line 1179
    move-object v13, v4

    .line 1180
    move v4, v11

    .line 1181
    move-object/from16 v18, v6

    .line 1182
    .line 1183
    move-object/from16 v16, v9

    .line 1184
    .line 1185
    move-object v12, v14

    .line 1186
    move/from16 v6, v21

    .line 1187
    .line 1188
    move-object/from16 v9, v26

    .line 1189
    .line 1190
    move/from16 v11, v28

    .line 1191
    .line 1192
    move-object v14, v5

    .line 1193
    move-object/from16 v5, v27

    .line 1194
    .line 1195
    invoke-static/range {v14 .. v20}, Lfy9;->b(Lt95;Llk7;Lt95;Lt95;Lxx1;II)V

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v14, v18

    .line 1199
    .line 1200
    if-eqz v5, :cond_34

    .line 1201
    .line 1202
    iget-object v5, v5, Lja4;->a:Lk50;

    .line 1203
    .line 1204
    iget-object v5, v5, Lk50;->f:Ljava/util/Map;

    .line 1205
    .line 1206
    const-string v15, "previa"

    .line 1207
    .line 1208
    invoke-interface {v5, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    if-ne v5, v6, :cond_34

    .line 1213
    .line 1214
    if-nez v45, :cond_34

    .line 1215
    .line 1216
    invoke-virtual {v8}, Lcf1;->a()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    if-eqz v5, :cond_34

    .line 1221
    .line 1222
    const v5, -0x107a8272

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v14, v5}, Lwb5;->f0(I)V

    .line 1226
    .line 1227
    .line 1228
    move-object/from16 v35, v14

    .line 1229
    .line 1230
    iget v14, v8, Lcf1;->j:F

    .line 1231
    .line 1232
    iget v15, v8, Lcf1;->k:F

    .line 1233
    .line 1234
    iget v5, v8, Lcf1;->h:F

    .line 1235
    .line 1236
    iget v3, v8, Lcf1;->i:F

    .line 1237
    .line 1238
    invoke-static/range {v29 .. v29}, Lcwa;->f(Llk7;)Llk7;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v18

    .line 1242
    const/16 v20, 0x6000

    .line 1243
    .line 1244
    const/16 v21, 0x0

    .line 1245
    .line 1246
    move/from16 v17, v3

    .line 1247
    .line 1248
    move/from16 v16, v5

    .line 1249
    .line 1250
    move-object/from16 v19, v35

    .line 1251
    .line 1252
    invoke-static/range {v14 .. v21}, Lagb;->c(FFFFLlk7;Lxx1;II)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v14, v19

    .line 1256
    .line 1257
    invoke-virtual {v14}, Lwb5;->u()V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_24

    .line 1261
    :cond_34
    const v3, -0x1075d8b4

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v14, v3}, Lwb5;->f0(I)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v14}, Lwb5;->u()V

    .line 1268
    .line 1269
    .line 1270
    :goto_24
    invoke-virtual {v1}, Ljz3;->na()Lqi6;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    iget-object v3, v3, Lqi6;->a:Ljava/lang/String;

    .line 1275
    .line 1276
    sget-object v5, Lgk6;->a:Lqi6;

    .line 1277
    .line 1278
    iget-object v5, v5, Lqi6;->a:Ljava/lang/String;

    .line 1279
    .line 1280
    invoke-static {v3, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v3

    .line 1284
    if-nez v3, :cond_37

    .line 1285
    .line 1286
    invoke-virtual {v1}, Ljz3;->id()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    if-eqz v3, :cond_35

    .line 1291
    .line 1292
    invoke-virtual {v1}, Ljz3;->Ma()Lm78;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    if-eqz v3, :cond_35

    .line 1297
    .line 1298
    iget-boolean v3, v3, Lm78;->c:Z

    .line 1299
    .line 1300
    if-nez v3, :cond_35

    .line 1301
    .line 1302
    goto :goto_26

    .line 1303
    :cond_35
    if-nez v45, :cond_37

    .line 1304
    .line 1305
    const v3, -0x106d14f5

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v14, v3}, Lwb5;->f0(I)V

    .line 1309
    .line 1310
    .line 1311
    sget-object v3, Ljz3;->Companion:Lla3;

    .line 1312
    .line 1313
    or-int v3, v23, v0

    .line 1314
    .line 1315
    invoke-static {v1, v8, v14, v3}, Lne2;->F(Ljz3;Lcf1;Lxx1;I)V

    .line 1316
    .line 1317
    .line 1318
    iget-object v5, v1, Ljz3;->s7:Lxt8;

    .line 1319
    .line 1320
    invoke-virtual {v5}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    check-cast v5, Ljava/lang/Integer;

    .line 1325
    .line 1326
    if-eqz v5, :cond_36

    .line 1327
    .line 1328
    const v5, -0x106af5da

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v14, v5}, Lwb5;->f0(I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v1, v8, v14, v3}, Lne2;->z(Ljz3;Lcf1;Lxx1;I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v14}, Lwb5;->u()V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_25

    .line 1341
    :cond_36
    const v3, -0x106976f4

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v14, v3}, Lwb5;->f0(I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v14}, Lwb5;->u()V

    .line 1348
    .line 1349
    .line 1350
    :goto_25
    invoke-virtual {v14}, Lwb5;->u()V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_27

    .line 1354
    :cond_37
    :goto_26
    const v3, -0x10695034

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v14, v3}, Lwb5;->f0(I)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v14}, Lwb5;->u()V

    .line 1361
    .line 1362
    .line 1363
    :goto_27
    invoke-virtual {v1}, Ljz3;->id()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    if-eqz v3, :cond_38

    .line 1368
    .line 1369
    invoke-virtual {v1}, Ljz3;->Ma()Lm78;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v3

    .line 1373
    if-eqz v3, :cond_38

    .line 1374
    .line 1375
    iget-boolean v3, v3, Lm78;->c:Z

    .line 1376
    .line 1377
    if-nez v3, :cond_38

    .line 1378
    .line 1379
    const v3, -0x10612794

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v14, v3}, Lwb5;->f0(I)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v14}, Lwb5;->u()V

    .line 1386
    .line 1387
    .line 1388
    move-object/from16 v16, v10

    .line 1389
    .line 1390
    move-object v5, v14

    .line 1391
    move-object/from16 v15, v24

    .line 1392
    .line 1393
    move-object/from16 v11, v29

    .line 1394
    .line 1395
    move v14, v0

    .line 1396
    move-object v0, v1

    .line 1397
    move v10, v4

    .line 1398
    move-object v1, v8

    .line 1399
    move-object v8, v2

    .line 1400
    goto :goto_2a

    .line 1401
    :cond_38
    const v3, 0x5a4f43b7

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v14, v3}, Lwb5;->f0(I)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v1}, Ljz3;->Yb()Lcbc;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    if-eq v3, v13, :cond_39

    .line 1412
    .line 1413
    move v3, v6

    .line 1414
    goto :goto_28

    .line 1415
    :cond_39
    move v3, v11

    .line 1416
    :goto_28
    invoke-virtual {v1}, Ljz3;->Yb()Lcbc;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v5

    .line 1420
    if-ne v5, v13, :cond_3a

    .line 1421
    .line 1422
    move v5, v6

    .line 1423
    goto :goto_29

    .line 1424
    :cond_3a
    move v5, v11

    .line 1425
    :goto_29
    sget-object v15, Ljz3;->Companion:Lla3;

    .line 1426
    .line 1427
    move/from16 v21, v6

    .line 1428
    .line 1429
    or-int v6, v23, v0

    .line 1430
    .line 1431
    move-object v15, v2

    .line 1432
    const/4 v2, 0x0

    .line 1433
    move-object/from16 v16, v10

    .line 1434
    .line 1435
    move-object/from16 v11, v29

    .line 1436
    .line 1437
    move v10, v4

    .line 1438
    move v4, v5

    .line 1439
    move-object v5, v14

    .line 1440
    move v14, v0

    .line 1441
    move-object v0, v1

    .line 1442
    move-object v1, v8

    .line 1443
    move-object v8, v15

    .line 1444
    move-object/from16 v15, v24

    .line 1445
    .line 1446
    invoke-static/range {v0 .. v6}, Lbf1;->a(Ljz3;Lcf1;Llk7;ZZLxx1;I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v5}, Lwb5;->u()V

    .line 1450
    .line 1451
    .line 1452
    :goto_2a
    invoke-virtual {v0}, Ljz3;->Ha()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    if-eqz v2, :cond_3b

    .line 1457
    .line 1458
    const v2, 0x5a4f8509

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v5, v2}, Lwb5;->f0(I)V

    .line 1462
    .line 1463
    .line 1464
    sget-object v2, Lpf;->p:Lnz0;

    .line 1465
    .line 1466
    invoke-virtual {v7, v11, v2}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v24

    .line 1470
    const/16 v28, 0x0

    .line 1471
    .line 1472
    const/16 v29, 0xb

    .line 1473
    .line 1474
    const/16 v25, 0x0

    .line 1475
    .line 1476
    const/16 v26, 0x0

    .line 1477
    .line 1478
    const/high16 v27, 0x40c00000    # 6.0f

    .line 1479
    .line 1480
    invoke-static/range {v24 .. v29}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    sget-object v3, Ljz3;->Companion:Lla3;

    .line 1485
    .line 1486
    or-int v3, v23, v14

    .line 1487
    .line 1488
    invoke-static {v0, v2, v5, v3}, Lne2;->m(Ljz3;Llk7;Lxx1;I)V

    .line 1489
    .line 1490
    .line 1491
    :goto_2b
    invoke-virtual {v5}, Lwb5;->u()V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_2c

    .line 1495
    :cond_3b
    const v2, -0x105dac54

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v5, v2}, Lwb5;->f0(I)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_2b

    .line 1502
    :goto_2c
    iget-object v2, v0, Ljz3;->Pb:Lxt8;

    .line 1503
    .line 1504
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    check-cast v2, Ljava/lang/Boolean;

    .line 1509
    .line 1510
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v2

    .line 1514
    if-eqz v2, :cond_3c

    .line 1515
    .line 1516
    const v2, 0x5a4fa466

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v5, v2}, Lwb5;->f0(I)V

    .line 1520
    .line 1521
    .line 1522
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 1523
    .line 1524
    or-int v2, v23, v14

    .line 1525
    .line 1526
    invoke-static {v0, v1, v5, v2}, Lva7;->a(Ljz3;Lcf1;Lxx1;I)V

    .line 1527
    .line 1528
    .line 1529
    :goto_2d
    invoke-virtual {v5}, Lwb5;->u()V

    .line 1530
    .line 1531
    .line 1532
    goto :goto_2e

    .line 1533
    :cond_3c
    const v2, -0x105a6374

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v5, v2}, Lwb5;->f0(I)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_2d

    .line 1540
    :goto_2e
    iget-object v2, v0, Ljz3;->h3:Lxt8;

    .line 1541
    .line 1542
    invoke-virtual {v2}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    check-cast v2, Luq8;

    .line 1547
    .line 1548
    if-nez v2, :cond_3d

    .line 1549
    .line 1550
    const v2, -0x1057a064

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v5, v2}, Lwb5;->f0(I)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v5}, Lwb5;->u()V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_30

    .line 1560
    :cond_3d
    const v3, -0x1057a063

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v5, v3}, Lwb5;->f0(I)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v2}, Luq8;->b()Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v3

    .line 1570
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 1571
    .line 1572
    invoke-virtual {v2}, Luq8;->c()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 1577
    .line 1578
    invoke-virtual {v0}, Ljz3;->L9()Lrr4;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v4

    .line 1582
    sget-object v6, Lrr4;->t:Lrr4;

    .line 1583
    .line 1584
    if-ne v4, v6, :cond_3e

    .line 1585
    .line 1586
    const/4 v4, 0x1

    .line 1587
    goto :goto_2f

    .line 1588
    :cond_3e
    const/4 v4, 0x0

    .line 1589
    :goto_2f
    invoke-static {v11}, Lcwa;->f(Llk7;)Llk7;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v6

    .line 1593
    invoke-virtual {v5, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v17

    .line 1597
    invoke-virtual {v5, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v18

    .line 1601
    or-int v17, v17, v18

    .line 1602
    .line 1603
    invoke-virtual {v5, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v18

    .line 1607
    or-int v17, v17, v18

    .line 1608
    .line 1609
    invoke-virtual {v5, v4}, Lwb5;->h(Z)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v18

    .line 1613
    or-int v17, v17, v18

    .line 1614
    .line 1615
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v10

    .line 1619
    if-nez v17, :cond_3f

    .line 1620
    .line 1621
    if-ne v10, v12, :cond_40

    .line 1622
    .line 1623
    :cond_3f
    new-instance v29, Ly1;

    .line 1624
    .line 1625
    const/16 v34, 0x10

    .line 1626
    .line 1627
    move-object/from16 v30, v1

    .line 1628
    .line 1629
    move-object/from16 v32, v2

    .line 1630
    .line 1631
    move-object/from16 v31, v3

    .line 1632
    .line 1633
    move/from16 v33, v4

    .line 1634
    .line 1635
    invoke-direct/range {v29 .. v34}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1636
    .line 1637
    .line 1638
    move-object/from16 v10, v29

    .line 1639
    .line 1640
    invoke-virtual {v5, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    :cond_40
    check-cast v10, Lt95;

    .line 1644
    .line 1645
    const/4 v2, 0x6

    .line 1646
    invoke-static {v2, v5, v10, v6}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v5}, Lwb5;->u()V

    .line 1650
    .line 1651
    .line 1652
    :goto_30
    const/4 v2, 0x3

    .line 1653
    if-eqz v45, :cond_41

    .line 1654
    .line 1655
    const v3, 0x5a503179

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v5, v3}, Lwb5;->f0(I)V

    .line 1659
    .line 1660
    .line 1661
    invoke-static/range {v16 .. v16}, Lne2;->J(Lfs7;)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v3

    .line 1665
    sget-object v6, Ljz3;->Companion:Lla3;

    .line 1666
    .line 1667
    shl-int/lit8 v6, v22, 0x3

    .line 1668
    .line 1669
    and-int/lit8 v6, v6, 0x70

    .line 1670
    .line 1671
    const/16 v10, 0x46

    .line 1672
    .line 1673
    or-int/2addr v6, v10

    .line 1674
    invoke-static {v0, v3, v4, v5, v6}, Lvac;->b(Ljz3;JLxx1;I)V

    .line 1675
    .line 1676
    .line 1677
    :goto_31
    invoke-virtual {v5}, Lwb5;->u()V

    .line 1678
    .line 1679
    .line 1680
    goto :goto_32

    .line 1681
    :cond_41
    const v3, -0x10497ef4

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v5, v3}, Lwb5;->f0(I)V

    .line 1685
    .line 1686
    .line 1687
    goto :goto_31

    .line 1688
    :goto_32
    sget-object v3, Ljz3;->Companion:Lla3;

    .line 1689
    .line 1690
    or-int v3, v23, v14

    .line 1691
    .line 1692
    invoke-static {v0, v1, v5, v3}, Lne2;->G(Ljz3;Lcf1;Lxx1;I)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v0}, Ljz3;->Gb()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v1

    .line 1699
    const/high16 v4, 0x41000000    # 8.0f

    .line 1700
    .line 1701
    if-eqz v1, :cond_42

    .line 1702
    .line 1703
    const v1, -0x10392c7e

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v5, v1}, Lwb5;->f0(I)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v7, v11, v15}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v1

    .line 1713
    invoke-static {v1, v4}, Ltv;->S(Llk7;F)Llk7;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    invoke-static {v0, v1, v5, v3}, Lne2;->o(Ljz3;Llk7;Lxx1;I)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v5}, Lwb5;->u()V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_33

    .line 1724
    :cond_42
    const v1, -0x1036ae54

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v5, v1}, Lwb5;->f0(I)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v5}, Lwb5;->u()V

    .line 1731
    .line 1732
    .line 1733
    :goto_33
    invoke-virtual {v0}, Ljz3;->yb()I

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v0}, Ljz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    if-eqz v1, :cond_43

    .line 1741
    .line 1742
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    goto :goto_34

    .line 1747
    :cond_43
    const/4 v1, 0x0

    .line 1748
    :goto_34
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 1749
    .line 1750
    const/16 v6, 0xf

    .line 1751
    .line 1752
    const/high16 v2, 0x41100000    # 9.0f

    .line 1753
    .line 1754
    const-wide v54, 0xff10131cL

    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    const/high16 v56, 0x41a00000    # 20.0f

    .line 1760
    .line 1761
    move-object/from16 v24, v15

    .line 1762
    .line 1763
    const/16 v15, 0x30

    .line 1764
    .line 1765
    if-eqz v1, :cond_49

    .line 1766
    .line 1767
    invoke-virtual {v0}, Ljz3;->Yb()Lcbc;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    if-eq v1, v13, :cond_49

    .line 1772
    .line 1773
    const v1, -0x1028385f

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v5, v1}, Lwb5;->f0(I)V

    .line 1777
    .line 1778
    .line 1779
    sget-object v1, Lpf;->q:Lnz0;

    .line 1780
    .line 1781
    invoke-virtual {v7, v11, v1}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v1

    .line 1785
    invoke-static {v1, v4}, Ltv;->S(Llk7;F)Llk7;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    sget-object v4, Lmr1;->a:Ls1b;

    .line 1790
    .line 1791
    invoke-virtual {v5, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v4

    .line 1795
    check-cast v4, Lkr1;

    .line 1796
    .line 1797
    move-object/from16 v57, v11

    .line 1798
    .line 1799
    invoke-virtual {v4}, Lkr1;->f()J

    .line 1800
    .line 1801
    .line 1802
    move-result-wide v10

    .line 1803
    invoke-static/range {v56 .. v56}, Lbfa;->b(F)Lafa;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v4

    .line 1807
    invoke-static {v1, v10, v11, v4}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    const/4 v4, 0x4

    .line 1812
    if-eq v14, v4, :cond_45

    .line 1813
    .line 1814
    invoke-virtual {v5, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v4

    .line 1818
    if-eqz v4, :cond_44

    .line 1819
    .line 1820
    goto :goto_35

    .line 1821
    :cond_44
    const/4 v4, 0x0

    .line 1822
    goto :goto_36

    .line 1823
    :cond_45
    :goto_35
    const/4 v4, 0x1

    .line 1824
    :goto_36
    invoke-virtual {v5}, Lwb5;->R()Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v10

    .line 1828
    if-nez v4, :cond_46

    .line 1829
    .line 1830
    if-ne v10, v12, :cond_47

    .line 1831
    .line 1832
    :cond_46
    new-instance v10, Lha9;

    .line 1833
    .line 1834
    move/from16 v4, v23

    .line 1835
    .line 1836
    invoke-direct {v10, v4, v0}, Lha9;-><init>(ILjz3;)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v5, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1840
    .line 1841
    .line 1842
    :cond_47
    check-cast v10, Li95;

    .line 1843
    .line 1844
    const/4 v4, 0x0

    .line 1845
    const/4 v11, 0x0

    .line 1846
    invoke-static {v6, v10, v1, v4, v11}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    const/high16 v4, 0x41600000    # 14.0f

    .line 1851
    .line 1852
    invoke-static {v1, v4, v2}, Ltv;->T(Llk7;FF)Llk7;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    move-object/from16 v4, v46

    .line 1857
    .line 1858
    move-object/from16 v10, v47

    .line 1859
    .line 1860
    invoke-static {v4, v10, v5, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v11

    .line 1864
    invoke-static {v5}, Lq16;->H(Lxx1;)J

    .line 1865
    .line 1866
    .line 1867
    move-result-wide v16

    .line 1868
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1869
    .line 1870
    .line 1871
    move-result v15

    .line 1872
    invoke-virtual {v5}, Lwb5;->A()Ll89;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v2

    .line 1876
    invoke-static {v5, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v1

    .line 1880
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v5}, Lwb5;->E()Z

    .line 1884
    .line 1885
    .line 1886
    move-result v16

    .line 1887
    if-eqz v16, :cond_48

    .line 1888
    .line 1889
    move-object/from16 v6, p2

    .line 1890
    .line 1891
    invoke-virtual {v5, v6}, Lwb5;->l(Li95;)V

    .line 1892
    .line 1893
    .line 1894
    :goto_37
    move-object/from16 p2, v8

    .line 1895
    .line 1896
    move-object/from16 v8, v43

    .line 1897
    .line 1898
    goto :goto_38

    .line 1899
    :cond_48
    move-object/from16 v6, p2

    .line 1900
    .line 1901
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 1902
    .line 1903
    .line 1904
    goto :goto_37

    .line 1905
    :goto_38
    invoke-static {v5, v8, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1906
    .line 1907
    .line 1908
    move-object/from16 v11, v44

    .line 1909
    .line 1910
    invoke-static {v5, v11, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1911
    .line 1912
    .line 1913
    move-object/from16 v2, v42

    .line 1914
    .line 1915
    invoke-static {v15, v5, v2, v5}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1916
    .line 1917
    .line 1918
    move-object/from16 v15, v53

    .line 1919
    .line 1920
    invoke-static {v5, v15, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    move v1, v14

    .line 1924
    invoke-static {}, Lvf2;->E()Liv5;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v14

    .line 1928
    const/16 v16, 0x30

    .line 1929
    .line 1930
    invoke-static/range {v54 .. v55}, Lv36;->e(J)J

    .line 1931
    .line 1932
    .line 1933
    move-result-wide v17

    .line 1934
    move/from16 v19, v1

    .line 1935
    .line 1936
    move/from16 v20, v16

    .line 1937
    .line 1938
    move-object/from16 v15, v57

    .line 1939
    .line 1940
    const/high16 v1, 0x41800000    # 16.0f

    .line 1941
    .line 1942
    invoke-static {v15, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v16

    .line 1946
    move/from16 v1, v20

    .line 1947
    .line 1948
    const/16 v20, 0xdb0

    .line 1949
    .line 1950
    const/16 v21, 0x0

    .line 1951
    .line 1952
    const/4 v15, 0x0

    .line 1953
    move-object/from16 v42, v9

    .line 1954
    .line 1955
    move/from16 v44, v19

    .line 1956
    .line 1957
    move-object/from16 v43, v24

    .line 1958
    .line 1959
    move-object/from16 v9, v53

    .line 1960
    .line 1961
    move-object/from16 v19, v5

    .line 1962
    .line 1963
    move-object/from16 v5, v57

    .line 1964
    .line 1965
    invoke-static/range {v14 .. v21}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1966
    .line 1967
    .line 1968
    move-object/from16 v14, v19

    .line 1969
    .line 1970
    const-string v15, "  Editar texto"

    .line 1971
    .line 1972
    invoke-static {v15}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v15

    .line 1976
    sget-object v1, Lc1c;->a:Ls1b;

    .line 1977
    .line 1978
    invoke-virtual {v14, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v1

    .line 1982
    check-cast v1, La1c;

    .line 1983
    .line 1984
    invoke-virtual {v1}, La1c;->e()Lqmb;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v34

    .line 1988
    invoke-static/range {v54 .. v55}, Lv36;->e(J)J

    .line 1989
    .line 1990
    .line 1991
    move-result-wide v16

    .line 1992
    const/16 v37, 0x0

    .line 1993
    .line 1994
    const v38, 0x1fffa

    .line 1995
    .line 1996
    .line 1997
    move-object/from16 v35, v14

    .line 1998
    .line 1999
    move-object v14, v15

    .line 2000
    const/4 v15, 0x0

    .line 2001
    const-wide/16 v18, 0x0

    .line 2002
    .line 2003
    const/16 v20, 0x0

    .line 2004
    .line 2005
    const/16 v21, 0x0

    .line 2006
    .line 2007
    const/16 v22, 0x0

    .line 2008
    .line 2009
    const-wide/16 v23, 0x0

    .line 2010
    .line 2011
    const/16 v25, 0x0

    .line 2012
    .line 2013
    const/16 v26, 0x0

    .line 2014
    .line 2015
    const-wide/16 v27, 0x0

    .line 2016
    .line 2017
    const/16 v29, 0x0

    .line 2018
    .line 2019
    const/16 v30, 0x0

    .line 2020
    .line 2021
    const/16 v31, 0x0

    .line 2022
    .line 2023
    const/16 v32, 0x0

    .line 2024
    .line 2025
    const/16 v33, 0x0

    .line 2026
    .line 2027
    const/16 v36, 0x180

    .line 2028
    .line 2029
    invoke-static/range {v14 .. v38}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2030
    .line 2031
    .line 2032
    move-object/from16 v14, v35

    .line 2033
    .line 2034
    invoke-virtual {v14}, Lwb5;->t()V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v14}, Lwb5;->u()V

    .line 2038
    .line 2039
    .line 2040
    goto :goto_39

    .line 2041
    :cond_49
    move v2, v14

    .line 2042
    move-object v14, v5

    .line 2043
    move-object v5, v11

    .line 2044
    move-object/from16 v11, v44

    .line 2045
    .line 2046
    move/from16 v44, v2

    .line 2047
    .line 2048
    move-object/from16 v6, p2

    .line 2049
    .line 2050
    move-object/from16 p2, v8

    .line 2051
    .line 2052
    move-object/from16 v2, v42

    .line 2053
    .line 2054
    move-object/from16 v8, v43

    .line 2055
    .line 2056
    move-object/from16 v4, v46

    .line 2057
    .line 2058
    move-object/from16 v10, v47

    .line 2059
    .line 2060
    move-object/from16 v42, v9

    .line 2061
    .line 2062
    move-object/from16 v43, v24

    .line 2063
    .line 2064
    move-object/from16 v9, v53

    .line 2065
    .line 2066
    const v1, -0x101aeb94

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v14}, Lwb5;->u()V

    .line 2073
    .line 2074
    .line 2075
    :goto_39
    invoke-virtual {v0}, Ljz3;->U9()Z

    .line 2076
    .line 2077
    .line 2078
    move-result v1

    .line 2079
    if-eqz v1, :cond_4a

    .line 2080
    .line 2081
    invoke-virtual {v0}, Ljz3;->Yb()Lcbc;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    if-ne v1, v13, :cond_4a

    .line 2086
    .line 2087
    const v1, -0x10177054

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 2091
    .line 2092
    .line 2093
    move-object/from16 v1, v41

    .line 2094
    .line 2095
    invoke-virtual {v7, v5, v1}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v15

    .line 2099
    sget-object v16, Ljz3;->Companion:Lla3;

    .line 2100
    .line 2101
    invoke-static {v0, v15, v14, v3}, Lu8a;->b(Ljz3;Llk7;Lxx1;I)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v14}, Lwb5;->u()V

    .line 2105
    .line 2106
    .line 2107
    goto :goto_3a

    .line 2108
    :cond_4a
    move-object/from16 v1, v41

    .line 2109
    .line 2110
    const v15, -0x10158fd4

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v14, v15}, Lwb5;->f0(I)V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v14}, Lwb5;->u()V

    .line 2117
    .line 2118
    .line 2119
    :goto_3a
    iget-object v15, v0, Ljz3;->d0:Lxt8;

    .line 2120
    .line 2121
    invoke-virtual {v15}, Lxt8;->getValue()Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v15

    .line 2125
    check-cast v15, Ljava/lang/String;

    .line 2126
    .line 2127
    move/from16 v41, v3

    .line 2128
    .line 2129
    const/high16 v57, 0x40800000    # 4.0f

    .line 2130
    .line 2131
    if-nez v15, :cond_4b

    .line 2132
    .line 2133
    const v15, -0x10130aa5

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v14, v15}, Lwb5;->f0(I)V

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v14}, Lwb5;->u()V

    .line 2140
    .line 2141
    .line 2142
    move-object/from16 v60, v1

    .line 2143
    .line 2144
    const/16 v59, 0xe

    .line 2145
    .line 2146
    goto :goto_3b

    .line 2147
    :cond_4b
    const/16 v59, 0xe

    .line 2148
    .line 2149
    const v3, -0x10130aa4

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v14, v3}, Lwb5;->f0(I)V

    .line 2153
    .line 2154
    .line 2155
    sget v3, Ldq1;->m:I

    .line 2156
    .line 2157
    invoke-static {}, Lbm1;->k()J

    .line 2158
    .line 2159
    .line 2160
    move-result-wide v16

    .line 2161
    invoke-static/range {v59 .. v59}, Lwca;->G(I)J

    .line 2162
    .line 2163
    .line 2164
    move-result-wide v18

    .line 2165
    invoke-virtual {v7, v5, v1}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v20

    .line 2169
    const/high16 v24, 0x40c00000    # 6.0f

    .line 2170
    .line 2171
    const/16 v25, 0x7

    .line 2172
    .line 2173
    const/16 v21, 0x0

    .line 2174
    .line 2175
    const/16 v22, 0x0

    .line 2176
    .line 2177
    const/16 v23, 0x0

    .line 2178
    .line 2179
    invoke-static/range {v20 .. v25}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v3

    .line 2183
    const-wide v20, 0xd94a4a4aL

    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    move-object/from16 v35, v14

    .line 2189
    .line 2190
    move-object/from16 v22, v15

    .line 2191
    .line 2192
    invoke-static/range {v20 .. v21}, Lv36;->e(J)J

    .line 2193
    .line 2194
    .line 2195
    move-result-wide v14

    .line 2196
    move-object/from16 v60, v1

    .line 2197
    .line 2198
    invoke-static/range {v57 .. v57}, Lbfa;->b(F)Lafa;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v1

    .line 2202
    invoke-static {v3, v14, v15, v1}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v1

    .line 2206
    const/high16 v3, 0x41800000    # 16.0f

    .line 2207
    .line 2208
    const/high16 v14, 0x41000000    # 8.0f

    .line 2209
    .line 2210
    invoke-static {v1, v3, v14}, Ltv;->T(Llk7;FF)Llk7;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v15

    .line 2214
    const/16 v37, 0x0

    .line 2215
    .line 2216
    const v38, 0x3ffe8

    .line 2217
    .line 2218
    .line 2219
    const/16 v20, 0x0

    .line 2220
    .line 2221
    const/16 v21, 0x0

    .line 2222
    .line 2223
    move-object/from16 v14, v22

    .line 2224
    .line 2225
    const/16 v22, 0x0

    .line 2226
    .line 2227
    const-wide/16 v23, 0x0

    .line 2228
    .line 2229
    const/16 v25, 0x0

    .line 2230
    .line 2231
    const/16 v26, 0x0

    .line 2232
    .line 2233
    const-wide/16 v27, 0x0

    .line 2234
    .line 2235
    const/16 v29, 0x0

    .line 2236
    .line 2237
    const/16 v30, 0x0

    .line 2238
    .line 2239
    const/16 v31, 0x0

    .line 2240
    .line 2241
    const/16 v32, 0x0

    .line 2242
    .line 2243
    const/16 v33, 0x0

    .line 2244
    .line 2245
    const/16 v34, 0x0

    .line 2246
    .line 2247
    const/16 v36, 0x6180

    .line 2248
    .line 2249
    invoke-static/range {v14 .. v38}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2250
    .line 2251
    .line 2252
    move-object/from16 v14, v35

    .line 2253
    .line 2254
    invoke-virtual {v14}, Lwb5;->u()V

    .line 2255
    .line 2256
    .line 2257
    :goto_3b
    iget-object v1, v0, Ljz3;->M:Lxt8;

    .line 2258
    .line 2259
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v1

    .line 2263
    move-object v3, v1

    .line 2264
    check-cast v3, Ljava/lang/String;

    .line 2265
    .line 2266
    if-nez v3, :cond_4e

    .line 2267
    .line 2268
    iget-object v1, v0, Ljz3;->V8:Lxt8;

    .line 2269
    .line 2270
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v1

    .line 2274
    check-cast v1, Ljava/lang/Boolean;

    .line 2275
    .line 2276
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2277
    .line 2278
    .line 2279
    move-result v1

    .line 2280
    if-eqz v1, :cond_4c

    .line 2281
    .line 2282
    const-string v1, "Carregando m\u00eddia\u2026"

    .line 2283
    .line 2284
    invoke-static {v1}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v3

    .line 2288
    goto :goto_3c

    .line 2289
    :cond_4c
    iget-object v1, v0, Ljz3;->H9:Liya;

    .line 2290
    .line 2291
    invoke-virtual {v1}, Liya;->size()I

    .line 2292
    .line 2293
    .line 2294
    move-result v1

    .line 2295
    if-lez v1, :cond_4d

    .line 2296
    .line 2297
    const-string v1, "Processando \u00e1udio\u2026"

    .line 2298
    .line 2299
    invoke-static {v1}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v3

    .line 2303
    goto :goto_3c

    .line 2304
    :cond_4d
    const/4 v3, 0x0

    .line 2305
    :cond_4e
    :goto_3c
    invoke-virtual {v0}, Ljz3;->Ga()Lrb3;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v1

    .line 2309
    const-string v15, "%"

    .line 2310
    .line 2311
    move-object/from16 v58, v13

    .line 2312
    .line 2313
    const-string v13, " \u00b7 "

    .line 2314
    .line 2315
    move-object/from16 v61, v3

    .line 2316
    .line 2317
    const-string v3, "  "

    .line 2318
    .line 2319
    const-wide v62, 0xcc000000L

    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    if-nez v61, :cond_56

    .line 2325
    .line 2326
    if-eqz v1, :cond_56

    .line 2327
    .line 2328
    const v0, -0x1005ec97

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v14, v0}, Lwb5;->f0(I)V

    .line 2332
    .line 2333
    .line 2334
    move-object/from16 v16, v15

    .line 2335
    .line 2336
    move-object/from16 v0, v40

    .line 2337
    .line 2338
    invoke-virtual {v7, v5, v0}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v15

    .line 2342
    const/high16 v0, 0x41200000    # 10.0f

    .line 2343
    .line 2344
    invoke-static {v15, v0}, Ltv;->S(Llk7;F)Llk7;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v15

    .line 2348
    move-object v0, v12

    .line 2349
    move-object/from16 v65, v13

    .line 2350
    .line 2351
    invoke-static/range {v62 .. v63}, Lv36;->e(J)J

    .line 2352
    .line 2353
    .line 2354
    move-result-wide v12

    .line 2355
    move-object/from16 v17, v0

    .line 2356
    .line 2357
    invoke-static/range {v56 .. v56}, Lbfa;->b(F)Lafa;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    invoke-static {v15, v12, v13, v0}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    const/high16 v12, 0x40a00000    # 5.0f

    .line 2366
    .line 2367
    const/high16 v13, 0x40c00000    # 6.0f

    .line 2368
    .line 2369
    const/high16 v15, 0x41400000    # 12.0f

    .line 2370
    .line 2371
    invoke-static {v0, v15, v12, v13, v12}, Ltv;->V(Llk7;FFFF)Llk7;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v0

    .line 2375
    const/16 v12, 0x30

    .line 2376
    .line 2377
    invoke-static {v4, v10, v14, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v15

    .line 2381
    invoke-static {v14}, Lq16;->H(Lxx1;)J

    .line 2382
    .line 2383
    .line 2384
    move-result-wide v18

    .line 2385
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 2386
    .line 2387
    .line 2388
    move-result v12

    .line 2389
    invoke-virtual {v14}, Lwb5;->A()Ll89;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v13

    .line 2393
    invoke-static {v14, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 2398
    .line 2399
    .line 2400
    invoke-virtual {v14}, Lwb5;->E()Z

    .line 2401
    .line 2402
    .line 2403
    move-result v18

    .line 2404
    if-eqz v18, :cond_4f

    .line 2405
    .line 2406
    invoke-virtual {v14, v6}, Lwb5;->l(Li95;)V

    .line 2407
    .line 2408
    .line 2409
    goto :goto_3d

    .line 2410
    :cond_4f
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 2411
    .line 2412
    .line 2413
    :goto_3d
    invoke-static {v14, v8, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2414
    .line 2415
    .line 2416
    invoke-static {v14, v11, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2417
    .line 2418
    .line 2419
    invoke-static {v12, v14, v2, v14}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2420
    .line 2421
    .line 2422
    invoke-static {v14, v9, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2423
    .line 2424
    .line 2425
    const/high16 v0, 0x41500000    # 13.0f

    .line 2426
    .line 2427
    invoke-static {v5, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v15

    .line 2431
    sget-object v0, Lmr1;->a:Ls1b;

    .line 2432
    .line 2433
    invoke-virtual {v14, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v0

    .line 2437
    check-cast v0, Lkr1;

    .line 2438
    .line 2439
    invoke-virtual {v0}, Lkr1;->f()J

    .line 2440
    .line 2441
    .line 2442
    move-result-wide v12

    .line 2443
    invoke-virtual {v14, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2444
    .line 2445
    .line 2446
    move-result v0

    .line 2447
    move/from16 v18, v0

    .line 2448
    .line 2449
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v0

    .line 2453
    move-object/from16 v66, v5

    .line 2454
    .line 2455
    move-object/from16 v5, v17

    .line 2456
    .line 2457
    if-nez v18, :cond_51

    .line 2458
    .line 2459
    if-ne v0, v5, :cond_50

    .line 2460
    .line 2461
    goto :goto_3e

    .line 2462
    :cond_50
    move-wide/from16 v17, v12

    .line 2463
    .line 2464
    const/16 v12, 0x1a

    .line 2465
    .line 2466
    goto :goto_3f

    .line 2467
    :cond_51
    :goto_3e
    new-instance v0, Leh7;

    .line 2468
    .line 2469
    move-wide/from16 v17, v12

    .line 2470
    .line 2471
    const/16 v12, 0x1a

    .line 2472
    .line 2473
    invoke-direct {v0, v1, v12}, Leh7;-><init>(Ljava/lang/Object;I)V

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {v14, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2477
    .line 2478
    .line 2479
    :goto_3f
    check-cast v0, Li95;

    .line 2480
    .line 2481
    const/16 v24, 0xc30

    .line 2482
    .line 2483
    const/16 v25, 0x70

    .line 2484
    .line 2485
    move-object/from16 v13, v16

    .line 2486
    .line 2487
    move-wide/from16 v16, v17

    .line 2488
    .line 2489
    const/high16 v18, 0x40000000    # 2.0f

    .line 2490
    .line 2491
    const-wide/16 v19, 0x0

    .line 2492
    .line 2493
    const/16 v21, 0x0

    .line 2494
    .line 2495
    const/16 v22, 0x0

    .line 2496
    .line 2497
    move-object/from16 v23, v14

    .line 2498
    .line 2499
    move-object v14, v0

    .line 2500
    invoke-static/range {v14 .. v25}, Loq9;->b(Li95;Llk7;JFJIFLxx1;II)V

    .line 2501
    .line 2502
    .line 2503
    move/from16 v0, v18

    .line 2504
    .line 2505
    move-object/from16 v14, v23

    .line 2506
    .line 2507
    invoke-virtual {v1}, Lrb3;->a()Ljava/lang/String;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v15

    .line 2511
    invoke-virtual {v1}, Lrb3;->b()F

    .line 2512
    .line 2513
    .line 2514
    move-result v1

    .line 2515
    const/high16 v16, 0x42c80000    # 100.0f

    .line 2516
    .line 2517
    mul-float v1, v1, v16

    .line 2518
    .line 2519
    float-to-double v0, v1

    .line 2520
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 2521
    .line 2522
    .line 2523
    move-result-wide v0

    .line 2524
    double-to-float v0, v0

    .line 2525
    float-to-int v0, v0

    .line 2526
    move-object/from16 v1, v65

    .line 2527
    .line 2528
    invoke-static {v0, v3, v15, v1, v13}, Le21;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v0

    .line 2532
    sget-object v15, Lc1c;->a:Ls1b;

    .line 2533
    .line 2534
    invoke-virtual {v14, v15}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v16

    .line 2538
    check-cast v16, La1c;

    .line 2539
    .line 2540
    invoke-virtual/range {v16 .. v16}, La1c;->f()Lqmb;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v34

    .line 2544
    sget v16, Ldq1;->m:I

    .line 2545
    .line 2546
    invoke-static {}, Lbm1;->k()J

    .line 2547
    .line 2548
    .line 2549
    move-result-wide v16

    .line 2550
    const/16 v37, 0x0

    .line 2551
    .line 2552
    const v38, 0x1fffa

    .line 2553
    .line 2554
    .line 2555
    move-object/from16 v18, v15

    .line 2556
    .line 2557
    const/4 v15, 0x0

    .line 2558
    move-object/from16 v20, v18

    .line 2559
    .line 2560
    const-wide/16 v18, 0x0

    .line 2561
    .line 2562
    move-object/from16 v21, v20

    .line 2563
    .line 2564
    const/16 v20, 0x0

    .line 2565
    .line 2566
    move-object/from16 v22, v21

    .line 2567
    .line 2568
    const/16 v21, 0x0

    .line 2569
    .line 2570
    move-object/from16 v23, v22

    .line 2571
    .line 2572
    const/16 v22, 0x0

    .line 2573
    .line 2574
    move-object/from16 v25, v23

    .line 2575
    .line 2576
    const-wide/16 v23, 0x0

    .line 2577
    .line 2578
    move-object/from16 v26, v25

    .line 2579
    .line 2580
    const/16 v25, 0x0

    .line 2581
    .line 2582
    move-object/from16 v27, v26

    .line 2583
    .line 2584
    const/16 v26, 0x0

    .line 2585
    .line 2586
    move-object/from16 v29, v27

    .line 2587
    .line 2588
    const-wide/16 v27, 0x0

    .line 2589
    .line 2590
    move-object/from16 v30, v29

    .line 2591
    .line 2592
    const/16 v29, 0x0

    .line 2593
    .line 2594
    move-object/from16 v31, v30

    .line 2595
    .line 2596
    const/16 v30, 0x0

    .line 2597
    .line 2598
    move-object/from16 v32, v31

    .line 2599
    .line 2600
    const/16 v31, 0x0

    .line 2601
    .line 2602
    move-object/from16 v33, v32

    .line 2603
    .line 2604
    const/16 v32, 0x0

    .line 2605
    .line 2606
    move-object/from16 v35, v33

    .line 2607
    .line 2608
    const/16 v33, 0x0

    .line 2609
    .line 2610
    const/16 v36, 0x180

    .line 2611
    .line 2612
    move-object/from16 v67, v14

    .line 2613
    .line 2614
    move-object v14, v0

    .line 2615
    move-object/from16 v0, v35

    .line 2616
    .line 2617
    move-object/from16 v35, v67

    .line 2618
    .line 2619
    invoke-static/range {v14 .. v38}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2620
    .line 2621
    .line 2622
    move-object/from16 v14, v35

    .line 2623
    .line 2624
    invoke-virtual {v14, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v0

    .line 2628
    check-cast v0, La1c;

    .line 2629
    .line 2630
    invoke-virtual {v0}, La1c;->e()Lqmb;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v0

    .line 2634
    invoke-static {}, Lbm1;->k()J

    .line 2635
    .line 2636
    .line 2637
    move-result-wide v16

    .line 2638
    const/16 v33, 0x0

    .line 2639
    .line 2640
    const/16 v34, 0xe

    .line 2641
    .line 2642
    const/16 v31, 0x0

    .line 2643
    .line 2644
    const/16 v32, 0x0

    .line 2645
    .line 2646
    move-object/from16 v29, v66

    .line 2647
    .line 2648
    const/high16 v30, 0x40c00000    # 6.0f

    .line 2649
    .line 2650
    invoke-static/range {v29 .. v34}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v15

    .line 2654
    move-object/from16 v34, v0

    .line 2655
    .line 2656
    move-object/from16 v12, v29

    .line 2657
    .line 2658
    const/high16 v64, 0x41200000    # 10.0f

    .line 2659
    .line 2660
    invoke-static/range {v64 .. v64}, Lbfa;->b(F)Lafa;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v0

    .line 2664
    invoke-static {v15, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v0

    .line 2668
    move/from16 v15, v44

    .line 2669
    .line 2670
    move-object/from16 v44, v13

    .line 2671
    .line 2672
    const/4 v13, 0x4

    .line 2673
    if-eq v15, v13, :cond_53

    .line 2674
    .line 2675
    move-object/from16 v13, p0

    .line 2676
    .line 2677
    invoke-virtual {v14, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2678
    .line 2679
    .line 2680
    move-result v18

    .line 2681
    if-eqz v18, :cond_52

    .line 2682
    .line 2683
    goto :goto_41

    .line 2684
    :cond_52
    const/16 v18, 0x0

    .line 2685
    .line 2686
    :goto_40
    move/from16 v19, v15

    .line 2687
    .line 2688
    goto :goto_42

    .line 2689
    :cond_53
    move-object/from16 v13, p0

    .line 2690
    .line 2691
    :goto_41
    const/16 v18, 0x1

    .line 2692
    .line 2693
    goto :goto_40

    .line 2694
    :goto_42
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v15

    .line 2698
    if-nez v18, :cond_55

    .line 2699
    .line 2700
    if-ne v15, v5, :cond_54

    .line 2701
    .line 2702
    goto :goto_43

    .line 2703
    :cond_54
    move-object/from16 v66, v1

    .line 2704
    .line 2705
    goto :goto_44

    .line 2706
    :cond_55
    :goto_43
    new-instance v15, Lha9;

    .line 2707
    .line 2708
    move-object/from16 v66, v1

    .line 2709
    .line 2710
    const/16 v1, 0xb

    .line 2711
    .line 2712
    invoke-direct {v15, v1, v13}, Lha9;-><init>(ILjz3;)V

    .line 2713
    .line 2714
    .line 2715
    invoke-virtual {v14, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2716
    .line 2717
    .line 2718
    :goto_44
    check-cast v15, Li95;

    .line 2719
    .line 2720
    move-object/from16 v48, v5

    .line 2721
    .line 2722
    move-object/from16 v35, v14

    .line 2723
    .line 2724
    const/16 v1, 0xf

    .line 2725
    .line 2726
    const/4 v5, 0x0

    .line 2727
    const/4 v14, 0x0

    .line 2728
    invoke-static {v1, v15, v0, v14, v5}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v0

    .line 2732
    const/high16 v1, 0x40c00000    # 6.0f

    .line 2733
    .line 2734
    const/high16 v5, 0x40000000    # 2.0f

    .line 2735
    .line 2736
    invoke-static {v0, v1, v5}, Ltv;->T(Llk7;FF)Llk7;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v15

    .line 2740
    const/16 v37, 0x0

    .line 2741
    .line 2742
    const v38, 0x1fff8

    .line 2743
    .line 2744
    .line 2745
    const-string v14, "\u2715"

    .line 2746
    .line 2747
    move/from16 v0, v19

    .line 2748
    .line 2749
    const-wide/16 v18, 0x0

    .line 2750
    .line 2751
    const/16 v20, 0x0

    .line 2752
    .line 2753
    const/16 v21, 0x0

    .line 2754
    .line 2755
    const/16 v22, 0x0

    .line 2756
    .line 2757
    const-wide/16 v23, 0x0

    .line 2758
    .line 2759
    const/16 v25, 0x0

    .line 2760
    .line 2761
    const/16 v26, 0x0

    .line 2762
    .line 2763
    const-wide/16 v27, 0x0

    .line 2764
    .line 2765
    const/16 v29, 0x0

    .line 2766
    .line 2767
    const/16 v30, 0x0

    .line 2768
    .line 2769
    const/16 v31, 0x0

    .line 2770
    .line 2771
    const/16 v32, 0x0

    .line 2772
    .line 2773
    const/16 v33, 0x0

    .line 2774
    .line 2775
    const/16 v36, 0x186

    .line 2776
    .line 2777
    invoke-static/range {v14 .. v38}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 2778
    .line 2779
    .line 2780
    move-object/from16 v14, v35

    .line 2781
    .line 2782
    invoke-virtual {v14}, Lwb5;->t()V

    .line 2783
    .line 2784
    .line 2785
    invoke-virtual {v14}, Lwb5;->u()V

    .line 2786
    .line 2787
    .line 2788
    goto :goto_45

    .line 2789
    :cond_56
    move-object/from16 v48, v12

    .line 2790
    .line 2791
    move-object/from16 v66, v13

    .line 2792
    .line 2793
    move/from16 v0, v44

    .line 2794
    .line 2795
    move-object/from16 v13, p0

    .line 2796
    .line 2797
    move-object v12, v5

    .line 2798
    move-object/from16 v44, v15

    .line 2799
    .line 2800
    const v1, -0xff13bd4

    .line 2801
    .line 2802
    .line 2803
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 2804
    .line 2805
    .line 2806
    invoke-virtual {v14}, Lwb5;->u()V

    .line 2807
    .line 2808
    .line 2809
    :goto_45
    if-eqz v61, :cond_58

    .line 2810
    .line 2811
    const v5, -0xff06fc9

    .line 2812
    .line 2813
    .line 2814
    invoke-virtual {v14, v5}, Lwb5;->f0(I)V

    .line 2815
    .line 2816
    .line 2817
    move-object/from16 v5, v40

    .line 2818
    .line 2819
    invoke-virtual {v7, v12, v5}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v5

    .line 2823
    const/high16 v15, 0x41200000    # 10.0f

    .line 2824
    .line 2825
    invoke-static {v5, v15}, Ltv;->S(Llk7;F)Llk7;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v5

    .line 2829
    move-object/from16 v40, v2

    .line 2830
    .line 2831
    invoke-static/range {v62 .. v63}, Lv36;->e(J)J

    .line 2832
    .line 2833
    .line 2834
    move-result-wide v1

    .line 2835
    invoke-static/range {v56 .. v56}, Lbfa;->b(F)Lafa;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v15

    .line 2839
    invoke-static {v5, v1, v2, v15}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v1

    .line 2843
    const/high16 v2, 0x40e00000    # 7.0f

    .line 2844
    .line 2845
    const/high16 v15, 0x41400000    # 12.0f

    .line 2846
    .line 2847
    invoke-static {v1, v15, v2}, Ltv;->T(Llk7;FF)Llk7;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v1

    .line 2851
    const/16 v2, 0x30

    .line 2852
    .line 2853
    invoke-static {v4, v10, v14, v2}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v5

    .line 2857
    invoke-static {v14}, Lq16;->H(Lxx1;)J

    .line 2858
    .line 2859
    .line 2860
    move-result-wide v15

    .line 2861
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 2862
    .line 2863
    .line 2864
    move-result v2

    .line 2865
    invoke-virtual {v14}, Lwb5;->A()Ll89;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v15

    .line 2869
    invoke-static {v14, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v1

    .line 2873
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 2874
    .line 2875
    .line 2876
    invoke-virtual {v14}, Lwb5;->E()Z

    .line 2877
    .line 2878
    .line 2879
    move-result v16

    .line 2880
    if-eqz v16, :cond_57

    .line 2881
    .line 2882
    invoke-virtual {v14, v6}, Lwb5;->l(Li95;)V

    .line 2883
    .line 2884
    .line 2885
    goto :goto_46

    .line 2886
    :cond_57
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 2887
    .line 2888
    .line 2889
    :goto_46
    invoke-static {v14, v8, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2890
    .line 2891
    .line 2892
    invoke-static {v14, v11, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2893
    .line 2894
    .line 2895
    move-object/from16 v5, v40

    .line 2896
    .line 2897
    invoke-static {v2, v14, v5, v14}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2898
    .line 2899
    .line 2900
    invoke-static {v14, v9, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2901
    .line 2902
    .line 2903
    const/high16 v1, 0x41500000    # 13.0f

    .line 2904
    .line 2905
    invoke-static {v12, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v1

    .line 2909
    sget-object v2, Lmr1;->a:Ls1b;

    .line 2910
    .line 2911
    invoke-virtual {v14, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v2

    .line 2915
    check-cast v2, Lkr1;

    .line 2916
    .line 2917
    invoke-virtual {v2}, Lkr1;->f()J

    .line 2918
    .line 2919
    .line 2920
    move-result-wide v15

    .line 2921
    const/16 v23, 0x186

    .line 2922
    .line 2923
    const/16 v24, 0x38

    .line 2924
    .line 2925
    const/high16 v17, 0x40000000    # 2.0f

    .line 2926
    .line 2927
    const-wide/16 v18, 0x0

    .line 2928
    .line 2929
    const/16 v20, 0x0

    .line 2930
    .line 2931
    const/16 v21, 0x0

    .line 2932
    .line 2933
    move-object/from16 v22, v14

    .line 2934
    .line 2935
    move-object v14, v1

    .line 2936
    invoke-static/range {v14 .. v24}, Loq9;->a(Llk7;JFJIFLxx1;II)V

    .line 2937
    .line 2938
    .line 2939
    move-object/from16 v14, v22

    .line 2940
    .line 2941
    move-object/from16 v1, v61

    .line 2942
    .line 2943
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v1

    .line 2947
    sget-object v2, Lc1c;->a:Ls1b;

    .line 2948
    .line 2949
    invoke-virtual {v14, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v2

    .line 2953
    check-cast v2, La1c;

    .line 2954
    .line 2955
    invoke-virtual {v2}, La1c;->f()Lqmb;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v34

    .line 2959
    sget v2, Ldq1;->m:I

    .line 2960
    .line 2961
    invoke-static {}, Lbm1;->k()J

    .line 2962
    .line 2963
    .line 2964
    move-result-wide v16

    .line 2965
    const/16 v37, 0x0

    .line 2966
    .line 2967
    const v38, 0x1fffa

    .line 2968
    .line 2969
    .line 2970
    const/4 v15, 0x0

    .line 2971
    const/16 v20, 0x0

    .line 2972
    .line 2973
    const/16 v21, 0x0

    .line 2974
    .line 2975
    const/16 v22, 0x0

    .line 2976
    .line 2977
    const-wide/16 v23, 0x0

    .line 2978
    .line 2979
    const/16 v25, 0x0

    .line 2980
    .line 2981
    const/16 v26, 0x0

    .line 2982
    .line 2983
    const-wide/16 v27, 0x0

    .line 2984
    .line 2985
    const/16 v29, 0x0

    .line 2986
    .line 2987
    const/16 v30, 0x0

    .line 2988
    .line 2989
    const/16 v31, 0x0

    .line 2990
    .line 2991
    const/16 v32, 0x0

    .line 2992
    .line 2993
    const/16 v33, 0x0

    .line 2994
    .line 2995
    const/16 v36, 0x180

    .line 2996
    .line 2997
    move-object/from16 v35, v14

    .line 2998
    .line 2999
    move-object v14, v1

    .line 3000
    invoke-static/range {v14 .. v38}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 3001
    .line 3002
    .line 3003
    move-object/from16 v14, v35

    .line 3004
    .line 3005
    invoke-virtual {v14}, Lwb5;->t()V

    .line 3006
    .line 3007
    .line 3008
    invoke-virtual {v14}, Lwb5;->u()V

    .line 3009
    .line 3010
    .line 3011
    goto :goto_47

    .line 3012
    :cond_58
    move-object v5, v2

    .line 3013
    const v1, -0xfe4ddf4

    .line 3014
    .line 3015
    .line 3016
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 3017
    .line 3018
    .line 3019
    invoke-virtual {v14}, Lwb5;->u()V

    .line 3020
    .line 3021
    .line 3022
    :goto_47
    invoke-virtual {v13}, Ljz3;->Ib()Z

    .line 3023
    .line 3024
    .line 3025
    move-result v1

    .line 3026
    if-eqz v1, :cond_5d

    .line 3027
    .line 3028
    const v1, -0xfe27bc3

    .line 3029
    .line 3030
    .line 3031
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 3032
    .line 3033
    .line 3034
    const-string v1, "SOLO"

    .line 3035
    .line 3036
    invoke-static {v1}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v1

    .line 3040
    sget-object v2, Lc1c;->a:Ls1b;

    .line 3041
    .line 3042
    invoke-virtual {v14, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v2

    .line 3046
    check-cast v2, La1c;

    .line 3047
    .line 3048
    invoke-virtual {v2}, La1c;->f()Lqmb;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v34

    .line 3052
    invoke-static/range {v54 .. v55}, Lv36;->e(J)J

    .line 3053
    .line 3054
    .line 3055
    move-result-wide v16

    .line 3056
    move-object/from16 v15, v43

    .line 3057
    .line 3058
    invoke-virtual {v7, v12, v15}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v2

    .line 3062
    const/high16 v15, 0x41200000    # 10.0f

    .line 3063
    .line 3064
    invoke-static {v2, v15}, Ltv;->S(Llk7;F)Llk7;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v2

    .line 3068
    sget-object v3, Lmr1;->a:Ls1b;

    .line 3069
    .line 3070
    invoke-virtual {v14, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v3

    .line 3074
    check-cast v3, Lkr1;

    .line 3075
    .line 3076
    move-object/from16 v43, v8

    .line 3077
    .line 3078
    move-object/from16 v40, v9

    .line 3079
    .line 3080
    invoke-virtual {v3}, Lkr1;->f()J

    .line 3081
    .line 3082
    .line 3083
    move-result-wide v8

    .line 3084
    invoke-static {v15}, Lbfa;->b(F)Lafa;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v3

    .line 3088
    invoke-static {v2, v8, v9, v3}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v2

    .line 3092
    const/4 v15, 0x4

    .line 3093
    if-eq v0, v15, :cond_5a

    .line 3094
    .line 3095
    invoke-virtual {v14, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3096
    .line 3097
    .line 3098
    move-result v3

    .line 3099
    if-eqz v3, :cond_59

    .line 3100
    .line 3101
    goto :goto_48

    .line 3102
    :cond_59
    const/4 v3, 0x0

    .line 3103
    goto :goto_49

    .line 3104
    :cond_5a
    :goto_48
    const/4 v3, 0x1

    .line 3105
    :goto_49
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v8

    .line 3109
    if-nez v3, :cond_5b

    .line 3110
    .line 3111
    move-object/from16 v3, v48

    .line 3112
    .line 3113
    if-ne v8, v3, :cond_5c

    .line 3114
    .line 3115
    goto :goto_4a

    .line 3116
    :cond_5b
    move-object/from16 v3, v48

    .line 3117
    .line 3118
    :goto_4a
    new-instance v8, Lha9;

    .line 3119
    .line 3120
    const/16 v9, 0xc

    .line 3121
    .line 3122
    invoke-direct {v8, v9, v13}, Lha9;-><init>(ILjz3;)V

    .line 3123
    .line 3124
    .line 3125
    invoke-virtual {v14, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3126
    .line 3127
    .line 3128
    :cond_5c
    check-cast v8, Li95;

    .line 3129
    .line 3130
    move-object/from16 v18, v1

    .line 3131
    .line 3132
    const/4 v1, 0x0

    .line 3133
    const/16 v9, 0xf

    .line 3134
    .line 3135
    const/4 v15, 0x0

    .line 3136
    invoke-static {v9, v8, v2, v15, v1}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v2

    .line 3140
    move/from16 v1, v57

    .line 3141
    .line 3142
    const/high16 v8, 0x41100000    # 9.0f

    .line 3143
    .line 3144
    invoke-static {v2, v8, v1}, Ltv;->T(Llk7;FF)Llk7;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v15

    .line 3148
    const/16 v37, 0x0

    .line 3149
    .line 3150
    const v38, 0x1fff8

    .line 3151
    .line 3152
    .line 3153
    move-object/from16 v35, v14

    .line 3154
    .line 3155
    move-object/from16 v14, v18

    .line 3156
    .line 3157
    const-wide/16 v18, 0x0

    .line 3158
    .line 3159
    const/16 v20, 0x0

    .line 3160
    .line 3161
    const/16 v21, 0x0

    .line 3162
    .line 3163
    const/16 v22, 0x0

    .line 3164
    .line 3165
    const-wide/16 v23, 0x0

    .line 3166
    .line 3167
    const/16 v25, 0x0

    .line 3168
    .line 3169
    const/16 v26, 0x0

    .line 3170
    .line 3171
    const-wide/16 v27, 0x0

    .line 3172
    .line 3173
    const/16 v29, 0x0

    .line 3174
    .line 3175
    const/16 v30, 0x0

    .line 3176
    .line 3177
    const/16 v31, 0x0

    .line 3178
    .line 3179
    const/16 v32, 0x0

    .line 3180
    .line 3181
    const/16 v33, 0x0

    .line 3182
    .line 3183
    const/16 v36, 0x180

    .line 3184
    .line 3185
    invoke-static/range {v14 .. v38}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 3186
    .line 3187
    .line 3188
    move-object/from16 v14, v35

    .line 3189
    .line 3190
    invoke-virtual {v14}, Lwb5;->u()V

    .line 3191
    .line 3192
    .line 3193
    goto :goto_4b

    .line 3194
    :cond_5d
    move-object/from16 v43, v8

    .line 3195
    .line 3196
    move-object/from16 v40, v9

    .line 3197
    .line 3198
    move-object/from16 v3, v48

    .line 3199
    .line 3200
    const v1, -0xfdb12d4

    .line 3201
    .line 3202
    .line 3203
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 3204
    .line 3205
    .line 3206
    invoke-virtual {v14}, Lwb5;->u()V

    .line 3207
    .line 3208
    .line 3209
    :goto_4b
    if-nez v45, :cond_6c

    .line 3210
    .line 3211
    invoke-virtual {v13}, Ljz3;->Yb()Lcbc;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v1

    .line 3215
    move-object/from16 v2, v58

    .line 3216
    .line 3217
    if-ne v1, v2, :cond_5e

    .line 3218
    .line 3219
    :goto_4c
    move-object/from16 v44, v10

    .line 3220
    .line 3221
    move-object/from16 v46, v11

    .line 3222
    .line 3223
    goto/16 :goto_52

    .line 3224
    .line 3225
    :cond_5e
    const v1, -0xfd3a12d

    .line 3226
    .line 3227
    .line 3228
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 3229
    .line 3230
    .line 3231
    const/4 v15, 0x4

    .line 3232
    if-eq v0, v15, :cond_60

    .line 3233
    .line 3234
    invoke-virtual {v14, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3235
    .line 3236
    .line 3237
    move-result v1

    .line 3238
    if-eqz v1, :cond_5f

    .line 3239
    .line 3240
    goto :goto_4d

    .line 3241
    :cond_5f
    const/4 v1, 0x0

    .line 3242
    goto :goto_4e

    .line 3243
    :cond_60
    :goto_4d
    const/4 v1, 0x1

    .line 3244
    :goto_4e
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v8

    .line 3248
    if-nez v1, :cond_61

    .line 3249
    .line 3250
    if-ne v8, v3, :cond_62

    .line 3251
    .line 3252
    :cond_61
    new-instance v1, Lha9;

    .line 3253
    .line 3254
    const/16 v8, 0xd

    .line 3255
    .line 3256
    invoke-direct {v1, v8, v13}, Lha9;-><init>(ILjz3;)V

    .line 3257
    .line 3258
    .line 3259
    invoke-static {v1}, Ls0a;->u(Li95;)Lhu2;

    .line 3260
    .line 3261
    .line 3262
    move-result-object v8

    .line 3263
    invoke-virtual {v14, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3264
    .line 3265
    .line 3266
    :cond_62
    check-cast v8, Ld1b;

    .line 3267
    .line 3268
    invoke-virtual {v13}, Ljz3;->eb()Lno9;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v1

    .line 3272
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 3273
    .line 3274
    .line 3275
    move-result v1

    .line 3276
    if-eqz v1, :cond_66

    .line 3277
    .line 3278
    const/4 v9, 0x1

    .line 3279
    if-eq v1, v9, :cond_65

    .line 3280
    .line 3281
    const/4 v8, 0x2

    .line 3282
    if-eq v1, v8, :cond_64

    .line 3283
    .line 3284
    const/4 v8, 0x3

    .line 3285
    if-ne v1, v8, :cond_63

    .line 3286
    .line 3287
    const-string v1, "\u00bc"

    .line 3288
    .line 3289
    goto :goto_4f

    .line 3290
    :cond_63
    new-instance v0, Lyu1;

    .line 3291
    .line 3292
    invoke-direct {v0}, Lyu1;-><init>()V

    .line 3293
    .line 3294
    .line 3295
    throw v0

    .line 3296
    :cond_64
    const-string v1, "\u00bd"

    .line 3297
    .line 3298
    goto :goto_4f

    .line 3299
    :cond_65
    const-string v1, "Full"

    .line 3300
    .line 3301
    invoke-static {v1}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 3302
    .line 3303
    .line 3304
    move-result-object v1

    .line 3305
    goto :goto_4f

    .line 3306
    :cond_66
    const/4 v9, 0x1

    .line 3307
    invoke-static {v8}, Lne2;->K(Ld1b;)Ljava/lang/Integer;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v1

    .line 3311
    const-string v8, "Auto"

    .line 3312
    .line 3313
    if-eqz v1, :cond_67

    .line 3314
    .line 3315
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3316
    .line 3317
    .line 3318
    move-result v1

    .line 3319
    invoke-static {v8}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 3320
    .line 3321
    .line 3322
    move-result-object v8

    .line 3323
    new-instance v15, Ljava/lang/StringBuilder;

    .line 3324
    .line 3325
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 3326
    .line 3327
    .line 3328
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3329
    .line 3330
    .line 3331
    move-object/from16 v8, v66

    .line 3332
    .line 3333
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3334
    .line 3335
    .line 3336
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3337
    .line 3338
    .line 3339
    move-object/from16 v1, v44

    .line 3340
    .line 3341
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342
    .line 3343
    .line 3344
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3345
    .line 3346
    .line 3347
    move-result-object v1

    .line 3348
    goto :goto_4f

    .line 3349
    :cond_67
    invoke-static {v8}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v1

    .line 3353
    :goto_4f
    sget-object v8, Lc1c;->a:Ls1b;

    .line 3354
    .line 3355
    invoke-virtual {v14, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v8

    .line 3359
    check-cast v8, La1c;

    .line 3360
    .line 3361
    invoke-virtual {v8}, La1c;->f()Lqmb;

    .line 3362
    .line 3363
    .line 3364
    move-result-object v34

    .line 3365
    sget-object v8, Lmr1;->a:Ls1b;

    .line 3366
    .line 3367
    invoke-virtual {v14, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v15

    .line 3371
    check-cast v15, Lkr1;

    .line 3372
    .line 3373
    move-object/from16 v44, v10

    .line 3374
    .line 3375
    invoke-virtual {v15}, Lkr1;->d()J

    .line 3376
    .line 3377
    .line 3378
    move-result-wide v9

    .line 3379
    const/high16 v15, 0x3f400000    # 0.75f

    .line 3380
    .line 3381
    invoke-static {v9, v10, v15}, Ldq1;->c(JF)J

    .line 3382
    .line 3383
    .line 3384
    move-result-wide v16

    .line 3385
    sget-object v9, Lpf;->s:Lnz0;

    .line 3386
    .line 3387
    invoke-virtual {v7, v12, v9}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 3388
    .line 3389
    .line 3390
    move-result-object v9

    .line 3391
    const/high16 v10, 0x41000000    # 8.0f

    .line 3392
    .line 3393
    invoke-static {v9, v10}, Ltv;->S(Llk7;F)Llk7;

    .line 3394
    .line 3395
    .line 3396
    move-result-object v9

    .line 3397
    invoke-virtual {v14, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v8

    .line 3401
    check-cast v8, Lkr1;

    .line 3402
    .line 3403
    move-object/from16 v46, v11

    .line 3404
    .line 3405
    invoke-virtual {v8}, Lkr1;->g()J

    .line 3406
    .line 3407
    .line 3408
    move-result-wide v10

    .line 3409
    const v8, 0x3f266666    # 0.65f

    .line 3410
    .line 3411
    .line 3412
    invoke-static {v10, v11, v8}, Ldq1;->c(JF)J

    .line 3413
    .line 3414
    .line 3415
    move-result-wide v10

    .line 3416
    const/high16 v8, 0x40c00000    # 6.0f

    .line 3417
    .line 3418
    invoke-static {v8}, Lbfa;->b(F)Lafa;

    .line 3419
    .line 3420
    .line 3421
    move-result-object v8

    .line 3422
    invoke-static {v9, v10, v11, v8}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 3423
    .line 3424
    .line 3425
    move-result-object v8

    .line 3426
    const/4 v15, 0x4

    .line 3427
    if-eq v0, v15, :cond_69

    .line 3428
    .line 3429
    invoke-virtual {v14, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3430
    .line 3431
    .line 3432
    move-result v9

    .line 3433
    if-eqz v9, :cond_68

    .line 3434
    .line 3435
    goto :goto_50

    .line 3436
    :cond_68
    const/4 v9, 0x0

    .line 3437
    goto :goto_51

    .line 3438
    :cond_69
    :goto_50
    const/4 v9, 0x1

    .line 3439
    :goto_51
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v10

    .line 3443
    if-nez v9, :cond_6a

    .line 3444
    .line 3445
    if-ne v10, v3, :cond_6b

    .line 3446
    .line 3447
    :cond_6a
    new-instance v10, Lha9;

    .line 3448
    .line 3449
    move/from16 v9, v59

    .line 3450
    .line 3451
    invoke-direct {v10, v9, v13}, Lha9;-><init>(ILjz3;)V

    .line 3452
    .line 3453
    .line 3454
    invoke-virtual {v14, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3455
    .line 3456
    .line 3457
    :cond_6b
    check-cast v10, Li95;

    .line 3458
    .line 3459
    const/16 v9, 0xf

    .line 3460
    .line 3461
    const/4 v11, 0x0

    .line 3462
    const/4 v15, 0x0

    .line 3463
    invoke-static {v9, v10, v8, v15, v11}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 3464
    .line 3465
    .line 3466
    move-result-object v8

    .line 3467
    const/high16 v9, 0x40400000    # 3.0f

    .line 3468
    .line 3469
    const/high16 v10, 0x40e00000    # 7.0f

    .line 3470
    .line 3471
    invoke-static {v8, v10, v9}, Ltv;->T(Llk7;FF)Llk7;

    .line 3472
    .line 3473
    .line 3474
    move-result-object v15

    .line 3475
    const/16 v37, 0x0

    .line 3476
    .line 3477
    const v38, 0x1fff8

    .line 3478
    .line 3479
    .line 3480
    const-wide/16 v18, 0x0

    .line 3481
    .line 3482
    const/16 v20, 0x0

    .line 3483
    .line 3484
    const/16 v21, 0x0

    .line 3485
    .line 3486
    const/16 v22, 0x0

    .line 3487
    .line 3488
    const-wide/16 v23, 0x0

    .line 3489
    .line 3490
    const/16 v25, 0x0

    .line 3491
    .line 3492
    const/16 v26, 0x0

    .line 3493
    .line 3494
    const-wide/16 v27, 0x0

    .line 3495
    .line 3496
    const/16 v29, 0x0

    .line 3497
    .line 3498
    const/16 v30, 0x0

    .line 3499
    .line 3500
    const/16 v31, 0x0

    .line 3501
    .line 3502
    const/16 v32, 0x0

    .line 3503
    .line 3504
    const/16 v33, 0x0

    .line 3505
    .line 3506
    const/16 v36, 0x0

    .line 3507
    .line 3508
    move-object/from16 v35, v14

    .line 3509
    .line 3510
    move-object v14, v1

    .line 3511
    invoke-static/range {v14 .. v38}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 3512
    .line 3513
    .line 3514
    move-object/from16 v14, v35

    .line 3515
    .line 3516
    invoke-virtual {v14}, Lwb5;->u()V

    .line 3517
    .line 3518
    .line 3519
    goto :goto_53

    .line 3520
    :cond_6c
    move-object/from16 v2, v58

    .line 3521
    .line 3522
    goto/16 :goto_4c

    .line 3523
    .line 3524
    :goto_52
    const v1, -0xfb793f4

    .line 3525
    .line 3526
    .line 3527
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 3528
    .line 3529
    .line 3530
    invoke-virtual {v14}, Lwb5;->u()V

    .line 3531
    .line 3532
    .line 3533
    :goto_53
    invoke-virtual {v13}, Ljz3;->U9()Z

    .line 3534
    .line 3535
    .line 3536
    move-result v1

    .line 3537
    if-eqz v1, :cond_6d

    .line 3538
    .line 3539
    invoke-virtual {v13}, Ljz3;->Yb()Lcbc;

    .line 3540
    .line 3541
    .line 3542
    move-result-object v1

    .line 3543
    if-ne v1, v2, :cond_6d

    .line 3544
    .line 3545
    const/4 v1, 0x1

    .line 3546
    goto :goto_54

    .line 3547
    :cond_6d
    const/4 v1, 0x0

    .line 3548
    :goto_54
    invoke-virtual {v13}, Ljz3;->qa()Z

    .line 3549
    .line 3550
    .line 3551
    move-result v2

    .line 3552
    if-eqz v2, :cond_6e

    .line 3553
    .line 3554
    if-nez v45, :cond_6e

    .line 3555
    .line 3556
    if-nez v1, :cond_6e

    .line 3557
    .line 3558
    const v1, -0xfaec7bb

    .line 3559
    .line 3560
    .line 3561
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 3562
    .line 3563
    .line 3564
    sget-object v1, Lpf;->m:Lnz0;

    .line 3565
    .line 3566
    invoke-virtual {v7, v12, v1}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 3567
    .line 3568
    .line 3569
    move-result-object v1

    .line 3570
    const/high16 v10, 0x41000000    # 8.0f

    .line 3571
    .line 3572
    invoke-static {v1, v10}, Ltv;->S(Llk7;F)Llk7;

    .line 3573
    .line 3574
    .line 3575
    move-result-object v1

    .line 3576
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 3577
    .line 3578
    move/from16 v2, v41

    .line 3579
    .line 3580
    invoke-static {v13, v1, v14, v2}, Liec;->i(Ljz3;Llk7;Lxx1;I)V

    .line 3581
    .line 3582
    .line 3583
    invoke-virtual {v14}, Lwb5;->u()V

    .line 3584
    .line 3585
    .line 3586
    goto :goto_55

    .line 3587
    :cond_6e
    move/from16 v2, v41

    .line 3588
    .line 3589
    const v1, -0xfabdcb4

    .line 3590
    .line 3591
    .line 3592
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 3593
    .line 3594
    .line 3595
    invoke-virtual {v14}, Lwb5;->u()V

    .line 3596
    .line 3597
    .line 3598
    :goto_55
    invoke-virtual {v13}, Ljz3;->Za()Z

    .line 3599
    .line 3600
    .line 3601
    move-result v1

    .line 3602
    if-eqz v1, :cond_6f

    .line 3603
    .line 3604
    if-nez v45, :cond_6f

    .line 3605
    .line 3606
    const/4 v1, 0x1

    .line 3607
    goto :goto_56

    .line 3608
    :cond_6f
    const/4 v1, 0x0

    .line 3609
    :goto_56
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3610
    .line 3611
    .line 3612
    move-result-object v8

    .line 3613
    invoke-virtual {v14, v1}, Lwb5;->h(Z)Z

    .line 3614
    .line 3615
    .line 3616
    move-result v9

    .line 3617
    const/4 v15, 0x4

    .line 3618
    if-eq v0, v15, :cond_71

    .line 3619
    .line 3620
    invoke-virtual {v14, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3621
    .line 3622
    .line 3623
    move-result v10

    .line 3624
    if-eqz v10, :cond_70

    .line 3625
    .line 3626
    goto :goto_57

    .line 3627
    :cond_70
    const/4 v10, 0x0

    .line 3628
    goto :goto_58

    .line 3629
    :cond_71
    :goto_57
    const/4 v10, 0x1

    .line 3630
    :goto_58
    or-int/2addr v9, v10

    .line 3631
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 3632
    .line 3633
    .line 3634
    move-result-object v10

    .line 3635
    if-nez v9, :cond_72

    .line 3636
    .line 3637
    if-ne v10, v3, :cond_73

    .line 3638
    .line 3639
    :cond_72
    new-instance v10, Lso3;

    .line 3640
    .line 3641
    const/4 v9, 0x4

    .line 3642
    const/4 v15, 0x0

    .line 3643
    invoke-direct {v10, v9, v15, v13, v1}, Lso3;-><init>(ILz72;Ljz3;Z)V

    .line 3644
    .line 3645
    .line 3646
    invoke-virtual {v14, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3647
    .line 3648
    .line 3649
    :cond_73
    check-cast v10, Lx95;

    .line 3650
    .line 3651
    invoke-static {v14, v10, v8}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 3652
    .line 3653
    .line 3654
    if-eqz v1, :cond_7e

    .line 3655
    .line 3656
    const v1, -0xfa249c4

    .line 3657
    .line 3658
    .line 3659
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 3660
    .line 3661
    .line 3662
    move-object/from16 v1, v60

    .line 3663
    .line 3664
    invoke-virtual {v7, v12, v1}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 3665
    .line 3666
    .line 3667
    move-result-object v15

    .line 3668
    const/high16 v19, 0x40800000    # 4.0f

    .line 3669
    .line 3670
    const/16 v20, 0x7

    .line 3671
    .line 3672
    const/16 v16, 0x0

    .line 3673
    .line 3674
    const/16 v17, 0x0

    .line 3675
    .line 3676
    const/16 v18, 0x0

    .line 3677
    .line 3678
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 3679
    .line 3680
    .line 3681
    move-result-object v1

    .line 3682
    move-object/from16 v10, v44

    .line 3683
    .line 3684
    const/16 v12, 0x30

    .line 3685
    .line 3686
    invoke-static {v4, v10, v14, v12}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 3687
    .line 3688
    .line 3689
    move-result-object v4

    .line 3690
    invoke-static {v14}, Lq16;->H(Lxx1;)J

    .line 3691
    .line 3692
    .line 3693
    move-result-wide v7

    .line 3694
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 3695
    .line 3696
    .line 3697
    move-result v7

    .line 3698
    invoke-virtual {v14}, Lwb5;->A()Ll89;

    .line 3699
    .line 3700
    .line 3701
    move-result-object v8

    .line 3702
    invoke-static {v14, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 3703
    .line 3704
    .line 3705
    move-result-object v1

    .line 3706
    invoke-virtual {v14}, Lwb5;->j0()V

    .line 3707
    .line 3708
    .line 3709
    invoke-virtual {v14}, Lwb5;->E()Z

    .line 3710
    .line 3711
    .line 3712
    move-result v9

    .line 3713
    if-eqz v9, :cond_74

    .line 3714
    .line 3715
    invoke-virtual {v14, v6}, Lwb5;->l(Li95;)V

    .line 3716
    .line 3717
    .line 3718
    :goto_59
    move-object/from16 v6, v43

    .line 3719
    .line 3720
    goto :goto_5a

    .line 3721
    :cond_74
    invoke-virtual {v14}, Lwb5;->s0()V

    .line 3722
    .line 3723
    .line 3724
    goto :goto_59

    .line 3725
    :goto_5a
    invoke-static {v14, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 3726
    .line 3727
    .line 3728
    move-object/from16 v11, v46

    .line 3729
    .line 3730
    invoke-static {v14, v11, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 3731
    .line 3732
    .line 3733
    invoke-static {v7, v14, v5, v14}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 3734
    .line 3735
    .line 3736
    move-object/from16 v15, v40

    .line 3737
    .line 3738
    invoke-static {v14, v15, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 3739
    .line 3740
    .line 3741
    invoke-virtual/range {v39 .. v39}, Lxt8;->getValue()Ljava/lang/Object;

    .line 3742
    .line 3743
    .line 3744
    move-result-object v1

    .line 3745
    check-cast v1, Ljava/lang/Boolean;

    .line 3746
    .line 3747
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3748
    .line 3749
    .line 3750
    move-result v1

    .line 3751
    const/4 v15, 0x4

    .line 3752
    if-eq v0, v15, :cond_76

    .line 3753
    .line 3754
    invoke-virtual {v14, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3755
    .line 3756
    .line 3757
    move-result v4

    .line 3758
    if-eqz v4, :cond_75

    .line 3759
    .line 3760
    goto :goto_5b

    .line 3761
    :cond_75
    const/4 v5, 0x0

    .line 3762
    goto :goto_5c

    .line 3763
    :cond_76
    :goto_5b
    const/4 v5, 0x1

    .line 3764
    :goto_5c
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 3765
    .line 3766
    .line 3767
    move-result-object v4

    .line 3768
    if-nez v5, :cond_77

    .line 3769
    .line 3770
    if-ne v4, v3, :cond_78

    .line 3771
    .line 3772
    :cond_77
    new-instance v4, Lha9;

    .line 3773
    .line 3774
    const/4 v15, 0x4

    .line 3775
    invoke-direct {v4, v15, v13}, Lha9;-><init>(ILjz3;)V

    .line 3776
    .line 3777
    .line 3778
    invoke-virtual {v14, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3779
    .line 3780
    .line 3781
    :cond_78
    check-cast v4, Li95;

    .line 3782
    .line 3783
    const/4 v11, 0x0

    .line 3784
    const/4 v15, 0x0

    .line 3785
    invoke-static {v11, v14, v4, v15, v1}, Lne2;->D(ILxx1;Li95;Llk7;Z)V

    .line 3786
    .line 3787
    .line 3788
    invoke-virtual/range {v39 .. v39}, Lxt8;->getValue()Ljava/lang/Object;

    .line 3789
    .line 3790
    .line 3791
    move-result-object v1

    .line 3792
    check-cast v1, Ljava/lang/Boolean;

    .line 3793
    .line 3794
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3795
    .line 3796
    .line 3797
    move-result v1

    .line 3798
    if-eqz v1, :cond_7d

    .line 3799
    .line 3800
    const v1, 0x768cf40f

    .line 3801
    .line 3802
    .line 3803
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 3804
    .line 3805
    .line 3806
    iget-object v1, v13, Ljz3;->S8:Lxt8;

    .line 3807
    .line 3808
    invoke-virtual {v1}, Lxt8;->getValue()Ljava/lang/Object;

    .line 3809
    .line 3810
    .line 3811
    move-result-object v1

    .line 3812
    check-cast v1, Ljava/lang/Boolean;

    .line 3813
    .line 3814
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3815
    .line 3816
    .line 3817
    move-result v1

    .line 3818
    const/4 v15, 0x4

    .line 3819
    if-eq v0, v15, :cond_7a

    .line 3820
    .line 3821
    invoke-virtual {v14, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3822
    .line 3823
    .line 3824
    move-result v4

    .line 3825
    if-eqz v4, :cond_79

    .line 3826
    .line 3827
    goto :goto_5d

    .line 3828
    :cond_79
    const/4 v5, 0x0

    .line 3829
    goto :goto_5e

    .line 3830
    :cond_7a
    :goto_5d
    const/4 v5, 0x1

    .line 3831
    :goto_5e
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 3832
    .line 3833
    .line 3834
    move-result-object v4

    .line 3835
    if-nez v5, :cond_7b

    .line 3836
    .line 3837
    if-ne v4, v3, :cond_7c

    .line 3838
    .line 3839
    :cond_7b
    new-instance v4, Lha9;

    .line 3840
    .line 3841
    const/4 v5, 0x5

    .line 3842
    invoke-direct {v4, v5, v13}, Lha9;-><init>(ILjz3;)V

    .line 3843
    .line 3844
    .line 3845
    invoke-virtual {v14, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3846
    .line 3847
    .line 3848
    :cond_7c
    check-cast v4, Li95;

    .line 3849
    .line 3850
    const/4 v11, 0x0

    .line 3851
    invoke-static {v1, v4, v14, v11}, Lne2;->E(ZLi95;Lxx1;I)V

    .line 3852
    .line 3853
    .line 3854
    invoke-virtual {v14}, Lwb5;->u()V

    .line 3855
    .line 3856
    .line 3857
    goto :goto_5f

    .line 3858
    :cond_7d
    const/4 v11, 0x0

    .line 3859
    const v1, 0x7690a9cc

    .line 3860
    .line 3861
    .line 3862
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 3863
    .line 3864
    .line 3865
    invoke-virtual {v14}, Lwb5;->u()V

    .line 3866
    .line 3867
    .line 3868
    :goto_5f
    invoke-virtual {v14}, Lwb5;->t()V

    .line 3869
    .line 3870
    .line 3871
    invoke-virtual {v14}, Lwb5;->u()V

    .line 3872
    .line 3873
    .line 3874
    goto :goto_60

    .line 3875
    :cond_7e
    const/4 v11, 0x0

    .line 3876
    const v1, -0xf965294

    .line 3877
    .line 3878
    .line 3879
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 3880
    .line 3881
    .line 3882
    invoke-virtual {v14}, Lwb5;->u()V

    .line 3883
    .line 3884
    .line 3885
    :goto_60
    invoke-virtual {v13}, Ljz3;->Ta()Li59;

    .line 3886
    .line 3887
    .line 3888
    move-result-object v1

    .line 3889
    if-nez v1, :cond_7f

    .line 3890
    .line 3891
    const v1, -0xf928997

    .line 3892
    .line 3893
    .line 3894
    invoke-virtual {v14, v1}, Lwb5;->f0(I)V

    .line 3895
    .line 3896
    .line 3897
    invoke-virtual {v14}, Lwb5;->u()V

    .line 3898
    .line 3899
    .line 3900
    goto :goto_61

    .line 3901
    :cond_7f
    const v4, -0xf928996

    .line 3902
    .line 3903
    .line 3904
    invoke-virtual {v14, v4}, Lwb5;->f0(I)V

    .line 3905
    .line 3906
    .line 3907
    sget-object v4, Ljz3;->Companion:Lla3;

    .line 3908
    .line 3909
    const/4 v15, 0x0

    .line 3910
    invoke-static {v13, v1, v15, v14, v2}, Lja9;->b(Ljz3;Li59;Llk7;Lxx1;I)V

    .line 3911
    .line 3912
    .line 3913
    invoke-virtual {v14}, Lwb5;->u()V

    .line 3914
    .line 3915
    .line 3916
    :goto_61
    invoke-virtual {v14}, Lwb5;->t()V

    .line 3917
    .line 3918
    .line 3919
    const/4 v15, 0x4

    .line 3920
    if-eq v0, v15, :cond_81

    .line 3921
    .line 3922
    invoke-virtual {v14, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3923
    .line 3924
    .line 3925
    move-result v0

    .line 3926
    if-eqz v0, :cond_80

    .line 3927
    .line 3928
    goto :goto_63

    .line 3929
    :cond_80
    move v5, v11

    .line 3930
    :goto_62
    move-object/from16 v9, v42

    .line 3931
    .line 3932
    goto :goto_64

    .line 3933
    :cond_81
    :goto_63
    const/4 v5, 0x1

    .line 3934
    goto :goto_62

    .line 3935
    :goto_64
    invoke-virtual {v14, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3936
    .line 3937
    .line 3938
    move-result v0

    .line 3939
    or-int/2addr v0, v5

    .line 3940
    move-object/from16 v2, p2

    .line 3941
    .line 3942
    invoke-virtual {v14, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3943
    .line 3944
    .line 3945
    move-result v1

    .line 3946
    or-int/2addr v0, v1

    .line 3947
    invoke-virtual {v14}, Lwb5;->R()Ljava/lang/Object;

    .line 3948
    .line 3949
    .line 3950
    move-result-object v1

    .line 3951
    if-nez v0, :cond_82

    .line 3952
    .line 3953
    if-ne v1, v3, :cond_83

    .line 3954
    .line 3955
    :cond_82
    new-instance v1, Lug8;

    .line 3956
    .line 3957
    const/16 v0, 0xf

    .line 3958
    .line 3959
    invoke-direct {v1, v9, v13, v2, v0}, Lug8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3960
    .line 3961
    .line 3962
    invoke-virtual {v14, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3963
    .line 3964
    .line 3965
    :cond_83
    check-cast v1, Lt95;

    .line 3966
    .line 3967
    invoke-static {v9, v1, v14}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 3968
    .line 3969
    .line 3970
    goto :goto_65

    .line 3971
    :cond_84
    move-object v13, v0

    .line 3972
    move-object v14, v6

    .line 3973
    invoke-virtual {v14}, Lwb5;->Z()V

    .line 3974
    .line 3975
    .line 3976
    :goto_65
    invoke-virtual {v14}, Lwb5;->v()Ljz9;

    .line 3977
    .line 3978
    .line 3979
    move-result-object v0

    .line 3980
    if-eqz v0, :cond_85

    .line 3981
    .line 3982
    new-instance v1, Ldu0;

    .line 3983
    .line 3984
    move-object/from16 v7, p1

    .line 3985
    .line 3986
    move/from16 v8, p3

    .line 3987
    .line 3988
    const/16 v12, 0x1a

    .line 3989
    .line 3990
    invoke-direct {v1, v13, v7, v8, v12}, Ldu0;-><init>(Ljz3;Llk7;II)V

    .line 3991
    .line 3992
    .line 3993
    invoke-virtual {v0, v1}, Ljz9;->e(Lx95;)V

    .line 3994
    .line 3995
    .line 3996
    :cond_85
    return-void
.end method

.method public static final I(Lc28;Landroid/opengl/GLSurfaceView;)V
    .locals 5

    .line 1
    sget-object v0, La39;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lc28;->d0:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lc28;->i0:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lc28;->j0:Z

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const-wide/32 v3, 0x77359400

    .line 28
    .line 29
    .line 30
    add-long/2addr v1, v3

    .line 31
    iput-wide v1, p0, Lc28;->k0:J

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Lj0c;->T(ILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    check-cast p0, Li95;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    :goto_0
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v0

    .line 58
    throw p0
.end method

.method public static final J(Lfs7;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lg26;

    .line 6
    .line 7
    iget-wide v0, p0, Lg26;->a:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public static final K(Ld1b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final L(Ljava/lang/String;Ljava/lang/String;Lxx1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lwb5;

    .line 8
    .line 9
    const v3, 0x3a571024

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v25, v3, v5

    .line 39
    .line 40
    and-int/lit8 v3, v25, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_2
    and-int/lit8 v5, v25, 0x1

    .line 51
    .line 52
    invoke-virtual {v2, v5, v3}, Lwb5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sget-object v5, Lik7;->a:Lik7;

    .line 61
    .line 62
    invoke-static {v5, v3}, Lcwa;->g(Llk7;F)Llk7;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/high16 v7, 0x41900000    # 18.0f

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static {v3, v8, v7, v6}, Ltv;->U(Llk7;FFI)Llk7;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v7, Lpf;->x:Llz0;

    .line 74
    .line 75
    sget-object v8, Lnc0;->c:Lic0;

    .line 76
    .line 77
    const/16 v9, 0x30

    .line 78
    .line 79
    invoke-static {v8, v7, v2, v9}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-wide v8, v2, Lwb5;->T:J

    .line 84
    .line 85
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v2, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v10, Lpx1;->d:Lpf;

    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v10, v2, Lwb5;->S:Z

    .line 106
    .line 107
    if-eqz v10, :cond_3

    .line 108
    .line 109
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 110
    .line 111
    invoke-virtual {v2, v10}, Lwb5;->l(Li95;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 116
    .line 117
    .line 118
    :goto_3
    sget-object v10, Lpf;->S:Lbx1;

    .line 119
    .line 120
    invoke-static {v2, v10, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v7, Lpf;->R:Lbx1;

    .line 124
    .line 125
    invoke-static {v2, v7, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v8, Lpf;->T:Lbx1;

    .line 133
    .line 134
    invoke-static {v2, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Liec;->A(Lxx1;)V

    .line 138
    .line 139
    .line 140
    sget-object v7, Lpf;->Q:Lbx1;

    .line 141
    .line 142
    invoke-static {v2, v7, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lc1c;->a:Ls1b;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, La1c;

    .line 152
    .line 153
    iget-object v7, v7, La1c;->i:Lqmb;

    .line 154
    .line 155
    sget-object v8, Lmr1;->a:Ls1b;

    .line 156
    .line 157
    invoke-virtual {v2, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lkr1;

    .line 162
    .line 163
    iget-wide v9, v9, Lkr1;->q:J

    .line 164
    .line 165
    new-instance v12, Leib;

    .line 166
    .line 167
    const/4 v11, 0x3

    .line 168
    invoke-direct {v12, v11}, Leib;-><init>(I)V

    .line 169
    .line 170
    .line 171
    and-int/lit8 v22, v25, 0xe

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const v24, 0x1fbfa

    .line 176
    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    move v13, v4

    .line 180
    move-object v14, v5

    .line 181
    const-wide/16 v4, 0x0

    .line 182
    .line 183
    move v15, v6

    .line 184
    const/4 v6, 0x0

    .line 185
    move-object/from16 v20, v7

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    move-object/from16 v16, v8

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    move-object/from16 v21, v2

    .line 192
    .line 193
    move-object/from16 v17, v3

    .line 194
    .line 195
    move-wide v2, v9

    .line 196
    const-wide/16 v9, 0x0

    .line 197
    .line 198
    move/from16 v18, v11

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    move/from16 v19, v13

    .line 202
    .line 203
    move-object/from16 v26, v14

    .line 204
    .line 205
    const-wide/16 v13, 0x0

    .line 206
    .line 207
    move/from16 v27, v15

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    move-object/from16 v28, v16

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    move-object/from16 v29, v17

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    move/from16 v30, v18

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    move/from16 v31, v19

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    move-object/from16 v33, v28

    .line 227
    .line 228
    move-object/from16 v32, v29

    .line 229
    .line 230
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v0, v21

    .line 234
    .line 235
    move-object/from16 v1, v32

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, La1c;

    .line 242
    .line 243
    iget-object v1, v1, La1c;->l:Lqmb;

    .line 244
    .line 245
    move-object/from16 v2, v33

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lkr1;

    .line 252
    .line 253
    iget-wide v2, v2, Lkr1;->s:J

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    const/16 v12, 0x8

    .line 257
    .line 258
    const/high16 v8, 0x41400000    # 12.0f

    .line 259
    .line 260
    const/high16 v9, 0x40800000    # 4.0f

    .line 261
    .line 262
    move v10, v8

    .line 263
    move-object/from16 v7, v26

    .line 264
    .line 265
    invoke-static/range {v7 .. v12}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    new-instance v12, Leib;

    .line 270
    .line 271
    const/4 v5, 0x3

    .line 272
    invoke-direct {v12, v5}, Leib;-><init>(I)V

    .line 273
    .line 274
    .line 275
    shr-int/lit8 v5, v25, 0x3

    .line 276
    .line 277
    and-int/lit8 v22, v5, 0xe

    .line 278
    .line 279
    const v24, 0x1fbf8

    .line 280
    .line 281
    .line 282
    move-object/from16 v20, v1

    .line 283
    .line 284
    move-object v1, v4

    .line 285
    const-wide/16 v4, 0x0

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    const/4 v8, 0x0

    .line 289
    const-wide/16 v9, 0x0

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    move-object/from16 v0, p1

    .line 293
    .line 294
    invoke-static/range {v0 .. v24}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v1, v21

    .line 298
    .line 299
    const/4 v15, 0x1

    .line 300
    invoke-virtual {v1, v15}, Lwb5;->r(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_4
    move-object v0, v1

    .line 305
    move-object v1, v2

    .line 306
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 307
    .line 308
    .line 309
    :goto_4
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-eqz v1, :cond_5

    .line 314
    .line 315
    new-instance v2, Lug;

    .line 316
    .line 317
    const/4 v13, 0x2

    .line 318
    move-object/from16 v3, p0

    .line 319
    .line 320
    move/from16 v4, p3

    .line 321
    .line 322
    invoke-direct {v2, v3, v4, v13, v0}, Lug;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 326
    .line 327
    :cond_5
    return-void
.end method

.method public static final M(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)F
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-float/2addr v1, v0

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0, v1, p2}, Lo5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0x358637bd    # 1.0E-6f

    .line 23
    .line 24
    .line 25
    cmpg-float v1, v0, v1

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->length()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v1, v2

    .line 47
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    mul-float/2addr v2, v1

    .line 52
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sub-float/2addr v1, v3

    .line 61
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    mul-float/2addr v3, v1

    .line 66
    add-float/2addr v3, v2

    .line 67
    div-float/2addr v3, v0

    .line 68
    const/4 v0, 0x0

    .line 69
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v3, v0, v1}, Lth2;->R(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    mul-float/2addr v3, v0

    .line 86
    add-float/2addr v3, v2

    .line 87
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v0, p1, p2}, Lo5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-direct {v1, v3, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->length()F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0
.end method

.method public static final N(Lrr4;)Z
    .locals 1

    .line 1
    sget-object v0, Lrr4;->j:Lrr4;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lrr4;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lrr4;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lrr4;->G:Lrr4;

    .line 19
    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final O(Ltja;Lcom/novaeditor/model/Project;J)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    invoke-static/range {v0 .. v5}, Ltja;->c0(Ltja;Lcom/novaeditor/model/Project;ZLjava/lang/Long;Lrp7;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    const-string p1, "ExportSemTravar"

    .line 21
    .line 22
    const-string p2, "Falha ao adiantar os v\u00eddeos; o export segue"

    .line 23
    .line 24
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final P(La82;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lds2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lds2;

    .line 7
    .line 8
    iget v1, v0, Lds2;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lds2;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lds2;

    .line 21
    .line 22
    invoke-direct {v0, p0}, La82;-><init>(Lz72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lds2;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lds2;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p0}, Liec;->I(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p0}, Liec;->I(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput v2, v0, Lds2;->i:I

    .line 48
    .line 49
    new-instance p0, Lme1;

    .line 50
    .line 51
    invoke-static {v0}, Lsk2;->N(Lz72;)Lz72;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v2, v0}, Lme1;-><init>(ILz72;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lme1;->q()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lme1;->p()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Lgi2;->f:Lgi2;

    .line 66
    .line 67
    if-ne p0, v0, :cond_3

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    :goto_1
    invoke-static {}, Lh9;->o()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static Q([F)[Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    new-array v1, v0, [Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_1

    .line 10
    .line 11
    aget v4, p0, v3

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    cmpl-float v4, v4, v5

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v4, v2

    .line 21
    :goto_1
    aput-boolean v4, v1, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v1
.end method

.method public static final R(Lgr5;La82;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p1, Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljr5;

    .line 7
    .line 8
    iget v1, v0, Ljr5;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljr5;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljr5;

    .line 21
    .line 22
    invoke-direct {v0, p1}, La82;-><init>(Lz72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljr5;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljr5;->i:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lgr5;->c()Lvp5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-class p1, [B

    .line 53
    .line 54
    invoke-static {p1}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :try_start_0
    invoke-static {p1}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-object p1, v2

    .line 64
    :goto_1
    new-instance v4, Li0c;

    .line 65
    .line 66
    invoke-direct {v4, v1, p1}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Ljr5;->i:I

    .line 70
    .line 71
    invoke-virtual {p0, v4, v0}, Lvp5;->a(Li0c;La82;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p0, Lgi2;->f:Lgi2;

    .line 76
    .line 77
    if-ne p1, p0, :cond_3

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 81
    .line 82
    check-cast p1, [B

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    const-string p0, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 86
    .line 87
    invoke-static {p0}, Ljc7;->r(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public static final S(Lgr5;La82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lkr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkr5;

    .line 7
    .line 8
    iget v1, v0, Lkr5;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkr5;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkr5;

    .line 21
    .line 22
    invoke-direct {v0, p1}, La82;-><init>(Lz72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkr5;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkr5;->i:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Liec;->I(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lgr5;->c()Lvp5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-class p1, Lp81;

    .line 53
    .line 54
    invoke-static {p1}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :try_start_0
    invoke-static {p1}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-object p1, v2

    .line 64
    :goto_1
    new-instance v4, Li0c;

    .line 65
    .line 66
    invoke-direct {v4, v1, p1}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Lkr5;->i:I

    .line 70
    .line 71
    invoke-virtual {p0, v4, v0}, Lvp5;->a(Li0c;La82;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p0, Lgi2;->f:Lgi2;

    .line 76
    .line 77
    if-ne p1, p0, :cond_3

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 81
    .line 82
    check-cast p1, Lp81;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    const-string p0, "null cannot be cast to non-null type io.ktor.utils.io.ByteReadChannel"

    .line 86
    .line 87
    invoke-static {p0}, Ljc7;->r(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public static final T(Lgr5;Ljava/nio/charset/Charset;Lz72;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Llr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llr5;

    .line 7
    .line 8
    iget v1, v0, Llr5;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llr5;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llr5;

    .line 21
    .line 22
    invoke-direct {v0, p2}, La82;-><init>(Lz72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llr5;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llr5;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Llr5;->f:Ljava/nio/charset/CharsetDecoder;

    .line 36
    .line 37
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Liec;->I(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Llq5;->a()Lam5;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v1, Lkq5;->a:Ljava/util/List;

    .line 58
    .line 59
    const-string v1, "Content-Type"

    .line 60
    .line 61
    invoke-interface {p2, v1}, Ln2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    sget-object v1, Ld72;->e:Ld72;

    .line 68
    .line 69
    invoke-static {p2}, Lz78;->x(Ljava/lang/String;)Ld72;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object p2, v2

    .line 75
    :goto_1
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-static {p2}, Lj0c;->E(Ld72;)Ljava/nio/charset/Charset;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object p2, v2

    .line 83
    :goto_2
    if-nez p2, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object p1, p2

    .line 87
    :goto_3
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0}, Lgr5;->c()Lvp5;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-class p2, Lqza;

    .line 96
    .line 97
    invoke-static {p2}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :try_start_0
    invoke-static {p2}, Lz1a;->c(Ljava/lang/Class;)Ll0c;

    .line 102
    .line 103
    .line 104
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_4

    .line 106
    :catchall_0
    move-object p2, v2

    .line 107
    :goto_4
    new-instance v4, Li0c;

    .line 108
    .line 109
    invoke-direct {v4, v1, p2}, Li0c;-><init>(Lwk1;Lqe6;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, v0, Llr5;->f:Ljava/nio/charset/CharsetDecoder;

    .line 113
    .line 114
    iput v3, v0, Llr5;->j:I

    .line 115
    .line 116
    invoke-virtual {p0, v4, v0}, Lvp5;->a(Li0c;La82;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object p0, Lgi2;->f:Lgi2;

    .line 121
    .line 122
    if-ne p2, p0, :cond_6

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_6
    move-object p0, p1

    .line 126
    :goto_5
    if-eqz p2, :cond_7

    .line 127
    .line 128
    check-cast p2, Lqza;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {p0, p2}, Ldj2;->J(Ljava/nio/charset/CharsetDecoder;Lqza;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_7
    const-string p0, "null cannot be cast to non-null type kotlinx.io.Source"

    .line 139
    .line 140
    invoke-static {p0}, Ljc7;->r(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v2
.end method

.method public static final U(Lpi6;)Lc0a;
    .locals 6

    .line 1
    invoke-interface {p0}, Lpi6;->E()Lpi6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, p0, v1}, Lpi6;->R(Lpi6;Z)Lc0a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lc0a;

    .line 14
    .line 15
    invoke-interface {p0}, Lpi6;->o()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    shr-long/2addr v1, v3

    .line 22
    long-to-int v1, v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-interface {p0}, Lpi6;->o()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide v4, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v4

    .line 34
    long-to-int p0, v2

    .line 35
    int-to-float p0, p0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v2, v2, v1, p0}, Lc0a;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static final V(Lpi6;Z)Lc0a;
    .locals 14

    .line 1
    invoke-static {p0}, Lne2;->m0(Lpi6;)Lpi6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lpi6;->o()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    shr-long/2addr v1, v3

    .line 12
    long-to-int v1, v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-interface {v0}, Lpi6;->o()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide v6, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v4, v6

    .line 24
    long-to-int v2, v4

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-interface {v0, p0, p1}, Lpi6;->R(Lpi6;Z)Lc0a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget v4, p0, Lc0a;->a:F

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    cmpg-float v8, v4, v5

    .line 36
    .line 37
    if-gez v8, :cond_0

    .line 38
    .line 39
    move v4, v5

    .line 40
    :cond_0
    cmpl-float v8, v4, v1

    .line 41
    .line 42
    if-lez v8, :cond_1

    .line 43
    .line 44
    move v4, v1

    .line 45
    :cond_1
    iget v8, p0, Lc0a;->b:F

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    cmpg-float v9, v8, v5

    .line 50
    .line 51
    if-gez v9, :cond_2

    .line 52
    .line 53
    move v8, v5

    .line 54
    :cond_2
    cmpl-float v9, v8, v2

    .line 55
    .line 56
    if-lez v9, :cond_3

    .line 57
    .line 58
    move v8, v2

    .line 59
    :cond_3
    iget v9, p0, Lc0a;->c:F

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    cmpg-float v10, v9, v5

    .line 64
    .line 65
    if-gez v10, :cond_4

    .line 66
    .line 67
    move v9, v5

    .line 68
    :cond_4
    cmpl-float v10, v9, v1

    .line 69
    .line 70
    if-lez v10, :cond_5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    move v1, v9

    .line 74
    :goto_0
    move v9, v1

    .line 75
    :cond_6
    iget p0, p0, Lc0a;->d:F

    .line 76
    .line 77
    if-eqz p1, :cond_9

    .line 78
    .line 79
    cmpg-float p1, p0, v5

    .line 80
    .line 81
    if-gez p1, :cond_7

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_7
    move v5, p0

    .line 85
    :goto_1
    cmpl-float p0, v5, v2

    .line 86
    .line 87
    if-lez p0, :cond_8

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_8
    move v2, v5

    .line 91
    :goto_2
    move p0, v2

    .line 92
    :cond_9
    cmpg-float p1, v4, v9

    .line 93
    .line 94
    if-nez p1, :cond_a

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_a
    cmpg-float p1, v8, p0

    .line 98
    .line 99
    if-nez p1, :cond_b

    .line 100
    .line 101
    :goto_3
    sget-object p0, Lc0a;->e:Lc0a;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_b
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-long v1, p1

    .line 109
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-long v10, p1

    .line 114
    shl-long/2addr v1, v3

    .line 115
    and-long/2addr v10, v6

    .line 116
    or-long/2addr v1, v10

    .line 117
    invoke-interface {v0, v1, v2}, Lpi6;->d(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    int-to-long v10, p1

    .line 126
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    int-to-long v12, p1

    .line 131
    shl-long/2addr v10, v3

    .line 132
    and-long/2addr v12, v6

    .line 133
    or-long/2addr v10, v12

    .line 134
    invoke-interface {v0, v10, v11}, Lpi6;->d(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    int-to-long v8, p1

    .line 143
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    int-to-long v12, p1

    .line 148
    shl-long/2addr v8, v3

    .line 149
    and-long/2addr v12, v6

    .line 150
    or-long/2addr v8, v12

    .line 151
    invoke-interface {v0, v8, v9}, Lpi6;->d(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    int-to-long v4, p1

    .line 160
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    int-to-long p0, p0

    .line 165
    shl-long/2addr v4, v3

    .line 166
    and-long/2addr p0, v6

    .line 167
    or-long/2addr p0, v4

    .line 168
    invoke-interface {v0, p0, p1}, Lpi6;->d(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    shr-long v4, v1, v3

    .line 173
    .line 174
    long-to-int v0, v4

    .line 175
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    shr-long v4, v10, v3

    .line 180
    .line 181
    long-to-int v4, v4

    .line 182
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    shr-long v12, p0, v3

    .line 187
    .line 188
    long-to-int v5, v12

    .line 189
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    shr-long v12, v8, v3

    .line 194
    .line 195
    long-to-int v3, v12

    .line 196
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    and-long/2addr v1, v6

    .line 225
    long-to-int v1, v1

    .line 226
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    and-long v2, v10, v6

    .line 231
    .line 232
    long-to-int v2, v2

    .line 233
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    and-long/2addr p0, v6

    .line 238
    long-to-int p0, p0

    .line 239
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    and-long v3, v8, v6

    .line 244
    .line 245
    long-to-int p1, v3

    .line 246
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    new-instance p1, Lc0a;

    .line 275
    .line 276
    invoke-direct {p1, v12, v3, v0, p0}, Lc0a;-><init>(FFFF)V

    .line 277
    .line 278
    .line 279
    return-object p1
.end method

.method public static final W(Lmd9;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmd9;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lmd9;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lmd9;->d:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final X(Lmd9;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmd9;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lmd9;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final Y(Lmd9;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmd9;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lmd9;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lmd9;->d:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final Z(Lmd9;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmd9;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lmd9;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static a0(Ltn2;ZLtn2;Ltn2;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ltn2;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ltn2;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p2}, Ltn2;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Ltn2;->a()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p3}, Ltn2;->b()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p3}, Ltn2;->a()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move v3, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v0

    .line 30
    :goto_0
    const-string v4, "Mismatch A."

    .line 31
    .line 32
    if-eq v3, v2, :cond_2

    .line 33
    .line 34
    new-instance p2, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string p1, "col="

    .line 39
    .line 40
    invoke-static {p0, p1}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "row="

    .line 46
    .line 47
    invoke-static {v0, p0}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, " and C.row="

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p2

    .line 75
    :cond_2
    const-string v2, "col"

    .line 76
    .line 77
    if-ne p2, p3, :cond_6

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v0, p0

    .line 83
    :goto_2
    if-eq v0, v1, :cond_5

    .line 84
    .line 85
    new-instance p0, Ljava/lang/RuntimeException;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    move-object p1, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const-string p1, "row"

    .line 92
    .line 93
    :goto_3
    const-string p2, " and B."

    .line 94
    .line 95
    invoke-static {v4, p1, p2, v2}, Lsd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_5
    return-void

    .line 104
    :cond_6
    const-string p0, "Mismatch B."

    .line 105
    .line 106
    const-string p1, " and C.col"

    .line 107
    .line 108
    invoke-static {p0, v2, p1}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Ljc7;->h(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static b0(IIF[F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, p0

    .line 3
    move v2, v0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    aget v3, p3, v1

    .line 7
    .line 8
    div-float/2addr v3, p2

    .line 9
    aput v3, p3, v1

    .line 10
    .line 11
    mul-float/2addr v3, v3

    .line 12
    add-float/2addr v2, v3

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    float-to-double p1, v2

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    double-to-float p1, p1

    .line 22
    aget p0, p3, p0

    .line 23
    .line 24
    cmpg-float p0, p0, v0

    .line 25
    .line 26
    if-gez p0, :cond_1

    .line 27
    .line 28
    neg-float p0, p1

    .line 29
    return p0

    .line 30
    :cond_1
    return p1
.end method

.method public static final c(Lm;ZLck6;Li95;Lxx1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    check-cast v10, Lwb5;

    .line 12
    .line 13
    const v0, -0x50b5cdf9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v10, v0}, Lwb5;->e(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v13, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v13

    .line 33
    :goto_0
    or-int v0, p5, v0

    .line 34
    .line 35
    invoke-virtual {v10, v2}, Lwb5;->h(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v5

    .line 47
    invoke-virtual {v10, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v5

    .line 59
    invoke-virtual {v10, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v5, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    and-int/lit16 v5, v0, 0x493

    .line 72
    .line 73
    const/16 v6, 0x492

    .line 74
    .line 75
    const/4 v14, 0x1

    .line 76
    const/4 v15, 0x0

    .line 77
    if-eq v5, v6, :cond_4

    .line 78
    .line 79
    move v5, v14

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v5, v15

    .line 82
    :goto_4
    and-int/2addr v0, v14

    .line 83
    invoke-virtual {v10, v0, v5}, Lwb5;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_f

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    const v0, 0x585df0e

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lmr1;->a:Ls1b;

    .line 98
    .line 99
    invoke-virtual {v10, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lkr1;

    .line 104
    .line 105
    iget-wide v5, v0, Lkr1;->a:J

    .line 106
    .line 107
    :goto_5
    invoke-virtual {v10, v15}, Lwb5;->r(Z)V

    .line 108
    .line 109
    .line 110
    move-wide/from16 v16, v5

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_5
    const v0, 0x585e3f7    # 1.2591001E-35f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lmr1;->a:Ls1b;

    .line 120
    .line 121
    invoke-virtual {v10, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lkr1;

    .line 126
    .line 127
    iget-wide v5, v0, Lkr1;->s:J

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :goto_6
    const/high16 v0, 0x41400000    # 12.0f

    .line 131
    .line 132
    invoke-static {v0}, Lbfa;->b(F)Lafa;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v3, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    const v5, 0x585f9da

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v5}, Lwb5;->f0(I)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Lmr1;->a:Ls1b;

    .line 149
    .line 150
    invoke-virtual {v10, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lkr1;

    .line 155
    .line 156
    iget-wide v5, v5, Lkr1;->a:J

    .line 157
    .line 158
    const v7, 0x3e23d70a    # 0.16f

    .line 159
    .line 160
    .line 161
    :goto_7
    invoke-static {v5, v6, v7}, Ldq1;->c(JF)J

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    invoke-virtual {v10, v15}, Lwb5;->r(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_6
    const v5, 0x586021a

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v5}, Lwb5;->f0(I)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lmr1;->a:Ls1b;

    .line 176
    .line 177
    invoke-virtual {v10, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lkr1;

    .line 182
    .line 183
    iget-wide v5, v5, Lkr1;->r:J

    .line 184
    .line 185
    const v7, 0x3ee66666    # 0.45f

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :goto_8
    sget-object v7, Ltv;->Q:Lqn5;

    .line 190
    .line 191
    invoke-static {v0, v5, v6, v7}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/4 v5, 0x0

    .line 196
    const/16 v6, 0xf

    .line 197
    .line 198
    invoke-static {v6, v4, v0, v5, v15}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/4 v5, 0x0

    .line 203
    const/high16 v6, 0x41000000    # 8.0f

    .line 204
    .line 205
    invoke-static {v0, v5, v6, v14}, Ltv;->U(Llk7;FFI)Llk7;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget-object v5, Lpf;->x:Llz0;

    .line 210
    .line 211
    sget-object v6, Lnc0;->c:Lic0;

    .line 212
    .line 213
    const/16 v7, 0x30

    .line 214
    .line 215
    invoke-static {v6, v5, v10, v7}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget-wide v6, v10, Lwb5;->T:J

    .line 220
    .line 221
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static {v10, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-object v8, Lpx1;->d:Lpf;

    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v8, v10, Lwb5;->S:Z

    .line 242
    .line 243
    if-eqz v8, :cond_7

    .line 244
    .line 245
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 246
    .line 247
    invoke-virtual {v10, v8}, Lwb5;->l(Li95;)V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_7
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 252
    .line 253
    .line 254
    :goto_9
    sget-object v8, Lpf;->S:Lbx1;

    .line 255
    .line 256
    invoke-static {v10, v8, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v5, Lpf;->R:Lbx1;

    .line 260
    .line 261
    invoke-static {v10, v5, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    sget-object v6, Lpf;->T:Lbx1;

    .line 269
    .line 270
    invoke-static {v10, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 274
    .line 275
    .line 276
    sget-object v5, Lpf;->Q:Lbx1;

    .line 277
    .line 278
    invoke-static {v10, v5, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v5, v1, Lm;->f:Liv5;

    .line 282
    .line 283
    if-eqz v2, :cond_8

    .line 284
    .line 285
    sget-object v0, Lm;->k:Lm;

    .line 286
    .line 287
    if-ne v1, v0, :cond_8

    .line 288
    .line 289
    const-wide v6, 0xffffc94dL

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    invoke-static {v6, v7}, Lv36;->e(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v6

    .line 298
    move-wide v8, v6

    .line 299
    goto :goto_a

    .line 300
    :cond_8
    move-wide/from16 v8, v16

    .line 301
    .line 302
    :goto_a
    const/high16 v0, 0x41900000    # 18.0f

    .line 303
    .line 304
    sget-object v6, Lik7;->a:Lik7;

    .line 305
    .line 306
    invoke-static {v6, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const/16 v11, 0x1b0

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    move-object/from16 v18, v6

    .line 314
    .line 315
    const/4 v6, 0x0

    .line 316
    invoke-static/range {v5 .. v12}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_c

    .line 324
    .line 325
    if-eq v0, v14, :cond_b

    .line 326
    .line 327
    if-eq v0, v13, :cond_a

    .line 328
    .line 329
    const/4 v5, 0x3

    .line 330
    if-ne v0, v5, :cond_9

    .line 331
    .line 332
    const-string v0, "Pastas"

    .line 333
    .line 334
    sget-object v5, Lcxb;->a:Lcxb;

    .line 335
    .line 336
    invoke-virtual {v5, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :goto_b
    move-object v5, v0

    .line 341
    goto :goto_c

    .line 342
    :cond_9
    invoke-static {}, Liu2;->e()V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_a
    const-string v0, "Favoritos"

    .line 347
    .line 348
    sget-object v5, Lcxb;->a:Lcxb;

    .line 349
    .line 350
    invoke-virtual {v5, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    goto :goto_b

    .line 355
    :cond_b
    const-string v0, "Recentes"

    .line 356
    .line 357
    sget-object v5, Lcxb;->a:Lcxb;

    .line 358
    .line 359
    invoke-virtual {v5, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    goto :goto_b

    .line 364
    :cond_c
    const-string v0, "Salvos"

    .line 365
    .line 366
    sget-object v5, Lcxb;->a:Lcxb;

    .line 367
    .line 368
    invoke-virtual {v5, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    goto :goto_b

    .line 373
    :goto_c
    sget-object v0, Lc1c;->a:Ls1b;

    .line 374
    .line 375
    invoke-virtual {v10, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, La1c;

    .line 380
    .line 381
    iget-object v0, v0, La1c;->n:Lqmb;

    .line 382
    .line 383
    if-eqz v2, :cond_d

    .line 384
    .line 385
    sget-object v6, Lz35;->o:Lz35;

    .line 386
    .line 387
    :goto_d
    move-object v12, v6

    .line 388
    goto :goto_e

    .line 389
    :cond_d
    sget-object v6, Lz35;->m:Lz35;

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :goto_e
    if-eqz v2, :cond_e

    .line 393
    .line 394
    const v6, 0x662a1646

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v6}, Lwb5;->f0(I)V

    .line 398
    .line 399
    .line 400
    sget-object v6, Lmr1;->a:Ls1b;

    .line 401
    .line 402
    invoke-virtual {v10, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Lkr1;

    .line 407
    .line 408
    iget-wide v6, v6, Lkr1;->q:J

    .line 409
    .line 410
    invoke-virtual {v10, v15}, Lwb5;->r(Z)V

    .line 411
    .line 412
    .line 413
    move-wide v7, v6

    .line 414
    goto :goto_f

    .line 415
    :cond_e
    const v6, 0x662a1820

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v6}, Lwb5;->f0(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10, v15}, Lwb5;->r(Z)V

    .line 422
    .line 423
    .line 424
    move-wide/from16 v7, v16

    .line 425
    .line 426
    :goto_f
    const/16 v22, 0x0

    .line 427
    .line 428
    const/16 v23, 0x8

    .line 429
    .line 430
    const/high16 v19, 0x40000000    # 2.0f

    .line 431
    .line 432
    move/from16 v20, v19

    .line 433
    .line 434
    move/from16 v21, v19

    .line 435
    .line 436
    invoke-static/range {v18 .. v23}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    const/16 v28, 0x6180

    .line 441
    .line 442
    const v29, 0x1afb8

    .line 443
    .line 444
    .line 445
    move-object/from16 v26, v10

    .line 446
    .line 447
    const-wide/16 v9, 0x0

    .line 448
    .line 449
    const/4 v11, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    move/from16 v16, v14

    .line 452
    .line 453
    const-wide/16 v14, 0x0

    .line 454
    .line 455
    move/from16 v17, v16

    .line 456
    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    move/from16 v18, v17

    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    move/from16 v20, v18

    .line 464
    .line 465
    const-wide/16 v18, 0x0

    .line 466
    .line 467
    move/from16 v21, v20

    .line 468
    .line 469
    const/16 v20, 0x2

    .line 470
    .line 471
    move/from16 v22, v21

    .line 472
    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    move/from16 v23, v22

    .line 476
    .line 477
    const/16 v22, 0x1

    .line 478
    .line 479
    move/from16 v24, v23

    .line 480
    .line 481
    const/16 v23, 0x0

    .line 482
    .line 483
    move/from16 v25, v24

    .line 484
    .line 485
    const/16 v24, 0x0

    .line 486
    .line 487
    const/16 v27, 0x0

    .line 488
    .line 489
    move/from16 v30, v25

    .line 490
    .line 491
    move-object/from16 v25, v0

    .line 492
    .line 493
    move/from16 v0, v30

    .line 494
    .line 495
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v10, v26

    .line 499
    .line 500
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_10

    .line 504
    :cond_f
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 505
    .line 506
    .line 507
    :goto_10
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    if-eqz v7, :cond_10

    .line 512
    .line 513
    new-instance v0, Lt2;

    .line 514
    .line 515
    const/4 v6, 0x7

    .line 516
    move/from16 v5, p5

    .line 517
    .line 518
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Li95;II)V

    .line 519
    .line 520
    .line 521
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 522
    .line 523
    :cond_10
    return-void
.end method

.method public static c0(Lmn2;Lxp4;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Lfc7;->e0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lfc7;->e0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    invoke-interface {p0}, Lfc7;->o()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p1}, Lfc7;->o()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_0
    invoke-interface {p0}, Lfc7;->e0()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_1

    .line 28
    .line 29
    move v2, v0

    .line 30
    :goto_1
    invoke-interface {p0}, Lfc7;->o()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_0

    .line 35
    .line 36
    invoke-interface {p0, v1, v2}, Lmn2;->d(II)D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    double-to-float v3, v3

    .line 41
    invoke-interface {p1, v3, v1, v2}, Lxp4;->E(FII)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    const-string p0, "Number of columns do not match"

    .line 52
    .line 53
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    const-string p0, "Number of rows do not match"

    .line 58
    .line 59
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static d0(Lon2;Lpn2;)V
    .locals 10

    .line 1
    iget v0, p1, Lnn2;->i:I

    .line 2
    .line 3
    iget v1, p0, Lnn2;->i:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget v0, p1, Lnn2;->j:I

    .line 8
    .line 9
    iget v1, p0, Lnn2;->j:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget v2, p0, Lnn2;->i:I

    .line 16
    .line 17
    if-ge v1, v2, :cond_2

    .line 18
    .line 19
    iget v3, p0, Lon2;->k:I

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    move v3, v0

    .line 27
    :goto_1
    iget v4, p0, Lnn2;->j:I

    .line 28
    .line 29
    iget v5, p0, Lon2;->k:I

    .line 30
    .line 31
    if-ge v3, v4, :cond_1

    .line 32
    .line 33
    sub-int/2addr v4, v3

    .line 34
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget v5, p0, Lnn2;->j:I

    .line 39
    .line 40
    mul-int/2addr v5, v1

    .line 41
    mul-int v6, v2, v3

    .line 42
    .line 43
    add-int/2addr v6, v5

    .line 44
    add-int/2addr v5, v3

    .line 45
    move v7, v0

    .line 46
    :goto_2
    if-ge v7, v2, :cond_0

    .line 47
    .line 48
    iget-object v8, p1, Lnn2;->f:[D

    .line 49
    .line 50
    iget-object v9, p0, Lnn2;->f:[D

    .line 51
    .line 52
    invoke-static {v8, v5, v9, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    add-int/2addr v6, v4

    .line 56
    iget v8, p0, Lnn2;->j:I

    .line 57
    .line 58
    add-int/2addr v5, v8

    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    iget v4, p0, Lon2;->k:I

    .line 63
    .line 64
    add-int/2addr v3, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    add-int/2addr v1, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    const-string p0, "Must be the same size."

    .line 70
    .line 71
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static e0(Lxp4;Lmn2;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Lfc7;->e0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lfc7;->e0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    invoke-interface {p0}, Lfc7;->o()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p1}, Lfc7;->o()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_0
    invoke-interface {p0}, Lfc7;->e0()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_1

    .line 28
    .line 29
    move v2, v0

    .line 30
    :goto_1
    invoke-interface {p0}, Lfc7;->o()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_0

    .line 35
    .line 36
    invoke-interface {p0, v1, v2}, Lxp4;->d(II)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    float-to-double v3, v3

    .line 41
    invoke-interface {p1, v1, v3, v4, v2}, Lmn2;->a0(IDI)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    const-string p0, "Number of columns do not match"

    .line 52
    .line 53
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    const-string p0, "Number of rows do not match"

    .line 58
    .line 59
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final f(Li95;Lxx1;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lwb5;

    .line 6
    .line 7
    const v2, -0x405c9c9f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v4, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v8

    .line 34
    :goto_1
    and-int/2addr v2, v9

    .line 35
    invoke-virtual {v5, v2, v4}, Lwb5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    sget-object v10, Lik7;->a:Lik7;

    .line 42
    .line 43
    const/high16 v11, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v10, v11}, Lcwa;->g(Llk7;F)Llk7;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0xd

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/high16 v14, 0x41400000    # 12.0f

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    invoke-static/range {v12 .. v17}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v14}, Lbfa;->b(F)Lafa;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v2, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v12, Lmr1;->a:Ls1b;

    .line 70
    .line 71
    invoke-virtual {v5, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lkr1;

    .line 76
    .line 77
    iget-wide v6, v4, Lkr1;->B:J

    .line 78
    .line 79
    invoke-static {v14}, Lbfa;->b(F)Lafa;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v2, v11, v6, v7, v4}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v4, 0x0

    .line 88
    const/16 v6, 0xf

    .line 89
    .line 90
    invoke-static {v6, v0, v2, v4, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/high16 v4, 0x41600000    # 14.0f

    .line 95
    .line 96
    invoke-static {v2, v4, v14}, Ltv;->T(Llk7;FF)Llk7;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v4, Lpf;->u:Lmz0;

    .line 101
    .line 102
    sget-object v6, Lnc0;->a:Lhc0;

    .line 103
    .line 104
    const/16 v7, 0x30

    .line 105
    .line 106
    invoke-static {v6, v4, v5, v7}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-wide v6, v5, Lwb5;->T:J

    .line 111
    .line 112
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v5, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v13, Lpx1;->d:Lpf;

    .line 125
    .line 126
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v13, v5, Lwb5;->S:Z

    .line 133
    .line 134
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 135
    .line 136
    if-eqz v13, :cond_2

    .line 137
    .line 138
    invoke-virtual {v5, v15}, Lwb5;->l(Li95;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object v13, Lpf;->S:Lbx1;

    .line 146
    .line 147
    invoke-static {v5, v13, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lpf;->R:Lbx1;

    .line 151
    .line 152
    invoke-static {v5, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sget-object v7, Lpf;->T:Lbx1;

    .line 160
    .line 161
    invoke-static {v5, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Liec;->A(Lxx1;)V

    .line 165
    .line 166
    .line 167
    sget-object v6, Lpf;->Q:Lbx1;

    .line 168
    .line 169
    invoke-static {v5, v6, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lkc0;

    .line 173
    .line 174
    new-instance v8, Lh9;

    .line 175
    .line 176
    invoke-direct {v8, v3}, Lh9;-><init>(I)V

    .line 177
    .line 178
    .line 179
    const/high16 v3, -0x3f400000    # -6.0f

    .line 180
    .line 181
    invoke-direct {v2, v3, v9, v8}, Lkc0;-><init>(FZLlc0;)V

    .line 182
    .line 183
    .line 184
    sget-object v3, Lpf;->t:Lmz0;

    .line 185
    .line 186
    const/4 v8, 0x6

    .line 187
    invoke-static {v2, v3, v5, v8}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object/from16 v16, v12

    .line 192
    .line 193
    iget-wide v11, v5, Lwb5;->T:J

    .line 194
    .line 195
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v5, v10}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 208
    .line 209
    .line 210
    iget-boolean v8, v5, Lwb5;->S:Z

    .line 211
    .line 212
    if-eqz v8, :cond_3

    .line 213
    .line 214
    invoke-virtual {v5, v15}, Lwb5;->l(Li95;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_3
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-static {v5, v13, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v5, v4, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v5, v7, v5}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v6, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v2, v6

    .line 234
    const/16 v6, 0x36

    .line 235
    .line 236
    move-object v3, v7

    .line 237
    const/4 v7, 0x4

    .line 238
    move-object v8, v2

    .line 239
    sget-object v2, Lia0;->i:Lia0;

    .line 240
    .line 241
    move-object v11, v3

    .line 242
    const/high16 v3, 0x41c00000    # 24.0f

    .line 243
    .line 244
    move-object v12, v4

    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-static/range {v2 .. v7}, Lkj2;->f(Lia0;FLlk7;Lxx1;II)V

    .line 247
    .line 248
    .line 249
    sget-object v2, Lia0;->j:Lia0;

    .line 250
    .line 251
    invoke-static/range {v2 .. v7}, Lkj2;->f(Lia0;FLlk7;Lxx1;II)V

    .line 252
    .line 253
    .line 254
    sget-object v2, Lia0;->k:Lia0;

    .line 255
    .line 256
    invoke-static/range {v2 .. v7}, Lkj2;->f(Lia0;FLlk7;Lxx1;II)V

    .line 257
    .line 258
    .line 259
    sget-object v2, Lia0;->l:Lia0;

    .line 260
    .line 261
    invoke-static/range {v2 .. v7}, Lkj2;->f(Lia0;FLlk7;Lxx1;II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v9}, Lwb5;->r(Z)V

    .line 265
    .line 266
    .line 267
    invoke-static {v10, v14}, Lcwa;->o(Llk7;F)Llk7;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v5, v2}, Le4a;->c(Lxx1;Llk7;)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lck6;

    .line 275
    .line 276
    const/high16 v3, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-direct {v2, v3, v9}, Lck6;-><init>(FZ)V

    .line 279
    .line 280
    .line 281
    sget-object v3, Lnc0;->c:Lic0;

    .line 282
    .line 283
    sget-object v4, Lpf;->w:Llz0;

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    invoke-static {v3, v4, v5, v6}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iget-wide v6, v5, Lwb5;->T:J

    .line 291
    .line 292
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-virtual {v5}, Lwb5;->m()Ll89;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v5, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v5}, Lwb5;->j0()V

    .line 305
    .line 306
    .line 307
    iget-boolean v7, v5, Lwb5;->S:Z

    .line 308
    .line 309
    if-eqz v7, :cond_4

    .line 310
    .line 311
    invoke-virtual {v5, v15}, Lwb5;->l(Li95;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_4
    invoke-virtual {v5}, Lwb5;->s0()V

    .line 316
    .line 317
    .line 318
    :goto_4
    invoke-static {v5, v13, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5, v12, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v4, v5, v11, v5}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5, v8, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    sget-object v2, Lcxb;->a:Lcxb;

    .line 331
    .line 332
    const-string v3, "Importar presets"

    .line 333
    .line 334
    invoke-virtual {v2, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    sget-object v4, Lc1c;->a:Ls1b;

    .line 339
    .line 340
    invoke-virtual {v5, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, La1c;

    .line 345
    .line 346
    iget-object v6, v6, La1c;->m:Lqmb;

    .line 347
    .line 348
    move-object/from16 v7, v16

    .line 349
    .line 350
    invoke-virtual {v5, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Lkr1;

    .line 355
    .line 356
    iget-wide v10, v8, Lkr1;->q:J

    .line 357
    .line 358
    const/16 v25, 0x0

    .line 359
    .line 360
    const v26, 0x1fffa

    .line 361
    .line 362
    .line 363
    move-object v8, v2

    .line 364
    move-object v2, v3

    .line 365
    const/4 v3, 0x0

    .line 366
    move-object/from16 v22, v6

    .line 367
    .line 368
    const-wide/16 v6, 0x0

    .line 369
    .line 370
    move-object v12, v8

    .line 371
    const/4 v8, 0x0

    .line 372
    move v13, v9

    .line 373
    const/4 v9, 0x0

    .line 374
    move-object/from16 v23, v5

    .line 375
    .line 376
    move-wide/from16 v31, v10

    .line 377
    .line 378
    move-object v11, v4

    .line 379
    move-wide/from16 v4, v31

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    move-object v15, v11

    .line 383
    move-object v14, v12

    .line 384
    const-wide/16 v11, 0x0

    .line 385
    .line 386
    move/from16 v17, v13

    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    move-object/from16 v18, v14

    .line 390
    .line 391
    const/4 v14, 0x0

    .line 392
    move-object/from16 v20, v15

    .line 393
    .line 394
    move-object/from16 v19, v16

    .line 395
    .line 396
    const-wide/16 v15, 0x0

    .line 397
    .line 398
    move/from16 v21, v17

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    move-object/from16 v24, v18

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    move-object/from16 v27, v19

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    move-object/from16 v28, v20

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    move/from16 v29, v21

    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    move-object/from16 v30, v24

    .line 419
    .line 420
    const/16 v24, 0x0

    .line 421
    .line 422
    move-object/from16 v0, v28

    .line 423
    .line 424
    move-object/from16 v1, v30

    .line 425
    .line 426
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v5, v23

    .line 430
    .line 431
    const-string v2, "After Effects (.ffx, .aep, .json) \u00b7 Alight Motion (.xml) \u00b7 Node Video (.nv) \u00b7 VEGAS Pro (.sfpreset) \u00b7 v\u00e1rios de uma vez ou num .zip"

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v5, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, La1c;

    .line 442
    .line 443
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 444
    .line 445
    move-object/from16 v7, v27

    .line 446
    .line 447
    invoke-virtual {v5, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Lkr1;

    .line 452
    .line 453
    iget-wide v3, v1, Lkr1;->s:J

    .line 454
    .line 455
    move-wide v4, v3

    .line 456
    const/4 v3, 0x0

    .line 457
    const-wide/16 v6, 0x0

    .line 458
    .line 459
    move-object/from16 v22, v0

    .line 460
    .line 461
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v5, v23

    .line 465
    .line 466
    const/4 v13, 0x1

    .line 467
    invoke-virtual {v5, v13}, Lwb5;->r(Z)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v13}, Lwb5;->r(Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_5
    invoke-virtual {v5}, Lwb5;->Z()V

    .line 475
    .line 476
    .line 477
    :goto_5
    invoke-virtual {v5}, Lwb5;->v()Ljz9;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-eqz v0, :cond_6

    .line 482
    .line 483
    new-instance v1, Lh4;

    .line 484
    .line 485
    const/16 v2, 0x14

    .line 486
    .line 487
    move-object/from16 v3, p0

    .line 488
    .line 489
    move/from16 v4, p2

    .line 490
    .line 491
    invoke-direct {v1, v4, v2, v3}, Lh4;-><init>(IILi95;)V

    .line 492
    .line 493
    .line 494
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 495
    .line 496
    :cond_6
    return-void
.end method

.method public static final f0(JLx33;)J
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const-wide/16 v4, 0x1

    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const-wide/32 v0, 0x5265c00

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "Wrong unit for millisMultiplier: "

    .line 29
    .line 30
    invoke-static {p2, p0}, Liu2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-wide v2

    .line 34
    :cond_1
    const-wide/32 v0, 0x36ee80

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-wide/32 v0, 0xea60

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-wide/16 v0, 0x3e8

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    move-wide v0, v4

    .line 46
    :goto_0
    cmp-long p2, p0, v2

    .line 47
    .line 48
    if-nez p2, :cond_5

    .line 49
    .line 50
    return-wide v2

    .line 51
    :cond_5
    cmp-long p2, p0, v4

    .line 52
    .line 53
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    if-nez p2, :cond_7

    .line 59
    .line 60
    cmp-long p0, v0, v2

    .line 61
    .line 62
    if-lez p0, :cond_6

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_6
    return-wide v0

    .line 66
    :cond_7
    cmp-long p2, v0, v4

    .line 67
    .line 68
    if-nez p2, :cond_9

    .line 69
    .line 70
    cmp-long p2, p0, v2

    .line 71
    .line 72
    if-lez p2, :cond_8

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_8
    return-wide p0

    .line 76
    :cond_9
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    rsub-int p2, p2, 0x80

    .line 81
    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sub-int/2addr p2, v4

    .line 87
    const/16 v4, 0x3f

    .line 88
    .line 89
    if-ge p2, v4, :cond_a

    .line 90
    .line 91
    mul-long/2addr p0, v0

    .line 92
    return-wide p0

    .line 93
    :cond_a
    if-le p2, v4, :cond_b

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_b
    mul-long/2addr p0, v0

    .line 97
    cmp-long p2, p0, v2

    .line 98
    .line 99
    if-lez p2, :cond_c

    .line 100
    .line 101
    :goto_1
    return-wide v2

    .line 102
    :cond_c
    return-wide p0
.end method

.method public static g0([I[I)Lzu7;
    .locals 11

    .line 1
    new-instance v0, Lzu7;

    .line 2
    .line 3
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    array-length v2, p0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_1

    .line 12
    .line 13
    aget v5, p0, v4

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception v6

    .line 20
    invoke-static {}, Lg91;->g()Lg91;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    sget-object v8, Lzu7;->b:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v8, Lzu7;->b:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v9, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v10, "Ignoring adding capability \'"

    .line 31
    .line 32
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v5, 0x27

    .line 39
    .line 40
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget v7, v7, Lg91;->i:I

    .line 48
    .line 49
    const/4 v9, 0x5

    .line 50
    if-gt v7, v9, :cond_0

    .line 51
    .line 52
    invoke-static {v8, v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    array-length p0, p1

    .line 59
    :goto_2
    if-ge v3, p0, :cond_2

    .line 60
    .line 61
    aget v2, p1, v3

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 64
    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, p0}, Lzu7;-><init>(Landroid/net/NetworkRequest;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Li95;Lxx1;I)V
    .locals 29

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v1, -0x6abf8fa1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x10

    .line 26
    .line 27
    :goto_0
    or-int v1, p4, v1

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v5

    .line 41
    and-int/lit16 v5, v1, 0x93

    .line 42
    .line 43
    const/16 v6, 0x92

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq v5, v6, :cond_2

    .line 48
    .line 49
    move v5, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v7

    .line 52
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v6, v5}, Lwb5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_9

    .line 59
    .line 60
    invoke-static {v3, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v6, Lik7;->a:Lik7;

    .line 65
    .line 66
    const/high16 v9, 0x42100000    # 36.0f

    .line 67
    .line 68
    invoke-static {v6, v9}, Lcwa;->o(Llk7;F)Llk7;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    and-int/lit8 v1, v1, 0x70

    .line 73
    .line 74
    if-ne v1, v4, :cond_3

    .line 75
    .line 76
    move v1, v8

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v1, v7

    .line 79
    :goto_3
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v9, Lvx1;->a:Lbm1;

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    if-ne v4, v9, :cond_5

    .line 88
    .line 89
    :cond_4
    new-instance v4, Lki9;

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    invoke-direct {v4, v2, v1}, Lki9;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    check-cast v4, Lt95;

    .line 99
    .line 100
    invoke-static {v6, v7, v4}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-nez v4, :cond_6

    .line 113
    .line 114
    if-ne v6, v9, :cond_7

    .line 115
    .line 116
    :cond_6
    new-instance v6, Lzw0;

    .line 117
    .line 118
    const/16 v4, 0xa

    .line 119
    .line 120
    invoke-direct {v6, v4, v5}, Lzw0;-><init>(ILfs7;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 127
    .line 128
    sget-object v4, Ls2c;->a:Ls2c;

    .line 129
    .line 130
    invoke-static {v1, v4, v6}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v4, Lpf;->o:Lnz0;

    .line 135
    .line 136
    invoke-static {v4, v7}, Lx41;->d(Loq;Z)Led7;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-wide v5, v0, Lwb5;->T:J

    .line 141
    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v0, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v7, Lpx1;->d:Lpf;

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v7, v0, Lwb5;->S:Z

    .line 163
    .line 164
    if-eqz v7, :cond_8

    .line 165
    .line 166
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 167
    .line 168
    invoke-virtual {v0, v7}, Lwb5;->l(Li95;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 173
    .line 174
    .line 175
    :goto_4
    sget-object v7, Lpf;->S:Lbx1;

    .line 176
    .line 177
    invoke-static {v0, v7, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lpf;->R:Lbx1;

    .line 181
    .line 182
    invoke-static {v0, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v5, Lpf;->T:Lbx1;

    .line 190
    .line 191
    invoke-static {v0, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Lpf;->Q:Lbx1;

    .line 198
    .line 199
    invoke-static {v0, v4, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-wide v6, Ldq1;->d:J

    .line 203
    .line 204
    const/16 v1, 0x12

    .line 205
    .line 206
    invoke-static {v1}, Lwca;->G(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    const v28, 0x3ffea

    .line 213
    .line 214
    .line 215
    move v1, v8

    .line 216
    move-wide v8, v4

    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const-wide/16 v13, 0x0

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const-wide/16 v17, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v26, 0x6186

    .line 241
    .line 242
    move-object/from16 v4, p0

    .line 243
    .line 244
    move-object/from16 v25, v0

    .line 245
    .line 246
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lwb5;->r(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 254
    .line 255
    .line 256
    :goto_5
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_a

    .line 261
    .line 262
    new-instance v0, Lwz7;

    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    move-object/from16 v1, p0

    .line 266
    .line 267
    move/from16 v4, p4

    .line 268
    .line 269
    invoke-direct/range {v0 .. v5}, Lwz7;-><init>(Ljava/lang/String;Ljava/lang/String;Li95;II)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 273
    .line 274
    :cond_a
    return-void
.end method

.method public static final h0(JLz72;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lme1;

    .line 9
    .line 10
    invoke-static {p2}, Lsk2;->N(Lz72;)Lz72;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, p2}, Lme1;-><init>(ILz72;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lme1;->q()V

    .line 19
    .line 20
    .line 21
    const-wide v1, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long p2, p0, v1

    .line 27
    .line 28
    if-gez p2, :cond_1

    .line 29
    .line 30
    iget-object p2, v0, Lme1;->l:Lsh2;

    .line 31
    .line 32
    invoke-static {p2}, Lne2;->o0(Lsh2;)Lcs2;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2, p0, p1, v0}, Lcs2;->b(JLme1;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Lme1;->p()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lgi2;->f:Lgi2;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Ls2c;->a:Ls2c;

    .line 49
    .line 50
    return-object p0
.end method

.method public static i0([Z)Lpfc;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    move v6, v1

    .line 8
    move v7, v6

    .line 9
    move v4, v2

    .line 10
    move v5, v3

    .line 11
    :goto_0
    if-ge v5, v1, :cond_5

    .line 12
    .line 13
    move v8, v3

    .line 14
    :goto_1
    if-ge v8, v1, :cond_4

    .line 15
    .line 16
    mul-int/lit16 v9, v5, 0x100

    .line 17
    .line 18
    add-int/2addr v9, v8

    .line 19
    aget-boolean v9, v0, v9

    .line 20
    .line 21
    if-eqz v9, :cond_3

    .line 22
    .line 23
    if-ge v8, v6, :cond_0

    .line 24
    .line 25
    move v6, v8

    .line 26
    :cond_0
    if-le v8, v2, :cond_1

    .line 27
    .line 28
    move v2, v8

    .line 29
    :cond_1
    if-ge v5, v7, :cond_2

    .line 30
    .line 31
    move v7, v5

    .line 32
    :cond_2
    if-le v5, v4, :cond_3

    .line 33
    .line 34
    move v4, v5

    .line 35
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_5
    if-ltz v2, :cond_15

    .line 42
    .line 43
    array-length v5, v0

    .line 44
    move v8, v3

    .line 45
    move v9, v8

    .line 46
    :goto_2
    if-ge v8, v5, :cond_7

    .line 47
    .line 48
    aget-boolean v10, v0, v8

    .line 49
    .line 50
    if-eqz v10, :cond_6

    .line 51
    .line 52
    add-int/lit8 v9, v9, 0x1

    .line 53
    .line 54
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_7
    const/4 v5, 0x4

    .line 58
    if-ge v9, v5, :cond_8

    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_8
    mul-int/lit8 v8, v6, 0x4

    .line 63
    .line 64
    int-to-float v8, v8

    .line 65
    mul-int/lit8 v9, v7, 0x4

    .line 66
    .line 67
    int-to-float v9, v9

    .line 68
    add-int/lit8 v10, v2, 0x1

    .line 69
    .line 70
    mul-int/2addr v10, v5

    .line 71
    int-to-float v10, v10

    .line 72
    add-int/lit8 v11, v4, 0x1

    .line 73
    .line 74
    mul-int/2addr v11, v5

    .line 75
    int-to-float v11, v11

    .line 76
    new-array v12, v5, [F

    .line 77
    .line 78
    aput v8, v12, v3

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    aput v9, v12, v8

    .line 82
    .line 83
    const/4 v9, 0x2

    .line 84
    aput v10, v12, v9

    .line 85
    .line 86
    const/4 v10, 0x3

    .line 87
    aput v11, v12, v10

    .line 88
    .line 89
    new-instance v11, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v13, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    array-length v14, v0

    .line 100
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move v14, v3

    .line 105
    :goto_3
    const/16 v15, 0xa

    .line 106
    .line 107
    move/from16 v16, v5

    .line 108
    .line 109
    const/4 v5, 0x6

    .line 110
    if-ge v14, v5, :cond_d

    .line 111
    .line 112
    array-length v5, v0

    .line 113
    new-array v5, v5, [Z

    .line 114
    .line 115
    move/from16 v17, v8

    .line 116
    .line 117
    move/from16 v18, v9

    .line 118
    .line 119
    move v9, v3

    .line 120
    :goto_4
    const/16 v1, 0xff

    .line 121
    .line 122
    if-ge v8, v1, :cond_b

    .line 123
    .line 124
    move/from16 v3, v17

    .line 125
    .line 126
    :goto_5
    if-ge v3, v1, :cond_a

    .line 127
    .line 128
    mul-int/lit16 v1, v8, 0x100

    .line 129
    .line 130
    add-int/2addr v1, v3

    .line 131
    aget-boolean v19, v0, v1

    .line 132
    .line 133
    if-eqz v19, :cond_9

    .line 134
    .line 135
    add-int/lit8 v19, v1, -0x1

    .line 136
    .line 137
    aget-boolean v19, v0, v19

    .line 138
    .line 139
    if-eqz v19, :cond_9

    .line 140
    .line 141
    add-int/lit8 v19, v1, 0x1

    .line 142
    .line 143
    aget-boolean v19, v0, v19

    .line 144
    .line 145
    if-eqz v19, :cond_9

    .line 146
    .line 147
    add-int/lit16 v10, v1, -0x100

    .line 148
    .line 149
    aget-boolean v10, v0, v10

    .line 150
    .line 151
    if-eqz v10, :cond_9

    .line 152
    .line 153
    add-int/lit16 v10, v1, 0x100

    .line 154
    .line 155
    aget-boolean v10, v0, v10

    .line 156
    .line 157
    if-eqz v10, :cond_9

    .line 158
    .line 159
    aput-boolean v17, v5, v1

    .line 160
    .line 161
    add-int/lit8 v9, v9, 0x1

    .line 162
    .line 163
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    const/16 v1, 0xff

    .line 166
    .line 167
    const/4 v10, 0x3

    .line 168
    goto :goto_5

    .line 169
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v10, 0x3

    .line 173
    goto :goto_4

    .line 174
    :cond_b
    if-lt v9, v15, :cond_c

    .line 175
    .line 176
    move-object v0, v5

    .line 177
    :cond_c
    add-int/lit8 v14, v14, 0x1

    .line 178
    .line 179
    move/from16 v5, v16

    .line 180
    .line 181
    move/from16 v8, v17

    .line 182
    .line 183
    move/from16 v9, v18

    .line 184
    .line 185
    const/16 v1, 0x100

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v10, 0x3

    .line 189
    goto :goto_3

    .line 190
    :cond_d
    move/from16 v17, v8

    .line 191
    .line 192
    move/from16 v18, v9

    .line 193
    .line 194
    new-instance v1, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    array-length v3, v0

    .line 200
    const/4 v5, 0x0

    .line 201
    :goto_6
    if-ge v5, v3, :cond_f

    .line 202
    .line 203
    aget-boolean v8, v0, v5

    .line 204
    .line 205
    if-eqz v8, :cond_e

    .line 206
    .line 207
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_10

    .line 222
    .line 223
    sget-object v0, Lr84;->f:Lr84;

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_10
    const/4 v0, 0x3

    .line 227
    const/4 v3, 0x0

    .line 228
    invoke-static {v3, v0}, Lth2;->x0(II)Lb26;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v3, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-static {v0, v15}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lz16;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_7
    move-object v5, v0

    .line 246
    check-cast v5, La26;

    .line 247
    .line 248
    iget-boolean v8, v5, La26;->j:Z

    .line 249
    .line 250
    if-eqz v8, :cond_11

    .line 251
    .line 252
    invoke-virtual {v5}, La26;->nextInt()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    add-int/lit8 v8, v8, -0x1

    .line 261
    .line 262
    mul-int/2addr v8, v5

    .line 263
    div-int/lit8 v8, v8, 0x2

    .line 264
    .line 265
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    check-cast v5, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    rem-int/lit16 v8, v5, 0x100

    .line 279
    .line 280
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    const/16 v9, 0x100

    .line 285
    .line 286
    div-int/2addr v5, v9

    .line 287
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    new-instance v10, Luq8;

    .line 292
    .line 293
    invoke-direct {v10, v8, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_11
    invoke-static {v3}, Lwp1;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    const/high16 v3, 0x40000000    # 2.0f

    .line 317
    .line 318
    if-eqz v1, :cond_12

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Luq8;

    .line 325
    .line 326
    iget-object v5, v1, Luq8;->f:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v5, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    iget-object v1, v1, Luq8;->i:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    mul-int/lit8 v5, v5, 0x4

    .line 343
    .line 344
    int-to-float v5, v5

    .line 345
    add-float/2addr v5, v3

    .line 346
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    mul-int/lit8 v1, v1, 0x4

    .line 354
    .line 355
    int-to-float v1, v1

    .line 356
    add-float/2addr v1, v3

    .line 357
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    const-wide/16 v8, 0x1

    .line 365
    .line 366
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_12
    sub-int v0, v2, v6

    .line 375
    .line 376
    int-to-float v0, v0

    .line 377
    sub-int v1, v4, v7

    .line 378
    .line 379
    int-to-float v1, v1

    .line 380
    int-to-float v5, v6

    .line 381
    const v8, 0x3df5c28f    # 0.12f

    .line 382
    .line 383
    .line 384
    mul-float/2addr v0, v8

    .line 385
    sub-float/2addr v5, v0

    .line 386
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    add-int v9, v7, v4

    .line 391
    .line 392
    int-to-float v9, v9

    .line 393
    div-float/2addr v9, v3

    .line 394
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    new-instance v14, Luq8;

    .line 399
    .line 400
    invoke-direct {v14, v5, v10}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    int-to-float v5, v2

    .line 404
    add-float/2addr v5, v0

    .line 405
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    new-instance v9, Luq8;

    .line 414
    .line 415
    invoke-direct {v9, v0, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    add-int/2addr v6, v2

    .line 419
    int-to-float v0, v6

    .line 420
    div-float/2addr v0, v3

    .line 421
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    int-to-float v3, v7

    .line 426
    mul-float/2addr v1, v8

    .line 427
    sub-float/2addr v3, v1

    .line 428
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    new-instance v5, Luq8;

    .line 433
    .line 434
    invoke-direct {v5, v2, v3}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    int-to-float v2, v4

    .line 442
    add-float/2addr v2, v1

    .line 443
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    new-instance v2, Luq8;

    .line 448
    .line 449
    invoke-direct {v2, v0, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    filled-new-array {v14, v9, v5, v2}, [Luq8;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    :cond_13
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_14

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Luq8;

    .line 475
    .line 476
    iget-object v2, v1, Luq8;->f:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    iget-object v1, v1, Luq8;->i:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    const/4 v3, 0x0

    .line 493
    cmpl-float v4, v2, v3

    .line 494
    .line 495
    if-ltz v4, :cond_13

    .line 496
    .line 497
    const/high16 v4, 0x43800000    # 256.0f

    .line 498
    .line 499
    cmpg-float v5, v2, v4

    .line 500
    .line 501
    if-gez v5, :cond_13

    .line 502
    .line 503
    cmpl-float v3, v1, v3

    .line 504
    .line 505
    if-ltz v3, :cond_13

    .line 506
    .line 507
    cmpg-float v3, v1, v4

    .line 508
    .line 509
    if-gez v3, :cond_13

    .line 510
    .line 511
    const/high16 v3, 0x40800000    # 4.0f

    .line 512
    .line 513
    mul-float/2addr v2, v3

    .line 514
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    mul-float/2addr v1, v3

    .line 522
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    const-wide/16 v1, 0x0

    .line 530
    .line 531
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_14
    new-instance v0, Lpfc;

    .line 540
    .line 541
    invoke-static {v11}, Lwp1;->f1(Ljava/util/Collection;)[F

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v13}, Lwp1;->j1(Ljava/util/List;)[J

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const/16 v3, 0x9

    .line 550
    .line 551
    invoke-direct {v0, v12, v1, v2, v3}, Lpfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 552
    .line 553
    .line 554
    return-object v0

    .line 555
    :cond_15
    :goto_b
    const/4 v0, 0x0

    .line 556
    return-object v0
.end method

.method public static final j(Ljava/lang/String;Lt95;Lxx1;I)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    check-cast v15, Lwb5;

    .line 6
    .line 7
    const v1, -0x42af3d7a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v1}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v26, p3, v1

    .line 23
    .line 24
    and-int/lit8 v1, v26, 0x13

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    move v1, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v10

    .line 35
    :goto_1
    and-int/lit8 v2, v26, 0x1

    .line 36
    .line 37
    invoke-virtual {v15, v2, v1}, Lwb5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    sget-object v12, Lik7;->a:Lik7;

    .line 44
    .line 45
    const/high16 v13, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v12, v13}, Lcwa;->g(Llk7;F)Llk7;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v5, 0x0

    .line 52
    const/16 v6, 0xd

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/high16 v3, 0x40800000    # 4.0f

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static/range {v1 .. v6}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/high16 v2, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-static {v2}, Lbfa;->b(F)Lafa;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v1, v3}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v14, Lmr1;->a:Ls1b;

    .line 73
    .line 74
    invoke-virtual {v15, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lkr1;

    .line 79
    .line 80
    iget-wide v3, v3, Lkr1;->r:J

    .line 81
    .line 82
    sget-object v5, Ltv;->Q:Lqn5;

    .line 83
    .line 84
    invoke-static {v1, v3, v4, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/high16 v3, 0x41200000    # 10.0f

    .line 89
    .line 90
    invoke-static {v1, v2, v3}, Ltv;->T(Llk7;FF)Llk7;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Lpf;->u:Lmz0;

    .line 95
    .line 96
    sget-object v3, Lnc0;->a:Lhc0;

    .line 97
    .line 98
    const/16 v4, 0x30

    .line 99
    .line 100
    invoke-static {v3, v2, v15, v4}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-wide v3, v15, Lwb5;->T:J

    .line 105
    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v15, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v5, Lpx1;->d:Lpf;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v5, v15, Lwb5;->S:Z

    .line 127
    .line 128
    sget-object v6, Lnj6;->Z:Lxa6;

    .line 129
    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    invoke-virtual {v15, v6}, Lwb5;->l(Li95;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object v5, Lpf;->S:Lbx1;

    .line 140
    .line 141
    invoke-static {v15, v5, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lpf;->R:Lbx1;

    .line 145
    .line 146
    invoke-static {v15, v2, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v4, Lpf;->T:Lbx1;

    .line 154
    .line 155
    invoke-static {v15, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lpf;->Q:Lbx1;

    .line 162
    .line 163
    invoke-static {v15, v3, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lb2a;->r()Liv5;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v15, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lkr1;

    .line 175
    .line 176
    iget-wide v7, v7, Lkr1;->s:J

    .line 177
    .line 178
    const/high16 v9, 0x41900000    # 18.0f

    .line 179
    .line 180
    invoke-static {v12, v9}, Lcwa;->o(Llk7;F)Llk7;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    move-object/from16 v16, v4

    .line 185
    .line 186
    move-wide/from16 v51, v7

    .line 187
    .line 188
    move-object v8, v5

    .line 189
    move-wide/from16 v4, v51

    .line 190
    .line 191
    const/16 v7, 0x1b0

    .line 192
    .line 193
    move-object/from16 v17, v8

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    move-object/from16 v18, v2

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    move-object/from16 v28, v3

    .line 200
    .line 201
    move-object/from16 v29, v6

    .line 202
    .line 203
    move-object v3, v9

    .line 204
    move-object v6, v15

    .line 205
    move-object/from16 v27, v16

    .line 206
    .line 207
    move-object/from16 v9, v17

    .line 208
    .line 209
    move-object/from16 v15, v18

    .line 210
    .line 211
    invoke-static/range {v1 .. v8}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Lck6;

    .line 215
    .line 216
    invoke-direct {v1, v13, v11}, Lck6;-><init>(FZ)V

    .line 217
    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v21, 0xe

    .line 222
    .line 223
    const/high16 v17, 0x41000000    # 8.0f

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    move-object/from16 v16, v1

    .line 230
    .line 231
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v2, Lpf;->k:Lnz0;

    .line 236
    .line 237
    invoke-static {v2, v10}, Lx41;->d(Loq;Z)Led7;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-wide v3, v6, Lwb5;->T:J

    .line 242
    .line 243
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v6}, Lwb5;->m()Ll89;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v6, v1}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v6}, Lwb5;->j0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v5, v6, Lwb5;->S:Z

    .line 259
    .line 260
    if-eqz v5, :cond_3

    .line 261
    .line 262
    move-object/from16 v5, v29

    .line 263
    .line 264
    invoke-virtual {v6, v5}, Lwb5;->l(Li95;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_3
    invoke-virtual {v6}, Lwb5;->s0()V

    .line 269
    .line 270
    .line 271
    :goto_3
    invoke-static {v6, v9, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v6, v15, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v2, v27

    .line 278
    .line 279
    invoke-static {v3, v6, v2, v6}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v2, v28

    .line 283
    .line 284
    invoke-static {v6, v2, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_4

    .line 292
    .line 293
    const v1, 0xef561fa

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v1}, Lwb5;->f0(I)V

    .line 297
    .line 298
    .line 299
    const-string v1, "Buscar pelo nome ou pelo efeito"

    .line 300
    .line 301
    sget-object v2, Lcxb;->a:Lcxb;

    .line 302
    .line 303
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget-object v2, Lc1c;->a:Ls1b;

    .line 308
    .line 309
    invoke-virtual {v6, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, La1c;

    .line 314
    .line 315
    iget-object v2, v2, La1c;->k:Lqmb;

    .line 316
    .line 317
    invoke-virtual {v6, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lkr1;

    .line 322
    .line 323
    iget-wide v3, v3, Lkr1;->s:J

    .line 324
    .line 325
    const/16 v24, 0x0

    .line 326
    .line 327
    const v25, 0x1fffa

    .line 328
    .line 329
    .line 330
    move-object/from16 v21, v2

    .line 331
    .line 332
    const/4 v2, 0x0

    .line 333
    move-object v15, v6

    .line 334
    const-wide/16 v5, 0x0

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v9, 0x0

    .line 339
    move/from16 v16, v10

    .line 340
    .line 341
    move/from16 v17, v11

    .line 342
    .line 343
    const-wide/16 v10, 0x0

    .line 344
    .line 345
    move-object/from16 v18, v12

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    move/from16 v19, v13

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    move-object/from16 v20, v14

    .line 352
    .line 353
    move-object/from16 v22, v15

    .line 354
    .line 355
    const-wide/16 v14, 0x0

    .line 356
    .line 357
    move/from16 v23, v16

    .line 358
    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    move/from16 v27, v17

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    move-object/from16 v28, v18

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    move/from16 v29, v19

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    move-object/from16 v30, v20

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    move/from16 v31, v23

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    move-object/from16 v32, v28

    .line 382
    .line 383
    move/from16 v0, v31

    .line 384
    .line 385
    invoke-static/range {v1 .. v25}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v15, v22

    .line 389
    .line 390
    invoke-virtual {v15, v0}, Lwb5;->r(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_4
    move-object v15, v6

    .line 395
    move v0, v10

    .line 396
    move-object/from16 v32, v12

    .line 397
    .line 398
    move-object/from16 v30, v14

    .line 399
    .line 400
    const v1, 0xef7a5c6

    .line 401
    .line 402
    .line 403
    invoke-virtual {v15, v1}, Lwb5;->f0(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v15, v0}, Lwb5;->r(Z)V

    .line 407
    .line 408
    .line 409
    :goto_4
    sget-object v0, Lc1c;->a:Ls1b;

    .line 410
    .line 411
    invoke-virtual {v15, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, La1c;

    .line 416
    .line 417
    iget-object v0, v0, La1c;->k:Lqmb;

    .line 418
    .line 419
    move-object/from16 v1, v30

    .line 420
    .line 421
    invoke-virtual {v15, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lkr1;

    .line 426
    .line 427
    iget-wide v2, v2, Lkr1;->q:J

    .line 428
    .line 429
    const/16 v49, 0x0

    .line 430
    .line 431
    const v50, 0xfffffe

    .line 432
    .line 433
    .line 434
    const-wide/16 v36, 0x0

    .line 435
    .line 436
    const/16 v38, 0x0

    .line 437
    .line 438
    const/16 v39, 0x0

    .line 439
    .line 440
    const/16 v40, 0x0

    .line 441
    .line 442
    const-wide/16 v41, 0x0

    .line 443
    .line 444
    const/16 v43, 0x0

    .line 445
    .line 446
    const/16 v44, 0x0

    .line 447
    .line 448
    const/16 v45, 0x0

    .line 449
    .line 450
    const-wide/16 v46, 0x0

    .line 451
    .line 452
    const/16 v48, 0x0

    .line 453
    .line 454
    move-object/from16 v33, v0

    .line 455
    .line 456
    move-wide/from16 v34, v2

    .line 457
    .line 458
    invoke-static/range {v33 .. v50}, Lqmb;->b(Lqmb;JJLz35;Lt35;Lx25;JLjta;Ly2b;IJLsb9;Li07;I)Lqmb;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    new-instance v13, Lvya;

    .line 463
    .line 464
    invoke-virtual {v15, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lkr1;

    .line 469
    .line 470
    iget-wide v0, v0, Lkr1;->a:J

    .line 471
    .line 472
    invoke-direct {v13, v0, v1}, Lvya;-><init>(J)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v1, v32

    .line 476
    .line 477
    const/high16 v0, 0x3f800000    # 1.0f

    .line 478
    .line 479
    invoke-static {v1, v0}, Lcwa;->g(Llk7;F)Llk7;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    and-int/lit8 v0, v26, 0xe

    .line 484
    .line 485
    const v1, 0x60001b0

    .line 486
    .line 487
    .line 488
    or-int v16, v0, v1

    .line 489
    .line 490
    const/16 v17, 0x0

    .line 491
    .line 492
    const v18, 0xbed8

    .line 493
    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    const/4 v5, 0x0

    .line 497
    const/4 v6, 0x0

    .line 498
    const/4 v7, 0x1

    .line 499
    const/4 v8, 0x0

    .line 500
    const/4 v9, 0x0

    .line 501
    const/4 v10, 0x0

    .line 502
    const/4 v11, 0x0

    .line 503
    const/4 v12, 0x0

    .line 504
    const/4 v14, 0x0

    .line 505
    move-object/from16 v0, p0

    .line 506
    .line 507
    move-object/from16 v1, p1

    .line 508
    .line 509
    invoke-static/range {v0 .. v18}, Lwx0;->b(Ljava/lang/String;Lt95;Llk7;ZLqmb;Lif6;Lgf6;ZIILdbc;Lt95;Lgr7;La61;Ly95;Lxx1;III)V

    .line 510
    .line 511
    .line 512
    const/4 v1, 0x1

    .line 513
    invoke-virtual {v15, v1}, Lwb5;->r(Z)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v15, v1}, Lwb5;->r(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_5
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 521
    .line 522
    .line 523
    :goto_5
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-eqz v1, :cond_6

    .line 528
    .line 529
    new-instance v2, Lca2;

    .line 530
    .line 531
    move-object/from16 v3, p1

    .line 532
    .line 533
    move/from16 v4, p3

    .line 534
    .line 535
    const/4 v5, 0x2

    .line 536
    invoke-direct {v2, v4, v5, v3, v0}, Lca2;-><init>(IILt95;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 540
    .line 541
    :cond_6
    return-void
.end method

.method public static j0(Ljava/util/ArrayList;[F[Z)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_4

    .line 3
    .line 4
    invoke-static {p1}, Lhd0;->R0([F)Lb26;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lz16;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, La26;

    .line 14
    .line 15
    iget-boolean p0, v1, La26;->j:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, La26;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean p0, v1, La26;->j:Z

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p0, v0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    aget p0, p1, p0

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v1}, La26;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    move-object v2, p2

    .line 43
    check-cast v2, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    aget v2, p1, v2

    .line 50
    .line 51
    invoke-static {p0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-gez v3, :cond_3

    .line 56
    .line 57
    move-object v0, p2

    .line 58
    move p0, v2

    .line 59
    :cond_3
    iget-boolean p2, v1, La26;->j:Z

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v0, :cond_9

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_4
    invoke-static {p0}, Lu36;->z(Ljava/util/Collection;)Lb26;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lz16;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, La26;

    .line 81
    .line 82
    iget-boolean v2, v1, La26;->j:Z

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-virtual {v1}, La26;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean v2, v1, La26;->j:Z

    .line 92
    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    move-object v2, v0

    .line 97
    check-cast v2, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, [F

    .line 108
    .line 109
    invoke-static {v3}, Lne2;->Q([F)[Z

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3, p2}, Lne2;->v0([Z[Z)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    aget v2, p1, v2

    .line 118
    .line 119
    const v4, 0x3e99999a    # 0.3f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v2, v4

    .line 123
    add-float/2addr v2, v3

    .line 124
    :cond_7
    invoke-virtual {v1}, La26;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    move-object v5, v3

    .line 129
    check-cast v5, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, [F

    .line 140
    .line 141
    invoke-static {v6}, Lne2;->Q([F)[Z

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6, p2}, Lne2;->v0([Z[Z)F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    aget v5, p1, v5

    .line 150
    .line 151
    mul-float/2addr v5, v4

    .line 152
    add-float/2addr v5, v6

    .line 153
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-gez v6, :cond_8

    .line 158
    .line 159
    move-object v0, v3

    .line 160
    move v2, v5

    .line 161
    :cond_8
    iget-boolean v3, v1, La26;->j:Z

    .line 162
    .line 163
    if-nez v3, :cond_7

    .line 164
    .line 165
    :goto_1
    check-cast v0, Ljava/lang/Integer;

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :cond_9
    const/4 p0, 0x0

    .line 175
    return p0
.end method

.method public static final k(Li95;Lxx1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lwb5;

    .line 6
    .line 7
    const v2, -0x1f5cdc20

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lwb5;->h0(I)Lwb5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v10, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v10

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v3, v2, 0x3

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x1

    .line 29
    if-eq v3, v10, :cond_1

    .line 30
    .line 31
    move v3, v12

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v11

    .line 34
    :goto_1
    and-int/2addr v2, v12

    .line 35
    invoke-virtual {v7, v2, v3}, Lwb5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    sget-object v2, Lik7;->a:Lik7;

    .line 42
    .line 43
    const/high16 v13, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v2, v13}, Lcwa;->g(Llk7;F)Llk7;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0xd

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    const/high16 v16, 0x41000000    # 8.0f

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/high16 v4, 0x41600000    # 14.0f

    .line 63
    .line 64
    invoke-static {v4}, Lbfa;->b(F)Lafa;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v3, v5}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v7}, Lgj2;->t(Lxx1;)Lkr1;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-wide v5, v5, Lkr1;->a:J

    .line 77
    .line 78
    const v8, 0x3e23d70a    # 0.16f

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6, v8}, Ldq1;->c(JF)J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    sget-object v8, Ltv;->Q:Lqn5;

    .line 86
    .line 87
    invoke-static {v3, v5, v6, v8}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v7}, Lgj2;->t(Lxx1;)Lkr1;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-wide v5, v5, Lkr1;->a:J

    .line 96
    .line 97
    const v9, 0x3ee66666    # 0.45f

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v6, v9}, Ldq1;->c(JF)J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    invoke-static {v4}, Lbfa;->b(F)Lafa;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-static {v3, v13, v5, v6, v9}, Lec7;->f(Llk7;FJLmta;)Llk7;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/4 v5, 0x0

    .line 113
    const/16 v6, 0xf

    .line 114
    .line 115
    invoke-static {v6, v0, v3, v5, v11}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3, v4, v4}, Ltv;->T(Llk7;FF)Llk7;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v4, Lpf;->u:Lmz0;

    .line 124
    .line 125
    sget-object v5, Lnc0;->a:Lhc0;

    .line 126
    .line 127
    const/16 v6, 0x30

    .line 128
    .line 129
    invoke-static {v5, v4, v7, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-wide v5, v7, Lwb5;->T:J

    .line 134
    .line 135
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v7, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v9, Lpx1;->d:Lpf;

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v9, v7, Lwb5;->S:Z

    .line 156
    .line 157
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 158
    .line 159
    if-eqz v9, :cond_2

    .line 160
    .line 161
    invoke-virtual {v7, v14}, Lwb5;->l(Li95;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 166
    .line 167
    .line 168
    :goto_2
    sget-object v15, Lpf;->S:Lbx1;

    .line 169
    .line 170
    invoke-static {v7, v15, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v4, Lpf;->R:Lbx1;

    .line 174
    .line 175
    invoke-static {v7, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    sget-object v6, Lpf;->T:Lbx1;

    .line 183
    .line 184
    invoke-static {v7, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Liec;->A(Lxx1;)V

    .line 188
    .line 189
    .line 190
    sget-object v5, Lpf;->Q:Lbx1;

    .line 191
    .line 192
    invoke-static {v7, v5, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/high16 v3, 0x42200000    # 40.0f

    .line 196
    .line 197
    invoke-static {v2, v3}, Lcwa;->o(Llk7;F)Llk7;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v9, Lbfa;->a:Lafa;

    .line 202
    .line 203
    invoke-static {v3, v9}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v7}, Lgj2;->t(Lxx1;)Lkr1;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    iget-wide v12, v9, Lkr1;->a:J

    .line 212
    .line 213
    invoke-static {v3, v12, v13, v8}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v8, Lpf;->o:Lnz0;

    .line 218
    .line 219
    invoke-static {v8, v11}, Lx41;->d(Loq;Z)Led7;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iget-wide v12, v7, Lwb5;->T:J

    .line 224
    .line 225
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-static {v7, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v13, v7, Lwb5;->S:Z

    .line 241
    .line 242
    if-eqz v13, :cond_3

    .line 243
    .line 244
    invoke-virtual {v7, v14}, Lwb5;->l(Li95;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_3
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 249
    .line 250
    .line 251
    :goto_3
    invoke-static {v7, v15, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v7, v4, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v9, v7, v6, v7}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v7, v5, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lj41;->q()Liv5;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v7}, Lgj2;->t(Lxx1;)Lkr1;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    iget-wide v8, v8, Lkr1;->b:J

    .line 272
    .line 273
    const/high16 v12, 0x41b00000    # 22.0f

    .line 274
    .line 275
    invoke-static {v2, v12}, Lcwa;->o(Llk7;F)Llk7;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    move-object v12, v5

    .line 280
    move-wide/from16 v29, v8

    .line 281
    .line 282
    move-object v9, v6

    .line 283
    move-wide/from16 v5, v29

    .line 284
    .line 285
    const/16 v8, 0x1b0

    .line 286
    .line 287
    move-object v13, v9

    .line 288
    const/4 v9, 0x0

    .line 289
    move-object/from16 v17, v4

    .line 290
    .line 291
    move-object v4, v2

    .line 292
    move-object v2, v3

    .line 293
    const/4 v3, 0x0

    .line 294
    move-object/from16 v27, v12

    .line 295
    .line 296
    move-object/from16 v12, v17

    .line 297
    .line 298
    invoke-static/range {v2 .. v9}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 299
    .line 300
    .line 301
    const/4 v2, 0x1

    .line 302
    invoke-virtual {v7, v2}, Lwb5;->r(Z)V

    .line 303
    .line 304
    .line 305
    new-instance v3, Lck6;

    .line 306
    .line 307
    const/high16 v4, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-direct {v3, v4, v2}, Lck6;-><init>(FZ)V

    .line 310
    .line 311
    .line 312
    const/high16 v4, 0x41400000    # 12.0f

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    invoke-static {v3, v4, v5, v10}, Ltv;->U(Llk7;FFI)Llk7;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    sget-object v4, Lnc0;->c:Lic0;

    .line 320
    .line 321
    sget-object v5, Lpf;->w:Llz0;

    .line 322
    .line 323
    invoke-static {v4, v5, v7, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    iget-wide v5, v7, Lwb5;->T:J

    .line 328
    .line 329
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-virtual {v7}, Lwb5;->m()Ll89;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-static {v7, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v7}, Lwb5;->j0()V

    .line 342
    .line 343
    .line 344
    iget-boolean v8, v7, Lwb5;->S:Z

    .line 345
    .line 346
    if-eqz v8, :cond_4

    .line 347
    .line 348
    invoke-virtual {v7, v14}, Lwb5;->l(Li95;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_4
    invoke-virtual {v7}, Lwb5;->s0()V

    .line 353
    .line 354
    .line 355
    :goto_4
    invoke-static {v7, v15, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v7, v12, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v5, v7, v13, v7}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v12, v27

    .line 365
    .line 366
    invoke-static {v7, v12, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    sget-object v3, Lcxb;->a:Lcxb;

    .line 370
    .line 371
    const-string v4, "Biblioteca de presets"

    .line 372
    .line 373
    invoke-virtual {v3, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-static {v7}, Lgj2;->B(Lxx1;)La1c;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    iget-object v5, v5, La1c;->i:Lqmb;

    .line 382
    .line 383
    sget-object v9, Lz35;->o:Lz35;

    .line 384
    .line 385
    invoke-static {v7}, Lgj2;->t(Lxx1;)Lkr1;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    iget-wide v10, v6, Lkr1;->q:J

    .line 390
    .line 391
    const/16 v25, 0x0

    .line 392
    .line 393
    const v26, 0x1ffba

    .line 394
    .line 395
    .line 396
    move-object v6, v3

    .line 397
    const/4 v3, 0x0

    .line 398
    move-object v8, v6

    .line 399
    move-object/from16 v23, v7

    .line 400
    .line 401
    const-wide/16 v6, 0x0

    .line 402
    .line 403
    move-object v12, v8

    .line 404
    const/4 v8, 0x0

    .line 405
    move-object/from16 v22, v5

    .line 406
    .line 407
    move-wide/from16 v29, v10

    .line 408
    .line 409
    move v11, v2

    .line 410
    move-object v2, v4

    .line 411
    move-wide/from16 v4, v29

    .line 412
    .line 413
    const/4 v10, 0x0

    .line 414
    move v14, v11

    .line 415
    move-object v13, v12

    .line 416
    const-wide/16 v11, 0x0

    .line 417
    .line 418
    move-object v15, v13

    .line 419
    const/4 v13, 0x0

    .line 420
    move/from16 v16, v14

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    move-object/from16 v17, v15

    .line 424
    .line 425
    move/from16 v18, v16

    .line 426
    .line 427
    const-wide/16 v15, 0x0

    .line 428
    .line 429
    move-object/from16 v19, v17

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    move/from16 v20, v18

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    move-object/from16 v21, v19

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    move/from16 v24, v20

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    move-object/from16 v27, v21

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    move/from16 v28, v24

    .line 450
    .line 451
    const/high16 v24, 0x180000

    .line 452
    .line 453
    move-object/from16 v0, v27

    .line 454
    .line 455
    move/from16 v1, v28

    .line 456
    .line 457
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v7, v23

    .line 461
    .line 462
    const-string v2, "CC, transi\u00e7\u00f5es, shakes, textos e os da comunidade \u2014 veja rodando e aplique"

    .line 463
    .line 464
    invoke-virtual {v0, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v7}, Lgj2;->B(Lxx1;)La1c;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-object v0, v0, La1c;->l:Lqmb;

    .line 473
    .line 474
    invoke-static {v7}, Lgj2;->t(Lxx1;)Lkr1;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    iget-wide v4, v3, Lkr1;->s:J

    .line 479
    .line 480
    const v26, 0x1fffa

    .line 481
    .line 482
    .line 483
    const/4 v3, 0x0

    .line 484
    const-wide/16 v6, 0x0

    .line 485
    .line 486
    const/4 v9, 0x0

    .line 487
    const/16 v24, 0x0

    .line 488
    .line 489
    move-object/from16 v22, v0

    .line 490
    .line 491
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v7, v23

    .line 495
    .line 496
    invoke-virtual {v7, v1}, Lwb5;->r(Z)V

    .line 497
    .line 498
    .line 499
    invoke-static {}, Lth2;->i0()Liv5;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-static {v7}, Lgj2;->t(Lxx1;)Lkr1;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget-wide v5, v0, Lkr1;->s:J

    .line 508
    .line 509
    const/16 v8, 0x30

    .line 510
    .line 511
    const/4 v9, 0x4

    .line 512
    const/4 v4, 0x0

    .line 513
    invoke-static/range {v2 .. v9}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7, v1}, Lwb5;->r(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_5
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 521
    .line 522
    .line 523
    :goto_5
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-eqz v0, :cond_6

    .line 528
    .line 529
    new-instance v1, Lh4;

    .line 530
    .line 531
    const/16 v2, 0x13

    .line 532
    .line 533
    move-object/from16 v3, p0

    .line 534
    .line 535
    move/from16 v4, p2

    .line 536
    .line 537
    invoke-direct {v1, v4, v2, v3}, Lh4;-><init>(IILi95;)V

    .line 538
    .line 539
    .line 540
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 541
    .line 542
    :cond_6
    return-void
.end method

.method public static k0(Lon2;Lon2;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lon2;->k:I

    .line 6
    .line 7
    iget v3, v1, Lon2;->k:I

    .line 8
    .line 9
    if-ne v2, v3, :cond_5

    .line 10
    .line 11
    iget v3, v0, Lnn2;->i:I

    .line 12
    .line 13
    iget v4, v1, Lnn2;->i:I

    .line 14
    .line 15
    if-lt v3, v4, :cond_4

    .line 16
    .line 17
    iget v5, v0, Lnn2;->j:I

    .line 18
    .line 19
    iget v6, v1, Lnn2;->j:I

    .line 20
    .line 21
    if-lt v5, v6, :cond_3

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, v0, Lnn2;->j:I

    .line 28
    .line 29
    iget v5, v1, Lnn2;->j:I

    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    if-ge v6, v3, :cond_2

    .line 37
    .line 38
    iget v7, v0, Lnn2;->i:I

    .line 39
    .line 40
    sub-int/2addr v7, v6

    .line 41
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget v8, v1, Lnn2;->i:I

    .line 46
    .line 47
    sub-int/2addr v8, v6

    .line 48
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x0

    .line 53
    :goto_1
    if-ge v9, v4, :cond_1

    .line 54
    .line 55
    iget v10, v0, Lnn2;->j:I

    .line 56
    .line 57
    sub-int/2addr v10, v9

    .line 58
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    iget v11, v1, Lnn2;->j:I

    .line 63
    .line 64
    sub-int/2addr v11, v9

    .line 65
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    iget v12, v0, Lnn2;->j:I

    .line 70
    .line 71
    mul-int/2addr v12, v6

    .line 72
    mul-int v13, v7, v9

    .line 73
    .line 74
    add-int/2addr v13, v12

    .line 75
    iget v12, v1, Lnn2;->j:I

    .line 76
    .line 77
    mul-int/2addr v12, v6

    .line 78
    mul-int v14, v8, v9

    .line 79
    .line 80
    add-int/2addr v14, v12

    .line 81
    const/4 v12, 0x0

    .line 82
    :goto_2
    if-ge v12, v8, :cond_0

    .line 83
    .line 84
    iget-object v15, v0, Lnn2;->f:[D

    .line 85
    .line 86
    mul-int v16, v10, v12

    .line 87
    .line 88
    add-int v5, v16, v13

    .line 89
    .line 90
    iget-object v0, v1, Lnn2;->f:[D

    .line 91
    .line 92
    mul-int v16, v11, v12

    .line 93
    .line 94
    add-int v1, v16, v14

    .line 95
    .line 96
    invoke-static {v15, v5, v0, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v12, v12, 0x1

    .line 100
    .line 101
    move-object/from16 v0, p0

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_0
    add-int/2addr v9, v2

    .line 107
    move-object/from16 v0, p0

    .line 108
    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    add-int/2addr v6, v2

    .line 113
    move-object/from16 v0, p0

    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    return-void

    .line 119
    :cond_3
    const-string v0, "The src has fewer columns than dst"

    .line 120
    .line 121
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    const-string v0, "The src has fewer rows than dst"

    .line 126
    .line 127
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    const-string v0, "Block size is different"

    .line 132
    .line 133
    invoke-static {v0}, Lh9;->n(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static final l(Lqd8;ZZLi95;Lxx1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    check-cast v10, Lwb5;

    .line 12
    .line 13
    const v0, -0x667daf2f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    invoke-virtual {v10, v2}, Lwb5;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v30, 0x10

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v5, v30

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    invoke-virtual {v10, v3}, Lwb5;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    invoke-virtual {v10, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    and-int/lit16 v5, v0, 0x493

    .line 69
    .line 70
    const/16 v6, 0x492

    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    if-eq v5, v6, :cond_4

    .line 74
    .line 75
    move v5, v13

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v5, 0x0

    .line 78
    :goto_4
    and-int/2addr v0, v13

    .line 79
    invoke-virtual {v10, v0, v5}, Lwb5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_a

    .line 84
    .line 85
    const/high16 v0, 0x41900000    # 18.0f

    .line 86
    .line 87
    invoke-static {v0}, Lbfa;->b(F)Lafa;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v14, Lik7;->a:Lik7;

    .line 92
    .line 93
    const/high16 v15, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v14, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5, v0}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    sget-wide v6, Lng2;->h:J

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    sget-wide v6, Lng2;->b:J

    .line 109
    .line 110
    :goto_5
    sget-object v8, Ltv;->Q:Lqn5;

    .line 111
    .line 112
    invoke-static {v5, v6, v7, v8}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    move v6, v15

    .line 122
    :goto_6
    if-eqz v2, :cond_7

    .line 123
    .line 124
    sget-wide v7, Lng2;->j:J

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    sget-wide v7, Lng2;->d:J

    .line 128
    .line 129
    :goto_7
    invoke-static {v7, v8, v6}, Lz78;->a(JF)Ly31;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget v7, v6, Ly31;->a:F

    .line 134
    .line 135
    iget-object v6, v6, Ly31;->b:Lvya;

    .line 136
    .line 137
    invoke-static {v5, v7, v6, v0}, Lec7;->g(Llk7;FLa61;Lmta;)Llk7;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    xor-int/lit8 v5, v3, 0x1

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/16 v7, 0xe

    .line 145
    .line 146
    invoke-static {v7, v4, v0, v6, v5}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/high16 v5, 0x41800000    # 16.0f

    .line 151
    .line 152
    const/high16 v6, 0x41700000    # 15.0f

    .line 153
    .line 154
    invoke-static {v0, v5, v6}, Ltv;->T(Llk7;FF)Llk7;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v5, Lpf;->u:Lmz0;

    .line 159
    .line 160
    sget-object v6, Lnc0;->a:Lhc0;

    .line 161
    .line 162
    const/16 v7, 0x30

    .line 163
    .line 164
    invoke-static {v6, v5, v10, v7}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-wide v6, v10, Lwb5;->T:J

    .line 169
    .line 170
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v10, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v8, Lpx1;->d:Lpf;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v8, v10, Lwb5;->S:Z

    .line 191
    .line 192
    if-eqz v8, :cond_8

    .line 193
    .line 194
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 195
    .line 196
    invoke-virtual {v10, v8}, Lwb5;->l(Li95;)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_8
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 201
    .line 202
    .line 203
    :goto_8
    sget-object v8, Lpf;->S:Lbx1;

    .line 204
    .line 205
    invoke-static {v10, v8, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v5, Lpf;->R:Lbx1;

    .line 209
    .line 210
    invoke-static {v10, v5, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v6, Lpf;->T:Lbx1;

    .line 218
    .line 219
    invoke-static {v10, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lpf;->Q:Lbx1;

    .line 226
    .line 227
    invoke-static {v10, v5, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lj41;->r()Liv5;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    sget-wide v6, Lng2;->m:J

    .line 237
    .line 238
    :goto_9
    move-wide v8, v6

    .line 239
    goto :goto_a

    .line 240
    :cond_9
    sget-wide v6, Lng2;->f:J

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :goto_a
    const/high16 v0, 0x41a00000    # 20.0f

    .line 244
    .line 245
    invoke-static {v14, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    const/16 v11, 0x1b0

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    invoke-static/range {v5 .. v12}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 254
    .line 255
    .line 256
    const/high16 v0, 0x41200000    # 10.0f

    .line 257
    .line 258
    invoke-static {v14, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v10, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 263
    .line 264
    .line 265
    iget v0, v1, Lqd8;->b:I

    .line 266
    .line 267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v5, "{0} cr\u00e9ditos"

    .line 276
    .line 277
    invoke-static {v5, v0}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    sget-wide v7, Ldq1;->d:J

    .line 282
    .line 283
    move-object/from16 v26, v10

    .line 284
    .line 285
    invoke-static/range {v30 .. v30}, Lwca;->G(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v9

    .line 289
    sget-object v12, Lz35;->o:Lz35;

    .line 290
    .line 291
    new-instance v6, Lck6;

    .line 292
    .line 293
    invoke-direct {v6, v15, v13}, Lck6;-><init>(FZ)V

    .line 294
    .line 295
    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    const v29, 0x3ffa8

    .line 299
    .line 300
    .line 301
    const/4 v11, 0x0

    .line 302
    move v0, v13

    .line 303
    const/4 v13, 0x0

    .line 304
    const-wide/16 v14, 0x0

    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const-wide/16 v18, 0x0

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v24, 0x0

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const v27, 0x186180

    .line 325
    .line 326
    .line 327
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 328
    .line 329
    .line 330
    iget-object v5, v1, Lqd8;->c:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static/range {v30 .. v30}, Lwca;->G(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v9

    .line 336
    sget-object v12, Lz35;->p:Lz35;

    .line 337
    .line 338
    const v29, 0x3ffaa

    .line 339
    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v10, v26

    .line 346
    .line 347
    invoke-virtual {v10, v0}, Lwb5;->r(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_a
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 352
    .line 353
    .line 354
    :goto_b
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-eqz v7, :cond_b

    .line 359
    .line 360
    new-instance v0, Lgi5;

    .line 361
    .line 362
    const/4 v6, 0x1

    .line 363
    move/from16 v5, p5

    .line 364
    .line 365
    invoke-direct/range {v0 .. v6}, Lgi5;-><init>(Ljava/lang/Object;ZZLi95;II)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 369
    .line 370
    :cond_b
    return-void
.end method

.method public static l0(II[F)F
    .locals 3

    .line 1
    add-int/2addr p1, p0

    .line 2
    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    .line 4
    :goto_0
    if-ge p0, p1, :cond_2

    .line 5
    .line 6
    aget v1, p2, p0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    cmpg-float v2, v1, v2

    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    neg-float v1, v1

    .line 14
    :cond_0
    cmpl-float v2, v1, v0

    .line 15
    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    return v0
.end method

.method public static final m(Ljz3;Llk7;Lxx1;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lwb5;

    .line 8
    .line 9
    const v4, 0x30099d92

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, p3, 0x6

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    if-nez v4, :cond_2

    .line 19
    .line 20
    and-int/lit8 v4, p3, 0x8

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    :goto_0
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v4, 0x2

    .line 38
    :goto_1
    or-int v4, p3, v4

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v4, p3

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v6, p3, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_4

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v4, v6

    .line 59
    :cond_4
    move/from16 v28, v4

    .line 60
    .line 61
    and-int/lit8 v4, v28, 0x13

    .line 62
    .line 63
    const/16 v6, 0x12

    .line 64
    .line 65
    const/16 v29, 0x0

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    if-eq v4, v6, :cond_5

    .line 69
    .line 70
    move v4, v7

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move/from16 v4, v29

    .line 73
    .line 74
    :goto_4
    and-int/lit8 v6, v28, 0x1

    .line 75
    .line 76
    invoke-virtual {v3, v6, v4}, Lwb5;->W(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_11

    .line 81
    .line 82
    iget-object v4, v0, Ljz3;->a7:Lut8;

    .line 83
    .line 84
    invoke-virtual {v4}, Lut8;->h()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/high16 v6, 0x41200000    # 10.0f

    .line 89
    .line 90
    invoke-static {v6}, Lbfa;->b(F)Lafa;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v1, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-wide v8, 0xb3121212L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v8, v9}, Lv36;->e(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    sget-object v10, Ltv;->Q:Lqn5;

    .line 108
    .line 109
    invoke-static {v6, v8, v9, v10}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/high16 v8, 0x40800000    # 4.0f

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-static {v6, v9, v8, v7}, Ltv;->U(Llk7;FFI)Llk7;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v8, Lpf;->x:Llz0;

    .line 121
    .line 122
    sget-object v10, Lnc0;->c:Lic0;

    .line 123
    .line 124
    const/16 v11, 0x30

    .line 125
    .line 126
    invoke-static {v10, v8, v3, v11}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget-wide v10, v3, Lwb5;->T:J

    .line 131
    .line 132
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-static {v3, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget-object v12, Lpx1;->d:Lpf;

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v12, v3, Lwb5;->S:Z

    .line 153
    .line 154
    if-eqz v12, :cond_6

    .line 155
    .line 156
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 157
    .line 158
    invoke-virtual {v3, v12}, Lwb5;->l(Li95;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 163
    .line 164
    .line 165
    :goto_5
    sget-object v12, Lpf;->S:Lbx1;

    .line 166
    .line 167
    invoke-static {v3, v12, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v8, Lpf;->R:Lbx1;

    .line 171
    .line 172
    invoke-static {v3, v8, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    sget-object v10, Lpf;->T:Lbx1;

    .line 180
    .line 181
    invoke-static {v3, v10, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Liec;->A(Lxx1;)V

    .line 185
    .line 186
    .line 187
    sget-object v8, Lpf;->Q:Lbx1;

    .line 188
    .line 189
    invoke-static {v3, v8, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v6, Lcxb;->a:Lcxb;

    .line 193
    .line 194
    const-string v8, "Grade mais fina"

    .line 195
    .line 196
    invoke-virtual {v6, v8}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    and-int/lit8 v10, v28, 0xe

    .line 201
    .line 202
    if-eq v10, v5, :cond_8

    .line 203
    .line 204
    and-int/lit8 v11, v28, 0x8

    .line 205
    .line 206
    if-eqz v11, :cond_7

    .line 207
    .line 208
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-eqz v11, :cond_7

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_7
    move/from16 v11, v29

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_8
    :goto_6
    move v11, v7

    .line 219
    :goto_7
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    sget-object v13, Lvx1;->a:Lbm1;

    .line 224
    .line 225
    if-nez v11, :cond_9

    .line 226
    .line 227
    if-ne v12, v13, :cond_a

    .line 228
    .line 229
    :cond_9
    new-instance v12, Lha9;

    .line 230
    .line 231
    const/16 v11, 0x9

    .line 232
    .line 233
    invoke-direct {v12, v11, v0}, Lha9;-><init>(ILjz3;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    check-cast v12, Li95;

    .line 240
    .line 241
    const-string v11, "+"

    .line 242
    .line 243
    const/4 v14, 0x6

    .line 244
    invoke-static {v11, v8, v12, v3, v14}, Lne2;->h(Ljava/lang/String;Ljava/lang/String;Li95;Lxx1;I)V

    .line 245
    .line 246
    .line 247
    const/4 v8, 0x3

    .line 248
    if-gt v4, v8, :cond_b

    .line 249
    .line 250
    const-string v4, "Ter\u00e7os"

    .line 251
    .line 252
    invoke-virtual {v6, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    :goto_8
    move v11, v5

    .line 257
    move-object v8, v6

    .line 258
    goto :goto_9

    .line 259
    :cond_b
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    goto :goto_8

    .line 264
    :goto_9
    sget-wide v5, Ldq1;->d:J

    .line 265
    .line 266
    const/16 v12, 0xa

    .line 267
    .line 268
    invoke-static {v12}, Lwca;->G(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v15

    .line 272
    sget-object v11, Lik7;->a:Lik7;

    .line 273
    .line 274
    const/high16 v12, 0x40000000    # 2.0f

    .line 275
    .line 276
    invoke-static {v11, v9, v12, v7}, Ltv;->U(Llk7;FFI)Llk7;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    const/16 v26, 0x0

    .line 281
    .line 282
    const v27, 0x3ffe8

    .line 283
    .line 284
    .line 285
    move-object/from16 v24, v3

    .line 286
    .line 287
    move-object v3, v4

    .line 288
    move-object v4, v9

    .line 289
    const/4 v9, 0x0

    .line 290
    move v11, v10

    .line 291
    const/4 v10, 0x0

    .line 292
    move v12, v11

    .line 293
    const/4 v11, 0x0

    .line 294
    move/from16 v18, v12

    .line 295
    .line 296
    move-object/from16 v19, v13

    .line 297
    .line 298
    const-wide/16 v12, 0x0

    .line 299
    .line 300
    move/from16 v20, v14

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    move/from16 v21, v7

    .line 304
    .line 305
    move-wide/from16 v37, v15

    .line 306
    .line 307
    move-object/from16 v16, v8

    .line 308
    .line 309
    move-wide/from16 v7, v37

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    move-object/from16 v22, v16

    .line 313
    .line 314
    const/16 v23, 0xa

    .line 315
    .line 316
    const-wide/16 v16, 0x0

    .line 317
    .line 318
    move/from16 v25, v18

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    move-object/from16 v30, v19

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    move/from16 v31, v20

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    move/from16 v32, v21

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    move-object/from16 v33, v22

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    move/from16 v34, v23

    .line 339
    .line 340
    const/16 v23, 0x0

    .line 341
    .line 342
    move/from16 v35, v25

    .line 343
    .line 344
    const/16 v25, 0x61b0

    .line 345
    .line 346
    move-object/from16 v36, v30

    .line 347
    .line 348
    move-object/from16 v1, v33

    .line 349
    .line 350
    move/from16 v2, v35

    .line 351
    .line 352
    const/4 v0, 0x4

    .line 353
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v3, v24

    .line 357
    .line 358
    const-string v4, "Grade mais grossa"

    .line 359
    .line 360
    invoke-virtual {v1, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-eq v2, v0, :cond_d

    .line 365
    .line 366
    and-int/lit8 v0, v28, 0x8

    .line 367
    .line 368
    if-eqz v0, :cond_c

    .line 369
    .line 370
    move-object/from16 v0, p0

    .line 371
    .line 372
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_e

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_c
    move-object/from16 v0, p0

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_d
    move-object/from16 v0, p0

    .line 383
    .line 384
    :goto_a
    const/16 v29, 0x1

    .line 385
    .line 386
    :cond_e
    :goto_b
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-nez v29, :cond_f

    .line 391
    .line 392
    move-object/from16 v4, v36

    .line 393
    .line 394
    if-ne v2, v4, :cond_10

    .line 395
    .line 396
    :cond_f
    new-instance v2, Lha9;

    .line 397
    .line 398
    const/16 v4, 0xa

    .line 399
    .line 400
    invoke-direct {v2, v4, v0}, Lha9;-><init>(ILjz3;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_10
    check-cast v2, Li95;

    .line 407
    .line 408
    const-string v4, "\u2212"

    .line 409
    .line 410
    const/4 v5, 0x6

    .line 411
    invoke-static {v4, v1, v2, v3, v5}, Lne2;->h(Ljava/lang/String;Ljava/lang/String;Li95;Lxx1;I)V

    .line 412
    .line 413
    .line 414
    const/4 v1, 0x1

    .line 415
    invoke-virtual {v3, v1}, Lwb5;->r(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_11
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 420
    .line 421
    .line 422
    :goto_c
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-eqz v1, :cond_12

    .line 427
    .line 428
    new-instance v2, Lcv0;

    .line 429
    .line 430
    const/16 v3, 0xb

    .line 431
    .line 432
    move-object/from16 v4, p1

    .line 433
    .line 434
    move/from16 v5, p3

    .line 435
    .line 436
    invoke-direct {v2, v0, v4, v5, v3}, Lcv0;-><init>(Ljz3;Llk7;II)V

    .line 437
    .line 438
    .line 439
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 440
    .line 441
    :cond_12
    return-void
.end method

.method public static final m0(Lpi6;)Lpi6;
    .locals 2

    .line 1
    invoke-interface {p0}, Lpi6;->E()Lpi6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    move-object v1, v0

    .line 6
    move-object v0, p0

    .line 7
    move-object p0, v1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lpi6;->E()Lpi6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p0, v0, Lvx7;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    move-object p0, v0

    .line 20
    check-cast p0, Lvx7;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_1
    if-nez p0, :cond_2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    iget-object v0, p0, Lvx7;->D:Lvx7;

    .line 28
    .line 29
    :goto_2
    move-object v1, v0

    .line 30
    move-object v0, p0

    .line 31
    move-object p0, v1

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lvx7;->D:Lvx7;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    return-object v0
.end method

.method public static final n(Lvg4;Ld45;ZLi95;Li95;Li95;Lt95;Lt95;Li95;Ljava/lang/Boolean;Lt95;Lxx1;I)V
    .locals 39

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v1, p7

    .line 6
    .line 7
    move/from16 v2, p12

    .line 8
    .line 9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-object/from16 v3, p11

    .line 31
    .line 32
    check-cast v3, Lwb5;

    .line 33
    .line 34
    const v0, 0x2a537a17

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lwb5;->h0(I)Lwb5;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v0, v2, 0x6

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    and-int/lit8 v0, v2, 0x8

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v3, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_0
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v0, 0x2

    .line 62
    :goto_1
    or-int/2addr v0, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v0, v2

    .line 65
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 66
    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    and-int/lit8 v6, v2, 0x40

    .line 70
    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v3, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    :goto_3
    if-eqz v6, :cond_4

    .line 83
    .line 84
    const/16 v6, 0x20

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v6, 0x10

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v6

    .line 90
    :cond_5
    and-int/lit16 v6, v2, 0x180

    .line 91
    .line 92
    if-nez v6, :cond_7

    .line 93
    .line 94
    move/from16 v6, p2

    .line 95
    .line 96
    invoke-virtual {v3, v6}, Lwb5;->h(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    const/16 v8, 0x100

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    const/16 v8, 0x80

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v8

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    move/from16 v6, p2

    .line 110
    .line 111
    :goto_6
    and-int/lit16 v8, v2, 0xc00

    .line 112
    .line 113
    if-nez v8, :cond_9

    .line 114
    .line 115
    move-object/from16 v8, p3

    .line 116
    .line 117
    invoke-virtual {v3, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_8

    .line 122
    .line 123
    const/16 v10, 0x800

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_8
    const/16 v10, 0x400

    .line 127
    .line 128
    :goto_7
    or-int/2addr v0, v10

    .line 129
    goto :goto_8

    .line 130
    :cond_9
    move-object/from16 v8, p3

    .line 131
    .line 132
    :goto_8
    and-int/lit16 v10, v2, 0x6000

    .line 133
    .line 134
    if-nez v10, :cond_b

    .line 135
    .line 136
    move-object/from16 v10, p4

    .line 137
    .line 138
    invoke-virtual {v3, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_a

    .line 143
    .line 144
    const/16 v11, 0x4000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_a
    const/16 v11, 0x2000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v0, v11

    .line 150
    goto :goto_a

    .line 151
    :cond_b
    move-object/from16 v10, p4

    .line 152
    .line 153
    :goto_a
    const/high16 v11, 0x30000

    .line 154
    .line 155
    and-int/2addr v11, v2

    .line 156
    if-nez v11, :cond_d

    .line 157
    .line 158
    move-object/from16 v11, p5

    .line 159
    .line 160
    invoke-virtual {v3, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_c

    .line 165
    .line 166
    const/high16 v12, 0x20000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_c
    const/high16 v12, 0x10000

    .line 170
    .line 171
    :goto_b
    or-int/2addr v0, v12

    .line 172
    goto :goto_c

    .line 173
    :cond_d
    move-object/from16 v11, p5

    .line 174
    .line 175
    :goto_c
    const/high16 v12, 0x180000

    .line 176
    .line 177
    and-int/2addr v12, v2

    .line 178
    if-nez v12, :cond_f

    .line 179
    .line 180
    move-object/from16 v12, p6

    .line 181
    .line 182
    invoke-virtual {v3, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_e

    .line 187
    .line 188
    const/high16 v14, 0x100000

    .line 189
    .line 190
    goto :goto_d

    .line 191
    :cond_e
    const/high16 v14, 0x80000

    .line 192
    .line 193
    :goto_d
    or-int/2addr v0, v14

    .line 194
    goto :goto_e

    .line 195
    :cond_f
    move-object/from16 v12, p6

    .line 196
    .line 197
    :goto_e
    const/high16 v14, 0xc00000

    .line 198
    .line 199
    and-int/2addr v14, v2

    .line 200
    if-nez v14, :cond_11

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_10

    .line 207
    .line 208
    const/high16 v14, 0x800000

    .line 209
    .line 210
    goto :goto_f

    .line 211
    :cond_10
    const/high16 v14, 0x400000

    .line 212
    .line 213
    :goto_f
    or-int/2addr v0, v14

    .line 214
    :cond_11
    const/high16 v14, 0x6000000

    .line 215
    .line 216
    and-int/2addr v14, v2

    .line 217
    if-nez v14, :cond_13

    .line 218
    .line 219
    move-object/from16 v14, p8

    .line 220
    .line 221
    invoke-virtual {v3, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    if-eqz v15, :cond_12

    .line 226
    .line 227
    const/high16 v15, 0x4000000

    .line 228
    .line 229
    goto :goto_10

    .line 230
    :cond_12
    const/high16 v15, 0x2000000

    .line 231
    .line 232
    :goto_10
    or-int/2addr v0, v15

    .line 233
    goto :goto_11

    .line 234
    :cond_13
    move-object/from16 v14, p8

    .line 235
    .line 236
    :goto_11
    const/high16 v15, 0x30000000

    .line 237
    .line 238
    and-int/2addr v15, v2

    .line 239
    if-nez v15, :cond_15

    .line 240
    .line 241
    move-object/from16 v15, p9

    .line 242
    .line 243
    invoke-virtual {v3, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    if-eqz v16, :cond_14

    .line 248
    .line 249
    const/high16 v16, 0x20000000

    .line 250
    .line 251
    goto :goto_12

    .line 252
    :cond_14
    const/high16 v16, 0x10000000

    .line 253
    .line 254
    :goto_12
    or-int v0, v0, v16

    .line 255
    .line 256
    :goto_13
    move-object/from16 v2, p10

    .line 257
    .line 258
    move/from16 v26, v0

    .line 259
    .line 260
    goto :goto_14

    .line 261
    :cond_15
    move-object/from16 v15, p9

    .line 262
    .line 263
    goto :goto_13

    .line 264
    :goto_14
    invoke-virtual {v3, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_16

    .line 269
    .line 270
    const/4 v0, 0x4

    .line 271
    goto :goto_15

    .line 272
    :cond_16
    const/4 v0, 0x2

    .line 273
    :goto_15
    const v16, 0x12492493

    .line 274
    .line 275
    .line 276
    and-int v4, v26, v16

    .line 277
    .line 278
    const v7, 0x12492492

    .line 279
    .line 280
    .line 281
    const/16 v18, 0x3

    .line 282
    .line 283
    if-ne v4, v7, :cond_18

    .line 284
    .line 285
    and-int/lit8 v0, v0, 0x3

    .line 286
    .line 287
    const/4 v4, 0x2

    .line 288
    if-eq v0, v4, :cond_17

    .line 289
    .line 290
    goto :goto_16

    .line 291
    :cond_17
    const/4 v0, 0x0

    .line 292
    goto :goto_17

    .line 293
    :cond_18
    :goto_16
    const/4 v0, 0x1

    .line 294
    :goto_17
    and-int/lit8 v4, v26, 0x1

    .line 295
    .line 296
    invoke-virtual {v3, v4, v0}, Lwb5;->W(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_56

    .line 301
    .line 302
    iget-object v0, v9, Lvg4;->d:Li01;

    .line 303
    .line 304
    invoke-virtual {v9}, Lvg4;->q()Lro1;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v9}, Lvg4;->r()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v9}, Lvg4;->s()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v0}, Li01;->n()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v0}, Li01;->o()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-object v1, v8, Lro1;->c:Ljava/util/List;

    .line 325
    .line 326
    iget-object v2, v8, Lro1;->a:Ljava/util/List;

    .line 327
    .line 328
    iget-object v6, v8, Lro1;->e:Ljava/util/List;

    .line 329
    .line 330
    invoke-virtual {v3, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-virtual {v3, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    or-int/2addr v4, v7

    .line 339
    invoke-virtual {v3, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    or-int/2addr v4, v5

    .line 344
    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    or-int/2addr v0, v4

    .line 349
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    or-int/2addr v0, v1

    .line 354
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    sget-object v4, Lvx1;->a:Lbm1;

    .line 359
    .line 360
    if-nez v0, :cond_19

    .line 361
    .line 362
    if-ne v1, v4, :cond_1a

    .line 363
    .line 364
    :cond_19
    invoke-virtual {v9}, Lvg4;->u()Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_1a
    check-cast v1, Ljava/util/List;

    .line 372
    .line 373
    invoke-virtual {v9}, Lvg4;->s()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    const/16 v7, 0x18

    .line 386
    .line 387
    if-nez v0, :cond_1b

    .line 388
    .line 389
    if-ne v5, v4, :cond_1c

    .line 390
    .line 391
    :cond_1b
    invoke-virtual {v9}, Lvg4;->s()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-instance v5, Lkp3;

    .line 396
    .line 397
    invoke-direct {v5, v7}, Lkp3;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v5}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_1c
    check-cast v5, Ljava/util/List;

    .line 408
    .line 409
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-virtual {v3, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v21

    .line 417
    or-int v0, v0, v21

    .line 418
    .line 419
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    if-nez v0, :cond_1e

    .line 424
    .line 425
    if-ne v7, v4, :cond_1d

    .line 426
    .line 427
    goto :goto_18

    .line 428
    :cond_1d
    move-object/from16 v16, v5

    .line 429
    .line 430
    move-object/from16 v22, v6

    .line 431
    .line 432
    goto :goto_1c

    .line 433
    :cond_1e
    :goto_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    const/16 v0, 0xa

    .line 437
    .line 438
    invoke-static {v1, v0}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-static {v0}, Lba7;->A0(I)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    const/16 v7, 0x10

    .line 447
    .line 448
    if-ge v0, v7, :cond_1f

    .line 449
    .line 450
    goto :goto_19

    .line 451
    :cond_1f
    move v7, v0

    .line 452
    :goto_19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 453
    .line 454
    invoke-direct {v0, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v16

    .line 465
    if-eqz v16, :cond_20

    .line 466
    .line 467
    move-object/from16 v16, v5

    .line 468
    .line 469
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    move-object/from16 v22, v6

    .line 474
    .line 475
    move-object v6, v5

    .line 476
    check-cast v6, Lyi9;

    .line 477
    .line 478
    iget-object v6, v6, Lyi9;->a:Ljava/lang/String;

    .line 479
    .line 480
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-object/from16 v5, v16

    .line 484
    .line 485
    move-object/from16 v6, v22

    .line 486
    .line 487
    goto :goto_1a

    .line 488
    :cond_20
    move-object/from16 v16, v5

    .line 489
    .line 490
    move-object/from16 v22, v6

    .line 491
    .line 492
    invoke-virtual {v9}, Lvg4;->q()Lro1;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    iget-object v5, v5, Lro1;->e:Ljava/util/List;

    .line 497
    .line 498
    new-instance v7, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    :cond_21
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-eqz v6, :cond_22

    .line 512
    .line 513
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    check-cast v6, Lyi9;

    .line 524
    .line 525
    if-eqz v6, :cond_21

    .line 526
    .line 527
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_1b

    .line 531
    :cond_22
    invoke-virtual {v3, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :goto_1c
    check-cast v7, Ljava/util/List;

    .line 535
    .line 536
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    invoke-virtual {v3, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    or-int/2addr v0, v5

    .line 545
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    if-nez v0, :cond_23

    .line 550
    .line 551
    if-ne v5, v4, :cond_24

    .line 552
    .line 553
    :cond_23
    invoke-virtual {v9, v1}, Lvg4;->y(Ljava/util/List;)Ljava/util/ArrayList;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_24
    check-cast v5, Ljava/util/List;

    .line 561
    .line 562
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-ne v0, v4, :cond_28

    .line 567
    .line 568
    invoke-virtual {v9}, Lvg4;->s()Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-nez v0, :cond_25

    .line 577
    .line 578
    sget-object v0, Lm;->i:Lm;

    .line 579
    .line 580
    goto :goto_1d

    .line 581
    :cond_25
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-nez v0, :cond_26

    .line 586
    .line 587
    sget-object v0, Lm;->j:Lm;

    .line 588
    .line 589
    goto :goto_1d

    .line 590
    :cond_26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-nez v0, :cond_27

    .line 595
    .line 596
    sget-object v0, Lm;->k:Lm;

    .line 597
    .line 598
    goto :goto_1d

    .line 599
    :cond_27
    sget-object v0, Lm;->i:Lm;

    .line 600
    .line 601
    :goto_1d
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v3, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_28
    move-object v2, v0

    .line 609
    check-cast v2, Lfs7;

    .line 610
    .line 611
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const/4 v6, 0x0

    .line 616
    if-ne v0, v4, :cond_29

    .line 617
    .line 618
    invoke-static {v6}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v3, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_29
    move-object/from16 v22, v0

    .line 626
    .line 627
    check-cast v22, Lfs7;

    .line 628
    .line 629
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    if-ne v0, v4, :cond_2a

    .line 634
    .line 635
    const-string v0, ""

    .line 636
    .line 637
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v3, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_2a
    move-object/from16 v23, v0

    .line 645
    .line 646
    check-cast v23, Lfs7;

    .line 647
    .line 648
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    if-ne v0, v4, :cond_2b

    .line 653
    .line 654
    invoke-static {v6}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v3, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_2b
    move-object/from16 v25, v0

    .line 662
    .line 663
    check-cast v25, Lfs7;

    .line 664
    .line 665
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    if-ne v0, v4, :cond_2c

    .line 670
    .line 671
    invoke-static {v6}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v3, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_2c
    move-object/from16 v24, v0

    .line 679
    .line 680
    check-cast v24, Lfs7;

    .line 681
    .line 682
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-ne v0, v4, :cond_2d

    .line 687
    .line 688
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v3, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_2d
    move-object/from16 v27, v0

    .line 698
    .line 699
    check-cast v27, Lfs7;

    .line 700
    .line 701
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    if-ne v0, v4, :cond_2e

    .line 706
    .line 707
    invoke-static {v6}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v3, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_2e
    move-object/from16 v28, v0

    .line 715
    .line 716
    check-cast v28, Lfs7;

    .line 717
    .line 718
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    if-ne v0, v4, :cond_2f

    .line 723
    .line 724
    invoke-static {v6}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v3, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_2f
    move-object/from16 v29, v0

    .line 732
    .line 733
    check-cast v29, Lfs7;

    .line 734
    .line 735
    const/4 v6, 0x6

    .line 736
    move-object/from16 v31, v2

    .line 737
    .line 738
    const/4 v2, 0x1

    .line 739
    invoke-static {v2, v3, v6}, Llfc;->D0(ZLxx1;I)Lvt8;

    .line 740
    .line 741
    .line 742
    move-result-object v14

    .line 743
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 744
    .line 745
    invoke-virtual {v3, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Landroid/content/Context;

    .line 750
    .line 751
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    instance-of v2, v0, Lcom/novaeditor/NovaApp;

    .line 756
    .line 757
    if-eqz v2, :cond_30

    .line 758
    .line 759
    check-cast v0, Lcom/novaeditor/NovaApp;

    .line 760
    .line 761
    goto :goto_1e

    .line 762
    :cond_30
    const/4 v0, 0x0

    .line 763
    :goto_1e
    if-eqz v0, :cond_32

    .line 764
    .line 765
    :try_start_0
    invoke-virtual {v0}, Lcom/novaeditor/NovaApp;->f()Ld4a;

    .line 766
    .line 767
    .line 768
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 769
    goto :goto_1f

    .line 770
    :catchall_0
    move-exception v0

    .line 771
    new-instance v2, Lx8a;

    .line 772
    .line 773
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 774
    .line 775
    .line 776
    move-object v0, v2

    .line 777
    :goto_1f
    nop

    .line 778
    instance-of v2, v0, Lx8a;

    .line 779
    .line 780
    if-eqz v2, :cond_31

    .line 781
    .line 782
    const/4 v0, 0x0

    .line 783
    :cond_31
    check-cast v0, Ld4a;

    .line 784
    .line 785
    goto :goto_20

    .line 786
    :cond_32
    const/4 v0, 0x0

    .line 787
    :goto_20
    invoke-interface/range {v22 .. v22}, Ld1b;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Ljava/lang/String;

    .line 792
    .line 793
    if-eqz v2, :cond_35

    .line 794
    .line 795
    iget-object v6, v8, Lro1;->b:Ljava/util/List;

    .line 796
    .line 797
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v32

    .line 805
    if-eqz v32, :cond_34

    .line 806
    .line 807
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v32

    .line 811
    move-object/from16 v33, v0

    .line 812
    .line 813
    move-object/from16 v0, v32

    .line 814
    .line 815
    check-cast v0, Lt19;

    .line 816
    .line 817
    iget-object v0, v0, Lt19;->a:Ljava/lang/String;

    .line 818
    .line 819
    invoke-static {v0, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-eqz v0, :cond_33

    .line 824
    .line 825
    goto :goto_22

    .line 826
    :cond_33
    move-object/from16 v0, v33

    .line 827
    .line 828
    goto :goto_21

    .line 829
    :cond_34
    move-object/from16 v33, v0

    .line 830
    .line 831
    const/16 v32, 0x0

    .line 832
    .line 833
    :goto_22
    check-cast v32, Lt19;

    .line 834
    .line 835
    move-object/from16 v6, v32

    .line 836
    .line 837
    goto :goto_23

    .line 838
    :cond_35
    move-object/from16 v33, v0

    .line 839
    .line 840
    const/4 v6, 0x0

    .line 841
    :goto_23
    invoke-interface/range {v31 .. v31}, Ld1b;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Lm;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_3a

    .line 852
    .line 853
    const/4 v2, 0x1

    .line 854
    if-eq v0, v2, :cond_39

    .line 855
    .line 856
    const/4 v2, 0x2

    .line 857
    if-eq v0, v2, :cond_38

    .line 858
    .line 859
    move/from16 v2, v18

    .line 860
    .line 861
    if-ne v0, v2, :cond_37

    .line 862
    .line 863
    if-eqz v6, :cond_36

    .line 864
    .line 865
    iget-object v0, v6, Lt19;->a:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v9, v0, v1}, Lvg4;->x(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    goto :goto_24

    .line 872
    :cond_36
    sget-object v5, Lr84;->f:Lr84;

    .line 873
    .line 874
    goto :goto_24

    .line 875
    :cond_37
    invoke-static {}, Liu2;->e()V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :cond_38
    move/from16 v2, v18

    .line 880
    .line 881
    goto :goto_24

    .line 882
    :cond_39
    move/from16 v2, v18

    .line 883
    .line 884
    move-object v5, v7

    .line 885
    goto :goto_24

    .line 886
    :cond_3a
    move/from16 v2, v18

    .line 887
    .line 888
    move-object/from16 v5, v16

    .line 889
    .line 890
    :goto_24
    invoke-interface/range {v23 .. v23}, Ld1b;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Ljava/lang/String;

    .line 895
    .line 896
    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    if-nez v0, :cond_3b

    .line 905
    .line 906
    if-ne v7, v4, :cond_3c

    .line 907
    .line 908
    :cond_3b
    sget-object v0, Ltbc;->a:Ljava/util/Set;

    .line 909
    .line 910
    invoke-interface/range {v23 .. v23}, Ld1b;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    check-cast v0, Ljava/lang/String;

    .line 915
    .line 916
    invoke-static {v0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-static {v0}, Ltbc;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    invoke-virtual {v3, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    :cond_3c
    check-cast v7, Ljava/lang/String;

    .line 932
    .line 933
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-nez v0, :cond_3d

    .line 938
    .line 939
    const/4 v0, 0x1

    .line 940
    goto :goto_25

    .line 941
    :cond_3d
    const/4 v0, 0x0

    .line 942
    :goto_25
    if-eqz v0, :cond_3f

    .line 943
    .line 944
    move-object v0, v5

    .line 945
    :cond_3e
    move-object/from16 v32, v1

    .line 946
    .line 947
    move-object/from16 v34, v4

    .line 948
    .line 949
    const/4 v4, 0x0

    .line 950
    goto :goto_27

    .line 951
    :cond_3f
    new-instance v0, Ljava/util/ArrayList;

    .line 952
    .line 953
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 954
    .line 955
    .line 956
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 957
    .line 958
    .line 959
    move-result-object v16

    .line 960
    :goto_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 961
    .line 962
    .line 963
    move-result v18

    .line 964
    if-eqz v18, :cond_3e

    .line 965
    .line 966
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    move-object/from16 v32, v1

    .line 971
    .line 972
    move-object v1, v2

    .line 973
    check-cast v1, Lyi9;

    .line 974
    .line 975
    iget-object v1, v1, Lyi9;->o:Lx5b;

    .line 976
    .line 977
    invoke-virtual {v1}, Lx5b;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, Ljava/lang/String;

    .line 982
    .line 983
    move-object/from16 v34, v4

    .line 984
    .line 985
    const/4 v4, 0x0

    .line 986
    invoke-static {v1, v7, v4}, Lq2b;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    if-eqz v1, :cond_40

    .line 991
    .line 992
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    :cond_40
    move-object/from16 v1, v32

    .line 996
    .line 997
    move-object/from16 v4, v34

    .line 998
    .line 999
    const/4 v2, 0x3

    .line 1000
    goto :goto_26

    .line 1001
    :goto_27
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    const/4 v2, 0x6

    .line 1006
    if-gt v1, v2, :cond_43

    .line 1007
    .line 1008
    invoke-interface/range {v23 .. v23}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    check-cast v1, Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-lez v1, :cond_41

    .line 1019
    .line 1020
    const/4 v2, 0x1

    .line 1021
    goto :goto_28

    .line 1022
    :cond_41
    move v2, v4

    .line 1023
    :goto_28
    if-eqz v2, :cond_42

    .line 1024
    .line 1025
    goto :goto_2a

    .line 1026
    :cond_42
    move v7, v4

    .line 1027
    :goto_29
    const/4 v1, 0x0

    .line 1028
    const/4 v2, 0x2

    .line 1029
    const/4 v4, 0x6

    .line 1030
    goto :goto_2b

    .line 1031
    :cond_43
    :goto_2a
    const/4 v7, 0x1

    .line 1032
    goto :goto_29

    .line 1033
    :goto_2b
    invoke-static {v4, v2, v3, v1}, Lkj7;->f(IILxx1;Lt95;)Lmua;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v30

    .line 1037
    sget-object v1, Lmr1;->a:Ls1b;

    .line 1038
    .line 1039
    invoke-virtual {v3, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    check-cast v1, Lkr1;

    .line 1044
    .line 1045
    iget-wide v1, v1, Lkr1;->p:J

    .line 1046
    .line 1047
    move-object v12, v0

    .line 1048
    new-instance v0, Lm15;

    .line 1049
    .line 1050
    move-object v4, v11

    .line 1051
    move-object v11, v5

    .line 1052
    move-object v5, v4

    .line 1053
    move/from16 v4, p2

    .line 1054
    .line 1055
    move-object/from16 v16, p6

    .line 1056
    .line 1057
    move-object/from16 v17, p8

    .line 1058
    .line 1059
    move-object/from16 v35, v3

    .line 1060
    .line 1061
    move-object v3, v10

    .line 1062
    move-object/from16 v19, v22

    .line 1063
    .line 1064
    move-object/from16 v20, v23

    .line 1065
    .line 1066
    move-object/from16 v23, v27

    .line 1067
    .line 1068
    move-object/from16 v21, v28

    .line 1069
    .line 1070
    move-object/from16 v22, v29

    .line 1071
    .line 1072
    move-object/from16 v18, v31

    .line 1073
    .line 1074
    move-object/from16 v10, v32

    .line 1075
    .line 1076
    move-object/from16 v37, v34

    .line 1077
    .line 1078
    const/16 v27, 0x1

    .line 1079
    .line 1080
    const/16 v31, 0x3

    .line 1081
    .line 1082
    move-wide/from16 v28, v1

    .line 1083
    .line 1084
    move-object v1, v15

    .line 1085
    move-object/from16 v15, v33

    .line 1086
    .line 1087
    move-object/from16 v2, p10

    .line 1088
    .line 1089
    invoke-direct/range {v0 .. v25}, Lm15;-><init>(Ljava/lang/Boolean;Lt95;Li95;ZLi95;Lt19;ZLro1;Lvg4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld45;Lvt8;Ld4a;Lt95;Li95;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;Lfs7;)V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v1, v21

    .line 1093
    .line 1094
    move-object/from16 v3, v22

    .line 1095
    .line 1096
    move-object/from16 v21, v19

    .line 1097
    .line 1098
    const v2, 0xfe97df9

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v4, v35

    .line 1102
    .line 1103
    invoke-static {v2, v0, v4}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v16

    .line 1107
    shr-int/lit8 v0, v26, 0x9

    .line 1108
    .line 1109
    const/16 v2, 0xe

    .line 1110
    .line 1111
    and-int/lit8 v18, v0, 0xe

    .line 1112
    .line 1113
    const/16 v19, 0xc00

    .line 1114
    .line 1115
    const/16 v20, 0x1fba

    .line 1116
    .line 1117
    move v0, v2

    .line 1118
    const/4 v2, 0x0

    .line 1119
    move-object/from16 v17, v4

    .line 1120
    .line 1121
    const/4 v4, 0x0

    .line 1122
    const/4 v5, 0x0

    .line 1123
    const/4 v6, 0x0

    .line 1124
    const-wide/16 v9, 0x0

    .line 1125
    .line 1126
    const-wide/16 v11, 0x0

    .line 1127
    .line 1128
    const/4 v13, 0x0

    .line 1129
    const/4 v14, 0x0

    .line 1130
    const/4 v15, 0x0

    .line 1131
    move-object/from16 p11, v1

    .line 1132
    .line 1133
    move-wide/from16 v7, v28

    .line 1134
    .line 1135
    move-object/from16 v3, v30

    .line 1136
    .line 1137
    move-object/from16 v1, p3

    .line 1138
    .line 1139
    invoke-static/range {v1 .. v20}, Lkj7;->a(Li95;Llk7;Lmua;FZLmta;JJJLx95;Lx95;Llj7;Lvv1;Lxx1;III)V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v1, v17

    .line 1143
    .line 1144
    invoke-interface/range {v25 .. v25}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    check-cast v2, Lyi9;

    .line 1149
    .line 1150
    const/16 v3, 0x17

    .line 1151
    .line 1152
    if-nez v2, :cond_44

    .line 1153
    .line 1154
    const v0, -0x76f41ec0

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 1158
    .line 1159
    .line 1160
    const/4 v4, 0x0

    .line 1161
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 1162
    .line 1163
    .line 1164
    move v6, v4

    .line 1165
    move-object/from16 v38, v37

    .line 1166
    .line 1167
    goto/16 :goto_2d

    .line 1168
    .line 1169
    :cond_44
    const/4 v4, 0x0

    .line 1170
    const v5, -0x76f41ebf

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v1, v5}, Lwb5;->f0(I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    move-object/from16 v6, v37

    .line 1181
    .line 1182
    if-ne v5, v6, :cond_45

    .line 1183
    .line 1184
    new-instance v5, Lj15;

    .line 1185
    .line 1186
    move-object/from16 v7, v25

    .line 1187
    .line 1188
    const/4 v8, 0x4

    .line 1189
    invoke-direct {v5, v8, v7}, Lj15;-><init>(ILfs7;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v1, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_2c

    .line 1196
    :cond_45
    move-object/from16 v7, v25

    .line 1197
    .line 1198
    const/4 v8, 0x4

    .line 1199
    :goto_2c
    check-cast v5, Li95;

    .line 1200
    .line 1201
    new-instance v9, Lkf2;

    .line 1202
    .line 1203
    move-object/from16 v10, p7

    .line 1204
    .line 1205
    invoke-direct {v9, v10, v2, v7, v0}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1206
    .line 1207
    .line 1208
    const v0, -0x3b86cd79

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v0, v9, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    new-instance v9, Lk4;

    .line 1216
    .line 1217
    invoke-direct {v9, v3, v7}, Lk4;-><init>(ILfs7;)V

    .line 1218
    .line 1219
    .line 1220
    const v7, -0x4ddb9577

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v7, v9, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v7

    .line 1227
    move-object v9, v0

    .line 1228
    move-object v0, v5

    .line 1229
    sget-object v5, Lnpc;->n:Lvv1;

    .line 1230
    .line 1231
    new-instance v11, Lf15;

    .line 1232
    .line 1233
    invoke-direct {v11, v2, v4}, Lf15;-><init>(Lyi9;I)V

    .line 1234
    .line 1235
    .line 1236
    const v2, -0x695ac174

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v2, v11, v1}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    const v18, 0x1b0c36

    .line 1244
    .line 1245
    .line 1246
    const/16 v19, 0x3f94

    .line 1247
    .line 1248
    move-object/from16 v34, v6

    .line 1249
    .line 1250
    move-object v6, v2

    .line 1251
    const/4 v2, 0x0

    .line 1252
    move/from16 v20, v4

    .line 1253
    .line 1254
    const/4 v4, 0x0

    .line 1255
    move v11, v3

    .line 1256
    move-object v3, v7

    .line 1257
    const/4 v7, 0x0

    .line 1258
    move-object/from16 v17, v1

    .line 1259
    .line 1260
    move/from16 v36, v8

    .line 1261
    .line 1262
    move-object v1, v9

    .line 1263
    const-wide/16 v8, 0x0

    .line 1264
    .line 1265
    move v12, v11

    .line 1266
    const-wide/16 v10, 0x0

    .line 1267
    .line 1268
    move v14, v12

    .line 1269
    const-wide/16 v12, 0x0

    .line 1270
    .line 1271
    move/from16 v16, v14

    .line 1272
    .line 1273
    const-wide/16 v14, 0x0

    .line 1274
    .line 1275
    move/from16 v25, v16

    .line 1276
    .line 1277
    const/16 v16, 0x0

    .line 1278
    .line 1279
    move-object/from16 v38, v34

    .line 1280
    .line 1281
    invoke-static/range {v0 .. v19}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 1282
    .line 1283
    .line 1284
    move-object/from16 v1, v17

    .line 1285
    .line 1286
    const/4 v6, 0x0

    .line 1287
    invoke-virtual {v1, v6}, Lwb5;->r(Z)V

    .line 1288
    .line 1289
    .line 1290
    :goto_2d
    invoke-interface/range {v24 .. v24}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    check-cast v0, Lyi9;

    .line 1295
    .line 1296
    if-nez v0, :cond_46

    .line 1297
    .line 1298
    const v0, -0x76eac8f7    # -1.79611E-33f

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1, v6}, Lwb5;->r(Z)V

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v9, p0

    .line 1308
    .line 1309
    move-object/from16 v7, v38

    .line 1310
    .line 1311
    goto :goto_2e

    .line 1312
    :cond_46
    const v2, -0x76eac8f6

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    move-object/from16 v7, v38

    .line 1323
    .line 1324
    if-ne v2, v7, :cond_47

    .line 1325
    .line 1326
    new-instance v2, Ln64;

    .line 1327
    .line 1328
    move-object/from16 v3, v24

    .line 1329
    .line 1330
    const/16 v11, 0x17

    .line 1331
    .line 1332
    invoke-direct {v2, v11, v3}, Ln64;-><init>(ILfs7;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    :cond_47
    check-cast v2, Li95;

    .line 1339
    .line 1340
    and-int/lit8 v3, v26, 0xe

    .line 1341
    .line 1342
    const/16 v4, 0x188

    .line 1343
    .line 1344
    or-int/2addr v3, v4

    .line 1345
    sget v4, Lyi9;->q:I

    .line 1346
    .line 1347
    shl-int/lit8 v4, v4, 0x3

    .line 1348
    .line 1349
    or-int/2addr v3, v4

    .line 1350
    move-object/from16 v9, p0

    .line 1351
    .line 1352
    invoke-static {v9, v0, v2, v1, v3}, Lif2;->e(Lvg4;Lyi9;Li95;Lxx1;I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v1, v6}, Lwb5;->r(Z)V

    .line 1356
    .line 1357
    .line 1358
    :goto_2e
    invoke-interface/range {v23 .. v23}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    check-cast v0, Ljava/lang/Boolean;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    if-eqz v0, :cond_4d

    .line 1369
    .line 1370
    const v0, -0x76e96321

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 1374
    .line 1375
    .line 1376
    const-string v0, "Nova pasta"

    .line 1377
    .line 1378
    sget-object v2, Lcxb;->a:Lcxb;

    .line 1379
    .line 1380
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    if-ne v0, v7, :cond_48

    .line 1389
    .line 1390
    new-instance v0, Ln64;

    .line 1391
    .line 1392
    move-object/from16 v2, v23

    .line 1393
    .line 1394
    const/16 v3, 0x18

    .line 1395
    .line 1396
    invoke-direct {v0, v3, v2}, Ln64;-><init>(ILfs7;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v1, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_2f

    .line 1403
    :cond_48
    move-object/from16 v2, v23

    .line 1404
    .line 1405
    :goto_2f
    check-cast v0, Li95;

    .line 1406
    .line 1407
    and-int/lit8 v3, v26, 0xe

    .line 1408
    .line 1409
    const/4 v8, 0x4

    .line 1410
    if-eq v3, v8, :cond_4a

    .line 1411
    .line 1412
    and-int/lit8 v3, v26, 0x8

    .line 1413
    .line 1414
    if-eqz v3, :cond_49

    .line 1415
    .line 1416
    invoke-virtual {v1, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v3

    .line 1420
    if-eqz v3, :cond_49

    .line 1421
    .line 1422
    goto :goto_30

    .line 1423
    :cond_49
    move v5, v6

    .line 1424
    goto :goto_31

    .line 1425
    :cond_4a
    :goto_30
    move/from16 v5, v27

    .line 1426
    .line 1427
    :goto_31
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    if-nez v5, :cond_4b

    .line 1432
    .line 1433
    if-ne v3, v7, :cond_4c

    .line 1434
    .line 1435
    :cond_4b
    new-instance v3, Lg15;

    .line 1436
    .line 1437
    invoke-direct {v3, v9, v2, v6}, Lg15;-><init>(Lvg4;Lfs7;I)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v1, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_4c
    check-cast v3, Lt95;

    .line 1444
    .line 1445
    move-object v2, v0

    .line 1446
    const/16 v0, 0x1b0

    .line 1447
    .line 1448
    const-string v5, ""

    .line 1449
    .line 1450
    invoke-static/range {v0 .. v5}, Lxca;->s(ILxx1;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v1, v6}, Lwb5;->r(Z)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_32

    .line 1457
    :cond_4d
    const/4 v8, 0x4

    .line 1458
    const v0, -0x76e66555

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v1, v6}, Lwb5;->r(Z)V

    .line 1465
    .line 1466
    .line 1467
    :goto_32
    invoke-interface/range {p11 .. p11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    check-cast v0, Lt19;

    .line 1472
    .line 1473
    if-nez v0, :cond_4e

    .line 1474
    .line 1475
    const v0, -0x76e60856

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v1, v6}, Lwb5;->r(Z)V

    .line 1482
    .line 1483
    .line 1484
    move-object v8, v1

    .line 1485
    goto :goto_35

    .line 1486
    :cond_4e
    const v2, -0x76e60855

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v1, v2}, Lwb5;->f0(I)V

    .line 1490
    .line 1491
    .line 1492
    const-string v2, "Renomear pasta"

    .line 1493
    .line 1494
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1495
    .line 1496
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v4

    .line 1500
    iget-object v5, v0, Lt19;->b:Ljava/lang/String;

    .line 1501
    .line 1502
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    if-ne v2, v7, :cond_4f

    .line 1507
    .line 1508
    new-instance v2, Ln64;

    .line 1509
    .line 1510
    const/16 v3, 0x19

    .line 1511
    .line 1512
    move-object/from16 v10, p11

    .line 1513
    .line 1514
    invoke-direct {v2, v3, v10}, Ln64;-><init>(ILfs7;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v1, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_33

    .line 1521
    :cond_4f
    move-object/from16 v10, p11

    .line 1522
    .line 1523
    :goto_33
    check-cast v2, Li95;

    .line 1524
    .line 1525
    and-int/lit8 v3, v26, 0xe

    .line 1526
    .line 1527
    if-eq v3, v8, :cond_51

    .line 1528
    .line 1529
    and-int/lit8 v3, v26, 0x8

    .line 1530
    .line 1531
    if-eqz v3, :cond_50

    .line 1532
    .line 1533
    invoke-virtual {v1, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v3

    .line 1537
    if-eqz v3, :cond_50

    .line 1538
    .line 1539
    goto :goto_34

    .line 1540
    :cond_50
    move/from16 v27, v6

    .line 1541
    .line 1542
    :cond_51
    :goto_34
    invoke-virtual {v1, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v3

    .line 1546
    or-int v3, v27, v3

    .line 1547
    .line 1548
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v8

    .line 1552
    if-nez v3, :cond_52

    .line 1553
    .line 1554
    if-ne v8, v7, :cond_53

    .line 1555
    .line 1556
    :cond_52
    new-instance v8, Le15;

    .line 1557
    .line 1558
    invoke-direct {v8, v9, v0, v10, v6}, Le15;-><init>(Lvg4;Lt19;Lfs7;I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v1, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    :cond_53
    move-object v3, v8

    .line 1565
    check-cast v3, Lt95;

    .line 1566
    .line 1567
    const/16 v0, 0x180

    .line 1568
    .line 1569
    invoke-static/range {v0 .. v5}, Lxca;->s(ILxx1;Li95;Lt95;Ljava/lang/String;Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    move-object v8, v1

    .line 1573
    invoke-virtual {v8, v6}, Lwb5;->r(Z)V

    .line 1574
    .line 1575
    .line 1576
    :goto_35
    invoke-interface/range {v22 .. v22}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    move-object v1, v0

    .line 1581
    check-cast v1, Lt19;

    .line 1582
    .line 1583
    if-nez v1, :cond_54

    .line 1584
    .line 1585
    const v0, -0x76e21ec5

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v8, v6}, Lwb5;->r(Z)V

    .line 1592
    .line 1593
    .line 1594
    move-object v1, v8

    .line 1595
    goto/16 :goto_37

    .line 1596
    .line 1597
    :cond_54
    const v0, -0x76e21ec4

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    if-ne v0, v7, :cond_55

    .line 1608
    .line 1609
    new-instance v0, Ln64;

    .line 1610
    .line 1611
    const/16 v2, 0x1c

    .line 1612
    .line 1613
    move-object/from16 v3, v22

    .line 1614
    .line 1615
    invoke-direct {v0, v2, v3}, Ln64;-><init>(ILfs7;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_36

    .line 1622
    :cond_55
    move-object/from16 v3, v22

    .line 1623
    .line 1624
    :goto_36
    move-object v7, v0

    .line 1625
    check-cast v7, Li95;

    .line 1626
    .line 1627
    new-instance v0, Le0;

    .line 1628
    .line 1629
    const/16 v5, 0x18

    .line 1630
    .line 1631
    move-object v2, v9

    .line 1632
    move-object/from16 v4, v21

    .line 1633
    .line 1634
    invoke-direct/range {v0 .. v5}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1635
    .line 1636
    .line 1637
    const v2, 0x5e96b941

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v2, v0, v8}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    new-instance v2, Lk4;

    .line 1645
    .line 1646
    const/16 v4, 0x16

    .line 1647
    .line 1648
    invoke-direct {v2, v4, v3}, Lk4;-><init>(ILfs7;)V

    .line 1649
    .line 1650
    .line 1651
    const v3, 0x2652817f

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v3, v2, v8}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v3

    .line 1658
    sget-object v5, Lnpc;->q:Lvv1;

    .line 1659
    .line 1660
    new-instance v2, Ll15;

    .line 1661
    .line 1662
    invoke-direct {v2, v1, v6}, Ll15;-><init>(Lt19;I)V

    .line 1663
    .line 1664
    .line 1665
    const v1, -0x2e13d224

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v1, v2, v8}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    const v18, 0x1b0c36

    .line 1673
    .line 1674
    .line 1675
    const/16 v19, 0x3f94

    .line 1676
    .line 1677
    const/4 v2, 0x0

    .line 1678
    const/4 v4, 0x0

    .line 1679
    move/from16 v20, v6

    .line 1680
    .line 1681
    move-object v6, v1

    .line 1682
    move-object v1, v0

    .line 1683
    move-object v0, v7

    .line 1684
    const/4 v7, 0x0

    .line 1685
    move-object/from16 v17, v8

    .line 1686
    .line 1687
    const-wide/16 v8, 0x0

    .line 1688
    .line 1689
    const-wide/16 v10, 0x0

    .line 1690
    .line 1691
    const-wide/16 v12, 0x0

    .line 1692
    .line 1693
    const-wide/16 v14, 0x0

    .line 1694
    .line 1695
    const/16 v16, 0x0

    .line 1696
    .line 1697
    invoke-static/range {v0 .. v19}, Llfc;->c(Li95;Lvv1;Llk7;Lx95;Lx95;Lx95;Lx95;Lmta;JJJJLkx2;Lxx1;II)V

    .line 1698
    .line 1699
    .line 1700
    move-object/from16 v1, v17

    .line 1701
    .line 1702
    const/4 v4, 0x0

    .line 1703
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 1704
    .line 1705
    .line 1706
    goto :goto_37

    .line 1707
    :cond_56
    move-object v1, v3

    .line 1708
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 1709
    .line 1710
    .line 1711
    :goto_37
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v13

    .line 1715
    if-eqz v13, :cond_57

    .line 1716
    .line 1717
    new-instance v0, Lj9b;

    .line 1718
    .line 1719
    move-object/from16 v1, p0

    .line 1720
    .line 1721
    move-object/from16 v2, p1

    .line 1722
    .line 1723
    move/from16 v3, p2

    .line 1724
    .line 1725
    move-object/from16 v4, p3

    .line 1726
    .line 1727
    move-object/from16 v5, p4

    .line 1728
    .line 1729
    move-object/from16 v6, p5

    .line 1730
    .line 1731
    move-object/from16 v7, p6

    .line 1732
    .line 1733
    move-object/from16 v8, p7

    .line 1734
    .line 1735
    move-object/from16 v9, p8

    .line 1736
    .line 1737
    move-object/from16 v10, p9

    .line 1738
    .line 1739
    move-object/from16 v11, p10

    .line 1740
    .line 1741
    move/from16 v12, p12

    .line 1742
    .line 1743
    invoke-direct/range {v0 .. v12}, Lj9b;-><init>(Lvg4;Ld45;ZLi95;Li95;Li95;Lt95;Lt95;Li95;Ljava/lang/Boolean;Lt95;I)V

    .line 1744
    .line 1745
    .line 1746
    iput-object v0, v13, Ljz9;->d:Lx95;

    .line 1747
    .line 1748
    :cond_57
    return-void
.end method

.method public static n0(Lai7;Lri6;Lqmb;Llt2;Lw25;)Lai7;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lai7;->c:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v0, Lri6;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2, p1}, Loca;->O(Lqmb;Lri6;)Lqmb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lai7;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lqmb;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lqmb;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p3}, Llt2;->a()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lai7;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lot2;

    .line 30
    .line 31
    iget v1, v1, Lot2;->f:F

    .line 32
    .line 33
    cmpg-float v0, v0, v1

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lai7;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lw25;

    .line 40
    .line 41
    if-ne p4, v0, :cond_0

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    sget-object p0, Lai7;->h:Lai7;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lai7;->c:Ljava/io/Serializable;

    .line 49
    .line 50
    check-cast v0, Lri6;

    .line 51
    .line 52
    if-ne p1, v0, :cond_1

    .line 53
    .line 54
    invoke-static {p2, p1}, Loca;->O(Lqmb;Lri6;)Lqmb;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lai7;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lqmb;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lqmb;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {p3}, Llt2;->a()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, Lai7;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lot2;

    .line 75
    .line 76
    iget v1, v1, Lot2;->f:F

    .line 77
    .line 78
    cmpg-float v0, v0, v1

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lai7;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lw25;

    .line 85
    .line 86
    if-ne p4, v0, :cond_1

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_1
    new-instance p0, Lai7;

    .line 90
    .line 91
    invoke-static {p2, p1}, Loca;->O(Lqmb;Lri6;)Lqmb;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p3}, Llt2;->a()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-interface {p3}, Llt2;->e0()F

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    new-instance v1, Lot2;

    .line 104
    .line 105
    invoke-direct {v1, v0, p3}, Lot2;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lai7;->c:Ljava/io/Serializable;

    .line 112
    .line 113
    iput-object p2, p0, Lai7;->d:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v1, p0, Lai7;->f:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p4, p0, Lai7;->g:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p2, p1}, Loca;->O(Lqmb;Lri6;)Lqmb;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lai7;->e:Ljava/lang/Object;

    .line 124
    .line 125
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 126
    .line 127
    iput p1, p0, Lai7;->a:F

    .line 128
    .line 129
    iput p1, p0, Lai7;->b:F

    .line 130
    .line 131
    sput-object p0, Lai7;->h:Lai7;

    .line 132
    .line 133
    return-object p0
.end method

.method public static final o(Ljz3;Llk7;Lxx1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lwb5;

    .line 10
    .line 11
    const v4, -0x76a2036f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    and-int/lit8 v4, v2, 0x8

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_1
    or-int/2addr v4, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v2

    .line 42
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v4, v5

    .line 58
    :cond_4
    and-int/lit8 v5, v4, 0x13

    .line 59
    .line 60
    const/16 v6, 0x12

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    if-eq v5, v6, :cond_5

    .line 64
    .line 65
    move v5, v7

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/4 v5, 0x0

    .line 68
    :goto_4
    and-int/2addr v4, v7

    .line 69
    invoke-virtual {v3, v4, v5}, Lwb5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_b

    .line 74
    .line 75
    invoke-virtual {v0}, Ljz3;->T9()Lo85;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-wide v5, v4, Lo85;->c:J

    .line 80
    .line 81
    const-wide/16 v9, 0x10

    .line 82
    .line 83
    cmp-long v5, v5, v9

    .line 84
    .line 85
    if-lez v5, :cond_6

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/4 v7, 0x0

    .line 89
    :goto_5
    iget v5, v4, Lo85;->d:F

    .line 90
    .line 91
    const/high16 v6, 0x42c80000    # 100.0f

    .line 92
    .line 93
    mul-float/2addr v5, v6

    .line 94
    invoke-static {v5}, Lec7;->A(F)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v6, v0, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getEsperaDaUltimaEdicaoUs()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    const-wide/16 v11, 0x3e8

    .line 105
    .line 106
    div-long/2addr v9, v11

    .line 107
    iget-wide v11, v4, Lo85;->c:J

    .line 108
    .line 109
    iget v6, v4, Lo85;->a:I

    .line 110
    .line 111
    iget v13, v4, Lo85;->b:I

    .line 112
    .line 113
    const/16 v14, 0x64

    .line 114
    .line 115
    const-string v15, ""

    .line 116
    .line 117
    if-ge v5, v14, :cond_7

    .line 118
    .line 119
    const-string v14, " \u00b7 "

    .line 120
    .line 121
    const-string v8, "%"

    .line 122
    .line 123
    invoke-static {v5, v14, v8}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    move-object v5, v15

    .line 129
    :goto_6
    iget v4, v4, Lo85;->e:I

    .line 130
    .line 131
    if-lez v4, :cond_8

    .line 132
    .line 133
    const-string v8, " \u00b7 \u267b "

    .line 134
    .line 135
    invoke-static {v4, v8}, Lsd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    goto :goto_7

    .line 140
    :cond_8
    move-object v4, v15

    .line 141
    :goto_7
    const-wide/16 v16, 0x4

    .line 142
    .line 143
    cmp-long v8, v9, v16

    .line 144
    .line 145
    if-lez v8, :cond_9

    .line 146
    .line 147
    const-string v8, " \u00b7 espera "

    .line 148
    .line 149
    const-string v14, " ms"

    .line 150
    .line 151
    invoke-static {v8, v14, v9, v10}, Lx55;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v9, " ms \u00b7 "

    .line 164
    .line 165
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v6, " cam \u00b7 "

    .line 172
    .line 173
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v6, " buf"

    .line 180
    .line 181
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    sget-object v5, Lc1c;->a:Ls1b;

    .line 198
    .line 199
    invoke-virtual {v3, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, La1c;

    .line 204
    .line 205
    iget-object v5, v5, La1c;->o:Lqmb;

    .line 206
    .line 207
    if-eqz v7, :cond_a

    .line 208
    .line 209
    const v6, -0x562e548a

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v6}, Lwb5;->f0(I)V

    .line 213
    .line 214
    .line 215
    sget-object v6, Lmr1;->a:Ls1b;

    .line 216
    .line 217
    invoke-virtual {v3, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lkr1;

    .line 222
    .line 223
    iget-wide v6, v6, Lkr1;->w:J

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-virtual {v3, v8}, Lwb5;->r(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_a
    const/4 v8, 0x0

    .line 231
    const v6, -0x562e531e

    .line 232
    .line 233
    .line 234
    const-wide v9, 0x99ffffffL

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-static {v3, v6, v8, v9, v10}, Lz52;->g(Lwb5;IZJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    :goto_8
    const-wide v8, 0x99000000L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    invoke-static {v8, v9}, Lv36;->e(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    const/high16 v10, 0x40a00000    # 5.0f

    .line 253
    .line 254
    invoke-static {v10}, Lbfa;->b(F)Lafa;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-static {v1, v8, v9, v10}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    const/high16 v9, 0x40e00000    # 7.0f

    .line 263
    .line 264
    const/high16 v10, 0x40400000    # 3.0f

    .line 265
    .line 266
    invoke-static {v8, v9, v10}, Ltv;->T(Llk7;FF)Llk7;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    const/16 v26, 0x0

    .line 271
    .line 272
    const v27, 0x1fff8

    .line 273
    .line 274
    .line 275
    move-object/from16 v24, v3

    .line 276
    .line 277
    move-object v3, v4

    .line 278
    move-object/from16 v23, v5

    .line 279
    .line 280
    move-wide v5, v6

    .line 281
    move-object v4, v8

    .line 282
    const-wide/16 v7, 0x0

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    const-wide/16 v12, 0x0

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    const-wide/16 v16, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_b
    move-object/from16 v24, v3

    .line 310
    .line 311
    invoke-virtual/range {v24 .. v24}, Lwb5;->Z()V

    .line 312
    .line 313
    .line 314
    :goto_9
    invoke-virtual/range {v24 .. v24}, Lwb5;->v()Ljz9;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-eqz v3, :cond_c

    .line 319
    .line 320
    new-instance v4, Lcv0;

    .line 321
    .line 322
    const/16 v5, 0xa

    .line 323
    .line 324
    invoke-direct {v4, v0, v1, v2, v5}, Lcv0;-><init>(Ljz3;Llk7;II)V

    .line 325
    .line 326
    .line 327
    iput-object v4, v3, Ljz9;->d:Lx95;

    .line 328
    .line 329
    :cond_c
    return-void
.end method

.method public static final o0(Lsh2;)Lcs2;
    .locals 1

    .line 1
    sget-object v0, Lpf;->a0:Lpf;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lsh2;->Y(Lrh2;)Lqh2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcs2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcs2;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Llp2;->a:Lcs2;

    .line 18
    .line 19
    :cond_1
    return-object p0
.end method

.method public static final p(Ljz3;Lcom/novaeditor/model/Animated;JZLlk7;Lxx1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    move/from16 v14, p7

    .line 10
    .line 11
    move-object/from16 v15, p6

    .line 12
    .line 13
    check-cast v15, Lwb5;

    .line 14
    .line 15
    const v0, 0x102b8185

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v14, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v14

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v14

    .line 37
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    and-int/lit8 v4, v14, 0x40

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v15, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v15, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_2
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v4

    .line 62
    :cond_4
    and-int/lit16 v4, v14, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_6

    .line 65
    .line 66
    invoke-virtual {v15, v11, v12}, Lwb5;->f(J)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v4

    .line 78
    :cond_6
    and-int/lit16 v4, v14, 0xc00

    .line 79
    .line 80
    move/from16 v9, p4

    .line 81
    .line 82
    if-nez v4, :cond_8

    .line 83
    .line 84
    invoke-virtual {v15, v9}, Lwb5;->h(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    const/16 v4, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v4, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v4

    .line 96
    :cond_8
    and-int/lit16 v4, v14, 0x6000

    .line 97
    .line 98
    if-nez v4, :cond_a

    .line 99
    .line 100
    invoke-virtual {v15, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_9

    .line 105
    .line 106
    const/16 v4, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v4, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v4

    .line 112
    :cond_a
    and-int/lit16 v4, v0, 0x2493

    .line 113
    .line 114
    const/16 v7, 0x2492

    .line 115
    .line 116
    const/16 v16, 0x1

    .line 117
    .line 118
    if-eq v4, v7, :cond_b

    .line 119
    .line 120
    move/from16 v4, v16

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_b
    const/4 v4, 0x0

    .line 124
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 125
    .line 126
    invoke-virtual {v15, v7, v4}, Lwb5;->W(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_1d

    .line 131
    .line 132
    invoke-virtual {v1}, Ljz3;->yb()I

    .line 133
    .line 134
    .line 135
    sget-object v4, Lqy1;->h:Ls1b;

    .line 136
    .line 137
    invoke-virtual {v15, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Llt2;

    .line 142
    .line 143
    invoke-interface {v4}, Llt2;->a()F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    sget-object v7, Lqy1;->l:Ls1b;

    .line 148
    .line 149
    invoke-virtual {v15, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lol5;

    .line 154
    .line 155
    const-wide/16 v17, 0x1

    .line 156
    .line 157
    cmp-long v10, v11, v17

    .line 158
    .line 159
    if-gez v10, :cond_c

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_c
    move-wide/from16 v17, v11

    .line 163
    .line 164
    :goto_8
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    sget-object v6, Lvx1;->a:Lbm1;

    .line 171
    .line 172
    if-ne v10, v6, :cond_d

    .line 173
    .line 174
    invoke-static/range {v19 .. v19}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v15, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_d
    check-cast v10, Lfs7;

    .line 182
    .line 183
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-ne v8, v6, :cond_e

    .line 188
    .line 189
    invoke-static/range {v19 .. v19}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v15, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_e
    check-cast v8, Lfs7;

    .line 197
    .line 198
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-ne v3, v6, :cond_f

    .line 203
    .line 204
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v15, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_f
    check-cast v3, Lfs7;

    .line 214
    .line 215
    move-object/from16 v21, v6

    .line 216
    .line 217
    sget-wide v5, Ll18;->a:J

    .line 218
    .line 219
    move-object/from16 v22, v3

    .line 220
    .line 221
    sget-object v3, Ltv;->Q:Lqn5;

    .line 222
    .line 223
    invoke-static {v13, v5, v6, v3}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    filled-new-array {v2, v5, v6}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    and-int/lit8 v6, v0, 0x70

    .line 240
    .line 241
    move-object/from16 v23, v3

    .line 242
    .line 243
    const/16 v3, 0x20

    .line 244
    .line 245
    if-eq v6, v3, :cond_11

    .line 246
    .line 247
    and-int/lit8 v20, v0, 0x40

    .line 248
    .line 249
    if-eqz v20, :cond_10

    .line 250
    .line 251
    invoke-virtual {v15, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v20

    .line 255
    if-eqz v20, :cond_10

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_10
    move/from16 v20, v4

    .line 259
    .line 260
    move-wide/from16 v3, v17

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_11
    :goto_9
    move/from16 v20, v4

    .line 266
    .line 267
    move-wide/from16 v3, v17

    .line 268
    .line 269
    move/from16 v17, v16

    .line 270
    .line 271
    :goto_a
    invoke-virtual {v15, v3, v4}, Lwb5;->f(J)Z

    .line 272
    .line 273
    .line 274
    move-result v18

    .line 275
    or-int v17, v17, v18

    .line 276
    .line 277
    move/from16 v2, v20

    .line 278
    .line 279
    invoke-virtual {v15, v2}, Lwb5;->d(F)Z

    .line 280
    .line 281
    .line 282
    move-result v18

    .line 283
    or-int v17, v17, v18

    .line 284
    .line 285
    and-int/lit8 v11, v0, 0xe

    .line 286
    .line 287
    const/4 v12, 0x4

    .line 288
    if-eq v11, v12, :cond_13

    .line 289
    .line 290
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v18

    .line 294
    if-eqz v18, :cond_12

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_12
    const/16 v18, 0x0

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_13
    :goto_b
    move/from16 v18, v16

    .line 301
    .line 302
    :goto_c
    or-int v17, v17, v18

    .line 303
    .line 304
    invoke-virtual {v15, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v18

    .line 308
    or-int v17, v17, v18

    .line 309
    .line 310
    and-int/lit16 v12, v0, 0x1c00

    .line 311
    .line 312
    move/from16 v18, v0

    .line 313
    .line 314
    const/16 v0, 0x800

    .line 315
    .line 316
    if-ne v12, v0, :cond_14

    .line 317
    .line 318
    move/from16 v0, v16

    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_14
    const/4 v0, 0x0

    .line 322
    :goto_d
    or-int v0, v17, v0

    .line 323
    .line 324
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    if-nez v0, :cond_16

    .line 329
    .line 330
    move-object/from16 v0, v21

    .line 331
    .line 332
    if-ne v12, v0, :cond_15

    .line 333
    .line 334
    move-object/from16 v21, v0

    .line 335
    .line 336
    goto :goto_e

    .line 337
    :cond_15
    move-object/from16 v24, v0

    .line 338
    .line 339
    move-object v13, v5

    .line 340
    move v14, v6

    .line 341
    move-object v7, v10

    .line 342
    move/from16 p6, v11

    .line 343
    .line 344
    move-object v0, v12

    .line 345
    move-object/from16 v12, v23

    .line 346
    .line 347
    const/16 v11, 0x20

    .line 348
    .line 349
    move v6, v2

    .line 350
    move-object/from16 v2, p1

    .line 351
    .line 352
    goto :goto_f

    .line 353
    :cond_16
    :goto_e
    new-instance v0, Lei5;

    .line 354
    .line 355
    move-object v13, v5

    .line 356
    move v14, v6

    .line 357
    move/from16 p6, v11

    .line 358
    .line 359
    move-object/from16 v24, v21

    .line 360
    .line 361
    move-object/from16 v12, v23

    .line 362
    .line 363
    const/16 v11, 0x20

    .line 364
    .line 365
    move-object/from16 v5, p1

    .line 366
    .line 367
    move v6, v2

    .line 368
    move-object v2, v7

    .line 369
    move-object v7, v10

    .line 370
    move-object/from16 v10, v22

    .line 371
    .line 372
    invoke-direct/range {v0 .. v10}, Lei5;-><init>(Ljz3;Lol5;JLcom/novaeditor/model/Animated;FLfs7;Lfs7;ZLfs7;)V

    .line 373
    .line 374
    .line 375
    move-object v2, v5

    .line 376
    invoke-virtual {v15, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :goto_f
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 380
    .line 381
    invoke-static {v12, v13, v0}, Ld5b;->c(Llk7;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    if-eq v14, v11, :cond_18

    .line 386
    .line 387
    and-int/lit8 v0, v18, 0x40

    .line 388
    .line 389
    if-eqz v0, :cond_17

    .line 390
    .line 391
    invoke-virtual {v15, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_17

    .line 396
    .line 397
    goto :goto_10

    .line 398
    :cond_17
    const/4 v0, 0x0

    .line 399
    goto :goto_11

    .line 400
    :cond_18
    :goto_10
    move/from16 v0, v16

    .line 401
    .line 402
    :goto_11
    invoke-virtual {v15, v3, v4}, Lwb5;->f(J)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    or-int/2addr v0, v5

    .line 407
    invoke-virtual {v15, v6}, Lwb5;->d(F)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    or-int/2addr v0, v5

    .line 412
    move/from16 v5, p6

    .line 413
    .line 414
    const/4 v12, 0x4

    .line 415
    if-eq v5, v12, :cond_1a

    .line 416
    .line 417
    invoke-virtual {v15, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_19

    .line 422
    .line 423
    goto :goto_12

    .line 424
    :cond_19
    const/16 v16, 0x0

    .line 425
    .line 426
    :cond_1a
    :goto_12
    or-int v0, v0, v16

    .line 427
    .line 428
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    if-nez v0, :cond_1b

    .line 433
    .line 434
    move-object/from16 v0, v24

    .line 435
    .line 436
    if-ne v5, v0, :cond_1c

    .line 437
    .line 438
    :cond_1b
    new-instance v0, Lai5;

    .line 439
    .line 440
    move-wide/from16 v25, v3

    .line 441
    .line 442
    move-object v4, v2

    .line 443
    move-wide/from16 v2, v25

    .line 444
    .line 445
    move-object v5, v1

    .line 446
    move v1, v6

    .line 447
    move-object v6, v8

    .line 448
    invoke-direct/range {v0 .. v7}, Lai5;-><init>(FJLcom/novaeditor/model/Animated;Ljz3;Lfs7;Lfs7;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v15, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    move-object v5, v0

    .line 455
    :cond_1c
    check-cast v5, Lt95;

    .line 456
    .line 457
    const/4 v0, 0x0

    .line 458
    invoke-static {v0, v15, v5, v9}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 459
    .line 460
    .line 461
    goto :goto_13

    .line 462
    :cond_1d
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 463
    .line 464
    .line 465
    :goto_13
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    if-eqz v8, :cond_1e

    .line 470
    .line 471
    new-instance v0, Lbi5;

    .line 472
    .line 473
    move-object/from16 v1, p0

    .line 474
    .line 475
    move-object/from16 v2, p1

    .line 476
    .line 477
    move-wide/from16 v3, p2

    .line 478
    .line 479
    move/from16 v5, p4

    .line 480
    .line 481
    move-object/from16 v6, p5

    .line 482
    .line 483
    move/from16 v7, p7

    .line 484
    .line 485
    invoke-direct/range {v0 .. v7}, Lbi5;-><init>(Ljz3;Lcom/novaeditor/model/Animated;JZLlk7;I)V

    .line 486
    .line 487
    .line 488
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 489
    .line 490
    :cond_1e
    return-void
.end method

.method public static final p0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lne2;->j:Liv5;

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
    const-string v2, "Filled.Headset"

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
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 45
    .line 46
    const/high16 v11, 0x41100000    # 9.0f

    .line 47
    .line 48
    const v6, -0x3f60f5c3    # -4.97f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 53
    .line 54
    const v9, 0x4080f5c3    # 4.03f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, 0x40e00000    # 7.0f

    .line 61
    .line 62
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v10, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v11, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3fd47ae1    # 1.66f

    .line 71
    .line 72
    .line 73
    const v8, 0x3fab851f    # 1.34f

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40400000    # 3.0f

    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v2, 0x40400000    # 3.0f

    .line 82
    .line 83
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 84
    .line 85
    .line 86
    const/high16 v3, -0x3f000000    # -8.0f

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 89
    .line 90
    .line 91
    const/high16 v3, 0x40a00000    # 5.0f

    .line 92
    .line 93
    invoke-virtual {v5, v3}, Lb29;->f(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v3, -0x40000000    # -2.0f

    .line 97
    .line 98
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 99
    .line 100
    .line 101
    const/high16 v10, 0x40e00000    # 7.0f

    .line 102
    .line 103
    const/high16 v11, -0x3f200000    # -7.0f

    .line 104
    .line 105
    const v7, -0x3f8851ec    # -3.87f

    .line 106
    .line 107
    .line 108
    const v8, 0x404851ec    # 3.13f

    .line 109
    .line 110
    .line 111
    const/high16 v9, -0x3f200000    # -7.0f

    .line 112
    .line 113
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 114
    .line 115
    .line 116
    const v3, 0x404851ec    # 3.13f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v0, v3, v0, v0}, Lb29;->n(FFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x40000000    # 2.0f

    .line 123
    .line 124
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 125
    .line 126
    .line 127
    const/high16 v0, -0x3f800000    # -4.0f

    .line 128
    .line 129
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 130
    .line 131
    .line 132
    const/high16 v0, 0x41000000    # 8.0f

    .line 133
    .line 134
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v2}, Lb29;->g(F)V

    .line 138
    .line 139
    .line 140
    const/high16 v10, 0x40400000    # 3.0f

    .line 141
    .line 142
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 143
    .line 144
    const v6, 0x3fd47ae1    # 1.66f

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/high16 v8, 0x40400000    # 3.0f

    .line 149
    .line 150
    const v9, -0x40547ae1    # -1.34f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v0, -0x3f200000    # -7.0f

    .line 157
    .line 158
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 159
    .line 160
    .line 161
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 162
    .line 163
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const v7, -0x3f60f5c3    # -4.97f

    .line 167
    .line 168
    .line 169
    const v8, -0x3f7f0a3d    # -4.03f

    .line 170
    .line 171
    .line 172
    const/high16 v9, -0x3ef00000    # -9.0f

    .line 173
    .line 174
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lb29;->c()V

    .line 178
    .line 179
    .line 180
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v10, 0x3800

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/high16 v6, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x2

    .line 190
    const/high16 v9, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lne2;->j:Liv5;

    .line 200
    .line 201
    return-object v0
.end method

.method public static final q(Lcom/novaeditor/model/Animated;JFFLuq8;)Ljava/util/ArrayList;
    .locals 29

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v4, v3, Luq8;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    iget-object v3, v3, Luq8;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static {v8}, Lwp1;->q1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Luq8;

    .line 51
    .line 52
    iget-object v10, v9, Luq8;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 55
    .line 56
    iget-object v9, v9, Luq8;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Lcom/novaeditor/model/Keyframe;

    .line 59
    .line 60
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    sub-long/2addr v11, v13

    .line 69
    long-to-double v11, v11

    .line 70
    const-wide/16 v13, 0x0

    .line 71
    .line 72
    cmpg-double v13, v11, v13

    .line 73
    .line 74
    if-lez v13, :cond_0

    .line 75
    .line 76
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    check-cast v13, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    check-cast v15, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 93
    .line 94
    .line 95
    move-result-wide v15

    .line 96
    sub-double/2addr v13, v15

    .line 97
    div-double/2addr v13, v11

    .line 98
    sget-object v11, Lcom/novaeditor/model/VelocidadeDaBezier;->INSTANCE:Lcom/novaeditor/model/VelocidadeDaBezier;

    .line 99
    .line 100
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v11, v12, v13, v14}, Lcom/novaeditor/model/VelocidadeDaBezier;->nasPontas(Lcom/novaeditor/model/Easing;D)Luq8;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    iget-object v13, v12, Luq8;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v13, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    iget-object v12, v12, Luq8;->i:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v12, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 121
    .line 122
    .line 123
    move-result-wide v15

    .line 124
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/VelocidadeDaBezier;->influencias(Lcom/novaeditor/model/Easing;)Luq8;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    iget-object v12, v11, Luq8;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v12, Ljava/lang/Number;

    .line 135
    .line 136
    move-wide/from16 v17, v4

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    iget-object v11, v11, Luq8;->i:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v11, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    move-wide/from16 v19, v6

    .line 151
    .line 152
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    invoke-static {v2, v0, v1, v6, v7}, Lne2;->r(FJJ)F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    move/from16 p0, v6

    .line 161
    .line 162
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    invoke-static {v2, v0, v1, v6, v7}, Lne2;->r(FJJ)F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    sub-float v6, p0, v6

    .line 171
    .line 172
    new-instance v7, Lvzb;

    .line 173
    .line 174
    move/from16 p0, v6

    .line 175
    .line 176
    new-instance v6, Lfi5;

    .line 177
    .line 178
    move-object/from16 p5, v8

    .line 179
    .line 180
    move-object/from16 v21, v9

    .line 181
    .line 182
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    move-object/from16 v22, v10

    .line 187
    .line 188
    const/4 v10, 0x1

    .line 189
    invoke-direct {v6, v8, v9, v10}, Lfi5;-><init>(JZ)V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    invoke-static {v2, v0, v1, v8, v9}, Lne2;->r(FJJ)F

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    double-to-float v4, v4

    .line 201
    mul-float v4, v4, p0

    .line 202
    .line 203
    add-float/2addr v4, v8

    .line 204
    move/from16 v5, p4

    .line 205
    .line 206
    float-to-double v8, v5

    .line 207
    sub-double v13, v13, v17

    .line 208
    .line 209
    sub-double v23, v19, v17

    .line 210
    .line 211
    div-double v13, v13, v23

    .line 212
    .line 213
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 214
    .line 215
    sub-double v13, v25, v13

    .line 216
    .line 217
    mul-double/2addr v13, v8

    .line 218
    double-to-float v10, v13

    .line 219
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    int-to-long v13, v4

    .line 224
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    int-to-long v4, v4

    .line 229
    const/16 v10, 0x20

    .line 230
    .line 231
    shl-long/2addr v13, v10

    .line 232
    const-wide v27, 0xffffffffL

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    and-long v4, v4, v27

    .line 238
    .line 239
    or-long/2addr v4, v13

    .line 240
    new-instance v13, Lw48;

    .line 241
    .line 242
    invoke-direct {v13, v4, v5}, Lw48;-><init>(J)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    invoke-static {v2, v0, v1, v4, v5}, Lne2;->r(FJJ)F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-direct {v7, v6, v13, v4}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    new-instance v4, Lvzb;

    .line 264
    .line 265
    new-instance v5, Lfi5;

    .line 266
    .line 267
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 268
    .line 269
    .line 270
    move-result-wide v6

    .line 271
    const/4 v13, 0x0

    .line 272
    invoke-direct {v5, v6, v7, v13}, Lfi5;-><init>(JZ)V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    invoke-static {v2, v0, v1, v6, v7}, Lne2;->r(FJJ)F

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    double-to-float v7, v11

    .line 284
    mul-float v7, v7, p0

    .line 285
    .line 286
    sub-float/2addr v6, v7

    .line 287
    sub-double v15, v15, v17

    .line 288
    .line 289
    div-double v15, v15, v23

    .line 290
    .line 291
    sub-double v25, v25, v15

    .line 292
    .line 293
    mul-double v7, v25, v8

    .line 294
    .line 295
    double-to-float v7, v7

    .line 296
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    int-to-long v8, v6

    .line 301
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    int-to-long v6, v6

    .line 306
    shl-long/2addr v8, v10

    .line 307
    and-long v6, v6, v27

    .line 308
    .line 309
    or-long/2addr v6, v8

    .line 310
    new-instance v8, Lw48;

    .line 311
    .line 312
    invoke-direct {v8, v6, v7}, Lw48;-><init>(J)V

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 316
    .line 317
    .line 318
    move-result-wide v6

    .line 319
    invoke-static {v2, v0, v1, v6, v7}, Lne2;->r(FJJ)F

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-direct {v4, v5, v8, v6}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_0
    move-wide/from16 v17, v4

    .line 335
    .line 336
    move-wide/from16 v19, v6

    .line 337
    .line 338
    move-object/from16 p5, v8

    .line 339
    .line 340
    :goto_1
    move-object/from16 v8, p5

    .line 341
    .line 342
    move-wide/from16 v4, v17

    .line 343
    .line 344
    move-wide/from16 v6, v19

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_1
    return-object v3
.end method

.method public static final q0()Liv5;
    .locals 13

    .line 1
    sget-object v0, Lne2;->k:Liv5;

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
    const-string v2, "AutoMirrored.Filled.Logout"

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
    const/4 v10, 0x1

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
    const v0, -0x404b851f    # -1.41f

    .line 37
    .line 38
    .line 39
    const v2, 0x3fb47ae1    # 1.41f

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41880000    # 17.0f

    .line 43
    .line 44
    const/high16 v5, 0x40e00000    # 7.0f

    .line 45
    .line 46
    invoke-static {v3, v5, v0, v2}, Lev;->h(FFFF)Lb29;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v0, 0x41915c29    # 18.17f

    .line 51
    .line 52
    .line 53
    const/high16 v2, 0x41300000    # 11.0f

    .line 54
    .line 55
    invoke-virtual {v6, v0, v2}, Lb29;->h(FF)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x41000000    # 8.0f

    .line 59
    .line 60
    invoke-virtual {v6, v0}, Lb29;->f(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-virtual {v6, v2}, Lb29;->p(F)V

    .line 66
    .line 67
    .line 68
    const v2, 0x4122b852    # 10.17f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v2}, Lb29;->g(F)V

    .line 72
    .line 73
    .line 74
    const v2, -0x3fdae148    # -2.58f

    .line 75
    .line 76
    .line 77
    const v5, 0x40251eb8    # 2.58f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v2, v5}, Lb29;->i(FF)V

    .line 81
    .line 82
    .line 83
    const/high16 v2, -0x3f600000    # -5.0f

    .line 84
    .line 85
    const/high16 v5, 0x40a00000    # 5.0f

    .line 86
    .line 87
    invoke-static {v6, v3, v3, v5, v2}, Lev;->x(Lb29;FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v2, 0x40800000    # 4.0f

    .line 91
    .line 92
    invoke-virtual {v6, v2, v5}, Lb29;->j(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 96
    .line 97
    .line 98
    const/high16 v3, 0x40400000    # 3.0f

    .line 99
    .line 100
    invoke-virtual {v6, v3}, Lb29;->o(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v2}, Lb29;->f(F)V

    .line 104
    .line 105
    .line 106
    const/high16 v11, -0x40000000    # -2.0f

    .line 107
    .line 108
    const/high16 v12, 0x40000000    # 2.0f

    .line 109
    .line 110
    const v7, -0x40733333    # -1.1f

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/high16 v9, -0x40000000    # -2.0f

    .line 115
    .line 116
    const v10, 0x3f666666    # 0.9f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v3, 0x41600000    # 14.0f

    .line 123
    .line 124
    invoke-virtual {v6, v3}, Lb29;->p(F)V

    .line 125
    .line 126
    .line 127
    const/high16 v11, 0x40000000    # 2.0f

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const v8, 0x3f8ccccd    # 1.1f

    .line 131
    .line 132
    .line 133
    const v9, 0x3f666666    # 0.9f

    .line 134
    .line 135
    .line 136
    const/high16 v10, 0x40000000    # 2.0f

    .line 137
    .line 138
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 142
    .line 143
    .line 144
    const/high16 v0, -0x40000000    # -2.0f

    .line 145
    .line 146
    invoke-virtual {v6, v0}, Lb29;->p(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v2}, Lb29;->f(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v5}, Lb29;->o(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Lb29;->c()V

    .line 156
    .line 157
    .line 158
    iget-object v2, v6, Lb29;->a:Ljava/util/ArrayList;

    .line 159
    .line 160
    const/16 v10, 0x3800

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/high16 v6, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v8, 0x2

    .line 168
    const/high16 v9, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sput-object v0, Lne2;->k:Liv5;

    .line 178
    .line 179
    return-object v0
.end method

.method public static final r(FJJ)F
    .locals 0

    .line 1
    long-to-float p3, p3

    .line 2
    long-to-float p1, p1

    .line 3
    div-float/2addr p3, p1

    .line 4
    mul-float/2addr p3, p0

    .line 5
    return p3
.end method

.method public static final r0()Liv5;
    .locals 13

    .line 1
    sget-object v0, Lne2;->l:Liv5;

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
    const-string v2, "Filled.Opacity"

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
    const v0, 0x418d47ae    # 17.66f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x41000000    # 8.0f

    .line 40
    .line 41
    const/high16 v3, 0x41400000    # 12.0f

    .line 42
    .line 43
    const v5, 0x40166666    # 2.35f

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v3, v5}, Le21;->m(FFFF)Lb29;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v7, 0x40cae148    # 6.34f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7, v2}, Lb29;->h(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v11, 0x40800000    # 4.0f

    .line 57
    .line 58
    const v12, 0x415a3d71    # 13.64f

    .line 59
    .line 60
    .line 61
    const v7, 0x4098f5c3    # 4.78f

    .line 62
    .line 63
    .line 64
    const v8, 0x4118f5c3    # 9.56f

    .line 65
    .line 66
    .line 67
    const/high16 v9, 0x40800000    # 4.0f

    .line 68
    .line 69
    const v10, 0x413a3d71    # 11.64f

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 73
    .line 74
    .line 75
    const v7, 0x4015c28f    # 2.34f

    .line 76
    .line 77
    .line 78
    const v8, 0x40b570a4    # 5.67f

    .line 79
    .line 80
    .line 81
    const v9, 0x3f47ae14    # 0.78f

    .line 82
    .line 83
    .line 84
    const v10, 0x4083851f    # 4.11f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v9, v10, v7, v8}, Lb29;->n(FFFF)V

    .line 88
    .line 89
    .line 90
    const v7, 0x40670a3d    # 3.61f

    .line 91
    .line 92
    .line 93
    const v8, 0x40b51eb8    # 5.66f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7, v5, v8, v5}, Lb29;->n(FFFF)V

    .line 97
    .line 98
    .line 99
    const v5, -0x40b5c28f    # -0.79f

    .line 100
    .line 101
    .line 102
    const v7, -0x3fe9999a    # -2.35f

    .line 103
    .line 104
    .line 105
    const v9, 0x40833333    # 4.1f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v9, v5, v8, v7}, Lb29;->n(FFFF)V

    .line 109
    .line 110
    .line 111
    const v5, 0x417a3d71    # 15.64f

    .line 112
    .line 113
    .line 114
    const v7, 0x415a3d71    # 13.64f

    .line 115
    .line 116
    .line 117
    const/high16 v8, 0x41a00000    # 20.0f

    .line 118
    .line 119
    invoke-virtual {v6, v8, v5, v8, v7}, Lb29;->m(FFFF)V

    .line 120
    .line 121
    .line 122
    const v5, 0x4199c28f    # 19.22f

    .line 123
    .line 124
    .line 125
    const v7, 0x4118f5c3    # 9.56f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v5, v7, v0, v2}, Lb29;->m(FFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Lb29;->c()V

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x41600000    # 14.0f

    .line 135
    .line 136
    const/high16 v2, 0x40c00000    # 6.0f

    .line 137
    .line 138
    invoke-virtual {v6, v2, v0}, Lb29;->j(FF)V

    .line 139
    .line 140
    .line 141
    const v11, 0x3fe147ae    # 1.76f

    .line 142
    .line 143
    .line 144
    const v12, -0x3f733333    # -4.4f

    .line 145
    .line 146
    .line 147
    const v7, 0x3c23d70a    # 0.01f

    .line 148
    .line 149
    .line 150
    const/high16 v8, -0x40000000    # -2.0f

    .line 151
    .line 152
    const v9, 0x3f1eb852    # 0.62f

    .line 153
    .line 154
    .line 155
    const v10, -0x3faeb852    # -3.27f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const v0, 0x40a8a3d7    # 5.27f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v3, v0}, Lb29;->h(FF)V

    .line 165
    .line 166
    .line 167
    const v0, 0x4087ae14    # 4.24f

    .line 168
    .line 169
    .line 170
    const v3, 0x408c28f6    # 4.38f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v0, v3}, Lb29;->i(FF)V

    .line 174
    .line 175
    .line 176
    const/high16 v11, 0x41900000    # 18.0f

    .line 177
    .line 178
    const/high16 v12, 0x41600000    # 14.0f

    .line 179
    .line 180
    const v7, 0x418b0a3d    # 17.38f

    .line 181
    .line 182
    .line 183
    const v8, 0x412c51ec    # 10.77f

    .line 184
    .line 185
    .line 186
    const v9, 0x418feb85    # 17.99f

    .line 187
    .line 188
    .line 189
    const/high16 v10, 0x41400000    # 12.0f

    .line 190
    .line 191
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v2}, Lb29;->f(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Lb29;->c()V

    .line 198
    .line 199
    .line 200
    iget-object v2, v6, Lb29;->a:Ljava/util/ArrayList;

    .line 201
    .line 202
    const/16 v10, 0x3800

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    const/high16 v6, 0x3f800000    # 1.0f

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    const/4 v8, 0x2

    .line 210
    const/high16 v9, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sput-object v0, Lne2;->l:Liv5;

    .line 220
    .line 221
    return-object v0
.end method

.method public static final s(Lcom/novaeditor/model/Animated;J)Luq8;
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide v2, 0x3ff3333333333333L    # 1.2

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-wide v5, v0

    .line 10
    :goto_0
    int-to-long v7, v4

    .line 11
    mul-long/2addr v7, p1

    .line 12
    const-wide/16 v9, 0x78

    .line 13
    .line 14
    div-long/2addr v7, v9

    .line 15
    invoke-static {p0, v7, v8}, Lne2;->u(Lcom/novaeditor/model/Animated;J)D

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    cmpg-double v9, v7, v5

    .line 20
    .line 21
    if-gez v9, :cond_0

    .line 22
    .line 23
    move-wide v5, v7

    .line 24
    :cond_0
    cmpl-double v9, v7, v2

    .line 25
    .line 26
    if-lez v9, :cond_1

    .line 27
    .line 28
    move-wide v2, v7

    .line 29
    :cond_1
    const/16 v7, 0x78

    .line 30
    .line 31
    if-eq v4, v7, :cond_2

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lwp1;->q1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Luq8;

    .line 59
    .line 60
    iget-object p2, p1, Luq8;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lcom/novaeditor/model/Keyframe;

    .line 63
    .line 64
    iget-object p1, p1, Luq8;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    sub-long/2addr v7, v9

    .line 77
    long-to-double v7, v7

    .line 78
    cmpl-double v4, v7, v0

    .line 79
    .line 80
    if-lez v4, :cond_3

    .line 81
    .line 82
    sget-object v4, Lcom/novaeditor/model/VelocidadeDaBezier;->INSTANCE:Lcom/novaeditor/model/VelocidadeDaBezier;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    sub-double/2addr v10, p1

    .line 109
    div-double/2addr v10, v7

    .line 110
    invoke-virtual {v4, v9, v10, v11}, Lcom/novaeditor/model/VelocidadeDaBezier;->nasPontas(Lcom/novaeditor/model/Easing;D)Luq8;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p2, p1, Luq8;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    iget-object p1, p1, Luq8;->i:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    invoke-static {v7, v8, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    invoke-static {v7, v8, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 139
    .line 140
    .line 141
    move-result-wide p1

    .line 142
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    move-wide v2, p1

    .line 147
    move-wide v5, v4

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    sub-double p0, v2, v5

    .line 150
    .line 151
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    mul-double/2addr p0, v0

    .line 157
    sub-double/2addr v5, p0

    .line 158
    const-wide/high16 v0, -0x3fe0000000000000L    # -8.0

    .line 159
    .line 160
    cmpg-double p2, v5, v0

    .line 161
    .line 162
    if-gez p2, :cond_5

    .line 163
    .line 164
    move-wide v5, v0

    .line 165
    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    add-double/2addr v2, p0

    .line 170
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 171
    .line 172
    cmpl-double v0, v2, p0

    .line 173
    .line 174
    if-lez v0, :cond_6

    .line 175
    .line 176
    move-wide v2, p0

    .line 177
    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance p1, Luq8;

    .line 182
    .line 183
    invoke-direct {p1, p2, p0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-object p1
.end method

.method public static final s0()Liv5;
    .locals 22

    .line 1
    sget-object v0, Lne2;->m:Liv5;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.PhotoCamera"

    .line 23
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
    sget-wide v11, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v11, v12}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Li29;

    .line 44
    .line 45
    const/high16 v3, 0x41400000    # 12.0f

    .line 46
    .line 47
    invoke-direct {v0, v3, v3}, Li29;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v0, Lq29;

    .line 54
    .line 55
    const v3, -0x3fb33333    # -3.2f

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v0, v3, v5}, Lq29;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v13, Lm29;

    .line 66
    .line 67
    const v14, 0x404ccccd    # 3.2f

    .line 68
    .line 69
    .line 70
    const v15, 0x404ccccd    # 3.2f

    .line 71
    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x1

    .line 76
    .line 77
    const/16 v18, 0x1

    .line 78
    .line 79
    const v19, 0x40cccccd    # 6.4f

    .line 80
    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    invoke-direct/range {v13 .. v20}, Lm29;-><init>(FFFZZFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v14, Lm29;

    .line 91
    .line 92
    const v16, 0x404ccccd    # 3.2f

    .line 93
    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v19, 0x1

    .line 98
    .line 99
    const v20, -0x3f333333    # -6.4f

    .line 100
    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    invoke-direct/range {v14 .. v21}, Lm29;-><init>(FFFZZFF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    const/16 v10, 0x3800

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/high16 v6, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x2

    .line 118
    const/high16 v9, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lvya;

    .line 124
    .line 125
    invoke-direct {v4, v11, v12}, Lvya;-><init>(J)V

    .line 126
    .line 127
    .line 128
    const v0, 0x40e570a4    # 7.17f

    .line 129
    .line 130
    .line 131
    const/high16 v2, 0x41100000    # 9.0f

    .line 132
    .line 133
    const/high16 v3, 0x40800000    # 4.0f

    .line 134
    .line 135
    const/high16 v5, 0x40000000    # 2.0f

    .line 136
    .line 137
    invoke-static {v2, v5, v0, v3}, Le21;->m(FFFF)Lb29;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const/high16 v0, 0x40800000    # 4.0f

    .line 142
    .line 143
    invoke-virtual {v6, v0, v0}, Lb29;->h(FF)V

    .line 144
    .line 145
    .line 146
    const/high16 v11, -0x40000000    # -2.0f

    .line 147
    .line 148
    const/high16 v12, 0x40000000    # 2.0f

    .line 149
    .line 150
    const v7, -0x40733333    # -1.1f

    .line 151
    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/high16 v9, -0x40000000    # -2.0f

    .line 155
    .line 156
    const v10, 0x3f666666    # 0.9f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v0, 0x41400000    # 12.0f

    .line 163
    .line 164
    invoke-virtual {v6, v0}, Lb29;->p(F)V

    .line 165
    .line 166
    .line 167
    const/high16 v11, 0x40000000    # 2.0f

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const v8, 0x3f8ccccd    # 1.1f

    .line 171
    .line 172
    .line 173
    const v9, 0x3f666666    # 0.9f

    .line 174
    .line 175
    .line 176
    const/high16 v10, 0x40000000    # 2.0f

    .line 177
    .line 178
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x41800000    # 16.0f

    .line 182
    .line 183
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 184
    .line 185
    .line 186
    const/high16 v12, -0x40000000    # -2.0f

    .line 187
    .line 188
    const v7, 0x3f8ccccd    # 1.1f

    .line 189
    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    const/high16 v9, 0x40000000    # 2.0f

    .line 193
    .line 194
    const v10, -0x4099999a    # -0.9f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v0, 0x41b00000    # 22.0f

    .line 201
    .line 202
    const/high16 v2, 0x40c00000    # 6.0f

    .line 203
    .line 204
    invoke-virtual {v6, v0, v2}, Lb29;->h(FF)V

    .line 205
    .line 206
    .line 207
    const/high16 v11, -0x40000000    # -2.0f

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    const v8, -0x40733333    # -1.1f

    .line 211
    .line 212
    .line 213
    const v9, -0x4099999a    # -0.9f

    .line 214
    .line 215
    .line 216
    const/high16 v10, -0x40000000    # -2.0f

    .line 217
    .line 218
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 219
    .line 220
    .line 221
    const v0, -0x3fb51eb8    # -3.17f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 225
    .line 226
    .line 227
    const/high16 v0, 0x41700000    # 15.0f

    .line 228
    .line 229
    const/high16 v2, 0x41100000    # 9.0f

    .line 230
    .line 231
    const/high16 v3, 0x40000000    # 2.0f

    .line 232
    .line 233
    invoke-static {v6, v0, v3, v2, v3}, Le21;->z(Lb29;FFFF)V

    .line 234
    .line 235
    .line 236
    const/high16 v0, 0x41880000    # 17.0f

    .line 237
    .line 238
    const/high16 v2, 0x41400000    # 12.0f

    .line 239
    .line 240
    invoke-virtual {v6, v2, v0}, Lb29;->j(FF)V

    .line 241
    .line 242
    .line 243
    const/high16 v11, -0x3f600000    # -5.0f

    .line 244
    .line 245
    const/high16 v12, -0x3f600000    # -5.0f

    .line 246
    .line 247
    const v7, -0x3fcf5c29    # -2.76f

    .line 248
    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    const/high16 v9, -0x3f600000    # -5.0f

    .line 252
    .line 253
    const v10, -0x3ff0a3d7    # -2.24f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 257
    .line 258
    .line 259
    const v0, 0x400f5c29    # 2.24f

    .line 260
    .line 261
    .line 262
    const/high16 v2, -0x3f600000    # -5.0f

    .line 263
    .line 264
    const/high16 v3, 0x40a00000    # 5.0f

    .line 265
    .line 266
    invoke-virtual {v6, v0, v2, v3, v2}, Lb29;->n(FFFF)V

    .line 267
    .line 268
    .line 269
    const/high16 v2, 0x40a00000    # 5.0f

    .line 270
    .line 271
    invoke-virtual {v6, v2, v0, v2, v2}, Lb29;->n(FFFF)V

    .line 272
    .line 273
    .line 274
    const v0, -0x3ff0a3d7    # -2.24f

    .line 275
    .line 276
    .line 277
    const/high16 v2, -0x3f600000    # -5.0f

    .line 278
    .line 279
    invoke-virtual {v6, v0, v3, v2, v3}, Lb29;->n(FFFF)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Lb29;->c()V

    .line 283
    .line 284
    .line 285
    iget-object v2, v6, Lb29;->a:Ljava/util/ArrayList;

    .line 286
    .line 287
    const/16 v10, 0x3800

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v5, 0x0

    .line 291
    const/high16 v6, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    const/4 v8, 0x2

    .line 295
    const/high16 v9, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sput-object v0, Lne2;->m:Liv5;

    .line 305
    .line 306
    return-object v0
.end method

.method public static final t(FDDD)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    sub-double/2addr p5, p1

    .line 3
    sub-double/2addr p3, p1

    .line 4
    div-double/2addr p5, p3

    .line 5
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    sub-double/2addr p0, p5

    .line 8
    mul-double/2addr p0, v0

    .line 9
    double-to-float p0, p0

    .line 10
    return p0
.end method

.method public static t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "`room_table_modification_trigger_"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x5f

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x60

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final u(Lcom/novaeditor/model/Animated;J)D
    .locals 9

    .line 1
    const-wide/16 v0, 0xfa0

    .line 2
    .line 3
    sub-long v2, p1, v0

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v6, v2, v4

    .line 8
    .line 9
    if-gez v6, :cond_0

    .line 10
    .line 11
    move-wide v7, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide v7, v2

    .line 14
    :goto_0
    invoke-virtual {p0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    check-cast v7, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    add-long/2addr p1, v0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sub-double/2addr v0, v7

    .line 36
    if-gez v6, :cond_1

    .line 37
    .line 38
    move-wide v2, v4

    .line 39
    :cond_1
    sub-long/2addr p1, v2

    .line 40
    long-to-double p0, p1

    .line 41
    div-double/2addr v0, p0

    .line 42
    return-wide v0
.end method

.method public static u0(Ll0c;)Lse6;
    .locals 2

    .line 1
    new-instance v0, Lse6;

    .line 2
    .line 3
    sget-object v1, Lue6;->f:Lue6;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lse6;-><init>(Lue6;Ll0c;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final v(Ljava/lang/Boolean;Llz6;Lt95;Lxx1;I)V
    .locals 9

    .line 1
    check-cast p3, Lwb5;

    .line 2
    .line 3
    const v0, -0x53f12d2f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    or-int/lit8 v0, v0, 0x10

    .line 20
    .line 21
    invoke-virtual {p3, p2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x100

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x80

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    and-int/lit16 v1, v0, 0x93

    .line 34
    .line 35
    const/16 v2, 0x92

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p3, v2, v1}, Lwb5;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    invoke-virtual {p3}, Lwb5;->b0()V

    .line 51
    .line 52
    .line 53
    and-int/lit8 v1, p4, 0x1

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p3}, Lwb5;->C()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    invoke-virtual {p3}, Lwb5;->Z()V

    .line 65
    .line 66
    .line 67
    :goto_3
    and-int/lit8 v0, v0, -0x71

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_4
    :goto_4
    sget-object p1, Ll47;->a:Let9;

    .line 71
    .line 72
    invoke-virtual {p3, p1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Llz6;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :goto_5
    invoke-virtual {p3}, Lwb5;->s()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p3, p1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    or-int/2addr v1, v2

    .line 91
    invoke-virtual {p3}, Lwb5;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    sget-object v1, Lvx1;->a:Lbm1;

    .line 98
    .line 99
    if-ne v2, v1, :cond_6

    .line 100
    .line 101
    :cond_5
    new-instance v2, Lsz6;

    .line 102
    .line 103
    invoke-interface {p1}, Llz6;->i()Lnz6;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v2, v1}, Lsz6;-><init>(Lnz6;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    check-cast v2, Lsz6;

    .line 114
    .line 115
    and-int/lit16 v0, v0, 0x380

    .line 116
    .line 117
    invoke-static {p1, v2, p2, p3, v0}, Lne2;->w(Llz6;Lsz6;Lt95;Lxx1;I)V

    .line 118
    .line 119
    .line 120
    :goto_6
    move-object v5, p1

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    invoke-virtual {p3}, Lwb5;->Z()V

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :goto_7
    invoke-virtual {p3}, Lwb5;->v()Ljz9;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    new-instance v3, Lkf2;

    .line 133
    .line 134
    const/16 v8, 0x1b

    .line 135
    .line 136
    move-object v4, p0

    .line 137
    move-object v6, p2

    .line 138
    move v7, p4

    .line 139
    invoke-direct/range {v3 .. v8}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfa5;II)V

    .line 140
    .line 141
    .line 142
    iput-object v3, p1, Ljz9;->d:Lx95;

    .line 143
    .line 144
    :cond_8
    return-void
.end method

.method public static v0([Z[Z)F
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    aget-boolean v4, p0, v1

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    aget-boolean v5, p1, v1

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    :cond_0
    if-nez v4, :cond_1

    .line 21
    .line 22
    aget-boolean v4, p1, v1

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    if-nez v2, :cond_4

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_4
    int-to-float p0, v3

    .line 36
    int-to-float p1, v2

    .line 37
    div-float/2addr p0, p1

    .line 38
    return p0
.end method

.method public static final w(Llz6;Lsz6;Lt95;Lxx1;I)V
    .locals 6

    .line 1
    check-cast p3, Lwb5;

    .line 2
    .line 3
    const v0, 0xd9cac4e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p3, p2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v1, v3, :cond_6

    .line 65
    .line 66
    move v1, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v1, v4

    .line 69
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {p3, v3, v1}, Lwb5;->W(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_a

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    and-int/lit16 v0, v0, 0x380

    .line 82
    .line 83
    if-ne v0, v2, :cond_7

    .line 84
    .line 85
    move v4, v5

    .line 86
    :cond_7
    or-int v0, v1, v4

    .line 87
    .line 88
    invoke-virtual {p3, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    or-int/2addr v0, v1

    .line 93
    invoke-virtual {p3}, Lwb5;->R()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v0, :cond_8

    .line 98
    .line 99
    sget-object v0, Lvx1;->a:Lbm1;

    .line 100
    .line 101
    if-ne v1, v0, :cond_9

    .line 102
    .line 103
    :cond_8
    new-instance v1, Lqd5;

    .line 104
    .line 105
    const/16 v0, 0x12

    .line 106
    .line 107
    invoke-direct {v1, p0, p1, p2, v0}, Lqd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_9
    check-cast v1, Lt95;

    .line 114
    .line 115
    invoke-static {p0, p1, v1, p3}, Lknc;->l(Ljava/lang/Object;Ljava/lang/Object;Lt95;Lxx1;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_a
    invoke-virtual {p3}, Lwb5;->Z()V

    .line 120
    .line 121
    .line 122
    :goto_5
    invoke-virtual {p3}, Lwb5;->v()Ljz9;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-eqz p3, :cond_b

    .line 127
    .line 128
    new-instance v0, Lh64;

    .line 129
    .line 130
    const/16 v5, 0xe

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    move-object v2, p1

    .line 134
    move-object v3, p2

    .line 135
    move v4, p4

    .line 136
    invoke-direct/range {v0 .. v5}, Lh64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p3, Ljz9;->d:Lx95;

    .line 140
    .line 141
    :cond_b
    return-void
.end method

.method public static final w0(Lmd9;JJ)Z
    .locals 10

    .line 1
    iget v0, p0, Lmd9;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-wide v3, p0, Lmd9;->c:J

    .line 11
    .line 12
    const/16 p0, 0x20

    .line 13
    .line 14
    shr-long v5, v3, p0

    .line 15
    .line 16
    long-to-int v5, v5

    .line 17
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide v6, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v3, v6

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    shr-long v8, p3, p0

    .line 33
    .line 34
    long-to-int v4, v8

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v4, v0

    .line 41
    shr-long v8, p1, p0

    .line 42
    .line 43
    long-to-int p0, v8

    .line 44
    int-to-float p0, p0

    .line 45
    add-float/2addr p0, v4

    .line 46
    and-long/2addr p3, v6

    .line 47
    long-to-int p3, p3

    .line 48
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    mul-float/2addr p3, v0

    .line 53
    and-long/2addr p1, v6

    .line 54
    long-to-int p1, p1

    .line 55
    int-to-float p1, p1

    .line 56
    add-float/2addr p1, p3

    .line 57
    neg-float p2, v4

    .line 58
    cmpg-float p2, v5, p2

    .line 59
    .line 60
    if-gez p2, :cond_1

    .line 61
    .line 62
    move p2, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move p2, v1

    .line 65
    :goto_1
    cmpl-float p0, v5, p0

    .line 66
    .line 67
    if-lez p0, :cond_2

    .line 68
    .line 69
    move p0, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move p0, v1

    .line 72
    :goto_2
    or-int/2addr p0, p2

    .line 73
    neg-float p2, p3

    .line 74
    cmpg-float p2, v3, p2

    .line 75
    .line 76
    if-gez p2, :cond_3

    .line 77
    .line 78
    move p2, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move p2, v1

    .line 81
    :goto_3
    or-int/2addr p0, p2

    .line 82
    cmpl-float p1, v3, p1

    .line 83
    .line 84
    if-lez p1, :cond_4

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_4
    or-int/2addr p0, v1

    .line 88
    return p0
.end method

.method public static final x(Ljava/lang/String;ILi95;Li95;Li95;Lxx1;I)V
    .locals 38

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    check-cast v11, Lwb5;

    .line 12
    .line 13
    const v0, -0x2633a1fb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p6, v0

    .line 31
    .line 32
    invoke-virtual {v11, v2}, Lwb5;->e(I)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    invoke-virtual {v11, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    invoke-virtual {v11, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    invoke-virtual {v11, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    and-int/lit16 v6, v0, 0x2493

    .line 81
    .line 82
    const/16 v7, 0x2492

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    if-eq v6, v7, :cond_5

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v6, v15

    .line 90
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v11, v7, v6}, Lwb5;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_e

    .line 97
    .line 98
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-object v7, Lvx1;->a:Lbm1;

    .line 103
    .line 104
    if-ne v6, v7, :cond_6

    .line 105
    .line 106
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v6}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v11, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    check-cast v6, Lfs7;

    .line 116
    .line 117
    sget-object v9, Lik7;->a:Lik7;

    .line 118
    .line 119
    const/high16 v10, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v9, v10}, Lcwa;->g(Llk7;F)Llk7;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    const/high16 v13, 0x41400000    # 12.0f

    .line 126
    .line 127
    invoke-static {v13}, Lbfa;->b(F)Lafa;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v12, v8}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    sget-object v12, Lmr1;->a:Ls1b;

    .line 136
    .line 137
    invoke-virtual {v11, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    move-object/from16 v10, v16

    .line 142
    .line 143
    check-cast v10, Lkr1;

    .line 144
    .line 145
    iget-wide v13, v10, Lkr1;->r:J

    .line 146
    .line 147
    const v10, 0x3f0ccccd    # 0.55f

    .line 148
    .line 149
    .line 150
    invoke-static {v13, v14, v10}, Ldq1;->c(JF)J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    sget-object v10, Ltv;->Q:Lqn5;

    .line 155
    .line 156
    invoke-static {v8, v13, v14, v10}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const/16 v14, 0xf

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-static {v14, v3, v8, v10, v15}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const/high16 v13, 0x41200000    # 10.0f

    .line 168
    .line 169
    const/high16 v10, 0x40000000    # 2.0f

    .line 170
    .line 171
    const/high16 v14, 0x41600000    # 14.0f

    .line 172
    .line 173
    invoke-static {v8, v14, v13, v10, v13}, Ltv;->V(Llk7;FFFF)Llk7;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v10, Lpf;->u:Lmz0;

    .line 178
    .line 179
    sget-object v13, Lnc0;->a:Lhc0;

    .line 180
    .line 181
    const/16 v14, 0x30

    .line 182
    .line 183
    invoke-static {v13, v10, v11, v14}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    iget-wide v13, v11, Lwb5;->T:J

    .line 188
    .line 189
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-static {v11, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    sget-object v21, Lpx1;->d:Lpf;

    .line 202
    .line 203
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v15, v11, Lwb5;->S:Z

    .line 210
    .line 211
    move/from16 v22, v15

    .line 212
    .line 213
    sget-object v15, Lnj6;->Z:Lxa6;

    .line 214
    .line 215
    if-eqz v22, :cond_7

    .line 216
    .line 217
    invoke-virtual {v11, v15}, Lwb5;->l(Li95;)V

    .line 218
    .line 219
    .line 220
    :goto_6
    move-object/from16 v22, v7

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_7
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :goto_7
    sget-object v7, Lpf;->S:Lbx1;

    .line 228
    .line 229
    invoke-static {v11, v7, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v10, Lpf;->R:Lbx1;

    .line 233
    .line 234
    invoke-static {v11, v10, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    sget-object v14, Lpf;->T:Lbx1;

    .line 242
    .line 243
    invoke-static {v11, v14, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 247
    .line 248
    .line 249
    sget-object v13, Lpf;->Q:Lbx1;

    .line 250
    .line 251
    invoke-static {v11, v13, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v8, v6

    .line 255
    invoke-static {}, Lkj2;->y()Liv5;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v11, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v23

    .line 263
    move/from16 v24, v0

    .line 264
    .line 265
    move-object/from16 v0, v23

    .line 266
    .line 267
    check-cast v0, Lkr1;

    .line 268
    .line 269
    iget-wide v0, v0, Lkr1;->a:J

    .line 270
    .line 271
    move-wide/from16 v25, v0

    .line 272
    .line 273
    const/high16 v0, 0x41c00000    # 24.0f

    .line 274
    .line 275
    invoke-static {v9, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v1, v12

    .line 280
    const/16 v12, 0x1b0

    .line 281
    .line 282
    move-object/from16 v23, v13

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    move-object/from16 v27, v7

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    move-object/from16 p5, v8

    .line 289
    .line 290
    move-object/from16 v32, v9

    .line 291
    .line 292
    move-object v4, v10

    .line 293
    move-object/from16 v31, v22

    .line 294
    .line 295
    move-object/from16 v5, v23

    .line 296
    .line 297
    move-wide/from16 v9, v25

    .line 298
    .line 299
    move-object/from16 v3, v27

    .line 300
    .line 301
    const/4 v2, 0x1

    .line 302
    move-object v8, v0

    .line 303
    const/high16 v0, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static/range {v6 .. v13}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 306
    .line 307
    .line 308
    new-instance v6, Lck6;

    .line 309
    .line 310
    invoke-direct {v6, v0, v2}, Lck6;-><init>(FZ)V

    .line 311
    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    const/4 v7, 0x2

    .line 315
    const/high16 v8, 0x41400000    # 12.0f

    .line 316
    .line 317
    invoke-static {v6, v8, v0, v7}, Ltv;->U(Llk7;FFI)Llk7;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget-object v6, Lnc0;->c:Lic0;

    .line 322
    .line 323
    sget-object v7, Lpf;->w:Llz0;

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    invoke-static {v6, v7, v11, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    iget-wide v9, v11, Lwb5;->T:J

    .line 331
    .line 332
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-static {v11, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 345
    .line 346
    .line 347
    iget-boolean v10, v11, Lwb5;->S:Z

    .line 348
    .line 349
    if-eqz v10, :cond_8

    .line 350
    .line 351
    invoke-virtual {v11, v15}, Lwb5;->l(Li95;)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_8
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 356
    .line 357
    .line 358
    :goto_8
    invoke-static {v11, v3, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v11, v4, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v7, v11, v14, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v11, v5, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lc1c;->a:Ls1b;

    .line 371
    .line 372
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    check-cast v6, La1c;

    .line 377
    .line 378
    iget-object v6, v6, La1c;->k:Lqmb;

    .line 379
    .line 380
    sget-object v13, Lz35;->n:Lz35;

    .line 381
    .line 382
    invoke-virtual {v11, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Lkr1;

    .line 387
    .line 388
    iget-wide v9, v7, Lkr1;->q:J

    .line 389
    .line 390
    and-int/lit8 v7, v24, 0xe

    .line 391
    .line 392
    const/high16 v12, 0x180000

    .line 393
    .line 394
    or-int v28, v7, v12

    .line 395
    .line 396
    const/16 v29, 0x6180

    .line 397
    .line 398
    const v30, 0x1afba

    .line 399
    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    move/from16 v21, v8

    .line 403
    .line 404
    move-wide v8, v9

    .line 405
    move-object/from16 v27, v11

    .line 406
    .line 407
    const-wide/16 v10, 0x0

    .line 408
    .line 409
    const/4 v12, 0x0

    .line 410
    move-object/from16 v16, v14

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    move-object/from16 v18, v15

    .line 414
    .line 415
    move-object/from16 v17, v16

    .line 416
    .line 417
    const-wide/16 v15, 0x0

    .line 418
    .line 419
    move-object/from16 v19, v17

    .line 420
    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    move-object/from16 v22, v18

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    move-object/from16 v23, v19

    .line 428
    .line 429
    const/16 v24, 0xf

    .line 430
    .line 431
    const-wide/16 v19, 0x0

    .line 432
    .line 433
    move/from16 v25, v21

    .line 434
    .line 435
    const/16 v21, 0x2

    .line 436
    .line 437
    move-object/from16 v26, v22

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    move-object/from16 v33, v23

    .line 442
    .line 443
    const/16 v23, 0x1

    .line 444
    .line 445
    move/from16 v34, v24

    .line 446
    .line 447
    const/16 v24, 0x0

    .line 448
    .line 449
    move/from16 v35, v25

    .line 450
    .line 451
    const/16 v25, 0x0

    .line 452
    .line 453
    move-object/from16 v36, v5

    .line 454
    .line 455
    move-object/from16 v37, v26

    .line 456
    .line 457
    move/from16 v5, v35

    .line 458
    .line 459
    move-object/from16 v26, v6

    .line 460
    .line 461
    move-object/from16 v6, p0

    .line 462
    .line 463
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 464
    .line 465
    .line 466
    move/from16 v6, p1

    .line 467
    .line 468
    move-object/from16 v11, v27

    .line 469
    .line 470
    if-ne v6, v2, :cond_9

    .line 471
    .line 472
    const-string v7, "1 preset"

    .line 473
    .line 474
    sget-object v8, Lcxb;->a:Lcxb;

    .line 475
    .line 476
    invoke-virtual {v8, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    goto :goto_9

    .line 481
    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    const-string v8, "{0} presets"

    .line 490
    .line 491
    invoke-static {v8, v7}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    :goto_9
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, La1c;

    .line 500
    .line 501
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 502
    .line 503
    invoke-virtual {v11, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    check-cast v8, Lkr1;

    .line 508
    .line 509
    iget-wide v8, v8, Lkr1;->s:J

    .line 510
    .line 511
    const/16 v29, 0x0

    .line 512
    .line 513
    const v30, 0x1fffa

    .line 514
    .line 515
    .line 516
    move-object v6, v7

    .line 517
    const/4 v7, 0x0

    .line 518
    move-object/from16 v27, v11

    .line 519
    .line 520
    const-wide/16 v10, 0x0

    .line 521
    .line 522
    const/4 v12, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    const/4 v14, 0x0

    .line 525
    const-wide/16 v15, 0x0

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    const/16 v18, 0x0

    .line 530
    .line 531
    const-wide/16 v19, 0x0

    .line 532
    .line 533
    const/16 v21, 0x0

    .line 534
    .line 535
    const/16 v22, 0x0

    .line 536
    .line 537
    const/16 v23, 0x0

    .line 538
    .line 539
    const/16 v24, 0x0

    .line 540
    .line 541
    const/16 v25, 0x0

    .line 542
    .line 543
    const/16 v28, 0x0

    .line 544
    .line 545
    move-object/from16 v26, v0

    .line 546
    .line 547
    invoke-static/range {v6 .. v30}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v11, v27

    .line 551
    .line 552
    invoke-virtual {v11, v2}, Lwb5;->r(Z)V

    .line 553
    .line 554
    .line 555
    sget-object v0, Lpf;->k:Lnz0;

    .line 556
    .line 557
    invoke-static {v0, v5}, Lx41;->d(Loq;Z)Led7;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iget-wide v6, v11, Lwb5;->T:J

    .line 562
    .line 563
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    move-object/from16 v8, v32

    .line 572
    .line 573
    invoke-static {v11, v8}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 578
    .line 579
    .line 580
    iget-boolean v10, v11, Lwb5;->S:Z

    .line 581
    .line 582
    if-eqz v10, :cond_a

    .line 583
    .line 584
    move-object/from16 v10, v37

    .line 585
    .line 586
    invoke-virtual {v11, v10}, Lwb5;->l(Li95;)V

    .line 587
    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_a
    move-object/from16 v10, v37

    .line 591
    .line 592
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 593
    .line 594
    .line 595
    :goto_a
    invoke-static {v11, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v11, v4, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v0, v33

    .line 602
    .line 603
    invoke-static {v6, v11, v0, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v6, v36

    .line 607
    .line 608
    invoke-static {v11, v6, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    const/high16 v7, 0x42200000    # 40.0f

    .line 612
    .line 613
    invoke-static {v8, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    sget-object v9, Lbfa;->a:Lafa;

    .line 618
    .line 619
    invoke-static {v7, v9}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    move-object/from16 v14, v31

    .line 628
    .line 629
    if-ne v9, v14, :cond_b

    .line 630
    .line 631
    new-instance v9, Ln64;

    .line 632
    .line 633
    const/16 v12, 0x1d

    .line 634
    .line 635
    move-object/from16 v15, p5

    .line 636
    .line 637
    invoke-direct {v9, v12, v15}, Ln64;-><init>(ILfs7;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v11, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_b
    move-object/from16 v15, p5

    .line 645
    .line 646
    :goto_b
    check-cast v9, Li95;

    .line 647
    .line 648
    const/16 v12, 0xf

    .line 649
    .line 650
    const/4 v13, 0x0

    .line 651
    invoke-static {v12, v9, v7, v13, v5}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    sget-object v9, Lpf;->o:Lnz0;

    .line 656
    .line 657
    invoke-static {v9, v5}, Lx41;->d(Loq;Z)Led7;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    iget-wide v12, v11, Lwb5;->T:J

    .line 662
    .line 663
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    invoke-static {v11, v7}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 676
    .line 677
    .line 678
    iget-boolean v5, v11, Lwb5;->S:Z

    .line 679
    .line 680
    if-eqz v5, :cond_c

    .line 681
    .line 682
    invoke-virtual {v11, v10}, Lwb5;->l(Li95;)V

    .line 683
    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_c
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 687
    .line 688
    .line 689
    :goto_c
    invoke-static {v11, v3, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v11, v4, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v12, v11, v0, v11}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v11, v6, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-static {}, Lyh2;->G()Liv5;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    const-string v0, "Mais op\u00e7\u00f5es de {0}"

    .line 706
    .line 707
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-static {v0, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    invoke-virtual {v11, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Lkr1;

    .line 720
    .line 721
    iget-wide v9, v0, Lkr1;->s:J

    .line 722
    .line 723
    const/high16 v0, 0x41a00000    # 20.0f

    .line 724
    .line 725
    invoke-static {v8, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    const/16 v12, 0x180

    .line 730
    .line 731
    const/4 v13, 0x0

    .line 732
    invoke-static/range {v6 .. v13}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v11, v2}, Lwb5;->r(Z)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v15}, Ld1b;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Ljava/lang/Boolean;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    if-ne v0, v14, :cond_d

    .line 753
    .line 754
    new-instance v0, Lj15;

    .line 755
    .line 756
    const/4 v5, 0x0

    .line 757
    invoke-direct {v0, v5, v15}, Lj15;-><init>(ILfs7;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v11, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_d
    const/4 v5, 0x0

    .line 765
    :goto_d
    move-object v7, v0

    .line 766
    check-cast v7, Li95;

    .line 767
    .line 768
    new-instance v0, Lk15;

    .line 769
    .line 770
    move-object/from16 v4, p3

    .line 771
    .line 772
    move-object/from16 v1, p4

    .line 773
    .line 774
    invoke-direct {v0, v4, v1, v15, v5}, Lk15;-><init>(Li95;Li95;Lfs7;I)V

    .line 775
    .line 776
    .line 777
    const v3, 0x1bdf9356

    .line 778
    .line 779
    .line 780
    invoke-static {v3, v0, v11}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 781
    .line 782
    .line 783
    move-result-object v17

    .line 784
    const/16 v19, 0x30

    .line 785
    .line 786
    const/16 v20, 0x7fc

    .line 787
    .line 788
    const/4 v8, 0x0

    .line 789
    const-wide/16 v9, 0x0

    .line 790
    .line 791
    move-object/from16 v27, v11

    .line 792
    .line 793
    const/4 v11, 0x0

    .line 794
    const/4 v12, 0x0

    .line 795
    const/4 v13, 0x0

    .line 796
    const-wide/16 v14, 0x0

    .line 797
    .line 798
    const/16 v16, 0x0

    .line 799
    .line 800
    move-object/from16 v18, v27

    .line 801
    .line 802
    invoke-static/range {v6 .. v20}, Lix;->a(ZLi95;Llk7;JLlla;Lfg9;Lmta;JFLvv1;Lxx1;II)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v11, v18

    .line 806
    .line 807
    invoke-virtual {v11, v2}, Lwb5;->r(Z)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v11, v2}, Lwb5;->r(Z)V

    .line 811
    .line 812
    .line 813
    goto :goto_e

    .line 814
    :cond_e
    move-object v1, v5

    .line 815
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 816
    .line 817
    .line 818
    :goto_e
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    if-eqz v7, :cond_f

    .line 823
    .line 824
    new-instance v0, Lsc;

    .line 825
    .line 826
    move/from16 v2, p1

    .line 827
    .line 828
    move-object/from16 v3, p2

    .line 829
    .line 830
    move/from16 v6, p6

    .line 831
    .line 832
    move-object v5, v1

    .line 833
    move-object/from16 v1, p0

    .line 834
    .line 835
    invoke-direct/range {v0 .. v6}, Lsc;-><init>(Ljava/lang/String;ILi95;Li95;Li95;I)V

    .line 836
    .line 837
    .line 838
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 839
    .line 840
    :cond_f
    return-void
.end method

.method public static x0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string v1, "video/x-vnd.on2.vp9"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "VP9"

    .line 28
    .line 29
    return-object p0

    .line 30
    :sswitch_1
    const-string v1, "video/x-vnd.on2.vp8"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p0, "VP8"

    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_2
    const-string v1, "video/avc"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string p0, "H.264"

    .line 52
    .line 53
    return-object p0

    .line 54
    :sswitch_3
    const-string v1, "video/mp4v-es"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string p0, "MPEG-4"

    .line 64
    .line 65
    return-object p0

    .line 66
    :sswitch_4
    const-string v1, "video/hevc"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string p0, "H.265"

    .line 76
    .line 77
    return-object p0

    .line 78
    :sswitch_5
    const-string v1, "video/av01"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const-string p0, "AV1"

    .line 88
    .line 89
    return-object p0

    .line 90
    :sswitch_6
    const-string v1, "video/3gpp"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const-string p0, "H.263"

    .line 100
    .line 101
    return-object p0

    .line 102
    :sswitch_7
    const-string v1, "video/dolby-vision"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    :goto_0
    const-string v0, "video/"

    .line 111
    .line 112
    invoke-static {p0, v0}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_7
    const-string p0, "Dolby Vision"

    .line 118
    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_7
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final y(Lyi9;Ld45;Ld1b;Ld4a;Lvg4;ZLi95;Li95;Li95;Li95;Lxx1;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move/from16 v11, p5

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    move-object/from16 v13, p7

    .line 14
    .line 15
    move-object/from16 v14, p8

    .line 16
    .line 17
    move-object/from16 v15, p9

    .line 18
    .line 19
    move/from16 v2, p11

    .line 20
    .line 21
    sget-object v3, Lpf;->Q:Lbx1;

    .line 22
    .line 23
    sget-object v5, Lpf;->T:Lbx1;

    .line 24
    .line 25
    sget-object v6, Lpf;->R:Lbx1;

    .line 26
    .line 27
    sget-object v7, Lpf;->S:Lbx1;

    .line 28
    .line 29
    iget-object v8, v0, Lyi9;->c:Leh1;

    .line 30
    .line 31
    sget-object v9, Lpf;->o:Lnz0;

    .line 32
    .line 33
    move-object/from16 v16, v8

    .line 34
    .line 35
    sget-object v8, Lpf;->k:Lnz0;

    .line 36
    .line 37
    move-object/from16 v17, v9

    .line 38
    .line 39
    move-object/from16 v9, p10

    .line 40
    .line 41
    check-cast v9, Lwb5;

    .line 42
    .line 43
    move-object/from16 v18, v8

    .line 44
    .line 45
    const v8, -0x3ce45185

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v8}, Lwb5;->h0(I)Lwb5;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v8, v2, 0x6

    .line 52
    .line 53
    move/from16 p10, v8

    .line 54
    .line 55
    if-nez p10, :cond_2

    .line 56
    .line 57
    and-int/lit8 v19, v2, 0x8

    .line 58
    .line 59
    if-nez v19, :cond_0

    .line 60
    .line 61
    invoke-virtual {v9, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v19

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v19

    .line 70
    :goto_0
    if-eqz v19, :cond_1

    .line 71
    .line 72
    const/16 v19, 0x4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/16 v19, 0x2

    .line 76
    .line 77
    :goto_1
    or-int v19, v2, v19

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move/from16 v19, v2

    .line 81
    .line 82
    :goto_2
    and-int/lit8 v20, v2, 0x30

    .line 83
    .line 84
    if-nez v20, :cond_5

    .line 85
    .line 86
    and-int/lit8 v20, v2, 0x40

    .line 87
    .line 88
    if-nez v20, :cond_3

    .line 89
    .line 90
    invoke-virtual {v9, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v20

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v20

    .line 99
    :goto_3
    if-eqz v20, :cond_4

    .line 100
    .line 101
    const/16 v20, 0x20

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/16 v20, 0x10

    .line 105
    .line 106
    :goto_4
    or-int v19, v19, v20

    .line 107
    .line 108
    :cond_5
    and-int/lit16 v8, v2, 0x180

    .line 109
    .line 110
    if-nez v8, :cond_7

    .line 111
    .line 112
    move-object/from16 v8, p2

    .line 113
    .line 114
    invoke-virtual {v9, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v20

    .line 118
    if-eqz v20, :cond_6

    .line 119
    .line 120
    const/16 v20, 0x100

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    const/16 v20, 0x80

    .line 124
    .line 125
    :goto_5
    or-int v19, v19, v20

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    move-object/from16 v8, p2

    .line 129
    .line 130
    :goto_6
    and-int/lit16 v1, v2, 0xc00

    .line 131
    .line 132
    if-nez v1, :cond_a

    .line 133
    .line 134
    and-int/lit16 v1, v2, 0x1000

    .line 135
    .line 136
    if-nez v1, :cond_8

    .line 137
    .line 138
    invoke-virtual {v9, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    goto :goto_7

    .line 143
    :cond_8
    invoke-virtual {v9, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :goto_7
    if-eqz v1, :cond_9

    .line 148
    .line 149
    const/16 v1, 0x800

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_9
    const/16 v1, 0x400

    .line 153
    .line 154
    :goto_8
    or-int v19, v19, v1

    .line 155
    .line 156
    :cond_a
    and-int/lit16 v1, v2, 0x6000

    .line 157
    .line 158
    if-nez v1, :cond_d

    .line 159
    .line 160
    const v1, 0x8000

    .line 161
    .line 162
    .line 163
    and-int/2addr v1, v2

    .line 164
    if-nez v1, :cond_b

    .line 165
    .line 166
    invoke-virtual {v9, v10}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    goto :goto_9

    .line 171
    :cond_b
    invoke-virtual {v9, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    :goto_9
    if-eqz v1, :cond_c

    .line 176
    .line 177
    const/16 v1, 0x4000

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_c
    const/16 v1, 0x2000

    .line 181
    .line 182
    :goto_a
    or-int v19, v19, v1

    .line 183
    .line 184
    :cond_d
    const/high16 v1, 0x30000

    .line 185
    .line 186
    and-int/2addr v1, v2

    .line 187
    if-nez v1, :cond_f

    .line 188
    .line 189
    invoke-virtual {v9, v11}, Lwb5;->h(Z)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_e

    .line 194
    .line 195
    const/high16 v1, 0x20000

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_e
    const/high16 v1, 0x10000

    .line 199
    .line 200
    :goto_b
    or-int v19, v19, v1

    .line 201
    .line 202
    :cond_f
    const/high16 v1, 0x180000

    .line 203
    .line 204
    and-int/2addr v1, v2

    .line 205
    if-nez v1, :cond_11

    .line 206
    .line 207
    invoke-virtual {v9, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_10

    .line 212
    .line 213
    const/high16 v1, 0x100000

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_10
    const/high16 v1, 0x80000

    .line 217
    .line 218
    :goto_c
    or-int v19, v19, v1

    .line 219
    .line 220
    :cond_11
    const/high16 v1, 0xc00000

    .line 221
    .line 222
    and-int/2addr v1, v2

    .line 223
    if-nez v1, :cond_13

    .line 224
    .line 225
    invoke-virtual {v9, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_12

    .line 230
    .line 231
    const/high16 v1, 0x800000

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_12
    const/high16 v1, 0x400000

    .line 235
    .line 236
    :goto_d
    or-int v19, v19, v1

    .line 237
    .line 238
    :cond_13
    const/high16 v1, 0x6000000

    .line 239
    .line 240
    and-int/2addr v1, v2

    .line 241
    if-nez v1, :cond_15

    .line 242
    .line 243
    invoke-virtual {v9, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_14

    .line 248
    .line 249
    const/high16 v1, 0x4000000

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_14
    const/high16 v1, 0x2000000

    .line 253
    .line 254
    :goto_e
    or-int v19, v19, v1

    .line 255
    .line 256
    :cond_15
    const/high16 v1, 0x30000000

    .line 257
    .line 258
    and-int/2addr v1, v2

    .line 259
    if-nez v1, :cond_17

    .line 260
    .line 261
    invoke-virtual {v9, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_16

    .line 266
    .line 267
    const/high16 v1, 0x20000000

    .line 268
    .line 269
    goto :goto_f

    .line 270
    :cond_16
    const/high16 v1, 0x10000000

    .line 271
    .line 272
    :goto_f
    or-int v19, v19, v1

    .line 273
    .line 274
    :cond_17
    move/from16 v1, v19

    .line 275
    .line 276
    const v19, 0x12492493

    .line 277
    .line 278
    .line 279
    and-int v2, v1, v19

    .line 280
    .line 281
    const v4, 0x12492492

    .line 282
    .line 283
    .line 284
    if-eq v2, v4, :cond_18

    .line 285
    .line 286
    const/4 v2, 0x1

    .line 287
    goto :goto_10

    .line 288
    :cond_18
    const/4 v2, 0x0

    .line 289
    :goto_10
    and-int/lit8 v4, v1, 0x1

    .line 290
    .line 291
    invoke-virtual {v9, v4, v2}, Lwb5;->W(IZ)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_2f

    .line 296
    .line 297
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    sget-object v4, Lvx1;->a:Lbm1;

    .line 302
    .line 303
    if-ne v2, v4, :cond_19

    .line 304
    .line 305
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-static {v2}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v9, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_19
    check-cast v2, Lfs7;

    .line 315
    .line 316
    sget-object v11, Lik7;->a:Lik7;

    .line 317
    .line 318
    move-object/from16 v19, v4

    .line 319
    .line 320
    const/high16 v4, 0x3f800000    # 1.0f

    .line 321
    .line 322
    move-object/from16 v20, v2

    .line 323
    .line 324
    invoke-static {v11, v4}, Lcwa;->g(Llk7;F)Llk7;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const/high16 v22, 0x41400000    # 12.0f

    .line 329
    .line 330
    invoke-static/range {v22 .. v22}, Lbfa;->b(F)Lafa;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-static {v2, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v4, Lmr1;->a:Ls1b;

    .line 339
    .line 340
    invoke-virtual {v9, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v23

    .line 344
    move-object/from16 v24, v4

    .line 345
    .line 346
    move-object/from16 v4, v23

    .line 347
    .line 348
    check-cast v4, Lkr1;

    .line 349
    .line 350
    iget-wide v14, v4, Lkr1;->r:J

    .line 351
    .line 352
    const v4, 0x3f0ccccd    # 0.55f

    .line 353
    .line 354
    .line 355
    invoke-static {v14, v15, v4}, Ldq1;->c(JF)J

    .line 356
    .line 357
    .line 358
    move-result-wide v14

    .line 359
    sget-object v4, Ltv;->Q:Lqn5;

    .line 360
    .line 361
    invoke-static {v2, v14, v15, v4}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const/16 v14, 0xf

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    const/4 v4, 0x0

    .line 369
    invoke-static {v14, v12, v2, v15, v4}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const/high16 v4, 0x41000000    # 8.0f

    .line 374
    .line 375
    const/high16 v14, 0x40000000    # 2.0f

    .line 376
    .line 377
    invoke-static {v2, v4, v4, v14, v4}, Ltv;->V(Llk7;FFFF)Llk7;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    sget-object v4, Lpf;->u:Lmz0;

    .line 382
    .line 383
    sget-object v14, Lnc0;->a:Lhc0;

    .line 384
    .line 385
    const/16 v15, 0x30

    .line 386
    .line 387
    invoke-static {v14, v4, v9, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iget-wide v14, v9, Lwb5;->T:J

    .line 392
    .line 393
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    invoke-static {v9, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    sget-object v23, Lpx1;->d:Lpf;

    .line 406
    .line 407
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 411
    .line 412
    .line 413
    iget-boolean v8, v9, Lwb5;->S:Z

    .line 414
    .line 415
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 416
    .line 417
    if-eqz v8, :cond_1a

    .line 418
    .line 419
    invoke-virtual {v9, v12}, Lwb5;->l(Li95;)V

    .line 420
    .line 421
    .line 422
    goto :goto_11

    .line 423
    :cond_1a
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 424
    .line 425
    .line 426
    :goto_11
    invoke-static {v9, v7, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v9, v6, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v14, v9, v5, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v9, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    const/high16 v2, 0x42600000    # 56.0f

    .line 439
    .line 440
    invoke-static {v11, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const/high16 v4, 0x41200000    # 10.0f

    .line 445
    .line 446
    invoke-static {v4}, Lbfa;->b(F)Lafa;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v2, v4}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    move-object/from16 v4, v18

    .line 455
    .line 456
    const/4 v8, 0x0

    .line 457
    invoke-static {v4, v8}, Lx41;->d(Loq;Z)Led7;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    move v8, v1

    .line 462
    iget-wide v0, v9, Lwb5;->T:J

    .line 463
    .line 464
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-virtual {v9}, Lwb5;->m()Ll89;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v9, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v9}, Lwb5;->j0()V

    .line 477
    .line 478
    .line 479
    iget-boolean v15, v9, Lwb5;->S:Z

    .line 480
    .line 481
    if-eqz v15, :cond_1b

    .line 482
    .line 483
    invoke-virtual {v9, v12}, Lwb5;->l(Li95;)V

    .line 484
    .line 485
    .line 486
    goto :goto_12

    .line 487
    :cond_1b
    invoke-virtual {v9}, Lwb5;->s0()V

    .line 488
    .line 489
    .line 490
    :goto_12
    invoke-static {v9, v7, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v9, v6, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v9, v5, v9}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v9, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    const/4 v0, 0x6

    .line 503
    if-eqz p1, :cond_1c

    .line 504
    .line 505
    const v1, 0x77eb1b32

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9, v1}, Lwb5;->f0(I)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v1, p0

    .line 512
    .line 513
    move-object v2, v3

    .line 514
    invoke-virtual {v10, v1}, Lvg4;->e(Lyi9;)Lxw;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    move-object v15, v6

    .line 519
    const/high16 v14, 0x3f800000    # 1.0f

    .line 520
    .line 521
    invoke-static {v11, v14}, Lcwa;->e(Llk7;F)Llk7;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    const v18, 0x186000

    .line 526
    .line 527
    .line 528
    sget v21, Lyi9;->q:I

    .line 529
    .line 530
    or-int v18, v21, v18

    .line 531
    .line 532
    and-int/lit8 v21, v8, 0xe

    .line 533
    .line 534
    or-int v18, v18, v21

    .line 535
    .line 536
    and-int/lit8 v21, v8, 0x70

    .line 537
    .line 538
    or-int v18, v18, v21

    .line 539
    .line 540
    and-int/lit16 v14, v8, 0x380

    .line 541
    .line 542
    or-int v14, v18, v14

    .line 543
    .line 544
    const/high16 v18, 0x40000

    .line 545
    .line 546
    or-int v14, v14, v18

    .line 547
    .line 548
    const/high16 v18, 0x70000

    .line 549
    .line 550
    shl-int/lit8 v0, v8, 0x6

    .line 551
    .line 552
    and-int v0, v0, v18

    .line 553
    .line 554
    or-int/2addr v0, v14

    .line 555
    move-object/from16 v18, v4

    .line 556
    .line 557
    const/4 v4, 0x1

    .line 558
    move-object v8, v7

    .line 559
    const/4 v7, 0x0

    .line 560
    move-object/from16 p10, v2

    .line 561
    .line 562
    move-object/from16 v45, v5

    .line 563
    .line 564
    move-object v13, v8

    .line 565
    move-object v8, v9

    .line 566
    move-object v10, v15

    .line 567
    move-object/from16 v14, v17

    .line 568
    .line 569
    move-object/from16 v42, v18

    .line 570
    .line 571
    move-object/from16 v46, v19

    .line 572
    .line 573
    move-object/from16 v43, v20

    .line 574
    .line 575
    move-object/from16 v44, v24

    .line 576
    .line 577
    const/high16 v15, 0x3f800000    # 1.0f

    .line 578
    .line 579
    move-object/from16 v2, p2

    .line 580
    .line 581
    move-object/from16 v5, p3

    .line 582
    .line 583
    move v9, v0

    .line 584
    move-object v0, v1

    .line 585
    move-object/from16 v1, p1

    .line 586
    .line 587
    invoke-static/range {v0 .. v9}, Llfc;->M(Lyi9;Ld45;Ld1b;Lxw;ZLd4a;Llk7;ZLxx1;I)V

    .line 588
    .line 589
    .line 590
    move-object v1, v0

    .line 591
    const/4 v4, 0x0

    .line 592
    invoke-virtual {v8, v4}, Lwb5;->r(Z)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v3, p10

    .line 596
    .line 597
    move-object/from16 v2, v45

    .line 598
    .line 599
    const/4 v0, 0x1

    .line 600
    goto/16 :goto_14

    .line 601
    .line 602
    :cond_1c
    move-object/from16 v1, p0

    .line 603
    .line 604
    move-object/from16 p10, v3

    .line 605
    .line 606
    move-object/from16 v42, v4

    .line 607
    .line 608
    move-object/from16 v45, v5

    .line 609
    .line 610
    move-object v10, v6

    .line 611
    move-object v13, v7

    .line 612
    move-object v8, v9

    .line 613
    move-object/from16 v14, v17

    .line 614
    .line 615
    move-object/from16 v46, v19

    .line 616
    .line 617
    move-object/from16 v43, v20

    .line 618
    .line 619
    move-object/from16 v44, v24

    .line 620
    .line 621
    const/4 v4, 0x0

    .line 622
    const/high16 v15, 0x3f800000    # 1.0f

    .line 623
    .line 624
    const v2, 0x77edac02

    .line 625
    .line 626
    .line 627
    invoke-virtual {v8, v2}, Lwb5;->f0(I)V

    .line 628
    .line 629
    .line 630
    invoke-static {v11, v15}, Lcwa;->e(Llk7;F)Llk7;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-static/range {v16 .. v16}, Lxca;->O(Leh1;)Ll07;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    const/4 v5, 0x0

    .line 639
    invoke-static {v2, v3, v5, v0}, Lknc;->E(Llk7;La61;Lafa;I)Llk7;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v14, v4}, Lx41;->d(Loq;Z)Led7;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    iget-wide v3, v8, Lwb5;->T:J

    .line 648
    .line 649
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-static {v8, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 662
    .line 663
    .line 664
    iget-boolean v5, v8, Lwb5;->S:Z

    .line 665
    .line 666
    if-eqz v5, :cond_1d

    .line 667
    .line 668
    invoke-virtual {v8, v12}, Lwb5;->l(Li95;)V

    .line 669
    .line 670
    .line 671
    goto :goto_13

    .line 672
    :cond_1d
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 673
    .line 674
    .line 675
    :goto_13
    invoke-static {v8, v13, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v8, v10, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v2, v45

    .line 682
    .line 683
    invoke-static {v3, v8, v2, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v3, p10

    .line 687
    .line 688
    invoke-static {v8, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-static/range {v16 .. v16}, Lxca;->a0(Leh1;)Liv5;

    .line 692
    .line 693
    .line 694
    move-result-object v17

    .line 695
    sget-wide v4, Ldq1;->d:J

    .line 696
    .line 697
    const v0, 0x3f333333    # 0.7f

    .line 698
    .line 699
    .line 700
    invoke-static {v4, v5, v0}, Ldq1;->c(JF)J

    .line 701
    .line 702
    .line 703
    move-result-wide v20

    .line 704
    const/high16 v0, 0x41c00000    # 24.0f

    .line 705
    .line 706
    invoke-static {v11, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 707
    .line 708
    .line 709
    move-result-object v19

    .line 710
    const/16 v23, 0xdb0

    .line 711
    .line 712
    const/16 v24, 0x0

    .line 713
    .line 714
    const/16 v18, 0x0

    .line 715
    .line 716
    move-object/from16 v22, v8

    .line 717
    .line 718
    invoke-static/range {v17 .. v24}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 719
    .line 720
    .line 721
    const/4 v0, 0x1

    .line 722
    invoke-virtual {v8, v0}, Lwb5;->r(Z)V

    .line 723
    .line 724
    .line 725
    const/4 v4, 0x0

    .line 726
    invoke-virtual {v8, v4}, Lwb5;->r(Z)V

    .line 727
    .line 728
    .line 729
    :goto_14
    invoke-virtual {v8, v0}, Lwb5;->r(Z)V

    .line 730
    .line 731
    .line 732
    new-instance v5, Lck6;

    .line 733
    .line 734
    invoke-direct {v5, v15, v0}, Lck6;-><init>(FZ)V

    .line 735
    .line 736
    .line 737
    const/4 v0, 0x0

    .line 738
    const/4 v6, 0x2

    .line 739
    const/high16 v7, 0x41400000    # 12.0f

    .line 740
    .line 741
    invoke-static {v5, v7, v0, v6}, Ltv;->U(Llk7;FFI)Llk7;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    sget-object v5, Lnc0;->c:Lic0;

    .line 746
    .line 747
    sget-object v7, Lpf;->w:Llz0;

    .line 748
    .line 749
    invoke-static {v5, v7, v8, v4}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    iget-wide v6, v8, Lwb5;->T:J

    .line 754
    .line 755
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    invoke-static {v8, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 768
    .line 769
    .line 770
    iget-boolean v7, v8, Lwb5;->S:Z

    .line 771
    .line 772
    if-eqz v7, :cond_1e

    .line 773
    .line 774
    invoke-virtual {v8, v12}, Lwb5;->l(Li95;)V

    .line 775
    .line 776
    .line 777
    goto :goto_15

    .line 778
    :cond_1e
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 779
    .line 780
    .line 781
    :goto_15
    invoke-static {v8, v13, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v8, v10, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v4, v8, v2, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v8, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    iget-object v0, v1, Lyi9;->b:Ljava/lang/String;

    .line 794
    .line 795
    sget-object v4, Lc1c;->a:Ls1b;

    .line 796
    .line 797
    invoke-virtual {v8, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    check-cast v4, La1c;

    .line 802
    .line 803
    iget-object v4, v4, La1c;->k:Lqmb;

    .line 804
    .line 805
    sget-object v24, Lz35;->n:Lz35;

    .line 806
    .line 807
    move-object/from16 v5, v44

    .line 808
    .line 809
    invoke-virtual {v8, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    check-cast v5, Lkr1;

    .line 814
    .line 815
    iget-wide v5, v5, Lkr1;->q:J

    .line 816
    .line 817
    const/16 v40, 0x6180

    .line 818
    .line 819
    const v41, 0x1afba

    .line 820
    .line 821
    .line 822
    const/16 v18, 0x0

    .line 823
    .line 824
    const-wide/16 v21, 0x0

    .line 825
    .line 826
    const/16 v23, 0x0

    .line 827
    .line 828
    const/16 v25, 0x0

    .line 829
    .line 830
    const-wide/16 v26, 0x0

    .line 831
    .line 832
    const/16 v28, 0x0

    .line 833
    .line 834
    const/16 v29, 0x0

    .line 835
    .line 836
    const-wide/16 v30, 0x0

    .line 837
    .line 838
    const/16 v32, 0x2

    .line 839
    .line 840
    const/16 v33, 0x0

    .line 841
    .line 842
    const/16 v34, 0x1

    .line 843
    .line 844
    const/16 v35, 0x0

    .line 845
    .line 846
    const/16 v36, 0x0

    .line 847
    .line 848
    const/high16 v39, 0x180000

    .line 849
    .line 850
    move-object/from16 v17, v0

    .line 851
    .line 852
    move-object/from16 v37, v4

    .line 853
    .line 854
    move-wide/from16 v19, v5

    .line 855
    .line 856
    move-object/from16 v38, v8

    .line 857
    .line 858
    invoke-static/range {v17 .. v41}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 859
    .line 860
    .line 861
    iget-object v0, v1, Lyi9;->e:Ljava/util/List;

    .line 862
    .line 863
    new-instance v4, Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 866
    .line 867
    .line 868
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    :cond_1f
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    if-eqz v5, :cond_20

    .line 877
    .line 878
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    move-object v6, v5

    .line 883
    check-cast v6, Ljava/lang/String;

    .line 884
    .line 885
    invoke-static {v6}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    if-nez v6, :cond_1f

    .line 890
    .line 891
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    goto :goto_16

    .line 895
    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_21

    .line 900
    .line 901
    const/4 v0, 0x0

    .line 902
    const/4 v6, 0x2

    .line 903
    goto :goto_17

    .line 904
    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    const/4 v6, 0x2

    .line 909
    if-gt v0, v6, :cond_22

    .line 910
    .line 911
    const/16 v21, 0x0

    .line 912
    .line 913
    const/16 v22, 0x3e

    .line 914
    .line 915
    const-string v18, ", "

    .line 916
    .line 917
    const/16 v19, 0x0

    .line 918
    .line 919
    const/16 v20, 0x0

    .line 920
    .line 921
    move-object/from16 v17, v4

    .line 922
    .line 923
    invoke-static/range {v17 .. v22}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    goto :goto_17

    .line 928
    :cond_22
    move-object v0, v4

    .line 929
    invoke-static {v0, v6}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 930
    .line 931
    .line 932
    move-result-object v17

    .line 933
    const/16 v21, 0x0

    .line 934
    .line 935
    const/16 v22, 0x3e

    .line 936
    .line 937
    const-string v18, ", "

    .line 938
    .line 939
    const/16 v19, 0x0

    .line 940
    .line 941
    const/16 v20, 0x0

    .line 942
    .line 943
    invoke-static/range {v17 .. v22}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    sub-int/2addr v0, v6

    .line 952
    const-string v5, " +"

    .line 953
    .line 954
    invoke-static {v0, v4, v5}, Lx55;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    :goto_17
    iget-object v4, v1, Lyi9;->d:Lea8;

    .line 959
    .line 960
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    if-eqz v4, :cond_26

    .line 965
    .line 966
    const/4 v5, 0x1

    .line 967
    if-eq v4, v5, :cond_24

    .line 968
    .line 969
    if-ne v4, v6, :cond_23

    .line 970
    .line 971
    const-string v4, "Seu"

    .line 972
    .line 973
    sget-object v5, Lcxb;->a:Lcxb;

    .line 974
    .line 975
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-static {v0}, Lhd0;->N0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 984
    .line 985
    .line 986
    move-result-object v15

    .line 987
    const/16 v19, 0x0

    .line 988
    .line 989
    const/16 v20, 0x3e

    .line 990
    .line 991
    const-string v16, " \u00b7 "

    .line 992
    .line 993
    const/16 v17, 0x0

    .line 994
    .line 995
    const/16 v18, 0x0

    .line 996
    .line 997
    invoke-static/range {v15 .. v20}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    :goto_18
    move-object/from16 v17, v0

    .line 1002
    .line 1003
    goto :goto_1a

    .line 1004
    :cond_23
    invoke-static {}, Liu2;->e()V

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :cond_24
    const-string v0, "Comunidade"

    .line 1009
    .line 1010
    sget-object v4, Lcxb;->a:Lcxb;

    .line 1011
    .line 1012
    invoke-virtual {v4, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    iget-object v4, v1, Lyi9;->f:Ljava/lang/String;

    .line 1017
    .line 1018
    if-eqz v4, :cond_25

    .line 1019
    .line 1020
    const-string v5, "por {0}"

    .line 1021
    .line 1022
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    invoke-static {v5, v4}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    goto :goto_19

    .line 1031
    :cond_25
    const/4 v4, 0x0

    .line 1032
    :goto_19
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-static {v0}, Lhd0;->N0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v15

    .line 1040
    const/16 v19, 0x0

    .line 1041
    .line 1042
    const/16 v20, 0x3e

    .line 1043
    .line 1044
    const-string v16, " \u00b7 "

    .line 1045
    .line 1046
    const/16 v17, 0x0

    .line 1047
    .line 1048
    const/16 v18, 0x0

    .line 1049
    .line 1050
    invoke-static/range {v15 .. v20}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    goto :goto_18

    .line 1055
    :cond_26
    invoke-static/range {v16 .. v16}, Lwca;->O(Leh1;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    goto :goto_18

    .line 1060
    :goto_1a
    sget-object v0, Lc1c;->a:Ls1b;

    .line 1061
    .line 1062
    invoke-virtual {v8, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    check-cast v0, La1c;

    .line 1067
    .line 1068
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 1069
    .line 1070
    sget-object v4, Lmr1;->a:Ls1b;

    .line 1071
    .line 1072
    invoke-virtual {v8, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    check-cast v5, Lkr1;

    .line 1077
    .line 1078
    iget-wide v5, v5, Lkr1;->s:J

    .line 1079
    .line 1080
    const/16 v40, 0x6180

    .line 1081
    .line 1082
    const v41, 0x1affa

    .line 1083
    .line 1084
    .line 1085
    const/16 v18, 0x0

    .line 1086
    .line 1087
    const-wide/16 v21, 0x0

    .line 1088
    .line 1089
    const/16 v23, 0x0

    .line 1090
    .line 1091
    const/16 v24, 0x0

    .line 1092
    .line 1093
    const/16 v25, 0x0

    .line 1094
    .line 1095
    const-wide/16 v26, 0x0

    .line 1096
    .line 1097
    const/16 v28, 0x0

    .line 1098
    .line 1099
    const/16 v29, 0x0

    .line 1100
    .line 1101
    const-wide/16 v30, 0x0

    .line 1102
    .line 1103
    const/16 v32, 0x2

    .line 1104
    .line 1105
    const/16 v33, 0x0

    .line 1106
    .line 1107
    const/16 v34, 0x1

    .line 1108
    .line 1109
    const/16 v35, 0x0

    .line 1110
    .line 1111
    const/16 v36, 0x0

    .line 1112
    .line 1113
    const/16 v39, 0x0

    .line 1114
    .line 1115
    move-object/from16 v37, v0

    .line 1116
    .line 1117
    move-wide/from16 v19, v5

    .line 1118
    .line 1119
    move-object/from16 v38, v8

    .line 1120
    .line 1121
    invoke-static/range {v17 .. v41}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 1122
    .line 1123
    .line 1124
    const/4 v5, 0x1

    .line 1125
    invoke-virtual {v8, v5}, Lwb5;->r(Z)V

    .line 1126
    .line 1127
    .line 1128
    const/high16 v0, 0x42200000    # 40.0f

    .line 1129
    .line 1130
    invoke-static {v11, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v5

    .line 1134
    sget-object v6, Lbfa;->a:Lafa;

    .line 1135
    .line 1136
    invoke-static {v5, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    move-object/from16 v7, p7

    .line 1141
    .line 1142
    const/4 v0, 0x0

    .line 1143
    const/16 v9, 0xf

    .line 1144
    .line 1145
    const/4 v15, 0x0

    .line 1146
    invoke-static {v9, v7, v5, v0, v15}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    invoke-static {v14, v15}, Lx41;->d(Loq;Z)Led7;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    move-object v9, v14

    .line 1155
    iget-wide v14, v8, Lwb5;->T:J

    .line 1156
    .line 1157
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1158
    .line 1159
    .line 1160
    move-result v14

    .line 1161
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v15

    .line 1165
    invoke-static {v8, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    sget-object v17, Lpx1;->d:Lpf;

    .line 1170
    .line 1171
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 1175
    .line 1176
    .line 1177
    iget-boolean v7, v8, Lwb5;->S:Z

    .line 1178
    .line 1179
    if-eqz v7, :cond_27

    .line 1180
    .line 1181
    invoke-virtual {v8, v12}, Lwb5;->l(Li95;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_1b

    .line 1185
    :cond_27
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 1186
    .line 1187
    .line 1188
    :goto_1b
    invoke-static {v8, v13, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v8, v10, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v14, v8, v2, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v8, v3, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    if-eqz p5, :cond_28

    .line 1201
    .line 1202
    invoke-static {}, Lxca;->X()Liv5;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    :goto_1c
    move-object/from16 v17, v0

    .line 1207
    .line 1208
    goto :goto_1d

    .line 1209
    :cond_28
    invoke-static {}, Loca;->H()Liv5;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    goto :goto_1c

    .line 1214
    :goto_1d
    if-eqz p5, :cond_29

    .line 1215
    .line 1216
    const-string v0, "Tirar dos favoritos"

    .line 1217
    .line 1218
    :goto_1e
    sget-object v5, Lcxb;->a:Lcxb;

    .line 1219
    .line 1220
    invoke-virtual {v5, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    move-object/from16 v18, v0

    .line 1225
    .line 1226
    goto :goto_1f

    .line 1227
    :cond_29
    const-string v0, "Favoritar"

    .line 1228
    .line 1229
    goto :goto_1e

    .line 1230
    :goto_1f
    if-eqz p5, :cond_2a

    .line 1231
    .line 1232
    const v0, -0x4d0346b5

    .line 1233
    .line 1234
    .line 1235
    const-wide v14, 0xffffc94dL

    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    const/4 v5, 0x0

    .line 1241
    invoke-static {v8, v0, v5, v14, v15}, Lz52;->g(Lwb5;IZJ)J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v14

    .line 1245
    :goto_20
    move-wide/from16 v20, v14

    .line 1246
    .line 1247
    goto :goto_21

    .line 1248
    :cond_2a
    const/4 v5, 0x0

    .line 1249
    const v0, -0x4d034096

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v8, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    check-cast v0, Lkr1;

    .line 1260
    .line 1261
    iget-wide v14, v0, Lkr1;->s:J

    .line 1262
    .line 1263
    invoke-virtual {v8, v5}, Lwb5;->r(Z)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_20

    .line 1267
    :goto_21
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1268
    .line 1269
    invoke-static {v11, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v19

    .line 1273
    const/16 v23, 0x180

    .line 1274
    .line 1275
    const/16 v24, 0x0

    .line 1276
    .line 1277
    move-object/from16 v22, v8

    .line 1278
    .line 1279
    invoke-static/range {v17 .. v24}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1280
    .line 1281
    .line 1282
    const/4 v7, 0x1

    .line 1283
    invoke-virtual {v8, v7}, Lwb5;->r(Z)V

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v7, v42

    .line 1287
    .line 1288
    invoke-static {v7, v5}, Lx41;->d(Loq;Z)Led7;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v7

    .line 1292
    iget-wide v14, v8, Lwb5;->T:J

    .line 1293
    .line 1294
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v14

    .line 1302
    invoke-static {v8, v11}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v15

    .line 1306
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 1307
    .line 1308
    .line 1309
    iget-boolean v0, v8, Lwb5;->S:Z

    .line 1310
    .line 1311
    if-eqz v0, :cond_2b

    .line 1312
    .line 1313
    invoke-virtual {v8, v12}, Lwb5;->l(Li95;)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_22

    .line 1317
    :cond_2b
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 1318
    .line 1319
    .line 1320
    :goto_22
    invoke-static {v8, v13, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v8, v10, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v5, v8, v2, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v8, v3, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    const/high16 v0, 0x42200000    # 40.0f

    .line 1333
    .line 1334
    invoke-static {v11, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-static {v0, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5

    .line 1346
    move-object/from16 v6, v46

    .line 1347
    .line 1348
    if-ne v5, v6, :cond_2c

    .line 1349
    .line 1350
    new-instance v5, Lj15;

    .line 1351
    .line 1352
    move-object/from16 v7, v43

    .line 1353
    .line 1354
    const/4 v14, 0x2

    .line 1355
    invoke-direct {v5, v14, v7}, Lj15;-><init>(ILfs7;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v8, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_23

    .line 1362
    :cond_2c
    move-object/from16 v7, v43

    .line 1363
    .line 1364
    :goto_23
    check-cast v5, Li95;

    .line 1365
    .line 1366
    move-object/from16 p10, v9

    .line 1367
    .line 1368
    const/4 v9, 0x0

    .line 1369
    const/16 v14, 0xf

    .line 1370
    .line 1371
    const/4 v15, 0x0

    .line 1372
    invoke-static {v14, v5, v0, v9, v15}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    move-object/from16 v9, p10

    .line 1377
    .line 1378
    invoke-static {v9, v15}, Lx41;->d(Loq;Z)Led7;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    iget-wide v14, v8, Lwb5;->T:J

    .line 1383
    .line 1384
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1385
    .line 1386
    .line 1387
    move-result v9

    .line 1388
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v14

    .line 1392
    invoke-static {v8, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 1397
    .line 1398
    .line 1399
    iget-boolean v15, v8, Lwb5;->S:Z

    .line 1400
    .line 1401
    if-eqz v15, :cond_2d

    .line 1402
    .line 1403
    invoke-virtual {v8, v12}, Lwb5;->l(Li95;)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_24

    .line 1407
    :cond_2d
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 1408
    .line 1409
    .line 1410
    :goto_24
    invoke-static {v8, v13, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v8, v10, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v9, v8, v2, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v8, v3, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1423
    .line 1424
    invoke-static {}, Lyh2;->G()Liv5;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v17

    .line 1428
    iget-object v2, v1, Lyi9;->b:Ljava/lang/String;

    .line 1429
    .line 1430
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    const-string v3, "Mais op\u00e7\u00f5es de {0}"

    .line 1435
    .line 1436
    invoke-static {v3, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v18

    .line 1440
    invoke-virtual {v8, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    check-cast v2, Lkr1;

    .line 1445
    .line 1446
    iget-wide v2, v2, Lkr1;->s:J

    .line 1447
    .line 1448
    invoke-static {v11, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v19

    .line 1452
    const/16 v23, 0x180

    .line 1453
    .line 1454
    const/16 v24, 0x0

    .line 1455
    .line 1456
    move-wide/from16 v20, v2

    .line 1457
    .line 1458
    move-object/from16 v22, v8

    .line 1459
    .line 1460
    invoke-static/range {v17 .. v24}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1461
    .line 1462
    .line 1463
    const/4 v5, 0x1

    .line 1464
    invoke-virtual {v8, v5}, Lwb5;->r(Z)V

    .line 1465
    .line 1466
    .line 1467
    invoke-interface {v7}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    check-cast v0, Ljava/lang/Boolean;

    .line 1472
    .line 1473
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v17

    .line 1477
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    if-ne v0, v6, :cond_2e

    .line 1482
    .line 1483
    new-instance v0, Lj15;

    .line 1484
    .line 1485
    const/4 v2, 0x3

    .line 1486
    invoke-direct {v0, v2, v7}, Lj15;-><init>(ILfs7;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    :cond_2e
    move-object/from16 v18, v0

    .line 1493
    .line 1494
    check-cast v18, Li95;

    .line 1495
    .line 1496
    new-instance v0, Lk15;

    .line 1497
    .line 1498
    move-object/from16 v9, p8

    .line 1499
    .line 1500
    move-object/from16 v10, p9

    .line 1501
    .line 1502
    const/4 v5, 0x1

    .line 1503
    invoke-direct {v0, v9, v10, v7, v5}, Lk15;-><init>(Li95;Li95;Lfs7;I)V

    .line 1504
    .line 1505
    .line 1506
    const v2, -0x26d315ac

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v2, v0, v8}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v28

    .line 1513
    const/16 v30, 0x30

    .line 1514
    .line 1515
    const/16 v31, 0x7fc

    .line 1516
    .line 1517
    const/16 v19, 0x0

    .line 1518
    .line 1519
    const-wide/16 v20, 0x0

    .line 1520
    .line 1521
    const/16 v22, 0x0

    .line 1522
    .line 1523
    const/16 v23, 0x0

    .line 1524
    .line 1525
    const/16 v24, 0x0

    .line 1526
    .line 1527
    const-wide/16 v25, 0x0

    .line 1528
    .line 1529
    const/16 v27, 0x0

    .line 1530
    .line 1531
    move-object/from16 v29, v8

    .line 1532
    .line 1533
    invoke-static/range {v17 .. v31}, Lix;->a(ZLi95;Llk7;JLlla;Lfg9;Lmta;JFLvv1;Lxx1;II)V

    .line 1534
    .line 1535
    .line 1536
    const/4 v5, 0x1

    .line 1537
    invoke-virtual {v8, v5}, Lwb5;->r(Z)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v8, v5}, Lwb5;->r(Z)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_25

    .line 1544
    :cond_2f
    move-object v1, v0

    .line 1545
    move-object v8, v9

    .line 1546
    move-object v9, v14

    .line 1547
    move-object v10, v15

    .line 1548
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 1549
    .line 1550
    .line 1551
    :goto_25
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v12

    .line 1555
    if-eqz v12, :cond_30

    .line 1556
    .line 1557
    new-instance v0, Lmf2;

    .line 1558
    .line 1559
    move-object/from16 v2, p1

    .line 1560
    .line 1561
    move-object/from16 v3, p2

    .line 1562
    .line 1563
    move-object/from16 v4, p3

    .line 1564
    .line 1565
    move-object/from16 v5, p4

    .line 1566
    .line 1567
    move/from16 v6, p5

    .line 1568
    .line 1569
    move-object/from16 v7, p6

    .line 1570
    .line 1571
    move-object/from16 v8, p7

    .line 1572
    .line 1573
    move/from16 v11, p11

    .line 1574
    .line 1575
    invoke-direct/range {v0 .. v11}, Lmf2;-><init>(Lyi9;Ld45;Ld1b;Ld4a;Lvg4;ZLi95;Li95;Li95;Li95;I)V

    .line 1576
    .line 1577
    .line 1578
    iput-object v0, v12, Ljz9;->d:Lx95;

    .line 1579
    .line 1580
    :cond_30
    return-void
.end method

.method public static final z(Ljz3;Lcf1;Lxx1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lwb5;

    .line 10
    .line 11
    const v4, 0x65af2a7e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v4}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v1, 0x6

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    and-int/lit8 v4, v1, 0x8

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :goto_0
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v5

    .line 41
    :goto_1
    or-int/2addr v4, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v1

    .line 44
    :goto_2
    and-int/lit8 v7, v1, 0x30

    .line 45
    .line 46
    if-nez v7, :cond_5

    .line 47
    .line 48
    and-int/lit8 v7, v1, 0x40

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v2, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    :goto_3
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v4, v7

    .line 69
    :cond_5
    and-int/lit8 v7, v4, 0x13

    .line 70
    .line 71
    const/16 v9, 0x12

    .line 72
    .line 73
    if-eq v7, v9, :cond_6

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/4 v7, 0x0

    .line 78
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v2, v9, v7}, Lwb5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_e

    .line 85
    .line 86
    invoke-virtual {v3}, Lcf1;->a()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_7

    .line 91
    .line 92
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_f

    .line 97
    .line 98
    new-instance v4, Lra7;

    .line 99
    .line 100
    invoke-direct {v4, v0, v3, v1, v5}, Lra7;-><init>(Ljz3;Lcf1;II)V

    .line 101
    .line 102
    .line 103
    iput-object v4, v2, Ljz9;->d:Lx95;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    move v5, v4

    .line 107
    invoke-virtual {v0}, Ljz3;->na()Lqi6;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v7, v4, Lqi6;->a:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v9, Lgk6;->a:Lqi6;

    .line 114
    .line 115
    iget-object v9, v9, Lqi6;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v7, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_8

    .line 122
    .line 123
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_f

    .line 128
    .line 129
    new-instance v4, Lra7;

    .line 130
    .line 131
    const/4 v5, 0x3

    .line 132
    invoke-direct {v4, v0, v3, v1, v5}, Lra7;-><init>(Ljz3;Lcf1;II)V

    .line 133
    .line 134
    .line 135
    iput-object v4, v2, Ljz9;->d:Lx95;

    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    iget-object v7, v0, Ljz3;->s7:Lxt8;

    .line 139
    .line 140
    invoke-virtual {v7}, Lxt8;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v7, :cond_d

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    iget-object v7, v0, Ljz3;->t7:Lxt8;

    .line 153
    .line 154
    invoke-virtual {v7}, Lxt8;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Ljava/lang/Integer;

    .line 159
    .line 160
    iget-object v9, v0, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 161
    .line 162
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    int-to-float v12, v12

    .line 171
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    int-to-float v9, v9

    .line 176
    invoke-virtual {v0}, Ljz3;->y9()F

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    mul-float/2addr v13, v12

    .line 181
    const/high16 v14, 0x44870000    # 1080.0f

    .line 182
    .line 183
    div-float/2addr v13, v14

    .line 184
    invoke-virtual {v0}, Ljz3;->pb()F

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    mul-float/2addr v15, v12

    .line 189
    div-float/2addr v15, v14

    .line 190
    sget-object v14, Lmr1;->a:Ls1b;

    .line 191
    .line 192
    invoke-virtual {v2, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Lkr1;

    .line 197
    .line 198
    iget-wide v10, v14, Lkr1;->a:J

    .line 199
    .line 200
    const v14, 0x3eb33333    # 0.35f

    .line 201
    .line 202
    .line 203
    move/from16 v17, v9

    .line 204
    .line 205
    invoke-static {v10, v11, v14}, Ldq1;->c(JF)J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    const v14, 0x3e3851ec    # 0.18f

    .line 210
    .line 211
    .line 212
    invoke-static {v10, v11, v14}, Ldq1;->c(JF)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    sget-object v14, Lik7;->a:Lik7;

    .line 217
    .line 218
    move/from16 v18, v5

    .line 219
    .line 220
    const/high16 v5, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-static {v14, v5}, Lcwa;->e(Llk7;F)Llk7;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v2, v12}, Lwb5;->d(F)Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    invoke-virtual {v2, v13}, Lwb5;->d(F)Z

    .line 231
    .line 232
    .line 233
    move-result v19

    .line 234
    or-int v14, v14, v19

    .line 235
    .line 236
    move-object/from16 v19, v5

    .line 237
    .line 238
    move/from16 v5, v17

    .line 239
    .line 240
    invoke-virtual {v2, v5}, Lwb5;->d(F)Z

    .line 241
    .line 242
    .line 243
    move-result v17

    .line 244
    or-int v14, v14, v17

    .line 245
    .line 246
    move/from16 v17, v5

    .line 247
    .line 248
    and-int/lit8 v5, v18, 0x70

    .line 249
    .line 250
    move/from16 v20, v12

    .line 251
    .line 252
    const/16 v12, 0x20

    .line 253
    .line 254
    if-eq v5, v12, :cond_a

    .line 255
    .line 256
    and-int/lit8 v5, v18, 0x40

    .line 257
    .line 258
    if-eqz v5, :cond_9

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_9

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_9
    const/16 v16, 0x0

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_a
    :goto_6
    const/16 v16, 0x1

    .line 271
    .line 272
    :goto_7
    or-int v5, v14, v16

    .line 273
    .line 274
    invoke-virtual {v2, v15}, Lwb5;->d(F)Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    or-int/2addr v5, v12

    .line 279
    invoke-virtual {v2, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    or-int/2addr v5, v12

    .line 284
    invoke-virtual {v2, v6}, Lwb5;->e(I)Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    or-int/2addr v5, v12

    .line 289
    invoke-virtual {v2, v8, v9}, Lwb5;->f(J)Z

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    or-int/2addr v5, v12

    .line 294
    invoke-virtual {v2, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    or-int/2addr v5, v12

    .line 299
    invoke-virtual {v2, v0, v1}, Lwb5;->f(J)Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    or-int/2addr v5, v12

    .line 304
    invoke-virtual {v2, v10, v11}, Lwb5;->f(J)Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    or-int/2addr v5, v12

    .line 309
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    if-nez v5, :cond_b

    .line 314
    .line 315
    sget-object v5, Lvx1;->a:Lbm1;

    .line 316
    .line 317
    if-ne v12, v5, :cond_c

    .line 318
    .line 319
    :cond_b
    move-wide/from16 v22, v0

    .line 320
    .line 321
    move-object v0, v2

    .line 322
    move v2, v15

    .line 323
    move-wide v14, v10

    .line 324
    move v10, v13

    .line 325
    move-wide/from16 v12, v22

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_c
    move-object v0, v2

    .line 329
    move-object/from16 v21, v19

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :goto_8
    new-instance v1, Lfo9;

    .line 333
    .line 334
    move v5, v6

    .line 335
    move-object v6, v7

    .line 336
    move-wide v7, v8

    .line 337
    move/from16 v11, v17

    .line 338
    .line 339
    move-object/from16 v21, v19

    .line 340
    .line 341
    move/from16 v9, v20

    .line 342
    .line 343
    invoke-direct/range {v1 .. v15}, Lfo9;-><init>(FLcf1;Lqi6;ILjava/lang/Integer;JFFFJJ)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    move-object v12, v1

    .line 350
    :goto_9
    check-cast v12, Lt95;

    .line 351
    .line 352
    const/4 v1, 0x6

    .line 353
    move-object/from16 v2, v21

    .line 354
    .line 355
    invoke-static {v1, v0, v12, v2}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v2, p0

    .line 359
    .line 360
    move/from16 v4, p3

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_d
    move-object v0, v2

    .line 364
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_f

    .line 369
    .line 370
    new-instance v1, Lra7;

    .line 371
    .line 372
    move-object/from16 v2, p0

    .line 373
    .line 374
    move/from16 v4, p3

    .line 375
    .line 376
    invoke-direct {v1, v2, v3, v4, v6}, Lra7;-><init>(Ljz3;Lcf1;II)V

    .line 377
    .line 378
    .line 379
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 380
    .line 381
    return-void

    .line 382
    :cond_e
    move-object v4, v2

    .line 383
    move-object v2, v0

    .line 384
    move-object v0, v4

    .line 385
    move v4, v1

    .line 386
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 387
    .line 388
    .line 389
    :goto_a
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_f

    .line 394
    .line 395
    new-instance v1, Lra7;

    .line 396
    .line 397
    const/4 v5, 0x5

    .line 398
    invoke-direct {v1, v2, v3, v4, v5}, Lra7;-><init>(Ljz3;Lcf1;II)V

    .line 399
    .line 400
    .line 401
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 402
    .line 403
    :cond_f
    return-void
.end method


# virtual methods
.method public abstract y0(I)Landroid/view/View;
.end method

.method public abstract z0()Z
.end method
