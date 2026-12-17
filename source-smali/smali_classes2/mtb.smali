.class public abstract Lmtb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:J

.field public static final b:J

.field public static c:[F

.field public static final d:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide v0, 0xff47485bL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lmtb;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff343434L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lmtb;->b:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    sput-object v0, Lmtb;->c:[F

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 50
    .line 51
    .line 52
    const v2, -0x3322160b

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lmtb;->d:Landroid/graphics/Paint;

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final A(Lcom/novaeditor/model/Project;Ljava/util/List;Lc0a;FF)Ljava/util/HashSet;
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move v7, v6

    .line 19
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    if-eqz v8, :cond_10

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    add-int/lit8 v9, v7, 0x1

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    if-ltz v7, :cond_f

    .line 33
    .line 34
    check-cast v8, Lptb;

    .line 35
    .line 36
    invoke-interface {v8}, Lptb;->b()F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    mul-float/2addr v7, v1

    .line 41
    const/high16 v11, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float v11, v7, v11

    .line 44
    .line 45
    add-float/2addr v11, v5

    .line 46
    add-float/2addr v5, v7

    .line 47
    iget v7, v0, Lc0a;->b:F

    .line 48
    .line 49
    cmpg-float v7, v11, v7

    .line 50
    .line 51
    if-ltz v7, :cond_0

    .line 52
    .line 53
    iget v7, v0, Lc0a;->d:F

    .line 54
    .line 55
    cmpl-float v7, v11, v7

    .line 56
    .line 57
    if-lez v7, :cond_1

    .line 58
    .line 59
    :cond_0
    move-object/from16 v11, p0

    .line 60
    .line 61
    move-object/from16 v7, p1

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    instance-of v7, v8, Lotb;

    .line 66
    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    check-cast v8, Lotb;

    .line 70
    .line 71
    iget-object v7, v8, Lotb;->d:Lcom/novaeditor/model/Animated;

    .line 72
    .line 73
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_0

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 92
    .line 93
    iget-wide v11, v8, Lotb;->e:J

    .line 94
    .line 95
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    add-long/2addr v13, v11

    .line 100
    invoke-static {v0, v1, v2, v13, v14}, Lmtb;->g0(Lc0a;FFJ)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_2

    .line 105
    .line 106
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    instance-of v7, v8, Lntb;

    .line 115
    .line 116
    if-eqz v7, :cond_d

    .line 117
    .line 118
    move-object/from16 v7, p1

    .line 119
    .line 120
    invoke-static {v9, v7}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    instance-of v12, v11, Lotb;

    .line 125
    .line 126
    if-eqz v12, :cond_4

    .line 127
    .line 128
    check-cast v11, Lotb;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move-object v11, v10

    .line 132
    :goto_2
    if-eqz v11, :cond_5

    .line 133
    .line 134
    iget-object v10, v11, Lotb;->a:Lcom/novaeditor/model/Layer;

    .line 135
    .line 136
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    :cond_5
    check-cast v8, Lntb;

    .line 141
    .line 142
    iget-object v8, v8, Lntb;->a:Lcom/novaeditor/model/Layer;

    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-static {v10, v11}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-nez v10, :cond_6

    .line 153
    .line 154
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_7

    .line 159
    .line 160
    :cond_6
    move-object/from16 v11, p0

    .line 161
    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_7
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    instance-of v10, v10, Lcom/novaeditor/model/LayerContent$Camera;

    .line 169
    .line 170
    if-eqz v10, :cond_a

    .line 171
    .line 172
    move-object/from16 v11, p0

    .line 173
    .line 174
    invoke-virtual {v11, v8}, Lcom/novaeditor/model/Project;->propriedadesDaFaixaDeCamera(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_e

    .line 187
    .line 188
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Luq8;

    .line 193
    .line 194
    iget-object v12, v12, Luq8;->i:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 197
    .line 198
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    :cond_9
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_8

    .line 211
    .line 212
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 217
    .line 218
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 219
    .line 220
    .line 221
    move-result-wide v14

    .line 222
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 223
    .line 224
    .line 225
    move-result-wide v16

    .line 226
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 227
    .line 228
    .line 229
    move-result-wide v18

    .line 230
    cmp-long v14, v14, v18

    .line 231
    .line 232
    if-gtz v14, :cond_9

    .line 233
    .line 234
    cmp-long v14, v18, v16

    .line 235
    .line 236
    if-gtz v14, :cond_9

    .line 237
    .line 238
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 239
    .line 240
    .line 241
    move-result-wide v14

    .line 242
    invoke-static {v0, v1, v2, v14, v15}, Lmtb;->g0(Lc0a;FFJ)Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-eqz v14, :cond_9

    .line 247
    .line 248
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_a
    move-object/from16 v11, p0

    .line 257
    .line 258
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    check-cast v10, Lk37;

    .line 263
    .line 264
    invoke-virtual {v10, v6}, Lk37;->listIterator(I)Ljava/util/ListIterator;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    :cond_b
    move-object v12, v10

    .line 269
    check-cast v12, Lfn5;

    .line 270
    .line 271
    invoke-virtual {v12}, Lfn5;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-eqz v13, :cond_e

    .line 276
    .line 277
    invoke-virtual {v12}, Lfn5;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 282
    .line 283
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    :cond_c
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    if-eqz v13, :cond_b

    .line 296
    .line 297
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 302
    .line 303
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 304
    .line 305
    .line 306
    move-result-wide v14

    .line 307
    invoke-static {v8, v14, v15}, Lmtb;->F(Lcom/novaeditor/model/Layer;J)Z

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    if-eqz v14, :cond_c

    .line 312
    .line 313
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 314
    .line 315
    .line 316
    move-result-wide v14

    .line 317
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 318
    .line 319
    .line 320
    move-result-wide v16

    .line 321
    add-long v14, v16, v14

    .line 322
    .line 323
    invoke-static {v0, v1, v2, v14, v15}, Lmtb;->g0(Lc0a;FFJ)Z

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    if-eqz v14, :cond_c

    .line 328
    .line 329
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_d
    invoke-static {}, Liu2;->e()V

    .line 338
    .line 339
    .line 340
    return-object v10

    .line 341
    :cond_e
    :goto_5
    move v7, v9

    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_f
    invoke-static {}, Lu36;->L()V

    .line 345
    .line 346
    .line 347
    throw v10

    .line 348
    :cond_10
    return-object v3
.end method

.method public static final B(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->namedProperties()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Luq8;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    add-int/lit8 v6, v3, 0x1

    .line 56
    .line 57
    if-ltz v3, :cond_2

    .line 58
    .line 59
    check-cast v4, Lcom/novaeditor/model/LayerMask;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerMask;->namedProperties()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    move v5, v2

    .line 72
    :goto_2
    if-ge v5, v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    check-cast v7, Luq8;

    .line 81
    .line 82
    iget-object v8, v7, Luq8;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v7, v7, Luq8;->i:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 89
    .line 90
    new-instance v9, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v10, ". "

    .line 99
    .line 100
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    new-instance v9, Luq8;

    .line 111
    .line 112
    invoke-direct {v9, v8, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    move v3, v6

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-static {}, Lu36;->L()V

    .line 122
    .line 123
    .line 124
    throw v5

    .line 125
    :cond_3
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 126
    .line 127
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/TwixtorDoEfeito;->ativo(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 138
    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move-object v3, v5

    .line 145
    :goto_3
    if-eqz v3, :cond_5

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    move-object v3, v5

    .line 153
    :goto_4
    if-nez v3, :cond_6

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    move v3, v2

    .line 158
    :goto_5
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    const-string v7, "Velocidade"

    .line 171
    .line 172
    if-eqz v6, :cond_a

    .line 173
    .line 174
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    :cond_8
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_7

    .line 197
    .line 198
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Ljava/util/Map$Entry;

    .line 203
    .line 204
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    check-cast v10, Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 215
    .line 216
    if-ne v6, v1, :cond_9

    .line 217
    .line 218
    const-string v11, "speed"

    .line 219
    .line 220
    invoke-static {v10, v11}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_9

    .line 225
    .line 226
    if-eqz v3, :cond_8

    .line 227
    .line 228
    sget-object v10, Lcxb;->a:Lcxb;

    .line 229
    .line 230
    invoke-virtual {v10, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    new-instance v11, Luq8;

    .line 235
    .line 236
    invoke-direct {v11, v10, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_9
    new-instance v11, Luq8;

    .line 244
    .line 245
    invoke-direct {v11, v10, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_a
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_c

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_c

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_c

    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    add-int/lit8 v6, v2, 0x1

    .line 279
    .line 280
    if-ltz v2, :cond_b

    .line 281
    .line 282
    check-cast v4, Lcom/novaeditor/model/PuppetPin;

    .line 283
    .line 284
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-string v8, "Alfinete {0}: posi\u00e7\u00e3o"

    .line 293
    .line 294
    invoke-static {v8, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    new-instance v9, Luq8;

    .line 303
    .line 304
    invoke-direct {v9, v2, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-string v8, "Alfinete {0}: alcance"

    .line 319
    .line 320
    invoke-static {v8, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetPin;->getRadius()Lcom/novaeditor/model/Animated;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    new-instance v9, Luq8;

    .line 329
    .line 330
    invoke-direct {v9, v2, v8}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const-string v8, "Alfinete {0}: for\u00e7a"

    .line 345
    .line 346
    invoke-static {v8, v2}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetPin;->getStrength()Lcom/novaeditor/model/Animated;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    new-instance v8, Luq8;

    .line 355
    .line 356
    invoke-direct {v8, v2, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move v2, v6

    .line 363
    goto :goto_7

    .line 364
    :cond_b
    invoke-static {}, Lu36;->L()V

    .line 365
    .line 366
    .line 367
    throw v5

    .line 368
    :cond_c
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 373
    .line 374
    if-eqz v2, :cond_d

    .line 375
    .line 376
    check-cast v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_d
    move-object v1, v5

    .line 380
    :goto_8
    if-eqz v1, :cond_f

    .line 381
    .line 382
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getEhDesenho()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_e

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_e
    move-object v1, v5

    .line 390
    :goto_9
    if-eqz v1, :cond_f

    .line 391
    .line 392
    const-string v2, "Pontos"

    .line 393
    .line 394
    sget-object v4, Lcxb;->a:Lcxb;

    .line 395
    .line 396
    invoke-virtual {v4, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Shape;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    new-instance v4, Luq8;

    .line 405
    .line 406
    invoke-direct {v4, v2, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    :cond_f
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 417
    .line 418
    if-eqz v2, :cond_10

    .line 419
    .line 420
    check-cast v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Audio;->getEfeitosDeAudio()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    new-instance v4, Luq8;

    .line 431
    .line 432
    invoke-direct {v4, v2, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_10
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 437
    .line 438
    if-eqz v2, :cond_11

    .line 439
    .line 440
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getEfeitosDeAudio()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    new-instance v4, Luq8;

    .line 451
    .line 452
    invoke-direct {v4, v2, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_11
    new-instance v4, Luq8;

    .line 457
    .line 458
    sget-object v1, Lr84;->f:Lr84;

    .line 459
    .line 460
    invoke-direct {v4, v5, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :goto_a
    iget-object v1, v4, Luq8;->f:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 466
    .line 467
    iget-object v2, v4, Luq8;->i:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v2, Ljava/util/List;

    .line 470
    .line 471
    if-eqz v1, :cond_12

    .line 472
    .line 473
    const-string v4, "Volume"

    .line 474
    .line 475
    sget-object v6, Lcxb;->a:Lcxb;

    .line 476
    .line 477
    invoke-virtual {v6, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    new-instance v6, Luq8;

    .line 482
    .line 483
    invoke-direct {v6, v4, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    :cond_12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_14

    .line 498
    .line 499
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 504
    .line 505
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-eqz v6, :cond_13

    .line 522
    .line 523
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Ljava/util/Map$Entry;

    .line 528
    .line 529
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    check-cast v8, Ljava/lang/String;

    .line 534
    .line 535
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 540
    .line 541
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    const-string v10, ": "

    .line 546
    .line 547
    invoke-static {v9, v10, v8}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    new-instance v9, Luq8;

    .line 552
    .line 553
    invoke-direct {v9, v8, v6}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_14
    if-nez v3, :cond_16

    .line 561
    .line 562
    sget-object v1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 563
    .line 564
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    if-eqz p0, :cond_16

    .line 569
    .line 570
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_15

    .line 575
    .line 576
    move-object v5, p0

    .line 577
    :cond_15
    if-eqz v5, :cond_16

    .line 578
    .line 579
    sget-object p0, Lcxb;->a:Lcxb;

    .line 580
    .line 581
    invoke-virtual {p0, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    new-instance v1, Luq8;

    .line 586
    .line 587
    invoke-direct {v1, p0, v5}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    :cond_16
    return-object v0
.end method

.method public static final C(Lptb;FFJLcom/novaeditor/model/Keyframe;)F
    .locals 4

    .line 1
    check-cast p0, Lotb;

    .line 2
    .line 3
    iget-wide v0, p0, Lotb;->e:J

    .line 4
    .line 5
    invoke-virtual {p5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v2, v0

    .line 10
    invoke-static {v2, v3, p1, p2}, Lmtb;->i0(JFF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/16 p1, 0x20

    .line 15
    .line 16
    shr-long p1, p3, p1

    .line 17
    .line 18
    long-to-int p1, p1

    .line 19
    invoke-static {p0, p1}, Le21;->d(FI)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final D(Lcom/novaeditor/model/Project;Ljava/util/List;Ljava/util/Set;F)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x42100000    # 36.0f

    .line 7
    .line 8
    mul-float/2addr v1, p3

    .line 9
    const/high16 v2, 0x41c00000    # 24.0f

    .line 10
    .line 11
    mul-float v5, p3, v2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_4

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    move-object v4, p3

    .line 28
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 29
    .line 30
    new-instance p3, Lntb;

    .line 31
    .line 32
    invoke-direct {p3, v4, v1, v1}, Lntb;-><init>(Lcom/novaeditor/model/Layer;FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    invoke-static {v4}, Lmtb;->B(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    :goto_0
    if-ge v3, v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    add-int/lit8 v10, v3, 0x1

    .line 64
    .line 65
    check-cast v6, Luq8;

    .line 66
    .line 67
    iget-object v3, v6, Luq8;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v6, v6, Luq8;->i:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v7, v6

    .line 74
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    move-object v6, v3

    .line 83
    new-instance v3, Lotb;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    invoke-direct/range {v3 .. v9}, Lotb;-><init>(Lcom/novaeditor/model/Layer;FLjava/lang/String;Lcom/novaeditor/model/Animated;J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    move v3, v10

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {p0, v4}, Lcom/novaeditor/model/Project;->propriedadesDaFaixaDeCamera(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Luq8;

    .line 116
    .line 117
    iget-object v3, v2, Luq8;->f:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v6, v3

    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v2, v2, Luq8;->i:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v7, v2

    .line 125
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 126
    .line 127
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    new-instance v3, Lotb;

    .line 134
    .line 135
    const-wide/16 v8, 0x0

    .line 136
    .line 137
    invoke-direct/range {v3 .. v9}, Lotb;-><init>(Lcom/novaeditor/model/Layer;FLjava/lang/String;Lcom/novaeditor/model/Animated;J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    return-object v0
.end method

.method public static final E(Llb7;ZZLjava/util/ArrayList;Ljava/lang/String;J)Ljava/util/ArrayList;
    .locals 9

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p0, v0}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lba7;->A0(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Llb7;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    move-object v3, v1

    .line 26
    check-cast v3, Ljca;

    .line 27
    .line 28
    iget-object v3, v3, Ljca;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/ListIterator;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    new-instance p5, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p6

    .line 65
    move v3, v1

    .line 66
    :cond_2
    :goto_1
    if-ge v3, p6, :cond_4

    .line 67
    .line 68
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-virtual {p5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {p0, p5, p6}, Lh94;->i(Llb7;J)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    :cond_4
    new-instance p3, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {p5, v0}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result p6

    .line 98
    invoke-direct {p3, p6}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p6

    .line 105
    :goto_2
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-static {p3}, Lwp1;->n1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    new-instance p6, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Llb7;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :cond_6
    :goto_3
    move-object v0, p0

    .line 139
    check-cast v0, Ljca;

    .line 140
    .line 141
    iget-object v0, v0, Ljca;->i:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ljava/util/ListIterator;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v2, v0

    .line 156
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    invoke-virtual {p6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    new-instance p0, Lsba;

    .line 173
    .line 174
    const/16 p3, 0x9

    .line 175
    .line 176
    invoke-direct {p0, p3}, Lsba;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {p6, p0}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    const/4 p6, 0x0

    .line 188
    if-eqz p3, :cond_8

    .line 189
    .line 190
    move v0, v1

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    move v0, v1

    .line 197
    :cond_9
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_c

    .line 202
    .line 203
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 214
    .line 215
    if-nez v3, :cond_a

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Midi;

    .line 222
    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 226
    .line 227
    if-ltz v0, :cond_b

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_b
    invoke-static {}, Lu36;->K()V

    .line 231
    .line 232
    .line 233
    throw p6

    .line 234
    :cond_c
    :goto_5
    new-instance p3, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    const/high16 v3, 0x42180000    # 38.0f

    .line 244
    .line 245
    const/4 v4, 0x1

    .line 246
    if-nez v2, :cond_f

    .line 247
    .line 248
    new-instance v2, Lan5;

    .line 249
    .line 250
    const/4 v5, 0x2

    .line 251
    invoke-direct {v2, p4, v5}, Lan5;-><init>(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    invoke-static {p5, v2}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object p4

    .line 258
    invoke-static {p4}, Lwp1;->k0(Ljava/util/List;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    const/high16 v6, 0x42680000    # 58.0f

    .line 271
    .line 272
    if-eqz v5, :cond_d

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 279
    .line 280
    new-instance v7, Lntb;

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-direct {v7, v5, v8, v6}, Lntb;-><init>(Lcom/novaeditor/model/Layer;FF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_d
    if-eqz p2, :cond_e

    .line 291
    .line 292
    if-nez v0, :cond_e

    .line 293
    .line 294
    move v2, v4

    .line 295
    goto :goto_7

    .line 296
    :cond_e
    move v2, v1

    .line 297
    :goto_7
    add-int/2addr p1, v2

    .line 298
    new-instance v2, Lntb;

    .line 299
    .line 300
    invoke-static {p4}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p4

    .line 304
    check-cast p4, Lcom/novaeditor/model/Layer;

    .line 305
    .line 306
    int-to-float p1, p1

    .line 307
    mul-float/2addr p1, v3

    .line 308
    add-float/2addr p1, v6

    .line 309
    invoke-direct {v2, p4, p1, v6}, Lntb;-><init>(Lcom/novaeditor/model/Layer;FF)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move p1, v1

    .line 316
    goto :goto_8

    .line 317
    :cond_f
    add-int/2addr p1, p2

    .line 318
    :goto_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object p4

    .line 322
    move v2, v1

    .line 323
    :goto_9
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_13

    .line 328
    .line 329
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    add-int/lit8 v6, v2, 0x1

    .line 334
    .line 335
    if-ltz v2, :cond_12

    .line 336
    .line 337
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 338
    .line 339
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-nez v7, :cond_10

    .line 344
    .line 345
    if-eqz p2, :cond_10

    .line 346
    .line 347
    if-lez v0, :cond_10

    .line 348
    .line 349
    add-int/lit8 v7, v0, -0x1

    .line 350
    .line 351
    if-ne v2, v7, :cond_10

    .line 352
    .line 353
    move v7, v4

    .line 354
    goto :goto_a

    .line 355
    :cond_10
    move v7, v1

    .line 356
    :goto_a
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    sub-int/2addr v8, v4

    .line 361
    if-ne v2, v8, :cond_11

    .line 362
    .line 363
    add-int/2addr v7, p1

    .line 364
    :cond_11
    new-instance v2, Lntb;

    .line 365
    .line 366
    int-to-float v7, v7

    .line 367
    mul-float/2addr v7, v3

    .line 368
    add-float/2addr v7, v3

    .line 369
    invoke-direct {v2, v5, v7, v3}, Lntb;-><init>(Lcom/novaeditor/model/Layer;FF)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move v2, v6

    .line 376
    goto :goto_9

    .line 377
    :cond_12
    invoke-static {}, Lu36;->L()V

    .line 378
    .line 379
    .line 380
    throw p6

    .line 381
    :cond_13
    return-object p3
.end method

.method public static final F(Lcom/novaeditor/model/Layer;J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    cmp-long p0, p1, v2

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    return v1
.end method

.method public static final G(Lu23;Lcom/novaeditor/model/Layer;FFFF)V
    .locals 29

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v7, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 29
    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v7, v2

    .line 38
    :goto_1
    if-nez v7, :cond_2

    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_9

    .line 47
    .line 48
    const/high16 v8, 0x40800000    # 4.0f

    .line 49
    .line 50
    cmpg-float v0, p3, v8

    .line 51
    .line 52
    if-gez v0, :cond_3

    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    const-wide/16 v2, 0x1

    .line 61
    .line 62
    cmp-long v4, v0, v2

    .line 63
    .line 64
    if-gez v4, :cond_4

    .line 65
    .line 66
    move-wide v9, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-wide v9, v0

    .line 69
    :goto_2
    const/high16 v11, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float v0, p3, v11

    .line 72
    .line 73
    float-to-int v0, v0

    .line 74
    const/4 v1, 0x2

    .line 75
    const/16 v2, 0x258

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lth2;->S(III)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {}, Lux;->a()Lrx;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v12, 0x0

    .line 86
    const/high16 v13, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    if-ltz v0, :cond_6

    .line 90
    .line 91
    move v2, v14

    .line 92
    :goto_3
    int-to-float v3, v2

    .line 93
    int-to-float v4, v0

    .line 94
    div-float/2addr v3, v4

    .line 95
    mul-float v4, p3, v3

    .line 96
    .line 97
    add-float v4, v4, p2

    .line 98
    .line 99
    long-to-float v5, v9

    .line 100
    mul-float/2addr v5, v3

    .line 101
    float-to-long v5, v5

    .line 102
    invoke-virtual {v7, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    div-float/2addr v3, v11

    .line 113
    invoke-static {v3, v12, v13}, Lth2;->R(FFF)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    sub-float v3, v13, v3

    .line 118
    .line 119
    mul-float v3, v3, p5

    .line 120
    .line 121
    add-float v3, v3, p4

    .line 122
    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {v1, v4, v3}, Lrx;->k(FF)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    invoke-virtual {v1, v4, v3}, Lrx;->j(FF)V

    .line 130
    .line 131
    .line 132
    :goto_4
    if-eq v2, v0, :cond_6

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    sget-wide v2, Lopb;->m:J

    .line 138
    .line 139
    const v0, 0x3f666666    # 0.9f

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3, v0}, Ldq1;->c(JF)J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    new-instance v15, Ly2b;

    .line 147
    .line 148
    const v0, 0x3fcccccd    # 1.6f

    .line 149
    .line 150
    .line 151
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    mul-float v16, v4, v0

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v21, 0x1a

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x1

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    invoke-direct/range {v15 .. v21}, Ly2b;-><init>(FFIILsx;I)V

    .line 168
    .line 169
    .line 170
    const/16 v6, 0x34

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    move-object/from16 v0, p0

    .line 174
    .line 175
    move-object v5, v15

    .line 176
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v7, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_8

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object v3, v2

    .line 203
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    move-object/from16 v5, p1

    .line 210
    .line 211
    invoke-static {v5, v3, v4}, Lmtb;->F(Lcom/novaeditor/model/Layer;J)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_7

    .line 216
    .line 217
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    :goto_6
    if-ge v14, v15, :cond_9

    .line 226
    .line 227
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    add-int/lit8 v14, v14, 0x1

    .line 232
    .line 233
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    long-to-float v2, v2

    .line 240
    long-to-float v3, v9

    .line 241
    div-float/2addr v2, v3

    .line 242
    invoke-static {v2, v12, v13}, Lth2;->R(FFF)F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    mul-float v2, v2, p3

    .line 247
    .line 248
    add-float v2, v2, p2

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    div-float/2addr v1, v11

    .line 261
    invoke-static {v1, v12, v13}, Lth2;->R(FFF)F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    sub-float v1, v13, v1

    .line 266
    .line 267
    mul-float v1, v1, p5

    .line 268
    .line 269
    add-float v1, v1, p4

    .line 270
    .line 271
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    int-to-long v2, v2

    .line 276
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    int-to-long v4, v1

    .line 281
    const/16 v1, 0x20

    .line 282
    .line 283
    shl-long v1, v2, v1

    .line 284
    .line 285
    const-wide v16, 0xffffffffL

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    and-long v3, v4, v16

    .line 291
    .line 292
    or-long/2addr v1, v3

    .line 293
    sget-wide v3, Lopb;->m:J

    .line 294
    .line 295
    invoke-interface {v0, v8}, Llt2;->l0(F)F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    move-wide/from16 v17, v9

    .line 300
    .line 301
    move-wide v8, v1

    .line 302
    invoke-static {v8, v9, v5}, Lmtb;->R(JF)Lrx;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    sget-wide v11, Ldq1;->b:J

    .line 307
    .line 308
    const/high16 v2, 0x3f400000    # 0.75f

    .line 309
    .line 310
    invoke-static {v11, v12, v2}, Ldq1;->c(JF)J

    .line 311
    .line 312
    .line 313
    move-result-wide v11

    .line 314
    new-instance v20, Ly2b;

    .line 315
    .line 316
    const/high16 v2, 0x40200000    # 2.5f

    .line 317
    .line 318
    invoke-interface {v0, v2}, Llt2;->l0(F)F

    .line 319
    .line 320
    .line 321
    move-result v21

    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const/16 v26, 0x1e

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    const/16 v23, 0x0

    .line 329
    .line 330
    const/16 v24, 0x0

    .line 331
    .line 332
    invoke-direct/range {v20 .. v26}, Ly2b;-><init>(FFIILsx;I)V

    .line 333
    .line 334
    .line 335
    const/16 v6, 0x34

    .line 336
    .line 337
    move-wide v2, v3

    .line 338
    const/4 v4, 0x0

    .line 339
    move-wide/from16 v27, v11

    .line 340
    .line 341
    move-wide v11, v2

    .line 342
    move-wide/from16 v2, v27

    .line 343
    .line 344
    move-object/from16 v27, v20

    .line 345
    .line 346
    move/from16 v20, v5

    .line 347
    .line 348
    move-object/from16 v5, v27

    .line 349
    .line 350
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v13, v11, v12, v11, v12}, Lz52;->f(FJJ)J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    const/4 v5, 0x0

    .line 358
    const/16 v6, 0x3c

    .line 359
    .line 360
    move-object/from16 v0, p0

    .line 361
    .line 362
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 363
    .line 364
    .line 365
    const v0, 0x3ed70a3d    # 0.42f

    .line 366
    .line 367
    .line 368
    mul-float v5, v20, v0

    .line 369
    .line 370
    invoke-static {v8, v9, v5}, Lmtb;->R(JF)Lrx;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    sget-wide v2, Ldq1;->d:J

    .line 375
    .line 376
    invoke-static {v2, v3, v13}, Ldq1;->c(JF)J

    .line 377
    .line 378
    .line 379
    move-result-wide v2

    .line 380
    const/4 v5, 0x0

    .line 381
    move-object/from16 v0, p0

    .line 382
    .line 383
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 384
    .line 385
    .line 386
    move-wide/from16 v9, v17

    .line 387
    .line 388
    const/high16 v8, 0x40800000    # 4.0f

    .line 389
    .line 390
    const/high16 v11, 0x40000000    # 2.0f

    .line 391
    .line 392
    const/4 v12, 0x0

    .line 393
    goto/16 :goto_6

    .line 394
    .line 395
    :cond_9
    :goto_7
    return-void
.end method

.method public static final H(Lu23;Lcom/novaeditor/model/Layer;Lemb;FFFFZ)V
    .locals 37

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-float v3, v1, v0

    .line 8
    .line 9
    const v0, 0x40266666    # 2.6f

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-float/2addr v1, v0

    .line 17
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v2, 0x40800000    # 4.0f

    .line 22
    .line 23
    mul-float/2addr v0, v2

    .line 24
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    mul-float/2addr v4, v2

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v5, v0

    .line 34
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v7, v0

    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shl-long v4, v5, v0

    .line 42
    .line 43
    const-wide v12, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long v6, v7, v12

    .line 49
    .line 50
    or-long v5, v4, v6

    .line 51
    .line 52
    sget-wide v15, Ldq1;->d:J

    .line 53
    .line 54
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-long v7, v2

    .line 59
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-long v9, v2

    .line 64
    shl-long/2addr v7, v0

    .line 65
    and-long/2addr v9, v12

    .line 66
    or-long v17, v7, v9

    .line 67
    .line 68
    sub-float v2, p4, p3

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-long v7, v4

    .line 75
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-long v9, v4

    .line 80
    shl-long/2addr v7, v0

    .line 81
    and-long/2addr v9, v12

    .line 82
    or-long v19, v7, v9

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x78

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    move-object/from16 v14, p0

    .line 93
    .line 94
    invoke-static/range {v14 .. v24}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 95
    .line 96
    .line 97
    add-float v4, p5, p6

    .line 98
    .line 99
    sub-float/2addr v4, v1

    .line 100
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    int-to-long v7, v7

    .line 105
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    int-to-long v9, v4

    .line 110
    shl-long/2addr v7, v0

    .line 111
    and-long/2addr v9, v12

    .line 112
    or-long v17, v7, v9

    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    int-to-long v7, v2

    .line 119
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-long v1, v1

    .line 124
    shl-long/2addr v7, v0

    .line 125
    and-long/2addr v1, v12

    .line 126
    or-long v19, v7, v1

    .line 127
    .line 128
    invoke-static/range {v14 .. v24}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 129
    .line 130
    .line 131
    sub-float v10, p3, v3

    .line 132
    .line 133
    const/4 v11, 0x1

    .line 134
    move-object/from16 v7, p0

    .line 135
    .line 136
    move/from16 v2, p5

    .line 137
    .line 138
    move/from16 v4, p6

    .line 139
    .line 140
    move-wide v8, v15

    .line 141
    invoke-static/range {v2 .. v11}, Lmtb;->I(FFFJLu23;JFZ)V

    .line 142
    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    move/from16 v10, p4

    .line 146
    .line 147
    invoke-static/range {v2 .. v11}, Lmtb;->I(FFFJLu23;JFZ)V

    .line 148
    .line 149
    .line 150
    if-nez p7, :cond_0

    .line 151
    .line 152
    return-void

    .line 153
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 154
    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    long-to-double v2, v2

    .line 160
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    div-double/2addr v2, v4

    .line 166
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/4 v3, 0x1

    .line 175
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v3, "%.1fs"

    .line 180
    .line 181
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    new-instance v14, Lqmb;

    .line 186
    .line 187
    const/16 v1, 0x9

    .line 188
    .line 189
    invoke-static {v1}, Lwca;->G(I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v17

    .line 193
    sget-object v19, Lz35;->n:Lz35;

    .line 194
    .line 195
    const/16 v31, 0x0

    .line 196
    .line 197
    const v32, 0xfffff8

    .line 198
    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const-wide/16 v22, 0x0

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    const/16 v26, 0x0

    .line 211
    .line 212
    const/16 v27, 0x0

    .line 213
    .line 214
    const-wide/16 v28, 0x0

    .line 215
    .line 216
    const/16 v30, 0x0

    .line 217
    .line 218
    invoke-direct/range {v14 .. v32}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 219
    .line 220
    .line 221
    const-wide/16 v8, 0x0

    .line 222
    .line 223
    const/16 v10, 0x3fc

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    move-object/from16 v4, p2

    .line 227
    .line 228
    move-object v6, v14

    .line 229
    invoke-static/range {v4 .. v10}, Lemb;->a(Lemb;Ljava/lang/String;Lqmb;IJI)Lylb;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    const/high16 v3, 0x40400000    # 3.0f

    .line 238
    .line 239
    mul-float/2addr v2, v3

    .line 240
    const/high16 v4, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    mul-float/2addr v5, v4

    .line 247
    const/high16 v4, 0x40200000    # 2.5f

    .line 248
    .line 249
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    mul-float/2addr v6, v4

    .line 254
    add-float v6, v6, p3

    .line 255
    .line 256
    const/high16 v4, 0x40900000    # 4.5f

    .line 257
    .line 258
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    mul-float/2addr v7, v4

    .line 263
    add-float v7, v7, p5

    .line 264
    .line 265
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    int-to-long v8, v4

    .line 270
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    int-to-long v6, v4

    .line 275
    shl-long/2addr v8, v0

    .line 276
    and-long/2addr v6, v12

    .line 277
    or-long v28, v8, v6

    .line 278
    .line 279
    sget-wide v6, Ldq1;->b:J

    .line 280
    .line 281
    const v4, 0x3ee66666    # 0.45f

    .line 282
    .line 283
    .line 284
    invoke-static {v6, v7, v4}, Ldq1;->c(JF)J

    .line 285
    .line 286
    .line 287
    move-result-wide v26

    .line 288
    iget-wide v6, v1, Lylb;->c:J

    .line 289
    .line 290
    shr-long v8, v6, v0

    .line 291
    .line 292
    long-to-int v4, v8

    .line 293
    int-to-float v4, v4

    .line 294
    const/high16 v8, 0x40000000    # 2.0f

    .line 295
    .line 296
    mul-float v9, v2, v8

    .line 297
    .line 298
    add-float/2addr v9, v4

    .line 299
    and-long/2addr v6, v12

    .line 300
    long-to-int v4, v6

    .line 301
    int-to-float v4, v4

    .line 302
    mul-float/2addr v8, v5

    .line 303
    add-float/2addr v8, v4

    .line 304
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    int-to-long v6, v4

    .line 309
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    int-to-long v8, v4

    .line 314
    shl-long/2addr v6, v0

    .line 315
    and-long/2addr v8, v12

    .line 316
    or-long v30, v6, v8

    .line 317
    .line 318
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    mul-float/2addr v4, v3

    .line 323
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    mul-float/2addr v6, v3

    .line 328
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    int-to-long v3, v3

    .line 333
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    int-to-long v6, v6

    .line 338
    shl-long/2addr v3, v0

    .line 339
    and-long/2addr v6, v12

    .line 340
    or-long v32, v3, v6

    .line 341
    .line 342
    const/16 v35, 0x0

    .line 343
    .line 344
    const/16 v36, 0xf0

    .line 345
    .line 346
    const/16 v34, 0x0

    .line 347
    .line 348
    move-object/from16 v25, p0

    .line 349
    .line 350
    invoke-static/range {v25 .. v36}, Lu23;->v(Lu23;JJJJLv23;FI)V

    .line 351
    .line 352
    .line 353
    move-wide/from16 v3, v28

    .line 354
    .line 355
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    int-to-long v6, v2

    .line 360
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    int-to-long v8, v2

    .line 365
    shl-long v5, v6, v0

    .line 366
    .line 367
    and-long v7, v8, v12

    .line 368
    .line 369
    or-long/2addr v5, v7

    .line 370
    invoke-static {v3, v4, v5, v6}, Lw48;->h(JJ)J

    .line 371
    .line 372
    .line 373
    move-result-wide v2

    .line 374
    const/4 v0, 0x0

    .line 375
    const/16 v4, 0xfa

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    move-object/from16 p1, p0

    .line 379
    .line 380
    move-object/from16 p6, v0

    .line 381
    .line 382
    move-object/from16 p2, v1

    .line 383
    .line 384
    move-wide/from16 p3, v2

    .line 385
    .line 386
    move/from16 p7, v4

    .line 387
    .line 388
    move/from16 p5, v5

    .line 389
    .line 390
    invoke-static/range {p1 .. p7}, Lt8a;->j(Lu23;Lylb;JFLjta;I)V

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method public static final I(FFFJLu23;JFZ)V
    .locals 22

    .line 1
    move/from16 v13, p1

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    add-float v3, p8, v13

    .line 6
    .line 7
    add-float v4, p0, v14

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    if-eqz p9, :cond_0

    .line 12
    .line 13
    move-wide/from16 v5, p3

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v5, v0

    .line 17
    :goto_0
    if-eqz p9, :cond_1

    .line 18
    .line 19
    move-wide/from16 v11, p3

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide v11, v0

    .line 23
    :goto_1
    if-eqz p9, :cond_2

    .line 24
    .line 25
    move-wide v7, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-wide/from16 v7, p3

    .line 28
    .line 29
    :goto_2
    if-eqz p9, :cond_3

    .line 30
    .line 31
    move-wide v9, v0

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-wide/from16 v9, p3

    .line 34
    .line 35
    :goto_3
    new-instance v0, Lzea;

    .line 36
    .line 37
    move/from16 v2, p0

    .line 38
    .line 39
    move/from16 v1, p8

    .line 40
    .line 41
    invoke-direct/range {v0 .. v12}, Lzea;-><init>(FFFFJJJJ)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lux;->a()Lrx;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4, v0}, Lrx;->e(Lrx;Lzea;)V

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/16 v9, 0x3c

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    move-object/from16 v3, p5

    .line 56
    .line 57
    move-wide/from16 v5, p6

    .line 58
    .line 59
    invoke-static/range {v3 .. v9}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 60
    .line 61
    .line 62
    const v0, 0x402ccccd    # 2.7f

    .line 63
    .line 64
    .line 65
    invoke-interface/range {p5 .. p5}, Llt2;->a()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    mul-float/2addr v3, v0

    .line 70
    const/high16 v0, 0x41500000    # 13.0f

    .line 71
    .line 72
    invoke-interface/range {p5 .. p5}, Llt2;->a()F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    mul-float/2addr v4, v0

    .line 77
    const-wide v5, 0xffb0b0b0L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v5, v6}, Lv36;->e(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    const/high16 v0, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-static {v13, v3, v0, v1}, Lev;->w(FFFF)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v14, v4, v0, v2}, Lev;->w(FFFF)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-long v5, v1

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-long v1, v1

    .line 106
    const/16 v7, 0x20

    .line 107
    .line 108
    shl-long/2addr v5, v7

    .line 109
    const-wide v8, 0xffffffffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    and-long/2addr v1, v8

    .line 115
    or-long v13, v5, v1

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    int-to-long v1, v1

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    int-to-long v4, v4

    .line 127
    shl-long/2addr v1, v7

    .line 128
    and-long/2addr v4, v8

    .line 129
    or-long v15, v1, v4

    .line 130
    .line 131
    div-float/2addr v3, v0

    .line 132
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    int-to-long v0, v0

    .line 137
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    int-to-long v2, v2

    .line 142
    shl-long/2addr v0, v7

    .line 143
    and-long/2addr v2, v8

    .line 144
    or-long v17, v0, v2

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0xf0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    move-object/from16 v10, p5

    .line 153
    .line 154
    invoke-static/range {v10 .. v21}, Lu23;->v(Lu23;JJJJLv23;FI)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public static final J(Lu23;Lcom/novaeditor/model/LayerContent$Media;FFFFFF)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v11, p3

    .line 4
    .line 5
    const/high16 v12, 0x40400000    # 3.0f

    .line 6
    .line 7
    invoke-interface {v0, v12}, Llt2;->l0(F)F

    .line 8
    .line 9
    .line 10
    move-result v13

    .line 11
    const/high16 v1, 0x40800000    # 4.0f

    .line 12
    .line 13
    invoke-interface {v0, v1}, Llt2;->l0(F)F

    .line 14
    .line 15
    .line 16
    move-result v14

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    sub-float v1, p6, p2

    .line 22
    .line 23
    float-to-double v1, v1

    .line 24
    const-wide/16 v16, 0x0

    .line 25
    .line 26
    cmpg-double v3, v1, v16

    .line 27
    .line 28
    if-gez v3, :cond_0

    .line 29
    .line 30
    move-wide/from16 v1, v16

    .line 31
    .line 32
    :cond_0
    float-to-double v3, v14

    .line 33
    div-double/2addr v1, v3

    .line 34
    double-to-long v1, v1

    .line 35
    sub-float v5, p7, p2

    .line 36
    .line 37
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    float-to-double v5, v5

    .line 42
    div-double v7, v5, v3

    .line 43
    .line 44
    double-to-long v7, v7

    .line 45
    const-wide/16 v18, 0x1

    .line 46
    .line 47
    add-long v7, v7, v18

    .line 48
    .line 49
    sub-long v20, v7, v1

    .line 50
    .line 51
    const-wide/16 v22, 0x0

    .line 52
    .line 53
    const-wide/16 v24, 0xfa0

    .line 54
    .line 55
    invoke-static/range {v20 .. v25}, Lth2;->U(JJJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v20

    .line 59
    move-wide/from16 v24, v22

    .line 60
    .line 61
    :goto_0
    cmp-long v7, v24, v20

    .line 62
    .line 63
    if-gez v7, :cond_b

    .line 64
    .line 65
    add-long v7, v1, v24

    .line 66
    .line 67
    long-to-double v9, v7

    .line 68
    mul-double/2addr v9, v3

    .line 69
    double-to-float v9, v9

    .line 70
    move/from16 v27, v13

    .line 71
    .line 72
    float-to-double v12, v9

    .line 73
    cmpl-double v10, v12, v5

    .line 74
    .line 75
    if-gez v10, :cond_b

    .line 76
    .line 77
    sub-float v10, v11, v9

    .line 78
    .line 79
    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const/high16 v12, 0x40000000    # 2.0f

    .line 84
    .line 85
    div-float v12, v10, v12

    .line 86
    .line 87
    add-float v13, v9, v12

    .line 88
    .line 89
    invoke-interface {v0}, Llt2;->a()F

    .line 90
    .line 91
    .line 92
    move-result v28

    .line 93
    div-float v13, v13, v28

    .line 94
    .line 95
    div-float v13, v13, p5

    .line 96
    .line 97
    const v28, 0x49742400    # 1000000.0f

    .line 98
    .line 99
    .line 100
    mul-float v13, v13, v28

    .line 101
    .line 102
    move-wide/from16 v29, v1

    .line 103
    .line 104
    float-to-long v0, v13

    .line 105
    if-eqz v15, :cond_3

    .line 106
    .line 107
    const-wide/16 v31, 0xfa0

    .line 108
    .line 109
    sub-long v33, v0, v31

    .line 110
    .line 111
    cmp-long v2, v33, v22

    .line 112
    .line 113
    move/from16 p6, v2

    .line 114
    .line 115
    move-wide/from16 v35, v3

    .line 116
    .line 117
    if-gez v2, :cond_1

    .line 118
    .line 119
    move-wide/from16 v2, v22

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-wide/from16 v2, v33

    .line 123
    .line 124
    :goto_1
    invoke-virtual {v15, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    add-long v0, v0, v31

    .line 135
    .line 136
    invoke-virtual {v15, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 143
    .line 144
    .line 145
    move-result-wide v31

    .line 146
    sub-double v31, v31, v2

    .line 147
    .line 148
    if-gez p6, :cond_2

    .line 149
    .line 150
    move-wide/from16 v33, v22

    .line 151
    .line 152
    :cond_2
    sub-long v0, v0, v33

    .line 153
    .line 154
    long-to-double v0, v0

    .line 155
    div-double v31, v31, v0

    .line 156
    .line 157
    move-wide/from16 v0, v31

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    move-wide/from16 v35, v3

    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    float-to-double v0, v0

    .line 177
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_4

    .line 182
    .line 183
    neg-double v0, v0

    .line 184
    :cond_4
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    const-wide v31, 0x3f947ae147ae147bL    # 0.02

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    cmpg-double v2, v2, v31

    .line 194
    .line 195
    if-gez v2, :cond_5

    .line 196
    .line 197
    const-wide v2, 0xff9aa0a6L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    :goto_3
    move-wide/from16 v33, v5

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    cmpg-double v2, v0, v16

    .line 210
    .line 211
    if-gez v2, :cond_6

    .line 212
    .line 213
    const-wide v2, 0xffb57bffL

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    goto :goto_3

    .line 223
    :cond_6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 224
    .line 225
    cmpg-double v4, v0, v2

    .line 226
    .line 227
    const/high16 v13, 0x3f800000    # 1.0f

    .line 228
    .line 229
    move-wide/from16 p6, v2

    .line 230
    .line 231
    const v2, 0x3ee66666    # 0.45f

    .line 232
    .line 233
    .line 234
    if-gez v4, :cond_7

    .line 235
    .line 236
    const-wide v3, 0xff4fa3ffL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    invoke-static {v3, v4}, Lv36;->e(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    move-wide/from16 v33, v5

    .line 246
    .line 247
    const v5, 0x3f0ccccd    # 0.55f

    .line 248
    .line 249
    .line 250
    double-to-float v6, v0

    .line 251
    invoke-static {v13, v6, v5, v2}, Lev;->b(FFFF)F

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-static {v5, v2, v13}, Lth2;->R(FFF)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-static {v3, v4, v2}, Ldq1;->c(JF)J

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    goto :goto_4

    .line 264
    :cond_7
    move-wide/from16 v33, v5

    .line 265
    .line 266
    cmpl-double v3, v0, p6

    .line 267
    .line 268
    if-lez v3, :cond_8

    .line 269
    .line 270
    const-wide v3, 0xffff8a3dL

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    invoke-static {v3, v4}, Lv36;->e(J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    const v5, 0x3e4ccccd    # 0.2f

    .line 280
    .line 281
    .line 282
    double-to-float v6, v0

    .line 283
    invoke-static {v6, v13, v5, v2}, Lev;->b(FFFF)F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-static {v5, v2, v13}, Lth2;->R(FFF)F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-static {v3, v4, v2}, Ldq1;->c(JF)J

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    goto :goto_4

    .line 296
    :cond_8
    sget-wide v2, Ldq1;->d:J

    .line 297
    .line 298
    const v4, 0x3eb33333    # 0.35f

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v3, v4}, Ldq1;->c(JF)J

    .line 302
    .line 303
    .line 304
    move-result-wide v2

    .line 305
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    cmpg-double v4, v4, v31

    .line 310
    .line 311
    const-wide v31, 0xffffffffL

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    if-gez v4, :cond_9

    .line 317
    .line 318
    const-wide/16 v4, 0x2

    .line 319
    .line 320
    rem-long v4, v7, v4

    .line 321
    .line 322
    cmp-long v4, v4, v18

    .line 323
    .line 324
    if-nez v4, :cond_9

    .line 325
    .line 326
    move-wide/from16 v38, v0

    .line 327
    .line 328
    move-wide v1, v2

    .line 329
    move/from16 v37, v9

    .line 330
    .line 331
    move/from16 v28, v14

    .line 332
    .line 333
    const/16 p6, 0x20

    .line 334
    .line 335
    move-object/from16 v0, p0

    .line 336
    .line 337
    move-wide v13, v7

    .line 338
    goto :goto_5

    .line 339
    :cond_9
    add-float v4, p2, v9

    .line 340
    .line 341
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    int-to-long v4, v4

    .line 346
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    move/from16 v28, v14

    .line 351
    .line 352
    const/16 p6, 0x20

    .line 353
    .line 354
    int-to-long v13, v6

    .line 355
    shl-long v4, v4, p6

    .line 356
    .line 357
    and-long v13, v13, v31

    .line 358
    .line 359
    or-long/2addr v4, v13

    .line 360
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    int-to-long v13, v6

    .line 365
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    move-wide/from16 v37, v0

    .line 370
    .line 371
    int-to-long v0, v6

    .line 372
    shl-long v13, v13, p6

    .line 373
    .line 374
    and-long v0, v0, v31

    .line 375
    .line 376
    or-long/2addr v0, v13

    .line 377
    move v6, v9

    .line 378
    const/4 v9, 0x0

    .line 379
    const/16 v10, 0x78

    .line 380
    .line 381
    move-wide v13, v7

    .line 382
    const/4 v7, 0x0

    .line 383
    const/4 v8, 0x0

    .line 384
    move-wide/from16 v38, v37

    .line 385
    .line 386
    move/from16 v37, v6

    .line 387
    .line 388
    move-wide/from16 v40, v0

    .line 389
    .line 390
    move-object/from16 v0, p0

    .line 391
    .line 392
    move-wide v1, v2

    .line 393
    move-wide v3, v4

    .line 394
    move-wide/from16 v5, v40

    .line 395
    .line 396
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 397
    .line 398
    .line 399
    :goto_5
    const-wide v3, -0x406b851eb851eb85L    # -0.02

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    cmpg-double v3, v38, v3

    .line 405
    .line 406
    if-gez v3, :cond_a

    .line 407
    .line 408
    const-wide/16 v3, 0x4

    .line 409
    .line 410
    rem-long v7, v13, v3

    .line 411
    .line 412
    cmp-long v3, v7, v22

    .line 413
    .line 414
    if-nez v3, :cond_a

    .line 415
    .line 416
    add-float v9, p2, v37

    .line 417
    .line 418
    add-float/2addr v9, v12

    .line 419
    add-float v13, p4, v27

    .line 420
    .line 421
    const/high16 v12, 0x40400000    # 3.0f

    .line 422
    .line 423
    invoke-interface {v0, v12}, Llt2;->l0(F)F

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    add-float/2addr v13, v3

    .line 428
    const/high16 v3, 0x40200000    # 2.5f

    .line 429
    .line 430
    invoke-interface {v0, v3}, Llt2;->l0(F)F

    .line 431
    .line 432
    .line 433
    move-result v14

    .line 434
    add-float v26, v9, v14

    .line 435
    .line 436
    sub-float v3, v13, v14

    .line 437
    .line 438
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    int-to-long v4, v4

    .line 443
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    int-to-long v6, v3

    .line 448
    shl-long v3, v4, p6

    .line 449
    .line 450
    and-long v5, v6, v31

    .line 451
    .line 452
    or-long/2addr v3, v5

    .line 453
    sub-float v37, v9, v14

    .line 454
    .line 455
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    int-to-long v5, v5

    .line 460
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    int-to-long v7, v7

    .line 465
    shl-long v5, v5, p6

    .line 466
    .line 467
    and-long v7, v7, v31

    .line 468
    .line 469
    or-long/2addr v5, v7

    .line 470
    const v7, 0x3f99999a    # 1.2f

    .line 471
    .line 472
    .line 473
    move v8, v7

    .line 474
    invoke-interface {v0, v8}, Llt2;->l0(F)F

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    const/4 v9, 0x0

    .line 479
    const/16 v10, 0x1f0

    .line 480
    .line 481
    move/from16 v38, v8

    .line 482
    .line 483
    const/4 v8, 0x0

    .line 484
    move/from16 v12, v38

    .line 485
    .line 486
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 487
    .line 488
    .line 489
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    int-to-long v3, v3

    .line 494
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    int-to-long v5, v5

    .line 499
    shl-long v3, v3, p6

    .line 500
    .line 501
    and-long v5, v5, v31

    .line 502
    .line 503
    or-long/2addr v3, v5

    .line 504
    add-float/2addr v13, v14

    .line 505
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    int-to-long v5, v5

    .line 510
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    int-to-long v7, v7

    .line 515
    shl-long v5, v5, p6

    .line 516
    .line 517
    and-long v7, v7, v31

    .line 518
    .line 519
    or-long/2addr v5, v7

    .line 520
    invoke-interface {v0, v12}, Llt2;->l0(F)F

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    const/4 v8, 0x0

    .line 525
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 526
    .line 527
    .line 528
    :cond_a
    add-long v24, v24, v18

    .line 529
    .line 530
    const/high16 v12, 0x40400000    # 3.0f

    .line 531
    .line 532
    move-object/from16 v0, p0

    .line 533
    .line 534
    move/from16 v13, v27

    .line 535
    .line 536
    move/from16 v14, v28

    .line 537
    .line 538
    move-wide/from16 v1, v29

    .line 539
    .line 540
    move-wide/from16 v5, v33

    .line 541
    .line 542
    move-wide/from16 v3, v35

    .line 543
    .line 544
    goto/16 :goto_0

    .line 545
    .line 546
    :cond_b
    return-void
.end method

.method public static final K(Lu23;Ljava/util/List;Lcom/novaeditor/model/FrameRate;JFFLemb;FF)V
    .locals 35

    .line 1
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual/range {p2 .. p4}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/novaeditor/model/Marker;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    move/from16 v8, p5

    .line 34
    .line 35
    invoke-static {v5, v6, v7, v8}, Lmtb;->i0(JFF)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/high16 v6, 0x43c80000    # 400.0f

    .line 40
    .line 41
    sub-float v6, p8, v6

    .line 42
    .line 43
    cmpg-float v6, v5, v6

    .line 44
    .line 45
    if-ltz v6, :cond_0

    .line 46
    .line 47
    const/high16 v6, 0x41a00000    # 20.0f

    .line 48
    .line 49
    add-float v6, p9, v6

    .line 50
    .line 51
    cmpl-float v6, v5, v6

    .line 52
    .line 53
    if-lez v6, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v6, Lopb;->p:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getColorIndex()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/4 v7, 0x1

    .line 63
    invoke-static {v6, v7}, Lopb;->b(IZ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    const v6, 0x3f5cdcdd

    .line 68
    .line 69
    .line 70
    invoke-static {v10, v11, v6}, Ldq1;->c(JF)J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-long v6, v6

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    move-wide/from16 p3, v10

    .line 85
    .line 86
    int-to-long v9, v12

    .line 87
    const/16 v23, 0x20

    .line 88
    .line 89
    shl-long v6, v6, v23

    .line 90
    .line 91
    const-wide v24, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long v9, v9, v24

    .line 97
    .line 98
    or-long v15, v6, v9

    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    int-to-long v6, v6

    .line 105
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    int-to-long v9, v9

    .line 110
    shl-long v6, v6, v23

    .line 111
    .line 112
    and-long v9, v9, v24

    .line 113
    .line 114
    or-long v17, v6, v9

    .line 115
    .line 116
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 117
    .line 118
    mul-float v19, v0, v6

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v22, 0x1f0

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    move-object/from16 v12, p0

    .line 127
    .line 128
    invoke-static/range {v12 .. v22}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    move-object/from16 v9, p2

    .line 136
    .line 137
    invoke-virtual {v9, v6, v7}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    cmp-long v6, v6, v1

    .line 142
    .line 143
    if-nez v6, :cond_2

    .line 144
    .line 145
    const/high16 v6, 0x41000000    # 8.0f

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    const/high16 v6, 0x40a00000    # 5.0f

    .line 149
    .line 150
    :goto_1
    mul-float/2addr v6, v0

    .line 151
    invoke-static {}, Lux;->a()Lrx;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-virtual {v10, v5, v7}, Lrx;->k(FF)V

    .line 157
    .line 158
    .line 159
    const/high16 v7, 0x41200000    # 10.0f

    .line 160
    .line 161
    mul-float/2addr v7, v0

    .line 162
    invoke-virtual {v10, v5, v7}, Lrx;->j(FF)V

    .line 163
    .line 164
    .line 165
    sub-float v6, v5, v6

    .line 166
    .line 167
    invoke-virtual {v10, v6, v7}, Lrx;->j(FF)V

    .line 168
    .line 169
    .line 170
    const/high16 v6, 0x40000000    # 2.0f

    .line 171
    .line 172
    mul-float/2addr v6, v0

    .line 173
    invoke-virtual {v10, v5, v6}, Lrx;->j(FF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10}, Lrx;->g()V

    .line 177
    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    const/16 v15, 0x3c

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    move-object/from16 v9, p0

    .line 184
    .line 185
    move-wide/from16 v11, p3

    .line 186
    .line 187
    invoke-static/range {v9 .. v15}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 188
    .line 189
    .line 190
    move-wide v10, v11

    .line 191
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v6}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_0

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v28

    .line 205
    const/high16 v4, 0x40400000    # 3.0f

    .line 206
    .line 207
    mul-float/2addr v4, v0

    .line 208
    add-float/2addr v4, v5

    .line 209
    const/high16 v5, 0x40c00000    # 6.0f

    .line 210
    .line 211
    mul-float/2addr v5, v0

    .line 212
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    int-to-long v6, v4

    .line 217
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    int-to-long v4, v4

    .line 222
    shl-long v6, v6, v23

    .line 223
    .line 224
    and-long v4, v4, v24

    .line 225
    .line 226
    or-long v29, v6, v4

    .line 227
    .line 228
    new-instance v9, Lqmb;

    .line 229
    .line 230
    const/16 v4, 0x9

    .line 231
    .line 232
    invoke-static {v4}, Lwca;->G(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v12

    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const v27, 0xfffffc

    .line 239
    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const-wide/16 v17, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const-wide/16 v23, 0x0

    .line 256
    .line 257
    const/16 v25, 0x0

    .line 258
    .line 259
    invoke-direct/range {v9 .. v27}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 260
    .line 261
    .line 262
    const-wide/16 v32, 0x0

    .line 263
    .line 264
    const/16 v34, 0x1f0

    .line 265
    .line 266
    move-object/from16 v26, p0

    .line 267
    .line 268
    move-object/from16 v27, p7

    .line 269
    .line 270
    move-object/from16 v31, v9

    .line 271
    .line 272
    invoke-static/range {v26 .. v34}, Lt8a;->i(Lu23;Lemb;Ljava/lang/String;JLqmb;JI)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_3
    return-void
.end method

.method public static final L(Lu23;J)V
    .locals 12

    .line 1
    const v0, 0x411ccccd    # 9.8f

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Llt2;->l0(F)F

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    sget-wide v0, Lopb;->m:J

    .line 9
    .line 10
    const v2, 0x3e99999a    # 0.3f

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Ldq1;->c(JF)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/16 v10, 0x78

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-wide v5, p1

    .line 24
    invoke-static/range {v1 .. v10}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 25
    .line 26
    .line 27
    sget-wide v2, Ldq1;->b:J

    .line 28
    .line 29
    const v0, 0x3ee66666    # 0.45f

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v0}, Ldq1;->c(JF)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    new-instance v5, Ly2b;

    .line 37
    .line 38
    const/high16 v0, 0x40400000    # 3.0f

    .line 39
    .line 40
    invoke-interface {p0, v0}, Llt2;->l0(F)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v10, 0x0

    .line 45
    const/16 v11, 0x1e

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v5 .. v11}, Ly2b;-><init>(FFIILsx;I)V

    .line 49
    .line 50
    .line 51
    const/16 v10, 0x68

    .line 52
    .line 53
    move-object v8, v5

    .line 54
    move-wide v5, p1

    .line 55
    invoke-static/range {v1 .. v10}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 56
    .line 57
    .line 58
    sget-wide v2, Ldq1;->d:J

    .line 59
    .line 60
    new-instance v5, Ly2b;

    .line 61
    .line 62
    const v0, 0x3fcccccd    # 1.6f

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, v0}, Llt2;->l0(F)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-direct/range {v5 .. v11}, Ly2b;-><init>(FFIILsx;I)V

    .line 72
    .line 73
    .line 74
    const/16 v10, 0x68

    .line 75
    .line 76
    move-object v8, v5

    .line 77
    move-wide v5, p1

    .line 78
    invoke-static/range {v1 .. v10}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final M(Lu23;FFFFLemb;Ljava/lang/Float;FF)V
    .locals 48

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz p6, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/high16 v6, -0x40000000    # -2.0f

    .line 16
    .line 17
    cmpg-float v5, v5, v6

    .line 18
    .line 19
    if-gtz v5, :cond_0

    .line 20
    .line 21
    move v5, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v5, v3

    .line 24
    :goto_0
    const/4 v6, 0x0

    .line 25
    if-eqz p6, :cond_1

    .line 26
    .line 27
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    cmpg-float v7, v7, v6

    .line 32
    .line 33
    if-gez v7, :cond_1

    .line 34
    .line 35
    move v3, v4

    .line 36
    :cond_1
    const/4 v4, 0x0

    .line 37
    if-eqz p6, :cond_2

    .line 38
    .line 39
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    cmpl-float v7, v7, v6

    .line 44
    .line 45
    if-ltz v7, :cond_2

    .line 46
    .line 47
    move-object/from16 v4, p6

    .line 48
    .line 49
    :cond_2
    const/high16 v7, 0x40400000    # 3.0f

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    mul-float/2addr v11, v7

    .line 58
    sget-wide v12, Ldq1;->d:J

    .line 59
    .line 60
    const v14, 0x3e3851ec    # 0.18f

    .line 61
    .line 62
    .line 63
    invoke-static {v12, v13, v14}, Ldq1;->c(JF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v16

    .line 67
    add-float v14, v1, v2

    .line 68
    .line 69
    sub-float/2addr v14, v11

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    move/from16 p6, v7

    .line 75
    .line 76
    const-wide v26, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    int-to-long v7, v15

    .line 82
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    move/from16 v29, v11

    .line 87
    .line 88
    const/16 v28, 0x20

    .line 89
    .line 90
    int-to-long v10, v9

    .line 91
    shl-long v7, v7, v28

    .line 92
    .line 93
    and-long v9, v10, v26

    .line 94
    .line 95
    or-long v18, v7, v9

    .line 96
    .line 97
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    int-to-long v7, v7

    .line 102
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    int-to-long v9, v9

    .line 107
    shl-long v7, v7, v28

    .line 108
    .line 109
    and-long v9, v9, v26

    .line 110
    .line 111
    or-long v20, v7, v9

    .line 112
    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    const/16 v25, 0x78

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    move-object/from16 v15, p0

    .line 122
    .line 123
    invoke-static/range {v15 .. v25}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 124
    .line 125
    .line 126
    const v7, 0x3f59999a    # 0.85f

    .line 127
    .line 128
    .line 129
    invoke-static {v12, v13, v7}, Ldq1;->c(JF)J

    .line 130
    .line 131
    .line 132
    move-result-wide v31

    .line 133
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    int-to-long v7, v7

    .line 138
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    int-to-long v9, v9

    .line 143
    shl-long v7, v7, v28

    .line 144
    .line 145
    and-long v9, v9, v26

    .line 146
    .line 147
    or-long v33, v7, v9

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    const/high16 v8, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {v7, v6, v8}, Lth2;->R(FFF)F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    mul-float v6, v6, p2

    .line 160
    .line 161
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    int-to-long v6, v6

    .line 166
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    int-to-long v8, v8

    .line 171
    shl-long v6, v6, v28

    .line 172
    .line 173
    and-long v8, v8, v26

    .line 174
    .line 175
    or-long v35, v6, v8

    .line 176
    .line 177
    const/16 v39, 0x0

    .line 178
    .line 179
    const/16 v40, 0x78

    .line 180
    .line 181
    const/16 v37, 0x0

    .line 182
    .line 183
    const/16 v38, 0x0

    .line 184
    .line 185
    move-object/from16 v30, p0

    .line 186
    .line 187
    invoke-static/range {v30 .. v40}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 188
    .line 189
    .line 190
    :goto_1
    move/from16 v6, p7

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    move/from16 p6, v7

    .line 194
    .line 195
    const-wide v26, 0xffffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    const/16 v28, 0x20

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :goto_2
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    add-float v0, v0, p2

    .line 208
    .line 209
    move/from16 v7, p8

    .line 210
    .line 211
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    sub-float/2addr v0, v6

    .line 216
    const/high16 v7, 0x42200000    # 40.0f

    .line 217
    .line 218
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    mul-float/2addr v8, v7

    .line 223
    cmpg-float v7, v0, v8

    .line 224
    .line 225
    if-gez v7, :cond_4

    .line 226
    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :cond_4
    if-eqz v5, :cond_5

    .line 230
    .line 231
    const-string v4, "Falta o arquivo deste som"

    .line 232
    .line 233
    sget-object v7, Lcxb;->a:Lcxb;

    .line 234
    .line 235
    invoke-virtual {v7, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    :goto_3
    move-object v8, v4

    .line 240
    goto :goto_4

    .line 241
    :cond_5
    if-eqz v3, :cond_6

    .line 242
    .line 243
    const-string v4, "Este som n\u00e3o abriu"

    .line 244
    .line 245
    sget-object v7, Lcxb;->a:Lcxb;

    .line 246
    .line 247
    invoke-virtual {v7, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    goto :goto_3

    .line 252
    :cond_6
    if-eqz v4, :cond_7

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    const/high16 v7, 0x42c80000    # 100.0f

    .line 259
    .line 260
    mul-float/2addr v4, v7

    .line 261
    float-to-int v4, v4

    .line 262
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const-string v7, "Carregando o som\u2026 {0}%"

    .line 271
    .line 272
    invoke-static {v7, v4}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    goto :goto_3

    .line 277
    :cond_7
    const-string v4, "Carregando o som\u2026"

    .line 278
    .line 279
    sget-object v7, Lcxb;->a:Lcxb;

    .line 280
    .line 281
    invoke-virtual {v7, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    goto :goto_3

    .line 286
    :goto_4
    new-instance v9, Lqmb;

    .line 287
    .line 288
    sget-wide v30, Ldq1;->d:J

    .line 289
    .line 290
    const/16 v4, 0xb

    .line 291
    .line 292
    invoke-static {v4}, Lwca;->G(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v32

    .line 296
    sget-object v34, Lz35;->o:Lz35;

    .line 297
    .line 298
    const/16 v46, 0x0

    .line 299
    .line 300
    const v47, 0xfffff8

    .line 301
    .line 302
    .line 303
    const/16 v35, 0x0

    .line 304
    .line 305
    const/16 v36, 0x0

    .line 306
    .line 307
    const-wide/16 v37, 0x0

    .line 308
    .line 309
    const/16 v39, 0x0

    .line 310
    .line 311
    const/16 v40, 0x0

    .line 312
    .line 313
    const/16 v41, 0x0

    .line 314
    .line 315
    const/16 v42, 0x0

    .line 316
    .line 317
    const-wide/16 v43, 0x0

    .line 318
    .line 319
    const/16 v45, 0x0

    .line 320
    .line 321
    move-object/from16 v29, v9

    .line 322
    .line 323
    invoke-direct/range {v29 .. v47}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 324
    .line 325
    .line 326
    const-wide/16 v11, 0x0

    .line 327
    .line 328
    const/16 v13, 0x3ec

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    move-object/from16 v7, p5

    .line 332
    .line 333
    invoke-static/range {v7 .. v13}, Lemb;->a(Lemb;Ljava/lang/String;Lqmb;IJI)Lylb;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    iget-wide v7, v4, Lylb;->c:J

    .line 338
    .line 339
    shr-long v9, v7, v28

    .line 340
    .line 341
    long-to-int v9, v9

    .line 342
    int-to-float v9, v9

    .line 343
    const/high16 v10, 0x41600000    # 14.0f

    .line 344
    .line 345
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    mul-float/2addr v11, v10

    .line 350
    add-float/2addr v11, v9

    .line 351
    cmpl-float v0, v11, v0

    .line 352
    .line 353
    if-lez v0, :cond_8

    .line 354
    .line 355
    :goto_5
    return-void

    .line 356
    :cond_8
    const/high16 v0, 0x41000000    # 8.0f

    .line 357
    .line 358
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    mul-float/2addr v10, v0

    .line 363
    add-float/2addr v10, v6

    .line 364
    and-long v6, v7, v26

    .line 365
    .line 366
    long-to-int v0, v6

    .line 367
    int-to-float v0, v0

    .line 368
    const/high16 v6, 0x40000000    # 2.0f

    .line 369
    .line 370
    invoke-static {v2, v0, v6, v1}, Lev;->w(FFFF)F

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v5, :cond_9

    .line 375
    .line 376
    const-wide v2, 0xcc8a5a00L

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v2

    .line 385
    :goto_6
    move-wide/from16 v31, v2

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_9
    if-eqz v3, :cond_a

    .line 389
    .line 390
    const-wide v2, 0xccb3261eL

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    goto :goto_6

    .line 400
    :cond_a
    sget-wide v2, Ldq1;->b:J

    .line 401
    .line 402
    const v5, 0x3f19999a    # 0.6f

    .line 403
    .line 404
    .line 405
    invoke-static {v2, v3, v5}, Ldq1;->c(JF)J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    goto :goto_6

    .line 410
    :goto_7
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    const/high16 v3, 0x40c00000    # 6.0f

    .line 415
    .line 416
    mul-float/2addr v2, v3

    .line 417
    sub-float v2, v10, v2

    .line 418
    .line 419
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    mul-float v5, v5, p6

    .line 424
    .line 425
    sub-float v5, v1, v5

    .line 426
    .line 427
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    int-to-long v6, v2

    .line 432
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    int-to-long v11, v2

    .line 437
    shl-long v5, v6, v28

    .line 438
    .line 439
    and-long v7, v11, v26

    .line 440
    .line 441
    or-long v33, v5, v7

    .line 442
    .line 443
    const/high16 v2, 0x41400000    # 12.0f

    .line 444
    .line 445
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    mul-float/2addr v5, v2

    .line 450
    add-float/2addr v5, v9

    .line 451
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    mul-float/2addr v2, v3

    .line 456
    add-float/2addr v2, v0

    .line 457
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    int-to-long v5, v0

    .line 462
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    int-to-long v2, v0

    .line 467
    shl-long v5, v5, v28

    .line 468
    .line 469
    and-long v2, v2, v26

    .line 470
    .line 471
    or-long v35, v5, v2

    .line 472
    .line 473
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    const/high16 v2, 0x40a00000    # 5.0f

    .line 478
    .line 479
    mul-float/2addr v0, v2

    .line 480
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    mul-float/2addr v3, v2

    .line 485
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    int-to-long v5, v0

    .line 490
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    int-to-long v2, v0

    .line 495
    shl-long v5, v5, v28

    .line 496
    .line 497
    and-long v2, v2, v26

    .line 498
    .line 499
    or-long v37, v5, v2

    .line 500
    .line 501
    const/16 v40, 0x0

    .line 502
    .line 503
    const/16 v41, 0xf0

    .line 504
    .line 505
    const/16 v39, 0x0

    .line 506
    .line 507
    move-object/from16 v30, p0

    .line 508
    .line 509
    invoke-static/range {v30 .. v41}, Lu23;->v(Lu23;JJJJLv23;FI)V

    .line 510
    .line 511
    .line 512
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    int-to-long v2, v0

    .line 517
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    int-to-long v0, v0

    .line 522
    shl-long v2, v2, v28

    .line 523
    .line 524
    and-long v0, v0, v26

    .line 525
    .line 526
    or-long v32, v2, v0

    .line 527
    .line 528
    const/16 v35, 0x0

    .line 529
    .line 530
    const/16 v36, 0xfa

    .line 531
    .line 532
    const/16 v34, 0x0

    .line 533
    .line 534
    move-object/from16 v31, v4

    .line 535
    .line 536
    invoke-static/range {v30 .. v36}, Lt8a;->j(Lu23;Lylb;JFLjta;I)V

    .line 537
    .line 538
    .line 539
    return-void
.end method

.method public static final N(Lu23;Lcom/novaeditor/model/Layer;FFFZLemb;[FLq68;Lu90;Lqsb;JZZLcom/novaeditor/model/Animated;Ljava/util/Set;Lvzb;FFLjava/lang/Float;Lcom/novaeditor/model/Project;ZLm24;ZLdq1;Ljava/lang/Float;FLf51;)V
    .locals 67

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move/from16 v13, p4

    move-object/from16 v9, p25

    move/from16 v10, p27

    .line 1
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    move-result-wide v1

    invoke-static {v0, v1, v2, v13}, Lmtb;->j0(Lu23;JF)F

    move-result v17

    .line 2
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getEndUs()J

    move-result-wide v1

    .line 3
    invoke-interface {v0}, Llt2;->a()F

    move-result v3

    invoke-static {v1, v2, v3, v13}, Lmtb;->i0(JFF)F

    move-result v24

    sub-float v1, v24, v17

    const/high16 v25, 0x40400000    # 3.0f

    cmpg-float v2, v1, v25

    if-gez v2, :cond_0

    move/from16 v7, v25

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v26, 0x40800000    # 4.0f

    if-eqz p24, :cond_1

    move v1, v11

    goto :goto_1

    :cond_1
    if-eqz p22, :cond_2

    move/from16 v1, v26

    goto :goto_1

    :cond_2
    move/from16 v1, v25

    .line 4
    :goto_1
    invoke-interface {v0}, Llt2;->a()F

    move-result v2

    mul-float v27, v2, v1

    const/high16 v28, 0x41000000    # 8.0f

    const/high16 v29, 0x40c00000    # 6.0f

    const-wide v30, 0xffffffffL

    const/16 v32, 0x20

    if-eqz p24, :cond_3

    .line 5
    invoke-interface {v0}, Llt2;->a()F

    move-result v1

    mul-float v1, v1, v28

    invoke-interface {v0}, Llt2;->a()F

    move-result v2

    mul-float v2, v2, v28

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    .line 7
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    :goto_2
    int-to-long v1, v1

    shl-long v3, v3, v32

    and-long v1, v1, v30

    or-long/2addr v1, v3

    :goto_3
    move-wide/from16 v33, v1

    goto :goto_5

    :cond_3
    if-eqz p22, :cond_4

    .line 8
    invoke-interface {v0}, Llt2;->a()F

    move-result v1

    mul-float v1, v1, v26

    invoke-interface {v0}, Llt2;->a()F

    move-result v2

    mul-float v2, v2, v26

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_2

    :cond_4
    if-eqz p26, :cond_5

    .line 11
    invoke-virtual/range {p26 .. p26}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_4

    :cond_5
    move/from16 v1, v29

    :goto_4
    invoke-interface {v0}, Llt2;->a()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-interface {v0}, Llt2;->a()F

    move-result v3

    mul-float/2addr v3, v1

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    .line 13
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v32

    and-long v3, v3, v30

    or-long/2addr v1, v3

    goto :goto_3

    :goto_5
    const-wide v1, 0xff7a7a7aL

    if-eqz p22, :cond_6

    .line 14
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v3

    sget-object v4, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    invoke-static {v3, v4}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 15
    const-string v3, "efeitos.clipe"

    invoke-static {v1, v2}, Lv36;->e(J)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Ls2a;->d(JLjava/lang/String;)J

    move-result-wide v1

    goto :goto_6

    :cond_6
    if-eqz p22, :cond_7

    .line 16
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v3

    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Text;

    if-eqz v3, :cond_7

    .line 17
    const-string v3, "trilhas.clipeDeTexto"

    invoke-static {v1, v2}, Lv36;->e(J)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Ls2a;->d(JLjava/lang/String;)J

    move-result-wide v1

    goto :goto_6

    :cond_7
    if-eqz p24, :cond_8

    .line 18
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v1

    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Text;

    if-eqz v1, :cond_8

    const-wide v1, 0xff777777L

    .line 19
    invoke-static {v1, v2}, Lv36;->e(J)J

    move-result-wide v1

    const-string v3, "timeline.texto"

    invoke-static {v1, v2, v3}, Lg2a;->d(JLjava/lang/String;)J

    move-result-wide v1

    goto :goto_6

    .line 20
    :cond_8
    invoke-static {v12, v9}, Lopb;->a(Lcom/novaeditor/model/Layer;Ldq1;)J

    move-result-wide v1

    .line 21
    :goto_6
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getVisible()Z

    move-result v3

    if-nez v3, :cond_9

    const v3, 0x3e6147ae    # 0.22f

    invoke-static {v1, v2, v3}, Ldq1;->c(JF)J

    move-result-wide v3

    :goto_7
    move-wide/from16 v35, v3

    goto :goto_9

    :cond_9
    if-nez p5, :cond_b

    if-nez p22, :cond_b

    if-eqz p24, :cond_a

    goto :goto_8

    :cond_a
    const v3, 0x3f47ae14    # 0.78f

    .line 22
    invoke-static {v1, v2, v3}, Ldq1;->c(JF)J

    move-result-wide v3

    goto :goto_7

    :cond_b
    :goto_8
    move-wide/from16 v35, v1

    :goto_9
    const v3, 0x3c23d70a    # 0.01f

    cmpl-float v3, v10, v3

    const v37, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v38, 0x3fc00000    # 1.5f

    const/4 v4, 0x0

    if-lez v3, :cond_10

    .line 23
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getVisible()Z

    move-result v3

    if-eqz v3, :cond_10

    if-nez p22, :cond_10

    if-nez p24, :cond_10

    .line 24
    sget-object v3, Lbp2;->a:[F

    if-nez p28, :cond_c

    .line 25
    sget-object v3, Lbp2;->c:Lf51;

    goto :goto_a

    :cond_c
    move-object/from16 v3, p28

    .line 26
    :goto_a
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v37

    if-gtz v5, :cond_d

    invoke-static {v10, v4, v11}, Lth2;->R(FFF)F

    move-result v5

    goto :goto_b

    :cond_d
    move v5, v4

    .line 27
    :goto_b
    invoke-static {v1, v2}, Ldq1;->i(J)F

    move-result v6

    invoke-static {v1, v2}, Ldq1;->h(J)F

    move-result v4

    invoke-static {v1, v2}, Ldq1;->f(J)F

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const v6, 0x3ca3d70a    # 0.02f

    cmpg-float v6, v4, v6

    if-gtz v6, :cond_e

    .line 28
    sget-wide v1, Ldq1;->d:J

    move-wide/from16 v18, v1

    const/16 v2, 0x10

    goto :goto_c

    .line 29
    :cond_e
    invoke-static {v1, v2}, Ldq1;->i(J)F

    move-result v6

    div-float/2addr v6, v4

    invoke-static {v1, v2}, Ldq1;->h(J)F

    move-result v8

    div-float/2addr v8, v4

    invoke-static {v1, v2}, Ldq1;->f(J)F

    move-result v1

    div-float/2addr v1, v4

    const/16 v2, 0x10

    invoke-static {v6, v8, v1, v11, v2}, Lv36;->f(FFFFI)J

    move-result-wide v18

    :goto_c
    mul-float v5, v5, v38

    .line 30
    sget-object v8, Lbp2;->d:Lkt0;

    new-instance v1, Lap2;

    move/from16 v6, p5

    move/from16 v16, v2

    move-object v4, v3

    move-wide/from16 v2, v18

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v6}, Lap2;-><init>(JLf51;FZ)V

    move/from16 v63, v6

    move-object v6, v1

    move/from16 v1, v63

    .line 31
    invoke-virtual {v8, v6}, Lkt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_f

    .line 32
    invoke-static {v2, v3, v4, v5, v1}, Lbp2;->a(JLf51;FZ)Ljava/util/List;

    move-result-object v2

    .line 33
    invoke-virtual {v8, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v2

    .line 34
    :cond_f
    check-cast v18, Ljava/util/List;

    goto :goto_d

    :cond_10
    move/from16 v1, p5

    move v9, v4

    const/16 v16, 0x10

    .line 35
    sget-object v18, Lr84;->f:Lr84;

    .line 36
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v2, :cond_13

    add-float v5, p2, v27

    mul-float v2, v27, v3

    sub-float v2, p3, v2

    shr-long v3, v33, v32

    long-to-int v3, v3

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    .line 38
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, Lbp2;->a:[F

    .line 39
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_11

    cmpg-float v3, v7, v9

    if-lez v3, :cond_11

    cmpg-float v3, v2, v9

    if-gtz v3, :cond_12

    :cond_11
    move/from16 v40, v7

    move-object/from16 v41, v18

    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_e

    .line 40
    :cond_12
    invoke-interface {v0}, Lu23;->p0()Lpfc;

    move-result-object v3

    invoke-virtual {v3}, Lpfc;->f()Lte1;

    move-result-object v3

    .line 41
    invoke-static {v3}, Liu;->a(Lte1;)Landroid/graphics/Canvas;

    move-result-object v3

    add-float v19, v17, v7

    add-float v20, v5, v2

    .line 42
    new-instance v23, Lg51;

    move v6, v7

    move/from16 v4, v17

    move-object/from16 v1, v18

    move/from16 v8, v21

    const/high16 v9, 0x40000000    # 2.0f

    move v7, v2

    move-object v2, v0

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v8}, Lg51;-><init>(Ljava/util/List;Lu23;Landroid/graphics/Canvas;FFFFF)V

    move-object/from16 v41, v1

    move-object/from16 v16, v3

    move v3, v4

    move/from16 v40, v6

    move/from16 v22, v21

    move/from16 v17, v3

    move/from16 v18, v5

    invoke-static/range {v16 .. v23}, Lbp2;->c(Landroid/graphics/Canvas;FFFFFFLi95;)V

    goto :goto_e

    :cond_13
    move v9, v3

    move/from16 v40, v7

    move-object/from16 v41, v18

    :goto_e
    add-float v16, p2, v27

    .line 43
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 44
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v32

    and-long v2, v2, v30

    or-long v3, v0, v2

    mul-float v27, v27, v9

    sub-float v18, p3, v27

    .line 45
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 46
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v0, v0, v32

    and-long v5, v5, v30

    or-long/2addr v5, v0

    const/4 v10, 0x0

    move v0, v11

    const/16 v11, 0xf0

    move v1, v9

    const/4 v9, 0x0

    move/from16 v14, p27

    move v13, v0

    move-wide/from16 v7, v33

    move-wide/from16 v1, v35

    const/4 v15, 0x0

    move-object/from16 v0, p0

    .line 47
    invoke-static/range {v0 .. v11}, Lu23;->v(Lu23;JJJJLv23;FI)V

    move-wide/from16 v19, v7

    .line 48
    invoke-static/range {v41 .. v41}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo2;

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_1c

    if-eqz p5, :cond_14

    const v2, 0x3fe66666    # 1.8f

    goto :goto_f

    :cond_14
    const v2, 0x3f99999a    # 1.2f

    .line 49
    :goto_f
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v3

    mul-float v5, v3, v2

    .line 50
    sget-object v2, Lbp2;->a:[F

    .line 51
    iget-wide v2, v0, Lzo2;->b:J

    .line 52
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v37

    if-gtz v0, :cond_15

    invoke-static {v14, v15, v13}, Lth2;->R(FFF)F

    move-result v4

    goto :goto_10

    :cond_15
    move v4, v15

    :goto_10
    if-eqz p5, :cond_16

    move v11, v13

    goto :goto_11

    :cond_16
    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v1

    add-float/2addr v4, v0

    const v0, 0x3f733333    # 0.95f

    cmpl-float v6, v4, v0

    if-lez v6, :cond_17

    move v11, v0

    goto :goto_11

    :cond_17
    move v11, v4

    .line 53
    :goto_11
    invoke-static {v2, v3, v11}, Ldq1;->c(JF)J

    move-result-wide v2

    const/high16 v42, 0x40000000    # 2.0f

    div-float v0, v5, v42

    add-float v4, v17, v0

    add-float v6, v16, v0

    .line 54
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    .line 55
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v6, v7, v32

    and-long v8, v9, v30

    or-long v21, v6, v8

    sub-float v4, v40, v5

    cmpg-float v6, v4, v15

    if-gez v6, :cond_18

    move v4, v15

    :cond_18
    sub-float v6, v18, v5

    cmpg-float v7, v6, v15

    if-gez v7, :cond_19

    move v6, v15

    .line 56
    :cond_19
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    .line 57
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v6, v7, v32

    and-long v8, v9, v30

    or-long v33, v6, v8

    shr-long v6, v19, v32

    long-to-int v4, v6

    .line 58
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v0

    cmpg-float v6, v4, v15

    if-gez v6, :cond_1a

    move v4, v15

    :cond_1a
    and-long v6, v19, v30

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v0, v6, v0

    cmpg-float v6, v0, v15

    if-gez v6, :cond_1b

    move v0, v15

    .line 59
    :cond_1b
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v32

    and-long v8, v8, v30

    or-long v35, v6, v8

    .line 61
    new-instance v4, Ly2b;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Ly2b;-><init>(FFIILsx;I)V

    const/4 v10, 0x0

    const/16 v11, 0xe0

    move-object/from16 v0, p0

    move v14, v1

    move-wide v1, v2

    move-object v9, v4

    move-wide/from16 v3, v21

    move-wide/from16 v5, v33

    move-wide/from16 v7, v35

    .line 62
    invoke-static/range {v0 .. v11}, Lu23;->v(Lu23;JJJJLv23;FI)V

    goto :goto_12

    :cond_1c
    move v14, v1

    const/high16 v42, 0x40000000    # 2.0f

    .line 63
    :goto_12
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v0

    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    const/16 v21, 0x0

    if-eqz v1, :cond_1d

    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    move-object v1, v0

    goto :goto_13

    :cond_1d
    move-object/from16 v1, v21

    :goto_13
    if-eqz v1, :cond_1f

    .line 64
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    move-result-object v0

    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    if-ne v0, v2, :cond_1f

    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    move-result-object v0

    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    move-object/from16 v0, p0

    move/from16 v5, p4

    move/from16 v6, p18

    move/from16 v7, p19

    move/from16 v4, v16

    move/from16 v2, v17

    move/from16 v3, v40

    .line 65
    invoke-static/range {v0 .. v7}, Lmtb;->J(Lu23;Lcom/novaeditor/model/LayerContent$Media;FFFFFF)V

    move/from16 v17, v2

    move/from16 v40, v3

    move/from16 v16, v4

    move v0, v6

    move v1, v7

    goto :goto_14

    :cond_1f
    move/from16 v0, p18

    move/from16 v1, p19

    :goto_14
    const/16 v2, 0xa

    if-eqz p8, :cond_22

    .line 66
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v3

    .line 67
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Audio;

    if-eqz v4, :cond_20

    new-instance v4, Lrp7;

    check-cast v3, Lcom/novaeditor/model/LayerContent$Audio;

    invoke-direct {v4, v2, v3, v12}, Lrp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    .line 68
    :cond_20
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    if-eqz v4, :cond_21

    move-object v5, v3

    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    move-result-object v3

    sget-object v4, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    if-ne v3, v4, :cond_21

    .line 69
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    move-result-wide v6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo$default(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;ILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTempo;

    move-result-object v3

    .line 70
    new-instance v4, Lrp7;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v3, v12}, Lrp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_21
    move-object/from16 v4, v21

    :goto_15
    move-object/from16 v22, v4

    goto :goto_16

    :cond_22
    move-object/from16 v22, v21

    :goto_16
    const v23, 0x3eb33333    # 0.35f

    const/high16 v27, 0x40900000    # 4.5f

    if-nez p22, :cond_23

    if-eqz p24, :cond_24

    .line 71
    :cond_23
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v3

    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Media;

    if-eqz v3, :cond_24

    move-object/from16 v0, p0

    move-object v1, v12

    move/from16 v37, v13

    move/from16 v4, v16

    move/from16 v5, v18

    move/from16 v3, v40

    move/from16 v13, p4

    move v12, v2

    move/from16 v2, v17

    goto/16 :goto_1b

    :cond_24
    if-eqz p8, :cond_28

    if-eqz v22, :cond_28

    .line 72
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v3

    mul-float v3, v3, v38

    add-float v4, v17, v3

    .line 73
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v33

    add-float v5, v17, v40

    sub-float/2addr v5, v3

    .line 74
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v34

    cmpg-float v5, v34, v33

    if-lez v5, :cond_25

    mul-float v5, v3, v42

    add-float v6, v5, v42

    cmpg-float v6, v18, v6

    if-gtz v6, :cond_26

    :cond_25
    move v12, v2

    move/from16 v37, v13

    move/from16 v13, p4

    goto/16 :goto_18

    .line 75
    :cond_26
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getVisible()Z

    move-result v6

    if-eqz v6, :cond_27

    move v6, v13

    goto :goto_17

    :cond_27
    move/from16 v6, v23

    .line 76
    :goto_17
    sget-wide v7, Lmtb;->b:J

    invoke-static {v7, v8, v6}, Ldq1;->c(JF)J

    move-result-wide v7

    add-float v35, v16, v3

    .line 77
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    .line 78
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v3, v3, v32

    and-long v9, v9, v30

    or-long/2addr v3, v9

    sub-float v9, v40, v5

    sub-float v36, v18, v5

    .line 79
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    .line 80
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 p27, v3

    int-to-long v2, v5

    shl-long v4, v9, v32

    and-long v2, v2, v30

    or-long/2addr v2, v4

    .line 81
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v4

    mul-float v4, v4, v27

    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v5

    mul-float v5, v5, v27

    .line 82
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    .line 83
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v9, v9, v32

    and-long v4, v4, v30

    or-long/2addr v4, v9

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move v14, v6

    move/from16 v37, v13

    const/16 v12, 0xa

    move/from16 v13, p4

    move-wide/from16 v63, v2

    move-wide/from16 v65, v4

    move-wide/from16 v3, p27

    move-wide/from16 v5, v63

    move-wide v1, v7

    move-wide/from16 v7, v65

    .line 84
    invoke-static/range {v0 .. v11}, Lu23;->v(Lu23;JJJJLv23;FI)V

    .line 85
    invoke-static/range {p1 .. p1}, Lyea;->c(Lcom/novaeditor/model/Layer;)Lxea;

    move-result-object v1

    .line 86
    iget-wide v1, v1, Lxea;->b:J

    .line 87
    invoke-static {v1, v2}, Ldq1;->i(J)F

    move-result v3

    invoke-static {v1, v2}, Ldq1;->i(J)F

    move-result v4

    sub-float v11, v37, v4

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v11, v4

    add-float/2addr v11, v3

    .line 88
    invoke-static {v1, v2}, Ldq1;->h(J)F

    move-result v3

    invoke-static {v1, v2}, Ldq1;->h(J)F

    move-result v5

    sub-float v5, v37, v5

    mul-float/2addr v5, v4

    add-float/2addr v5, v3

    .line 89
    invoke-static {v1, v2}, Ldq1;->f(J)F

    move-result v3

    invoke-static {v1, v2}, Ldq1;->f(J)F

    move-result v6

    sub-float v6, v37, v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v3

    .line 90
    invoke-static {v1, v2}, Ldq1;->e(J)F

    move-result v1

    const/16 v2, 0x10

    .line 91
    invoke-static {v11, v5, v6, v1, v2}, Lv36;->f(FFFFI)J

    move-result-wide v1

    .line 92
    invoke-static {v1, v2, v14}, Ldq1;->c(JF)J

    move-result-wide v6

    move-object/from16 v1, p8

    .line 93
    iget-object v2, v1, Lq68;->a:Lu68;

    .line 94
    new-instance v8, Lb3;

    invoke-direct {v8, v0, v13, v12}, Lb3;-><init>(Ljava/lang/Object;FI)V

    .line 95
    iget-boolean v10, v1, Lq68;->b:Z

    move-object v1, v2

    move-object/from16 v9, v22

    move/from16 v2, v33

    move/from16 v3, v34

    move/from16 v4, v35

    move/from16 v5, v36

    .line 96
    invoke-static/range {v0 .. v10}, Ljk2;->Q(Lu23;Lu68;FFFFJLt95;Lt95;Z)V

    :goto_18
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v16

    move/from16 v2, v17

    move/from16 v5, v18

    move/from16 v3, v40

    goto/16 :goto_1b

    :cond_28
    move v12, v2

    move/from16 v37, v13

    move/from16 v13, p4

    if-eqz p7, :cond_29

    move-object/from16 v14, p7

    .line 97
    array-length v0, v14

    if-nez v0, :cond_2a

    :cond_29
    move/from16 v5, v16

    move/from16 v3, v17

    move/from16 v6, v18

    move/from16 v4, v40

    goto :goto_1a

    :cond_2a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p18

    move/from16 v8, p19

    move-object v2, v14

    move/from16 v5, v16

    move/from16 v3, v17

    move/from16 v6, v18

    move/from16 v4, v40

    .line 98
    invoke-static/range {v0 .. v8}, Lmtb;->Z(Lu23;Lcom/novaeditor/model/Layer;[FFFFFFF)V

    :goto_19
    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    goto :goto_1b

    .line 99
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v0

    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Audio;

    if-eqz v0, :cond_2b

    move-object/from16 v0, p0

    move/from16 v7, p18

    move/from16 v8, p19

    move v1, v3

    move v2, v4

    move v3, v5

    move v4, v6

    move-object/from16 v5, p6

    move-object/from16 v6, p20

    .line 100
    invoke-static/range {v0 .. v8}, Lmtb;->M(Lu23;FFFFLemb;Ljava/lang/Float;FF)V

    move v5, v4

    move v4, v3

    move v3, v2

    move v2, v1

    move-object/from16 v1, p1

    goto :goto_1b

    :cond_2b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_19

    .line 101
    :goto_1b
    invoke-static/range {v0 .. v5}, Lmtb;->G(Lu23;Lcom/novaeditor/model/Layer;FFFF)V

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v2

    .line 102
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v0

    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    if-eqz v2, :cond_2c

    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    move-object v2, v0

    goto :goto_1c

    :cond_2c
    move-object/from16 v2, v21

    :goto_1c
    const/4 v0, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2f

    .line 103
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    move-result-object v8

    sget-object v9, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    if-ne v8, v9, :cond_2f

    if-nez p22, :cond_2d

    if-nez p24, :cond_2d

    move v14, v7

    :goto_1d
    move-object/from16 v9, p25

    move v8, v15

    goto :goto_1e

    :cond_2d
    move v14, v0

    goto :goto_1d

    .line 104
    :goto_1e
    invoke-static {v1, v9}, Lopb;->a(Lcom/novaeditor/model/Layer;Ldq1;)J

    move-result-wide v15

    move-object/from16 v0, p0

    move-object/from16 v10, p9

    move/from16 v11, p13

    move/from16 v18, v8

    move/from16 v17, v12

    move v9, v13

    move-wide/from16 v7, v19

    move/from16 v12, p18

    move/from16 v13, p19

    .line 105
    invoke-static/range {v0 .. v16}, Lmtb;->X(Lu23;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;FFFFJFLu90;ZFFZJ)V

    :cond_2e
    :goto_1f
    move-object v14, v2

    move v12, v3

    move/from16 v40, v4

    move/from16 v16, v5

    move v13, v6

    goto :goto_21

    :cond_2f
    move-object/from16 v9, p25

    move/from16 v17, v12

    move/from16 v18, v15

    move-wide/from16 v7, v19

    if-eqz v2, :cond_2e

    if-nez p22, :cond_30

    if-nez p24, :cond_30

    const/4 v13, 0x1

    goto :goto_20

    :cond_30
    const/4 v13, 0x0

    .line 106
    :goto_20
    invoke-static {v1, v9}, Lopb;->a(Lcom/novaeditor/model/Layer;Ldq1;)J

    move-result-wide v14

    move-object/from16 v0, p0

    move-object/from16 v9, p10

    move/from16 v10, p13

    move/from16 v11, p18

    move/from16 v12, p19

    .line 107
    invoke-static/range {v0 .. v15}, Lmtb;->W(Lu23;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;FFFFJLqsb;ZFFZJ)V

    goto :goto_1f

    :goto_21
    cmpl-float v0, v40, v29

    if-lez v0, :cond_32

    if-nez p22, :cond_32

    if-nez p24, :cond_32

    .line 108
    sget v0, Ldq1;->m:I

    .line 109
    sget-wide v0, Ldq1;->d:J

    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    move-result v2

    if-eqz v2, :cond_31

    :goto_22
    move/from16 v2, v23

    goto :goto_23

    :cond_31
    const v23, 0x3df5c28f    # 0.12f

    goto :goto_22

    :goto_23
    invoke-static {v0, v1, v2}, Ldq1;->c(JF)J

    move-result-wide v1

    .line 111
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    .line 112
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v30

    or-long/2addr v3, v5

    const/high16 v0, 0x40200000    # 2.5f

    .line 113
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v5

    mul-float/2addr v5, v0

    .line 114
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    .line 115
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v5, v5, v32

    and-long v9, v9, v30

    or-long/2addr v5, v9

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    .line 116
    invoke-static/range {v0 .. v11}, Lu23;->v(Lu23;JJJJLv23;FI)V

    :cond_32
    move-wide/from16 v19, v7

    if-eqz p22, :cond_33

    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v0

    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Text;

    if-eqz v0, :cond_33

    const/4 v7, 0x1

    goto :goto_24

    :cond_33
    const/4 v7, 0x0

    :goto_24
    if-eqz v7, :cond_34

    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_25

    :cond_34
    const/high16 v0, 0x40e00000    # 7.0f

    .line 118
    :goto_25
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v1

    mul-float v22, v1, v0

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v3, v22, v8

    sub-float v0, v40, v3

    if-eqz p23, :cond_36

    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    move-object/from16 v3, p6

    move-object/from16 v1, p23

    move v4, v12

    move v7, v13

    move/from16 v6, v16

    move/from16 v5, v40

    .line 120
    invoke-static/range {v0 .. v7}, Lx24;->k(Lu23;Lm24;Ljava/lang/String;Lemb;FFFF)V

    :cond_35
    move v15, v8

    const/high16 p7, 0x41200000    # 10.0f

    const/16 v43, 0x1

    goto/16 :goto_2a

    :cond_36
    const/high16 v1, 0x41d00000    # 26.0f

    .line 121
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v2

    mul-float/2addr v2, v1

    cmpl-float v1, v0, v2

    if-lez v1, :cond_35

    if-nez p22, :cond_37

    if-eqz p24, :cond_38

    :cond_37
    if-nez v14, :cond_35

    .line 122
    :cond_38
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    move-result-object v1

    .line 123
    new-instance v44, Lqmb;

    .line 124
    sget v2, Ldq1;->m:I

    .line 125
    sget-wide v2, Ldq1;->d:J

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    move-result v4

    if-eqz v4, :cond_39

    const v4, 0x3f6b851f    # 0.92f

    goto :goto_26

    :cond_39
    const v4, 0x3ecccccd    # 0.4f

    :goto_26
    invoke-static {v2, v3, v4}, Ldq1;->c(JF)J

    move-result-wide v45

    const/16 v2, 0xd

    if-eqz p24, :cond_3a

    .line 127
    invoke-static {v2}, Lwca;->G(I)J

    move-result-wide v3

    :goto_27
    move-wide/from16 v47, v3

    goto :goto_28

    :cond_3a
    if-eqz p22, :cond_3b

    invoke-static/range {v17 .. v17}, Lwca;->G(I)J

    move-result-wide v3

    goto :goto_27

    :cond_3b
    const/16 v3, 0x9

    invoke-static {v3}, Lwca;->G(I)J

    move-result-wide v3

    goto :goto_27

    :goto_28
    const/16 v61, 0x0

    const v62, 0xfffffc

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    .line 128
    invoke-direct/range {v44 .. v62}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    float-to-int v0, v0

    const/16 v3, 0xfa0

    const/4 v9, 0x1

    .line 129
    invoke-static {v0, v9, v3}, Lth2;->S(III)I

    move-result v0

    const/4 v10, 0x0

    .line 130
    invoke-static {v10, v0, v10, v10, v2}, Lc42;->b(IIIII)J

    move-result-wide v4

    const/4 v3, 0x2

    const/16 v6, 0x3c8

    move-object/from16 v0, p6

    move-object/from16 v2, v44

    .line 131
    invoke-static/range {v0 .. v6}, Lemb;->a(Lemb;Ljava/lang/String;Lqmb;IJI)Lylb;

    move-result-object v1

    iget-wide v2, v1, Lylb;->c:J

    and-long v4, v2, v30

    long-to-int v0, v4

    int-to-float v0, v0

    move/from16 v4, p2

    move/from16 v5, p3

    .line 132
    invoke-static {v5, v0, v8, v4}, Lev;->w(FFFF)F

    move-result v17

    if-eqz v14, :cond_3c

    .line 133
    sget-wide v6, Ldq1;->b:J

    const/high16 v0, 0x3f000000    # 0.5f

    .line 134
    invoke-static {v6, v7, v0}, Ldq1;->c(JF)J

    move-result-wide v6

    add-float v0, v12, v22

    .line 135
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v11

    mul-float v11, v11, v25

    sub-float/2addr v0, v11

    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v11

    mul-float v11, v11, v37

    sub-float v11, v17, v11

    .line 136
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 p26, v8

    int-to-long v8, v0

    .line 137
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v8, v8, v32

    and-long v10, v10, v30

    or-long/2addr v8, v10

    shr-long v10, v2, v32

    long-to-int v0, v10

    int-to-float v0, v0

    .line 138
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v10

    mul-float v10, v10, v29

    add-float/2addr v10, v0

    and-long v2, v2, v30

    long-to-int v0, v2

    int-to-float v0, v0

    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v2

    mul-float v2, v2, p26

    add-float/2addr v2, v0

    .line 139
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    .line 140
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v10, v10, v32

    and-long v2, v2, v30

    or-long/2addr v2, v10

    .line 141
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v0

    mul-float v0, v0, v26

    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v10

    mul-float v10, v10, v26

    .line 142
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object/from16 p7, v1

    int-to-long v0, v0

    .line 143
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v0, v0, v32

    and-long v10, v10, v30

    or-long/2addr v0, v10

    const/4 v10, 0x0

    const/16 v11, 0xf0

    move-wide/from16 v63, v6

    move-wide/from16 v65, v8

    move-wide v7, v0

    move-wide v5, v2

    move-wide/from16 v1, v63

    move-wide/from16 v3, v65

    const/4 v9, 0x0

    const/16 v43, 0x1

    move-object/from16 v0, p0

    move-object/from16 v23, p7

    move/from16 v15, p26

    const/high16 p7, 0x41200000    # 10.0f

    .line 144
    invoke-static/range {v0 .. v11}, Lu23;->v(Lu23;JJJJLv23;FI)V

    goto/16 :goto_29

    :cond_3c
    move-object/from16 v23, v1

    move v15, v8

    move/from16 v43, v9

    const/high16 p7, 0x41200000    # 10.0f

    if-eqz p22, :cond_3d

    if-nez v7, :cond_3d

    .line 145
    sget-wide v0, Ldq1;->b:J

    const v4, 0x3e3851ec    # 0.18f

    .line 146
    invoke-static {v0, v1, v4}, Ldq1;->c(JF)J

    move-result-wide v0

    add-float v4, v12, v22

    .line 147
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v5

    mul-float v5, v5, v25

    sub-float/2addr v4, v5

    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v5

    mul-float v5, v5, v37

    sub-float v5, v17, v5

    .line 148
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    .line 149
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v32

    and-long v4, v4, v30

    or-long/2addr v4, v6

    shr-long v6, v2, v32

    long-to-int v6, v6

    int-to-float v6, v6

    .line 150
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v7

    mul-float v7, v7, v29

    add-float/2addr v7, v6

    and-long v2, v2, v30

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v3

    mul-float/2addr v3, v15

    add-float/2addr v3, v2

    .line 151
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    .line 152
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v6, v6, v32

    and-long v2, v2, v30

    or-long/2addr v2, v6

    .line 153
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v6

    mul-float v6, v6, v25

    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v7

    mul-float v7, v7, v25

    .line 154
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    .line 155
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, v32

    and-long v6, v6, v30

    or-long v7, v8, v6

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    move-wide/from16 v63, v4

    move-wide v5, v2

    move-wide/from16 v3, v63

    move-wide v1, v0

    move-object/from16 v0, p0

    .line 156
    invoke-static/range {v0 .. v11}, Lu23;->v(Lu23;JJJJLv23;FI)V

    :cond_3d
    :goto_29
    add-float v0, v12, v22

    .line 157
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 158
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v32

    and-long v2, v2, v30

    or-long/2addr v2, v0

    const/4 v5, 0x0

    const/16 v6, 0xfa

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v23

    .line 159
    invoke-static/range {v0 .. v6}, Lt8a;->j(Lu23;Lylb;JFLjta;I)V

    :goto_2a
    if-eqz p24, :cond_3f

    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v0

    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Text;

    if-eqz v0, :cond_3f

    const/high16 v0, 0x42700000    # 60.0f

    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v1

    mul-float/2addr v1, v0

    cmpl-float v0, v40, v1

    if-lez v0, :cond_3f

    const/high16 v0, 0x41600000    # 14.0f

    .line 161
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v1

    mul-float v11, v1, v0

    sub-float v0, v24, v11

    .line 162
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v1

    mul-float v1, v1, p7

    sub-float v17, v0, v1

    cmpg-float v0, v17, v18

    if-gez v0, :cond_3e

    goto :goto_2c

    :cond_3e
    div-float v18, v13, v15

    add-float v18, v18, v16

    const/4 v0, -0x1

    :goto_2b
    const/4 v1, 0x2

    if-ge v0, v1, :cond_3f

    int-to-float v1, v0

    mul-float v1, v1, v27

    .line 163
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v2

    mul-float/2addr v2, v1

    add-float v2, v2, v18

    .line 164
    sget-wide v3, Ldq1;->d:J

    const v1, 0x3f59999a    # 0.85f

    .line 165
    invoke-static {v3, v4, v1}, Ldq1;->c(JF)J

    move-result-wide v3

    .line 166
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    .line 167
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v5, v5, v32

    and-long v7, v7, v30

    or-long/2addr v5, v7

    add-float v1, v17, v11

    .line 168
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    .line 169
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v7, v7, v32

    and-long v1, v1, v30

    or-long/2addr v1, v7

    .line 170
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v7

    mul-float v7, v7, v38

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    const/4 v8, 0x1

    move-wide/from16 v63, v5

    move-wide v5, v1

    move-wide v1, v3

    move-wide/from16 v3, v63

    move/from16 v22, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    add-int/lit8 v0, v22, 0x1

    goto :goto_2b

    :cond_3f
    :goto_2c
    if-eqz p5, :cond_41

    if-eqz p24, :cond_41

    .line 171
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v0

    mul-float v0, v0, v28

    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v1

    mul-float v1, v1, v28

    .line 173
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    .line 174
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v32

    and-long v0, v0, v30

    or-long v7, v2, v0

    .line 175
    invoke-static {}, Lug2;->a()Lmr8;

    move-result-object v0

    .line 176
    iget-wide v1, v0, Lmr8;->g:J

    .line 177
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    .line 178
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v32

    and-long v5, v5, v30

    or-long/2addr v3, v5

    sub-float v11, v24, v12

    cmpg-float v0, v11, v37

    if-gez v0, :cond_40

    move/from16 v11, v37

    .line 179
    :cond_40
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    .line 180
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v5, v5, v32

    and-long v9, v9, v30

    or-long/2addr v5, v9

    .line 181
    new-instance v9, Ly2b;

    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v0

    mul-float/2addr v0, v15

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 p7, v0

    move-object/from16 p6, v9

    move-object/from16 p11, v10

    move/from16 p12, v11

    move/from16 p8, v14

    move/from16 p9, v17

    move/from16 p10, v18

    invoke-direct/range {p6 .. p12}, Ly2b;-><init>(FFIILsx;I)V

    const/4 v10, 0x0

    const/16 v11, 0xe0

    move-object/from16 v0, p0

    .line 182
    invoke-static/range {v0 .. v11}, Lu23;->v(Lu23;JJJJLv23;FI)V

    const/high16 v0, 0x41b80000    # 23.0f

    .line 183
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v1

    mul-float/2addr v1, v0

    sub-float v17, v12, v1

    const/4 v0, 0x1

    move-object/from16 p11, p0

    move/from16 p13, v0

    move/from16 p7, v1

    move-wide/from16 p9, v7

    move/from16 p8, v13

    move/from16 p6, v16

    move/from16 p12, v17

    .line 184
    invoke-static/range {p6 .. p13}, Le4a;->p(FFFJLu23;FZ)V

    move/from16 v5, p6

    move/from16 v6, p8

    const/4 v0, 0x0

    move/from16 p13, v0

    move/from16 p12, v24

    .line 185
    invoke-static/range {p6 .. p13}, Le4a;->p(FFFJLu23;FZ)V

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    goto/16 :goto_30

    :cond_41
    move v6, v13

    move/from16 v5, v16

    move/from16 v4, v24

    if-eqz p5, :cond_44

    if-eqz p22, :cond_44

    if-nez p23, :cond_42

    if-eqz v14, :cond_42

    move/from16 v7, v43

    :goto_2d
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move v3, v12

    goto :goto_2e

    :cond_42
    const/4 v7, 0x0

    goto :goto_2d

    .line 186
    :goto_2e
    invoke-static/range {v0 .. v7}, Lmtb;->H(Lu23;Lcom/novaeditor/model/Layer;Lemb;FFFFZ)V

    move-object v12, v1

    :cond_43
    move-object/from16 v0, p0

    goto/16 :goto_30

    :cond_44
    move v13, v4

    move/from16 v16, v5

    move v14, v6

    move/from16 v17, v12

    move-object/from16 v12, p1

    if-eqz p5, :cond_43

    .line 187
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 188
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v32

    and-long v2, v2, v30

    or-long v3, v0, v2

    .line 189
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 190
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v0, v0, v32

    and-long v5, v5, v30

    or-long/2addr v5, v0

    .line 191
    new-instance v9, Ly2b;

    const v0, 0x4019999a    # 2.4f

    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v1

    mul-float v34, v1, v0

    const/16 v38, 0x0

    const/16 v39, 0x1e

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v33, v9

    invoke-direct/range {v33 .. v39}, Ly2b;-><init>(FFIILsx;I)V

    const/4 v10, 0x0

    const/16 v11, 0xe0

    move-object/from16 v0, p0

    move-wide/from16 v1, p11

    move-wide/from16 v7, v19

    .line 192
    invoke-static/range {v0 .. v11}, Lu23;->v(Lu23;JJJJLv23;FI)V

    const/high16 v0, 0x40600000    # 3.5f

    .line 193
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    move-result v1

    mul-float v18, v1, v0

    .line 194
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sub-float v24, v13, v18

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float v1, v16, v25

    .line 196
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    .line 197
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v32

    and-long v0, v0, v30

    or-long v3, v2, v0

    sub-float v0, v14, v29

    .line 198
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    .line 199
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v0, v1, v32

    and-long v5, v5, v30

    or-long/2addr v5, v0

    .line 200
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 201
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v0, v0, v32

    and-long v7, v7, v30

    or-long/2addr v7, v0

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p11

    .line 202
    invoke-static/range {v0 .. v11}, Lu23;->v(Lu23;JJJJLv23;FI)V

    goto :goto_2f

    :goto_30
    if-nez p14, :cond_45

    goto/16 :goto_33

    :cond_45
    if-eqz p22, :cond_4d

    .line 203
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v1

    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Camera;

    if-nez v1, :cond_4d

    if-nez p5, :cond_46

    goto/16 :goto_33

    .line 204
    :cond_46
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 205
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    move-result-object v2

    .line 206
    check-cast v2, Lk37;

    const/4 v10, 0x0

    .line 207
    invoke-virtual {v2, v10}, Lk37;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    .line 208
    :cond_47
    move-object v3, v2

    check-cast v3, Lfn5;

    invoke-virtual {v3}, Lfn5;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-virtual {v3}, Lfn5;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 209
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    move-result-object v3

    .line 210
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 211
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    move-result-wide v5

    invoke-static {v12, v5, v6}, Lmtb;->F(Lcom/novaeditor/model/Layer;J)Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_49
    const-wide v2, 0xffe8435eL

    .line 212
    invoke-static {v2, v3}, Lv36;->e(J)J

    move-result-wide v2

    const-string v4, "trilhas.quadroChave"

    invoke-static {v2, v3, v4}, Ls2a;->d(JLjava/lang/String;)J

    move-result-wide v2

    const/high16 v4, 0x41080000    # 8.5f

    .line 213
    invoke-interface {v0, v4}, Llt2;->l0(F)F

    move-result v4

    div-float v5, p3, v15

    add-float v5, v5, p2

    .line 214
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4a
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 215
    invoke-interface {v0}, Llt2;->a()F

    move-result v8

    move/from16 v13, p4

    invoke-static {v6, v7, v8, v13}, Lmtb;->i0(JFF)F

    move-result v6

    const/high16 v7, 0x41c00000    # 24.0f

    sub-float v8, p18, v7

    cmpg-float v8, v6, v8

    if-ltz v8, :cond_4a

    add-float v7, p19, v7

    cmpl-float v7, v6, v7

    if-lez v7, :cond_4b

    goto :goto_32

    .line 216
    :cond_4b
    invoke-static {}, Lux;->a()Lrx;

    move-result-object v7

    sub-float v8, v5, v4

    .line 217
    invoke-virtual {v7, v6, v8}, Lrx;->k(FF)V

    add-float v8, v6, v4

    invoke-virtual {v7, v8, v5}, Lrx;->j(FF)V

    add-float v8, v5, v4

    invoke-virtual {v7, v6, v8}, Lrx;->j(FF)V

    sub-float/2addr v6, v4

    invoke-virtual {v7, v6, v5}, Lrx;->j(FF)V

    invoke-virtual {v7}, Lrx;->g()V

    const/4 v6, 0x0

    const/16 v8, 0x3c

    const/4 v9, 0x0

    move-object/from16 p5, v0

    move-wide/from16 p7, v2

    move-object/from16 p10, v6

    move-object/from16 p6, v7

    move/from16 p11, v8

    move/from16 p9, v9

    .line 218
    invoke-static/range {p5 .. p11}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    move-object/from16 v6, p6

    .line 219
    sget v7, Ldq1;->m:I

    .line 220
    sget-wide v7, Ldq1;->d:J

    .line 221
    new-instance v9, Ly2b;

    invoke-interface {v0, v15}, Llt2;->l0(F)F

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0x16

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 p5, v9

    move/from16 p6, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p7, v14

    move/from16 p8, v16

    move/from16 p9, v17

    invoke-direct/range {p5 .. p11}, Ly2b;-><init>(FFIILsx;I)V

    const/16 v10, 0x34

    const/4 v11, 0x0

    move-object/from16 p5, v0

    move-object/from16 p6, v6

    move-wide/from16 p7, v7

    move-object/from16 p10, v9

    move/from16 p11, v10

    move/from16 p9, v11

    invoke-static/range {p5 .. p11}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    goto/16 :goto_32

    :cond_4c
    :goto_33
    return-void

    :cond_4d
    move/from16 v13, p4

    div-float v1, p3, v15

    add-float v1, v1, p2

    .line 222
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 223
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 224
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v4

    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Camera;

    if-eqz v5, :cond_4e

    check-cast v4, Lcom/novaeditor/model/LayerContent$Camera;

    goto :goto_34

    :cond_4e
    move-object/from16 v4, v21

    :goto_34
    if-eqz v4, :cond_4f

    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    move-result-object v4

    goto :goto_35

    :cond_4f
    move-object/from16 v4, v21

    :goto_35
    if-eqz v4, :cond_50

    move-object/from16 v4, p21

    .line 225
    invoke-virtual {v4, v12}, Lcom/novaeditor/model/Project;->propriedadesDaFaixaDeCamera(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    move-result-object v4

    :goto_36
    move-object/from16 v5, p17

    goto :goto_37

    :cond_50
    move-object/from16 v4, v21

    goto :goto_36

    :goto_37
    if-eqz v5, :cond_56

    .line 226
    iget-object v6, v5, Lvzb;->f:Ljava/lang/Object;

    .line 227
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 228
    iget-object v7, v5, Lvzb;->i:Ljava/lang/Object;

    .line 229
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 230
    iget-object v5, v5, Lvzb;->j:Ljava/lang/Object;

    .line 231
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v4, :cond_53

    .line 232
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_51

    goto :goto_38

    .line 233
    :cond_51
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_52
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luq8;

    .line 234
    iget-object v11, v11, Luq8;->i:Ljava/lang/Object;

    if-ne v11, v6, :cond_52

    const-wide/16 v5, 0x0

    goto :goto_39

    .line 235
    :cond_53
    :goto_38
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_54

    .line 236
    move-object v11, v5

    check-cast v11, Lk37;

    invoke-virtual {v11}, Lk37;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_54

    goto :goto_3a

    .line 237
    :cond_54
    check-cast v5, Lk37;

    const/4 v11, 0x0

    .line 238
    invoke-virtual {v5, v11}, Lk37;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    .line 239
    :cond_55
    move-object v11, v5

    check-cast v11, Lfn5;

    invoke-virtual {v11}, Lfn5;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_56

    invoke-virtual {v11}, Lfn5;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/novaeditor/model/Animated;

    if-ne v11, v6, :cond_55

    .line 240
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    move-result-wide v5

    :goto_39
    add-long/2addr v7, v5

    .line 241
    invoke-interface {v0}, Llt2;->a()F

    move-result v11

    invoke-static {v7, v8, v11, v13}, Lmtb;->i0(JFF)F

    move-result v7

    add-long/2addr v5, v9

    invoke-interface {v0}, Llt2;->a()F

    move-result v8

    invoke-static {v5, v6, v8, v13}, Lmtb;->i0(JFF)F

    move-result v5

    .line 242
    invoke-static {v0, v7, v5, v1}, Lmtb;->Y(Lu23;FFF)V

    :cond_56
    :goto_3a
    if-eqz v4, :cond_64

    .line 243
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 244
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 245
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_60

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luq8;

    invoke-virtual {v7}, Luq8;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 246
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    move-result-object v8

    .line 247
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/novaeditor/model/Keyframe;

    .line 248
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    move-result-wide v10

    .line 249
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p16

    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_57

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 250
    :cond_57
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    move-result-wide v16

    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getEndUs()J

    move-result-wide v18

    cmp-long v14, v10, v18

    if-gtz v14, :cond_5b

    cmp-long v14, v16, v10

    if-gtz v14, :cond_5b

    move-object/from16 v14, p15

    if-ne v7, v14, :cond_58

    move-object v0, v6

    :goto_3d
    move/from16 p11, v1

    goto :goto_3e

    :cond_58
    move-object v0, v5

    goto :goto_3d

    .line 251
    :goto_3e
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/novaeditor/model/FormaDoKeyframe;

    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    move-result-object v9

    invoke-static {v9}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/FormaDoKeyframe;

    move-result-object v9

    if-eqz v10, :cond_59

    .line 252
    sget-object v11, Lcom/novaeditor/model/FormaDoKeyframe;->LOSANGO:Lcom/novaeditor/model/FormaDoKeyframe;

    if-ne v10, v11, :cond_5a

    :cond_59
    move-object v10, v9

    .line 253
    :cond_5a
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    :cond_5b
    move-object/from16 v14, p15

    move/from16 p11, v1

    if-eqz p5, :cond_5e

    .line 254
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/FormaDoKeyframe;

    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    move-result-object v9

    invoke-static {v9}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/FormaDoKeyframe;

    move-result-object v9

    if-eqz v1, :cond_5c

    .line 255
    sget-object v10, Lcom/novaeditor/model/FormaDoKeyframe;->LOSANGO:Lcom/novaeditor/model/FormaDoKeyframe;

    if-ne v1, v10, :cond_5d

    :cond_5c
    move-object v1, v9

    .line 256
    :cond_5d
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    :goto_3f
    move-object/from16 v0, p0

    move/from16 v1, p11

    goto/16 :goto_3c

    :cond_5f
    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v0, p0

    goto/16 :goto_3b

    :cond_60
    move/from16 p9, p18

    move/from16 p10, p19

    move-object/from16 p7, v0

    move/from16 p11, v1

    move-object/from16 p6, v2

    move/from16 p8, v13

    .line 257
    invoke-static/range {p6 .. p11}, Lmtb;->O(Ljava/util/HashMap;Lu23;FFFF)V

    .line 258
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_61
    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/FormaDoKeyframe;

    .line 259
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_61

    invoke-static {v0, v7, v8, v13}, Lmtb;->j0(Lu23;JF)F

    move-result v5

    .line 260
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    .line 261
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v7, v7, v32

    and-long v9, v9, v30

    or-long/2addr v7, v9

    .line 262
    invoke-static {v0, v7, v8, v4}, Lmtb;->Q(Lu23;JLcom/novaeditor/model/FormaDoKeyframe;)V

    goto :goto_40

    .line 263
    :cond_62
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/FormaDoKeyframe;

    .line 264
    invoke-static {v0, v5, v6, v13}, Lmtb;->j0(Lu23;JF)F

    move-result v5

    .line 265
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    .line 266
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v32

    and-long v7, v7, v30

    or-long/2addr v5, v7

    .line 267
    invoke-static {v0, v5, v6, v4}, Lmtb;->S(Lu23;JLcom/novaeditor/model/FormaDoKeyframe;)V

    goto :goto_41

    .line 268
    :cond_63
    invoke-static {v3, v0, v13, v1}, Lmtb;->P(Ljava/util/HashSet;Lu23;FF)V

    return-void

    :cond_64
    move-object/from16 v14, p15

    move-object/from16 v15, p16

    .line 269
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v14, :cond_69

    .line 270
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_65

    .line 271
    move-object v6, v5

    check-cast v6, Lk37;

    invoke-virtual {v6}, Lk37;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_65

    goto :goto_42

    .line 272
    :cond_65
    check-cast v5, Lk37;

    invoke-virtual {v5}, Lk37;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_66
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_67

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/Animated;

    if-ne v6, v14, :cond_66

    move-object/from16 v21, v14

    :cond_67
    :goto_42
    if-eqz v21, :cond_69

    .line 273
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_69

    .line 274
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_68
    :goto_43
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_69

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 275
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    move-result-wide v7

    invoke-static {v12, v7, v8}, Lmtb;->F(Lcom/novaeditor/model/Layer;J)Z

    move-result v7

    if-eqz v7, :cond_68

    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    move-result-wide v9

    add-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    move-result-object v6

    invoke-static {v6}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/FormaDoKeyframe;

    move-result-object v6

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    .line 276
    :cond_69
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 277
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    move-result-object v6

    .line 278
    check-cast v6, Lk37;

    invoke-virtual {v6}, Lk37;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_72

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 279
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    move-result-object v7

    .line 280
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6b
    :goto_44
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 281
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    move-result-wide v9

    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    move-result-wide v16

    add-long v16, v16, v9

    .line 282
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v15, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6c

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 283
    :cond_6c
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    move-result-wide v9

    invoke-static {v12, v9, v10}, Lmtb;->F(Lcom/novaeditor/model/Layer;J)Z

    move-result v9

    if-nez v9, :cond_6f

    if-eqz p5, :cond_6b

    .line 284
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/novaeditor/model/FormaDoKeyframe;

    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    move-result-object v8

    invoke-static {v8}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/FormaDoKeyframe;

    move-result-object v8

    if-eqz v10, :cond_6d

    .line 285
    sget-object v11, Lcom/novaeditor/model/FormaDoKeyframe;->LOSANGO:Lcom/novaeditor/model/FormaDoKeyframe;

    if-ne v10, v11, :cond_6e

    :cond_6d
    move-object v10, v8

    .line 286
    :cond_6e
    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    .line 287
    :cond_6f
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6b

    .line 288
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/novaeditor/model/FormaDoKeyframe;

    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    move-result-object v8

    invoke-static {v8}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/FormaDoKeyframe;

    move-result-object v8

    if-eqz v10, :cond_70

    .line 289
    sget-object v11, Lcom/novaeditor/model/FormaDoKeyframe;->LOSANGO:Lcom/novaeditor/model/FormaDoKeyframe;

    if-ne v10, v11, :cond_71

    :cond_70
    move-object v10, v8

    .line 290
    :cond_71
    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_72
    move/from16 p9, p18

    move/from16 p10, p19

    move-object/from16 p7, v0

    move/from16 p11, v1

    move-object/from16 p6, v2

    move/from16 p8, v13

    .line 291
    invoke-static/range {p6 .. p11}, Lmtb;->O(Ljava/util/HashMap;Lu23;FFFF)V

    .line 292
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/novaeditor/model/FormaDoKeyframe;

    .line 293
    invoke-static {v0, v6, v7, v13}, Lmtb;->j0(Lu23;JF)F

    move-result v6

    .line 294
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    .line 295
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v32

    and-long v8, v8, v30

    or-long/2addr v6, v8

    .line 296
    invoke-static {v0, v6, v7, v5}, Lmtb;->Q(Lu23;JLcom/novaeditor/model/FormaDoKeyframe;)V

    goto :goto_45

    .line 297
    :cond_73
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/FormaDoKeyframe;

    .line 298
    invoke-static {v0, v5, v6, v13}, Lmtb;->j0(Lu23;JF)F

    move-result v5

    .line 299
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    .line 300
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v32

    and-long v7, v7, v30

    or-long/2addr v5, v7

    .line 301
    invoke-static {v0, v5, v6, v4}, Lmtb;->S(Lu23;JLcom/novaeditor/model/FormaDoKeyframe;)V

    goto :goto_46

    .line 302
    :cond_74
    invoke-static {v3, v0, v13, v1}, Lmtb;->P(Ljava/util/HashSet;Lu23;FF)V

    return-void
.end method

.method public static final O(Ljava/util/HashMap;Lu23;FFFF)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/novaeditor/model/FormaDoKeyframe;

    .line 36
    .line 37
    invoke-static {p1, v1, v2, p2}, Lmtb;->j0(Lu23;JF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/high16 v2, 0x41c00000    # 24.0f

    .line 42
    .line 43
    sub-float v3, p3, v2

    .line 44
    .line 45
    cmpl-float v3, v1, v3

    .line 46
    .line 47
    if-ltz v3, :cond_0

    .line 48
    .line 49
    add-float/2addr v2, p4

    .line 50
    cmpg-float v2, v1, v2

    .line 51
    .line 52
    if-gtz v2, :cond_0

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-long v1, v1

    .line 59
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-long v3, v3

    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    shl-long/2addr v1, v5

    .line 67
    const-wide v5, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v3, v5

    .line 73
    or-long/2addr v1, v3

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {p1, v1, v2, v0, v3}, Lmtb;->T(Lu23;JLcom/novaeditor/model/FormaDoKeyframe;Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-void
.end method

.method public static final P(Ljava/util/HashSet;Lu23;FF)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {p1, v0, v1, p2}, Lmtb;->j0(Lu23;JF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-long v2, v2

    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    shl-long/2addr v0, v4

    .line 38
    const-wide v4, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v2, v4

    .line 44
    or-long/2addr v0, v2

    .line 45
    invoke-static {p1, v0, v1}, Lmtb;->L(Lu23;J)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public static final Q(Lu23;JLcom/novaeditor/model/FormaDoKeyframe;)V
    .locals 11

    .line 1
    const v1, 0x40466666    # 3.1f

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v1}, Llt2;->l0(F)F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/high16 v2, 0x40900000    # 4.5f

    .line 9
    .line 10
    invoke-interface {p0, v2}, Llt2;->l0(F)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {p1, p2, v1, v2, p3}, Lmtb;->f0(JFFLcom/novaeditor/model/FormaDoKeyframe;)Lrx;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-wide v2, Ldq1;->b:J

    .line 19
    .line 20
    const v4, 0x3f0ccccd    # 0.55f

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, v4}, Ldq1;->c(JF)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    new-instance v4, Ly2b;

    .line 28
    .line 29
    const v5, 0x400ccccd    # 2.2f

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v5}, Llt2;->l0(F)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v9, 0x0

    .line 37
    const/16 v10, 0x1e

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v4 .. v10}, Ly2b;-><init>(FFIILsx;I)V

    .line 43
    .line 44
    .line 45
    const/16 v6, 0x34

    .line 46
    .line 47
    move-object v5, v4

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v0, p0

    .line 50
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 51
    .line 52
    .line 53
    sget-wide v2, Ldq1;->d:J

    .line 54
    .line 55
    const v0, 0x3f47ae14    # 0.78f

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3, v0}, Ldq1;->c(JF)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const/4 v5, 0x0

    .line 63
    const/16 v6, 0x3c

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final R(JF)Lrx;
    .locals 5

    .line 1
    invoke-static {}, Lux;->a()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v1, p0, v1

    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v3

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sub-float/2addr p1, p2

    .line 26
    invoke-virtual {v0, v2, p1}, Lrx;->k(FF)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-float/2addr p1, p2

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, p1, v2}, Lrx;->j(FF)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-float/2addr v2, p2

    .line 50
    invoke-virtual {v0, p1, v2}, Lrx;->j(FF)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sub-float/2addr p1, p2

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {v0, p1, p0}, Lrx;->j(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lrx;->g()V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public static final S(Lu23;JLcom/novaeditor/model/FormaDoKeyframe;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    const v1, 0x40866666    # 4.2f

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Llt2;->l0(F)F

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    const v1, 0x40cccccd    # 6.4f

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Llt2;->l0(F)F

    .line 18
    .line 19
    .line 20
    move-result v11

    .line 21
    invoke-static {v7, v8, v10, v11, v9}, Lmtb;->f0(JFFLcom/novaeditor/model/FormaDoKeyframe;)Lrx;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-wide v2, Ldq1;->b:J

    .line 26
    .line 27
    const v4, 0x3f4ccccd    # 0.8f

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v4}, Ldq1;->c(JF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    new-instance v12, Ly2b;

    .line 35
    .line 36
    const v4, 0x4019999a    # 2.4f

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v4}, Llt2;->l0(F)F

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x1e

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    invoke-direct/range {v12 .. v18}, Ly2b;-><init>(FFIILsx;I)V

    .line 52
    .line 53
    .line 54
    const/16 v6, 0x34

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    move-object v5, v12

    .line 58
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 59
    .line 60
    .line 61
    sget-wide v2, Lopb;->m:J

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/16 v6, 0x3c

    .line 65
    .line 66
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/novaeditor/model/FormaDoKeyframe;->AMPULHETA:Lcom/novaeditor/model/FormaDoKeyframe;

    .line 70
    .line 71
    if-eq v9, v0, :cond_0

    .line 72
    .line 73
    const v0, 0x3ed70a3d    # 0.42f

    .line 74
    .line 75
    .line 76
    mul-float/2addr v10, v0

    .line 77
    mul-float/2addr v11, v0

    .line 78
    invoke-static {v7, v8, v10, v11, v9}, Lmtb;->f0(JFFLcom/novaeditor/model/FormaDoKeyframe;)Lrx;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-wide v2, Ldq1;->d:J

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/16 v6, 0x3c

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    move-object/from16 v0, p0

    .line 89
    .line 90
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method public static final T(Lu23;JLcom/novaeditor/model/FormaDoKeyframe;Z)V
    .locals 11

    .line 1
    const v1, 0x40466666    # 3.1f

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v1}, Llt2;->l0(F)F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/high16 v2, 0x40900000    # 4.5f

    .line 9
    .line 10
    invoke-interface {p0, v2}, Llt2;->l0(F)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {p1, p2, v1, v2, p3}, Lmtb;->f0(JFFLcom/novaeditor/model/FormaDoKeyframe;)Lrx;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-wide v2, Ldq1;->b:J

    .line 19
    .line 20
    const v4, 0x3eb33333    # 0.35f

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, v4}, Ldq1;->c(JF)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    new-instance v4, Ly2b;

    .line 28
    .line 29
    const v5, 0x4019999a    # 2.4f

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v5}, Llt2;->l0(F)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v9, 0x0

    .line 37
    const/16 v10, 0x1e

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v4 .. v10}, Ly2b;-><init>(FFIILsx;I)V

    .line 43
    .line 44
    .line 45
    const/16 v6, 0x34

    .line 46
    .line 47
    move-object v5, v4

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v0, p0

    .line 50
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 51
    .line 52
    .line 53
    if-eqz p4, :cond_0

    .line 54
    .line 55
    sget-wide v2, Lopb;->m:J

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-wide v2, Ldq1;->d:J

    .line 59
    .line 60
    const v4, 0x3f333333    # 0.7f

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v4}, Ldq1;->c(JF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    :goto_0
    new-instance v4, Ly2b;

    .line 68
    .line 69
    const v5, 0x3f99999a    # 1.2f

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, v5}, Llt2;->l0(F)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v9, 0x0

    .line 77
    const/16 v10, 0x1e

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-direct/range {v4 .. v10}, Ly2b;-><init>(FFIILsx;I)V

    .line 83
    .line 84
    .line 85
    const/16 v6, 0x34

    .line 86
    .line 87
    move-object v5, v4

    .line 88
    const/4 v4, 0x0

    .line 89
    move-object v0, p0

    .line 90
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final U(Lu23;Ljava/util/List;FFLemb;FF)V
    .locals 28

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/novaeditor/model/Marker;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    move-object/from16 v5, p0

    .line 24
    .line 25
    move/from16 v6, p2

    .line 26
    .line 27
    invoke-static {v5, v3, v4, v6}, Lmtb;->j0(Lu23;JF)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/high16 v4, 0x44160000    # 600.0f

    .line 32
    .line 33
    sub-float v4, p5, v4

    .line 34
    .line 35
    cmpg-float v4, v3, v4

    .line 36
    .line 37
    if-ltz v4, :cond_0

    .line 38
    .line 39
    const/high16 v4, 0x41a00000    # 20.0f

    .line 40
    .line 41
    add-float v4, p6, v4

    .line 42
    .line 43
    cmpl-float v4, v3, v4

    .line 44
    .line 45
    if-lez v4, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v4, Lopb;->p:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getColorIndex()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Lopb;->c(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    const v4, 0x3eb33333    # 0.35f

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v8, v4}, Ldq1;->c(JF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-long v11, v4

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-long v13, v4

    .line 75
    const/16 v4, 0x20

    .line 76
    .line 77
    shl-long/2addr v11, v4

    .line 78
    const-wide v16, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long v13, v13, v16

    .line 84
    .line 85
    or-long/2addr v11, v13

    .line 86
    invoke-interface {v5}, Lu23;->e()J

    .line 87
    .line 88
    .line 89
    move-result-wide v13

    .line 90
    and-long v13, v13, v16

    .line 91
    .line 92
    long-to-int v13, v13

    .line 93
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    int-to-long v14, v14

    .line 102
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    move/from16 p1, v4

    .line 107
    .line 108
    int-to-long v4, v13

    .line 109
    shl-long v13, v14, p1

    .line 110
    .line 111
    and-long v4, v4, v16

    .line 112
    .line 113
    or-long/2addr v4, v13

    .line 114
    const/4 v14, 0x0

    .line 115
    const/16 v15, 0x1f0

    .line 116
    .line 117
    move-wide/from16 v24, v9

    .line 118
    .line 119
    move-wide/from16 v26, v11

    .line 120
    .line 121
    move-wide v10, v7

    .line 122
    move-wide/from16 v6, v24

    .line 123
    .line 124
    move-wide/from16 v8, v26

    .line 125
    .line 126
    const/high16 v12, 0x3f800000    # 1.0f

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    move-wide/from16 v18, v10

    .line 130
    .line 131
    move-wide v10, v4

    .line 132
    move-object/from16 v5, p0

    .line 133
    .line 134
    invoke-static/range {v5 .. v15}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 135
    .line 136
    .line 137
    const/high16 v4, 0x41100000    # 9.0f

    .line 138
    .line 139
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    mul-float/2addr v5, v4

    .line 144
    const v4, 0x3f0ccccd    # 0.55f

    .line 145
    .line 146
    .line 147
    mul-float/2addr v4, v0

    .line 148
    invoke-static {}, Lux;->a()Lrx;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6, v3, v0}, Lrx;->k(FF)V

    .line 153
    .line 154
    .line 155
    const/high16 v12, 0x40000000    # 2.0f

    .line 156
    .line 157
    div-float/2addr v5, v12

    .line 158
    sub-float v7, v3, v5

    .line 159
    .line 160
    sub-float v4, v0, v4

    .line 161
    .line 162
    invoke-virtual {v6, v7, v4}, Lrx;->j(FF)V

    .line 163
    .line 164
    .line 165
    add-float/2addr v3, v5

    .line 166
    invoke-virtual {v6, v3, v4}, Lrx;->j(FF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Lrx;->g()V

    .line 170
    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    const/16 v11, 0x3c

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    move-object/from16 v5, p0

    .line 177
    .line 178
    move-wide/from16 v7, v18

    .line 179
    .line 180
    invoke-static/range {v5 .. v11}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 181
    .line 182
    .line 183
    move-wide v10, v7

    .line 184
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v5}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_0

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    add-float/2addr v3, v12

    .line 199
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    int-to-long v5, v3

    .line 204
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    int-to-long v3, v3

    .line 209
    shl-long v5, v5, p1

    .line 210
    .line 211
    and-long v3, v3, v16

    .line 212
    .line 213
    or-long/2addr v3, v5

    .line 214
    new-instance v5, Lqmb;

    .line 215
    .line 216
    const/16 v6, 0x9

    .line 217
    .line 218
    invoke-static {v6}, Lwca;->G(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const v23, 0xfffffc

    .line 225
    .line 226
    .line 227
    move-wide/from16 v18, v10

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const-wide/16 v13, 0x0

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    move-wide/from16 v6, v18

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const-wide/16 v19, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    invoke-direct/range {v5 .. v23}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 248
    .line 249
    .line 250
    move-object v10, v5

    .line 251
    const-wide/16 v11, 0x0

    .line 252
    .line 253
    const/16 v13, 0x1f0

    .line 254
    .line 255
    move-object/from16 v5, p0

    .line 256
    .line 257
    move-object/from16 v6, p4

    .line 258
    .line 259
    move-object v7, v2

    .line 260
    move-wide v8, v3

    .line 261
    invoke-static/range {v5 .. v13}, Lt8a;->i(Lu23;Lemb;Ljava/lang/String;JLqmb;JI)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_2
    return-void
.end method

.method public static final V(Lpj6;Ljava/util/List;FLjava/util/Set;Lar8;Lemb;Lt95;Lu90;Lqsb;JZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Project;FFLt95;Lt95;Ljava/util/Set;Lvzb;FFFLjava/lang/String;ZZLjava/util/Set;Ljava/util/Set;)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v11, p4

    move/from16 v12, p15

    const/16 v29, 0x0

    cmpg-float v1, p14, v29

    if-gez v1, :cond_0

    move/from16 v30, v29

    :goto_0
    move/from16 v1, p22

    goto :goto_1

    :cond_0
    move/from16 v30, p14

    goto :goto_0

    .line 1
    :goto_1
    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    move-result v31

    sub-float v1, v31, v30

    cmpg-float v2, v1, v29

    if-gez v2, :cond_1

    move/from16 v32, v29

    goto :goto_2

    :cond_1
    move/from16 v32, v1

    .line 2
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    move/from16 v14, v29

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v1, 0x1

    const/16 v16, 0x0

    if-ltz v1, :cond_20

    check-cast v2, Lptb;

    .line 3
    invoke-interface {v2}, Lptb;->b()F

    move-result v3

    .line 4
    iget-object v4, v0, Lpj6;->f:Lwe1;

    iget-object v5, v0, Lpj6;->f:Lwe1;

    invoke-virtual {v4}, Lwe1;->a()F

    move-result v4

    mul-float/2addr v3, v4

    .line 5
    instance-of v4, v2, Lntb;

    if-eqz v4, :cond_2

    move-object v6, v2

    check-cast v6, Lntb;

    goto :goto_4

    :cond_2
    move-object/from16 v6, v16

    :goto_4
    if-eqz v6, :cond_3

    .line 6
    iget v6, v6, Lntb;->c:F

    .line 7
    invoke-virtual {v5}, Lwe1;->a()F

    move-result v7

    mul-float/2addr v7, v6

    goto :goto_5

    :cond_3
    move v7, v3

    :goto_5
    cmpl-float v6, v14, p21

    if-gtz v6, :cond_4

    .line 8
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-float/2addr v6, v14

    cmpg-float v6, v6, p20

    if-gez v6, :cond_5

    :cond_4
    move-object/from16 v12, p19

    move/from16 v34, v3

    move/from16 v21, v14

    move/from16 v36, v15

    const/16 v46, 0x0

    move/from16 v14, p2

    move-object v15, v11

    goto/16 :goto_18

    :cond_5
    const/16 v17, 0x1

    const-wide v18, 0xffffffffL

    const/16 v20, 0x20

    if-eqz v4, :cond_15

    .line 9
    check-cast v2, Lntb;

    iget-object v4, v2, Lntb;->a:Lcom/novaeditor/model/Layer;

    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p23

    invoke-static {v6, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 10
    invoke-static/range {p14 .. p14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {p14 .. p14}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v1, v16

    :goto_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_7

    :cond_7
    move/from16 v1, v30

    .line 11
    :goto_7
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v8, v9, v8

    if-gtz v8, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v6, v16

    :goto_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_9

    :cond_9
    move/from16 v6, v31

    .line 12
    :goto_9
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    .line 13
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 v21, v14

    int-to-long v13, v10

    shl-long v8, v8, v20

    and-long v13, v13, v18

    or-long/2addr v8, v13

    sub-float/2addr v6, v1

    cmpg-float v1, v6, v29

    if-gez v1, :cond_a

    move/from16 v6, v29

    .line 14
    :cond_a
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v0, v1

    shl-long v13, v13, v20

    and-long v0, v0, v18

    or-long/2addr v0, v13

    move v6, v3

    move-wide/from16 v54, v8

    move-object v8, v4

    move-wide/from16 v3, v54

    const/4 v9, 0x0

    const/16 v10, 0x78

    move-object v13, v5

    move v14, v6

    move-wide v5, v0

    move-object v0, v2

    .line 16
    sget-wide v1, Lmtb;->a:J

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move/from16 v34, v14

    move-object/from16 v22, v18

    move-object v14, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    :cond_b
    :goto_a
    move-object/from16 v0, p1

    goto :goto_d

    :cond_c
    move/from16 v34, v3

    move-object/from16 v22, v4

    move-object v13, v5

    move/from16 v21, v14

    move-object v14, v2

    if-nez p24, :cond_b

    if-nez p25, :cond_b

    .line 17
    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_d

    .line 18
    iget-wide v0, v11, Lar8;->b:J

    :goto_b
    move-wide v1, v0

    goto :goto_c

    .line 19
    :cond_d
    iget-wide v0, v11, Lar8;->c:J

    goto :goto_b

    .line 20
    :goto_c
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    .line 21
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long/2addr v3, v5

    .line 22
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    .line 23
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v5, v5, v20

    and-long v7, v7, v18

    or-long/2addr v5, v7

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    .line 24
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    goto :goto_a

    .line 25
    :goto_d
    invoke-static {v15, v0}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lotb;

    if-eqz v2, :cond_e

    check-cast v1, Lotb;

    goto :goto_e

    :cond_e
    move-object/from16 v1, v16

    :goto_e
    if-eqz v1, :cond_f

    .line 26
    iget-object v1, v1, Lotb;->a:Lcom/novaeditor/model/Layer;

    .line 27
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_f
    move-object/from16 v1, v16

    :goto_f
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 29
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p27

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    add-float v14, v21, v34

    move-object/from16 v12, p19

    move v0, v14

    move/from16 v36, v15

    const/16 v46, 0x0

    move/from16 v14, p2

    move-object v15, v11

    goto/16 :goto_19

    :cond_10
    move v2, v1

    .line 30
    iget-object v1, v14, Lntb;->a:Lcom/novaeditor/model/Layer;

    .line 31
    iget v4, v14, Lntb;->c:F

    .line 32
    invoke-virtual {v13}, Lwe1;->a()F

    move-result v5

    mul-float/2addr v5, v4

    .line 33
    iget-object v4, v11, Lar8;->f:Ldq1;

    .line 34
    iget-object v6, v11, Lar8;->g:Ljava/lang/Float;

    .line 35
    iget v7, v11, Lar8;->h:F

    .line 36
    iget-object v8, v11, Lar8;->i:Lf51;

    .line 37
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p3

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v13, p6

    move-object/from16 v14, v22

    .line 38
    invoke-interface {v13, v14}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [F

    move-object/from16 v0, p17

    .line 39
    invoke-interface {v0, v14}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lq68;

    move-object/from16 v0, p16

    .line 40
    invoke-interface {v0, v14}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Float;

    xor-int/lit8 v2, v2, 0x1

    if-eqz p24, :cond_12

    .line 41
    sget-object v17, Ln24;->a:Ljava/util/Set;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v0

    move-object/from16 v22, v1

    sget-object v1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    invoke-static {v0, v1}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v0, p26

    invoke-static {v14, v0}, Ln24;->a(Lcom/novaeditor/model/Layer;Ljava/util/Set;)Lcom/novaeditor/effects/EffectInstance;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 43
    invoke-virtual/range {p13 .. p13}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p13 .. p13}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    move-result-object v16

    move/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    move-result-wide v2

    invoke-static {v1, v14, v2, v3}, Ln24;->c(Ljava/util/List;Lcom/novaeditor/model/Layer;J)Lm24;

    move-result-object v16

    :goto_10
    move-object/from16 v0, p0

    move-object/from16 v10, p8

    move/from16 v13, p11

    move/from16 v24, p25

    move-object/from16 v25, v4

    move v3, v5

    move-object/from16 v26, v6

    move/from16 v27, v7

    move-object/from16 v28, v8

    move v5, v9

    move/from16 v36, v15

    move-object/from16 v23, v16

    move/from16 v14, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move/from16 v2, v21

    move-object/from16 v1, v22

    move/from16 v4, p2

    move-object/from16 v6, p5

    move-object/from16 v9, p7

    move-object/from16 v15, p12

    move-object/from16 v21, p13

    move/from16 v18, p14

    move-object/from16 v16, p18

    move-object/from16 v17, p19

    move/from16 v22, p24

    move/from16 v19, v12

    move-wide/from16 v11, p9

    goto :goto_12

    :cond_11
    move-object/from16 v0, p26

    goto :goto_11

    :cond_12
    move-object/from16 v0, p26

    move-object/from16 v22, v1

    :cond_13
    :goto_11
    move/from16 v17, v2

    goto :goto_10

    .line 44
    :goto_12
    invoke-static/range {v0 .. v28}, Lmtb;->N(Lu23;Lcom/novaeditor/model/Layer;FFFZLemb;[FLq68;Lu90;Lqsb;JZZLcom/novaeditor/model/Animated;Ljava/util/Set;Lvzb;FFLjava/lang/Float;Lcom/novaeditor/model/Project;ZLm24;ZLdq1;Ljava/lang/Float;FLf51;)V

    move/from16 v21, v2

    move v14, v4

    move-object/from16 v12, v17

    move-object/from16 v15, p4

    :cond_14
    const/16 v46, 0x0

    goto/16 :goto_18

    :cond_15
    move-object/from16 v12, p19

    move/from16 v34, v3

    move-object v13, v5

    move/from16 v21, v14

    move/from16 v36, v15

    move/from16 v14, p2

    .line 45
    instance-of v0, v2, Lotb;

    if-eqz v0, :cond_1f

    move-object/from16 v15, p4

    .line 46
    iget-wide v0, v15, Lar8;->c:J

    const v3, 0x3f333333    # 0.7f

    .line 47
    invoke-static {v0, v1, v3}, Ldq1;->c(JF)J

    move-result-wide v0

    .line 48
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    .line 49
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long/2addr v3, v5

    .line 50
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    .line 51
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v20

    and-long v7, v7, v18

    or-long/2addr v5, v7

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v2

    move-wide v1, v0

    move-object/from16 v0, p0

    .line 52
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 53
    move-object v7, v11

    check-cast v7, Lotb;

    iget-wide v8, v7, Lotb;->e:J

    iget-object v1, v7, Lotb;->d:Lcom/novaeditor/model/Animated;

    move-object/from16 v10, p12

    if-ne v1, v10, :cond_16

    move/from16 v11, v17

    goto :goto_13

    :cond_16
    const/4 v11, 0x0

    :goto_13
    const/high16 v17, 0x40000000    # 2.0f

    if-eqz v12, :cond_18

    .line 54
    iget-object v2, v12, Lvzb;->f:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    move-object v2, v12

    goto :goto_14

    :cond_17
    move-object/from16 v2, v16

    :goto_14
    if-eqz v2, :cond_18

    .line 55
    iget-object v3, v2, Lvzb;->i:Ljava/lang/Object;

    .line 56
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 57
    iget-object v2, v2, Lvzb;->j:Ljava/lang/Object;

    .line 58
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v3, v8

    .line 59
    invoke-virtual {v13}, Lwe1;->a()F

    move-result v2

    .line 60
    invoke-static {v3, v4, v2, v14}, Lmtb;->i0(JFF)F

    move-result v2

    add-long/2addr v5, v8

    .line 61
    invoke-virtual {v13}, Lwe1;->a()F

    move-result v3

    .line 62
    invoke-static {v5, v6, v3, v14}, Lmtb;->i0(JFF)F

    move-result v3

    div-float v4, v34, v17

    add-float v4, v4, v21

    .line 63
    invoke-static {v0, v2, v3, v4}, Lmtb;->Y(Lu23;FFF)V

    .line 64
    :cond_18
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 66
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    move-result-wide v2

    add-long/2addr v2, v8

    .line 67
    invoke-virtual {v13}, Lwe1;->a()F

    move-result v4

    .line 68
    invoke-static {v2, v3, v4, v14}, Lmtb;->i0(JFF)F

    move-result v2

    const/high16 v3, 0x41c00000    # 24.0f

    sub-float v4, p14, v3

    cmpg-float v4, v2, v4

    if-ltz v4, :cond_19

    add-float v3, p15, v3

    cmpl-float v3, v2, v3

    if-lez v3, :cond_1a

    :cond_19
    move-object/from16 v24, v7

    move-wide/from16 v48, v8

    move/from16 v35, v11

    const/16 v46, 0x0

    goto/16 :goto_17

    .line 69
    :cond_1a
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    move-result-object v3

    invoke-static {v3}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/FormaDoKeyframe;

    move-result-object v3

    .line 70
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    move-result-wide v4

    .line 71
    iget-object v6, v7, Lotb;->a:Lcom/novaeditor/model/Layer;

    add-long/2addr v4, v8

    .line 72
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    move-result-wide v22

    sub-long v4, v4, v22

    .line 73
    invoke-static {v6, v4, v5}, Lmtb;->F(Lcom/novaeditor/model/Layer;J)Z

    move-result v4

    if-nez v4, :cond_1b

    div-float v4, v34, v17

    add-float v4, v4, v21

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    .line 75
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-object/from16 p22, v1

    move/from16 v22, v2

    int-to-long v1, v4

    shl-long v4, v5, v20

    and-long v1, v1, v18

    or-long/2addr v1, v4

    .line 76
    invoke-static {v0, v1, v2, v3, v11}, Lmtb;->T(Lu23;JLcom/novaeditor/model/FormaDoKeyframe;Z)V

    goto :goto_16

    :cond_1b
    move-object/from16 p22, v1

    move/from16 v22, v2

    if-eqz v11, :cond_1c

    div-float v1, v34, v17

    add-float v1, v1, v21

    .line 77
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, v20

    and-long v1, v1, v18

    or-long/2addr v1, v4

    .line 79
    invoke-static {v0, v1, v2, v3}, Lmtb;->S(Lu23;JLcom/novaeditor/model/FormaDoKeyframe;)V

    goto :goto_16

    :cond_1c
    div-float v1, v34, v17

    add-float v1, v1, v21

    .line 80
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    .line 81
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, v20

    and-long v1, v1, v18

    or-long/2addr v1, v4

    .line 82
    invoke-static {v0, v1, v2, v3}, Lmtb;->Q(Lu23;JLcom/novaeditor/model/FormaDoKeyframe;)V

    .line 83
    :goto_16
    invoke-virtual/range {p22 .. p22}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p18

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    div-float v3, v34, v17

    add-float v3, v3, v21

    .line 84
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    .line 85
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v4, v20

    and-long v1, v1, v18

    or-long/2addr v1, v3

    .line 86
    invoke-static {v0, v1, v2}, Lmtb;->L(Lu23;J)V

    .line 87
    :cond_1d
    invoke-virtual/range {p22 .. p22}, Lcom/novaeditor/model/Keyframe;->getPreso()Z

    move-result v1

    if-eqz v1, :cond_19

    div-float v3, v34, v17

    add-float v3, v3, v21

    .line 88
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    .line 89
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v20

    and-long v3, v3, v18

    or-long/2addr v1, v3

    const-wide v3, 0xff0e0f12L

    .line 90
    invoke-static {v3, v4}, Lv36;->e(J)J

    move-result-wide v22

    const v3, 0x3f99999a    # 1.2f

    .line 91
    invoke-virtual {v0, v3}, Lpj6;->l0(F)F

    move-result v24

    const/high16 v3, 0x41300000    # 11.0f

    .line 92
    invoke-virtual {v0, v3}, Lpj6;->l0(F)F

    move-result v25

    const/high16 v3, 0x41080000    # 8.5f

    .line 93
    invoke-virtual {v0, v3}, Lpj6;->l0(F)F

    move-result v26

    shr-long v3, v1, v20

    long-to-int v3, v3

    .line 94
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v5, v25, v17

    sub-float/2addr v4, v5

    and-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v2, v26, v17

    sub-float/2addr v1, v2

    const v2, 0x400ccccd    # 2.2f

    .line 95
    invoke-virtual {v0, v2}, Lpj6;->l0(F)F

    move-result v5

    add-float/2addr v5, v1

    .line 96
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v4, v3

    int-to-long v2, v1

    .line 97
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v1, v2, v20

    and-long v5, v5, v18

    or-long/2addr v1, v5

    const v3, 0x400ccccd    # 2.2f

    .line 98
    invoke-virtual {v0, v3}, Lpj6;->l0(F)F

    move-result v3

    .line 99
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    .line 100
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v27, v1

    int-to-long v1, v3

    shl-long v5, v5, v20

    and-long v1, v1, v18

    or-long v37, v5, v1

    const v1, 0x4059999a    # 3.4f

    .line 101
    invoke-virtual {v0, v1}, Lpj6;->l0(F)F

    move-result v1

    const v2, 0x40133333    # 2.3f

    .line 102
    invoke-virtual {v0, v2}, Lpj6;->l0(F)F

    move-result v40

    move v2, v1

    .line 103
    invoke-static {}, Lux;->a()Lrx;

    move-result-object v1

    .line 104
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    and-long v5, v27, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v39, 0x3f800000    # 1.0f

    add-float v6, v6, v39

    .line 105
    invoke-virtual {v1, v3, v6}, Lrx;->k(FF)V

    .line 106
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move/from16 p22, v2

    const v2, 0x3fcccccd    # 1.6f

    .line 107
    invoke-virtual {v0, v2}, Lpj6;->l0(F)F

    move-result v41

    sub-float v6, v6, v41

    invoke-virtual {v1, v3, v6}, Lrx;->j(FF)V

    .line 108
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, p22

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 109
    invoke-virtual {v0, v2}, Lpj6;->l0(F)F

    move-result v41

    sub-float v6, v6, v41

    sub-float v6, v6, p22

    .line 110
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v41

    move/from16 v42, v4

    add-float v4, v41, p22

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v41

    .line 111
    invoke-virtual {v0, v2}, Lpj6;->l0(F)F

    move-result v2

    sub-float v41, v41, v2

    add-float v2, v41, p22

    .line 112
    iget-object v0, v1, Lrx;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_1e

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Lrx;->b:Landroid/graphics/RectF;

    .line 113
    :cond_1e
    iget-object v0, v1, Lrx;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v6, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 114
    iget-object v0, v1, Lrx;->a:Landroid/graphics/Path;

    iget-object v2, v1, Lrx;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x43340000    # 180.0f

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 115
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v0, v0, p22

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v2, v2, v39

    .line 116
    invoke-virtual {v1, v0, v2}, Lrx;->j(FF)V

    .line 117
    sget-wide v2, Ldq1;->d:J

    .line 118
    new-instance v43, Ly2b;

    mul-float v35, v24, v17

    add-float v44, v40, v35

    const/16 v48, 0x0

    const/16 v49, 0x1e

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v43 .. v49}, Ly2b;-><init>(FFIILsx;I)V

    const/16 v6, 0x34

    move v0, v4

    const/4 v4, 0x0

    move-wide/from16 v54, v27

    move/from16 v27, v42

    move-wide/from16 v41, v8

    move-wide/from16 v9, v54

    move/from16 v46, v0

    move/from16 v28, v5

    move-object/from16 v5, v43

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    move-object/from16 v47, v1

    move-wide v1, v2

    .line 119
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    .line 120
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long/2addr v3, v5

    .line 121
    invoke-static {v9, v10, v3, v4}, Lw48;->g(JJ)J

    move-result-wide v3

    add-float v0, v25, v35

    add-float v35, v26, v35

    .line 122
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    .line 123
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v43, v1

    int-to-long v0, v0

    shl-long v5, v5, v20

    and-long v0, v0, v18

    or-long/2addr v5, v0

    shr-long v0, v37, v20

    long-to-int v0, v0

    .line 124
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v0, v0, v24

    .line 125
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    .line 126
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v48, v1

    int-to-long v0, v0

    shl-long v48, v48, v20

    and-long v0, v0, v18

    or-long v0, v48, v0

    move-wide v8, v9

    const/4 v10, 0x0

    move/from16 v35, v11

    const/16 v11, 0xf0

    move-wide/from16 v48, v8

    const/4 v9, 0x0

    move-object/from16 v24, v7

    move-wide/from16 v50, v48

    move-wide v7, v0

    move-wide/from16 v48, v41

    move-wide/from16 v1, v43

    move-object/from16 v0, p0

    .line 127
    invoke-static/range {v0 .. v11}, Lu23;->v(Lu23;JJJJLv23;FI)V

    move-wide/from16 v52, v1

    .line 128
    new-instance v5, Ly2b;

    const/16 v44, 0x0

    const/16 v45, 0x1e

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v39, v5

    invoke-direct/range {v39 .. v45}, Ly2b;-><init>(FFIILsx;I)V

    const/16 v6, 0x34

    const/4 v4, 0x0

    move-wide/from16 v2, v22

    move-object/from16 v1, v47

    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    move-wide v1, v2

    .line 129
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    .line 130
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long/2addr v5, v3

    move-object/from16 v0, p0

    move-wide/from16 v7, v37

    move-wide/from16 v3, v50

    .line 131
    invoke-static/range {v0 .. v11}, Lu23;->v(Lu23;JJJJLv23;FI)V

    .line 132
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 133
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3ed70a3d    # 0.42f

    mul-float v2, v2, v26

    add-float v11, v2, v1

    const/high16 v1, 0x3fa00000    # 1.25f

    .line 134
    invoke-virtual {v0, v1}, Lpj6;->l0(F)F

    move-result v3

    .line 135
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    .line 136
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, v20

    and-long v4, v4, v18

    or-long/2addr v4, v1

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v1, v52

    .line 137
    invoke-static/range {v0 .. v9}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 138
    invoke-static {}, Lux;->a()Lrx;

    move-result-object v0

    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v3

    sub-float v5, v10, v4

    .line 139
    invoke-virtual {v0, v5, v11}, Lrx;->k(FF)V

    add-float/2addr v4, v10

    .line 140
    invoke-virtual {v0, v4, v11}, Lrx;->j(FF)V

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v4

    add-float v5, v10, v3

    .line 141
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v26, v26, v4

    add-float v6, v6, v26

    .line 142
    invoke-virtual {v0, v5, v6}, Lrx;->j(FF)V

    sub-float/2addr v10, v3

    .line 143
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v3, v3, v26

    .line 144
    invoke-virtual {v0, v10, v3}, Lrx;->j(FF)V

    .line 145
    invoke-virtual {v0}, Lrx;->g()V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    move-wide v2, v1

    move-object v1, v0

    move-object/from16 v0, p0

    .line 146
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    :goto_17
    move-object/from16 v0, p0

    move-object/from16 v10, p12

    move-object/from16 v7, v24

    move/from16 v11, v35

    move-wide/from16 v8, v48

    goto/16 :goto_15

    :goto_18
    add-float v0, v21, v34

    goto :goto_19

    .line 147
    :cond_1f
    invoke-static {}, Liu2;->e()V

    return-void

    :goto_19
    move/from16 v12, p15

    move v14, v0

    move-object v11, v15

    move/from16 v1, v36

    move-object/from16 v0, p0

    goto/16 :goto_3

    .line 148
    :cond_20
    invoke-static {}, Lu36;->L()V

    throw v16

    :cond_21
    return-void
.end method

.method public static final W(Lu23;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;FFFFJLqsb;ZFFZJ)V
    .locals 38

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const/high16 v0, 0x40800000    # 4.0f

    .line 4
    .line 5
    cmpg-float v1, p4, v0

    .line 6
    .line 7
    if-ltz v1, :cond_8

    .line 8
    .line 9
    cmpg-float v0, v6, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object/from16 v1, p9

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lqsb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v8, v0

    .line 26
    check-cast v8, Lxw;

    .line 27
    .line 28
    if-nez v8, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    if-eqz p10, :cond_2

    .line 33
    .line 34
    const/high16 v0, 0x40000000    # 2.0f

    .line 35
    .line 36
    mul-float/2addr v0, v6

    .line 37
    move v12, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v12, v6

    .line 40
    :goto_0
    sget-object v9, Lcom/novaeditor/model/LadrilhosVisiveis;->INSTANCE:Lcom/novaeditor/model/LadrilhosVisiveis;

    .line 41
    .line 42
    move/from16 v10, p3

    .line 43
    .line 44
    move/from16 v11, p4

    .line 45
    .line 46
    move/from16 v13, p11

    .line 47
    .line 48
    move/from16 v14, p12

    .line 49
    .line 50
    invoke-virtual/range {v9 .. v14}, Lcom/novaeditor/model/LadrilhosVisiveis;->indices(FFFFF)Lb26;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    move v9, v12

    .line 55
    invoke-virtual {v7}, Lb26;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_3
    iget-object v0, v8, Lxw;->a:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-static {}, Lux;->a()Lrx;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    add-float v2, p3, p4

    .line 82
    .line 83
    add-float v3, p5, v6

    .line 84
    .line 85
    move/from16 v0, p3

    .line 86
    .line 87
    move/from16 v1, p5

    .line 88
    .line 89
    move-wide/from16 v4, p7

    .line 90
    .line 91
    invoke-static/range {v0 .. v5}, Lx1a;->f(FFFFJ)Lzea;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v11, v2}, Lrx;->e(Lrx;Lzea;)V

    .line 96
    .line 97
    .line 98
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lpfc;->m()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-virtual {v2}, Lpfc;->f()Lte1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Lte1;->k()V

    .line 111
    .line 112
    .line 113
    :try_start_0
    iget-object v0, v2, Lpfc;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lzlc;

    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    invoke-virtual {v0, v11, v12}, Lzlc;->o(Lrx;I)V

    .line 119
    .line 120
    .line 121
    iget v0, v7, Lz16;->f:I

    .line 122
    .line 123
    iget v7, v7, Lz16;->i:I

    .line 124
    .line 125
    const-wide v21, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    const/16 v23, 0x20

    .line 131
    .line 132
    if-gt v0, v7, :cond_5

    .line 133
    .line 134
    :goto_1
    int-to-float v11, v0

    .line 135
    mul-float/2addr v11, v9

    .line 136
    add-float v11, v11, p3

    .line 137
    .line 138
    iget-object v13, v8, Lxw;->a:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    sub-int/2addr v13, v10

    .line 145
    div-int/lit8 v13, v13, 0x2

    .line 146
    .line 147
    iget-object v14, v8, Lxw;->a:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    sub-int/2addr v14, v10

    .line 154
    div-int/lit8 v14, v14, 0x2

    .line 155
    .line 156
    move/from16 p2, v12

    .line 157
    .line 158
    int-to-long v12, v13

    .line 159
    shl-long v12, v12, v23

    .line 160
    .line 161
    int-to-long v14, v14

    .line 162
    and-long v14, v14, v21

    .line 163
    .line 164
    or-long/2addr v12, v14

    .line 165
    int-to-long v14, v10

    .line 166
    shl-long v16, v14, v23

    .line 167
    .line 168
    and-long v14, v14, v21

    .line 169
    .line 170
    or-long v14, v16, v14

    .line 171
    .line 172
    float-to-int v11, v11

    .line 173
    move/from16 p7, v3

    .line 174
    .line 175
    float-to-int v3, v1

    .line 176
    move/from16 v16, v7

    .line 177
    .line 178
    move-object/from16 p9, v8

    .line 179
    .line 180
    int-to-long v7, v11

    .line 181
    shl-long v7, v7, v23

    .line 182
    .line 183
    move-wide/from16 p10, v7

    .line 184
    .line 185
    int-to-long v7, v3

    .line 186
    and-long v7, v7, v21

    .line 187
    .line 188
    or-long v7, p10, v7

    .line 189
    .line 190
    float-to-int v3, v9

    .line 191
    add-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    float-to-int v11, v6

    .line 194
    move-wide/from16 p10, v7

    .line 195
    .line 196
    int-to-long v6, v3

    .line 197
    shl-long v6, v6, v23

    .line 198
    .line 199
    move-wide/from16 v17, v6

    .line 200
    .line 201
    int-to-long v6, v11

    .line 202
    and-long v6, v6, v21

    .line 203
    .line 204
    or-long v6, v17, v6

    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_4

    .line 211
    .line 212
    const/high16 v3, 0x3f800000    # 1.0f

    .line 213
    .line 214
    :goto_2
    move/from16 v17, v3

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_4
    const v3, 0x3eb33333    # 0.35f

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :goto_3
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x3c0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    move/from16 v24, p2

    .line 228
    .line 229
    move-object/from16 v8, p9

    .line 230
    .line 231
    move v3, v10

    .line 232
    move/from16 v1, v16

    .line 233
    .line 234
    move-wide/from16 v36, v6

    .line 235
    .line 236
    move-object/from16 v7, p0

    .line 237
    .line 238
    move v6, v9

    .line 239
    move-wide v9, v12

    .line 240
    move-wide v11, v14

    .line 241
    move-wide/from16 v13, p10

    .line 242
    .line 243
    move-wide/from16 v15, v36

    .line 244
    .line 245
    invoke-static/range {v7 .. v20}, Lu23;->h0(Lu23;Lxw;JJJJFLfq1;II)V

    .line 246
    .line 247
    .line 248
    if-eq v0, v1, :cond_6

    .line 249
    .line 250
    add-int/lit8 v0, v0, 0x1

    .line 251
    .line 252
    move v7, v1

    .line 253
    move v10, v3

    .line 254
    move v9, v6

    .line 255
    move/from16 v12, v24

    .line 256
    .line 257
    move/from16 v1, p5

    .line 258
    .line 259
    move/from16 v6, p6

    .line 260
    .line 261
    move/from16 v3, p7

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :catchall_0
    move-exception v0

    .line 266
    goto :goto_4

    .line 267
    :cond_5
    move/from16 p7, v3

    .line 268
    .line 269
    :cond_6
    if-eqz p13, :cond_7

    .line 270
    .line 271
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    const/high16 v1, 0x40400000    # 3.0f

    .line 276
    .line 277
    mul-float/2addr v0, v1

    .line 278
    sub-float v3, p7, v0

    .line 279
    .line 280
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    int-to-long v6, v0

    .line 285
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    int-to-long v8, v0

    .line 290
    shl-long v6, v6, v23

    .line 291
    .line 292
    and-long v8, v8, v21

    .line 293
    .line 294
    or-long v28, v6, v8

    .line 295
    .line 296
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    mul-float/2addr v0, v1

    .line 301
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    int-to-long v6, v1

    .line 306
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    int-to-long v0, v0

    .line 311
    shl-long v6, v6, v23

    .line 312
    .line 313
    and-long v0, v0, v21

    .line 314
    .line 315
    or-long v30, v6, v0

    .line 316
    .line 317
    const/16 v34, 0x0

    .line 318
    .line 319
    const/16 v35, 0x78

    .line 320
    .line 321
    const/16 v32, 0x0

    .line 322
    .line 323
    const/16 v33, 0x0

    .line 324
    .line 325
    move-object/from16 v25, p0

    .line 326
    .line 327
    move-wide/from16 v26, p14

    .line 328
    .line 329
    invoke-static/range {v25 .. v35}, Lu23;->s0(Lu23;JJJFLv23;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    .line 331
    .line 332
    :cond_7
    invoke-static {v2, v4, v5}, Le21;->v(Lpfc;J)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :goto_4
    invoke-static {v2, v4, v5}, Le21;->v(Lpfc;J)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_8
    :goto_5
    return-void
.end method

.method public static final X(Lu23;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;FFFFJFLu90;ZFFZJ)V
    .locals 42

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const/high16 v0, 0x40800000    # 4.0f

    .line 4
    .line 5
    cmpg-float v1, p4, v0

    .line 6
    .line 7
    if-ltz v1, :cond_9

    .line 8
    .line 9
    cmpg-float v0, v6, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    const/high16 v7, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-eqz p11, :cond_1

    .line 18
    .line 19
    mul-float v0, v6, v7

    .line 20
    .line 21
    move v11, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v11, v6

    .line 24
    :goto_0
    sget-object v8, Lcom/novaeditor/model/LadrilhosVisiveis;->INSTANCE:Lcom/novaeditor/model/LadrilhosVisiveis;

    .line 25
    .line 26
    move/from16 v9, p3

    .line 27
    .line 28
    move/from16 v10, p4

    .line 29
    .line 30
    move/from16 v12, p12

    .line 31
    .line 32
    move/from16 v13, p13

    .line 33
    .line 34
    invoke-virtual/range {v8 .. v13}, Lcom/novaeditor/model/LadrilhosVisiveis;->indices(FFFFF)Lb26;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v8}, Lb26;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_2
    new-instance v0, Lcom/novaeditor/model/SpeedRamp;

    .line 47
    .line 48
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Lcom/novaeditor/model/SpeedRamp;-><init>(Lcom/novaeditor/model/Animated;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    move-object/from16 v9, p2

    .line 60
    .line 61
    invoke-static {v9, v1, v2, v0}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-static {}, Lux;->a()Lrx;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    add-float v2, p3, p4

    .line 70
    .line 71
    add-float v3, p5, v6

    .line 72
    .line 73
    move/from16 v0, p3

    .line 74
    .line 75
    move/from16 v1, p5

    .line 76
    .line 77
    move-wide/from16 v4, p7

    .line 78
    .line 79
    invoke-static/range {v0 .. v5}, Lx1a;->f(FFFFJ)Lzea;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v12, v2}, Lrx;->e(Lrx;Lzea;)V

    .line 84
    .line 85
    .line 86
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lpfc;->m()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual {v2}, Lpfc;->f()Lte1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Lte1;->k()V

    .line 99
    .line 100
    .line 101
    :try_start_0
    iget-object v0, v2, Lpfc;->i:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lzlc;

    .line 104
    .line 105
    const/4 v13, 0x1

    .line 106
    invoke-virtual {v0, v12, v13}, Lzlc;->o(Lrx;I)V

    .line 107
    .line 108
    .line 109
    iget v0, v8, Lz16;->f:I

    .line 110
    .line 111
    iget v8, v8, Lz16;->i:I

    .line 112
    .line 113
    if-gt v0, v8, :cond_6

    .line 114
    .line 115
    move/from16 v16, v7

    .line 116
    .line 117
    :goto_1
    int-to-float v7, v0

    .line 118
    mul-float/2addr v7, v11

    .line 119
    add-float v7, v7, p3

    .line 120
    .line 121
    div-float v17, v11, v16

    .line 122
    .line 123
    add-float v17, v17, v7

    .line 124
    .line 125
    sub-float v17, v17, p3

    .line 126
    .line 127
    cmpl-float v18, v17, p4

    .line 128
    .line 129
    if-lez v18, :cond_3

    .line 130
    .line 131
    move/from16 v12, p4

    .line 132
    .line 133
    :goto_2
    move/from16 p8, v13

    .line 134
    .line 135
    const/16 p7, 0x20

    .line 136
    .line 137
    const-wide p11, 0xffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move/from16 v12, v17

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :goto_3
    float-to-double v13, v12

    .line 147
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    move-wide/from16 v17, v13

    .line 152
    .line 153
    float-to-double v12, v12

    .line 154
    div-double v13, v17, v12

    .line 155
    .line 156
    move/from16 v12, p9

    .line 157
    .line 158
    move-wide/from16 v17, v13

    .line 159
    .line 160
    float-to-double v13, v12

    .line 161
    div-double v13, v17, v13

    .line 162
    .line 163
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    mul-double v13, v13, v17

    .line 169
    .line 170
    double-to-long v13, v13

    .line 171
    invoke-interface {v10, v13, v14}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    double-to-long v13, v13

    .line 176
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    const-wide/32 v17, 0xf4240

    .line 181
    .line 182
    .line 183
    div-long v13, v13, v17

    .line 184
    .line 185
    long-to-int v13, v13

    .line 186
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    move-object/from16 v14, p10

    .line 191
    .line 192
    invoke-virtual {v14, v15, v13}, Lu90;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    check-cast v13, Lxw;

    .line 197
    .line 198
    if-eqz v13, :cond_5

    .line 199
    .line 200
    iget-object v15, v13, Lxw;->a:Landroid/graphics/Bitmap;

    .line 201
    .line 202
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    move/from16 p13, v3

    .line 207
    .line 208
    iget-object v3, v13, Lxw;->a:Landroid/graphics/Bitmap;

    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    iget-object v15, v13, Lxw;->a:Landroid/graphics/Bitmap;

    .line 219
    .line 220
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    sub-int/2addr v15, v3

    .line 225
    div-int/lit8 v15, v15, 0x2

    .line 226
    .line 227
    iget-object v9, v13, Lxw;->a:Landroid/graphics/Bitmap;

    .line 228
    .line 229
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    sub-int/2addr v9, v3

    .line 234
    div-int/lit8 v9, v9, 0x2

    .line 235
    .line 236
    move-object/from16 v18, v13

    .line 237
    .line 238
    int-to-long v12, v15

    .line 239
    shl-long v12, v12, p7

    .line 240
    .line 241
    move-object v15, v10

    .line 242
    int-to-long v9, v9

    .line 243
    and-long v9, v9, p11

    .line 244
    .line 245
    or-long v19, v12, v9

    .line 246
    .line 247
    int-to-long v9, v3

    .line 248
    shl-long v12, v9, p7

    .line 249
    .line 250
    and-long v9, v9, p11

    .line 251
    .line 252
    or-long v21, v12, v9

    .line 253
    .line 254
    float-to-int v3, v7

    .line 255
    float-to-int v7, v1

    .line 256
    int-to-long v9, v3

    .line 257
    shl-long v9, v9, p7

    .line 258
    .line 259
    int-to-long v12, v7

    .line 260
    and-long v12, v12, p11

    .line 261
    .line 262
    or-long v23, v9, v12

    .line 263
    .line 264
    float-to-int v3, v11

    .line 265
    add-int/lit8 v3, v3, 0x1

    .line 266
    .line 267
    float-to-int v7, v6

    .line 268
    int-to-long v9, v3

    .line 269
    shl-long v9, v9, p7

    .line 270
    .line 271
    int-to-long v12, v7

    .line 272
    and-long v12, v12, p11

    .line 273
    .line 274
    or-long v25, v9, v12

    .line 275
    .line 276
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_4

    .line 281
    .line 282
    const/high16 v3, 0x3f800000    # 1.0f

    .line 283
    .line 284
    :goto_4
    move/from16 v27, v3

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_4
    const v3, 0x3eb33333    # 0.35f

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :goto_5
    const/16 v29, 0x0

    .line 292
    .line 293
    const/16 v30, 0x3c0

    .line 294
    .line 295
    const/16 v28, 0x0

    .line 296
    .line 297
    move-object/from16 v17, p0

    .line 298
    .line 299
    invoke-static/range {v17 .. v30}, Lu23;->h0(Lu23;Lxw;JJJJFLfq1;II)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    goto :goto_7

    .line 305
    :cond_5
    move/from16 p13, v3

    .line 306
    .line 307
    move-object v15, v10

    .line 308
    :goto_6
    if-eq v0, v8, :cond_7

    .line 309
    .line 310
    add-int/lit8 v0, v0, 0x1

    .line 311
    .line 312
    move-object/from16 v9, p2

    .line 313
    .line 314
    move/from16 v13, p8

    .line 315
    .line 316
    move/from16 v3, p13

    .line 317
    .line 318
    move-object v10, v15

    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_6
    move/from16 p13, v3

    .line 322
    .line 323
    const/16 p7, 0x20

    .line 324
    .line 325
    const-wide p11, 0xffffffffL

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    :cond_7
    if-eqz p14, :cond_8

    .line 331
    .line 332
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    const/high16 v1, 0x40400000    # 3.0f

    .line 337
    .line 338
    mul-float/2addr v0, v1

    .line 339
    sub-float v3, p13, v0

    .line 340
    .line 341
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    int-to-long v6, v0

    .line 346
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    int-to-long v8, v0

    .line 351
    shl-long v6, v6, p7

    .line 352
    .line 353
    and-long v8, v8, p11

    .line 354
    .line 355
    or-long v34, v6, v8

    .line 356
    .line 357
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    mul-float/2addr v0, v1

    .line 362
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    int-to-long v6, v1

    .line 367
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    int-to-long v0, v0

    .line 372
    shl-long v6, v6, p7

    .line 373
    .line 374
    and-long v0, v0, p11

    .line 375
    .line 376
    or-long v36, v6, v0

    .line 377
    .line 378
    const/16 v40, 0x0

    .line 379
    .line 380
    const/16 v41, 0x78

    .line 381
    .line 382
    const/16 v38, 0x0

    .line 383
    .line 384
    const/16 v39, 0x0

    .line 385
    .line 386
    move-object/from16 v31, p0

    .line 387
    .line 388
    move-wide/from16 v32, p15

    .line 389
    .line 390
    invoke-static/range {v31 .. v41}, Lu23;->s0(Lu23;JJJFLv23;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 391
    .line 392
    .line 393
    :cond_8
    invoke-static {v2, v4, v5}, Le21;->v(Lpfc;J)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :goto_7
    invoke-static {v2, v4, v5}, Le21;->v(Lpfc;J)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_9
    :goto_8
    return-void
.end method

.method public static final Y(Lu23;FFF)V
    .locals 15

    .line 1
    cmpg-float v1, p2, p1

    .line 2
    .line 3
    if-gtz v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x404ccccd    # 3.2f

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v1}, Llt2;->l0(F)F

    .line 10
    .line 11
    .line 12
    move-result v11

    .line 13
    sget-wide v1, Ldq1;->b:J

    .line 14
    .line 15
    const v3, 0x3ee66666    # 0.45f

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Ldq1;->c(JF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-long v3, v3

    .line 27
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    int-to-long v5, v5

    .line 32
    const/16 v12, 0x20

    .line 33
    .line 34
    shl-long/2addr v3, v12

    .line 35
    const-wide v13, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v5, v13

    .line 41
    or-long/2addr v3, v5

    .line 42
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-long v5, v5

    .line 47
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    int-to-long v7, v7

    .line 52
    shl-long/2addr v5, v12

    .line 53
    and-long/2addr v7, v13

    .line 54
    or-long/2addr v5, v7

    .line 55
    const/high16 v7, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-interface {p0, v7}, Llt2;->l0(F)F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    add-float/2addr v7, v11

    .line 62
    const/4 v9, 0x0

    .line 63
    const/16 v10, 0x1f0

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v0, p0

    .line 67
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 68
    .line 69
    .line 70
    sget-wide v1, Lopb;->m:J

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-long v3, v0

    .line 77
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-long v5, v0

    .line 82
    shl-long/2addr v3, v12

    .line 83
    and-long/2addr v5, v13

    .line 84
    or-long/2addr v3, v5

    .line 85
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-long v5, v0

    .line 90
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v7, v0

    .line 95
    shl-long/2addr v5, v12

    .line 96
    and-long/2addr v7, v13

    .line 97
    or-long/2addr v5, v7

    .line 98
    const/4 v8, 0x0

    .line 99
    move-object v0, p0

    .line 100
    move v7, v11

    .line 101
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static final Z(Lu23;Lcom/novaeditor/model/Layer;[FFFFFFF)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    check-cast v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v4

    .line 27
    :goto_0
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceDurationUs()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    cmp-long v3, v5, v7

    .line 38
    .line 39
    if-lez v3, :cond_d

    .line 40
    .line 41
    const/high16 v7, 0x40000000    # 2.0f

    .line 42
    .line 43
    cmpg-float v8, v1, v7

    .line 44
    .line 45
    if-gez v8, :cond_2

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_2
    array-length v8, v0

    .line 50
    if-nez v8, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    sub-float v8, p7, p3

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    cmpg-float v10, v8, v9

    .line 57
    .line 58
    if-gez v10, :cond_4

    .line 59
    .line 60
    move v8, v9

    .line 61
    :cond_4
    float-to-int v8, v8

    .line 62
    sub-float v9, p8, p3

    .line 63
    .line 64
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    float-to-int v9, v9

    .line 69
    if-gt v9, v8, :cond_5

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_5
    sub-int v10, v9, v8

    .line 74
    .line 75
    mul-int/lit8 v10, v10, 0x4

    .line 76
    .line 77
    sget-object v11, Lmtb;->c:[F

    .line 78
    .line 79
    array-length v12, v11

    .line 80
    if-lt v12, v10, :cond_6

    .line 81
    .line 82
    move-object v4, v11

    .line 83
    :cond_6
    if-nez v4, :cond_7

    .line 84
    .line 85
    new-array v4, v10, [F

    .line 86
    .line 87
    sput-object v4, Lmtb;->c:[F

    .line 88
    .line 89
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    div-float v2, p6, v7

    .line 98
    .line 99
    add-float v7, p5, v2

    .line 100
    .line 101
    const v14, 0x3f51eb85    # 0.82f

    .line 102
    .line 103
    .line 104
    mul-float/2addr v2, v14

    .line 105
    array-length v14, v0

    .line 106
    if-nez v14, :cond_8

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_8
    if-gtz v3, :cond_9

    .line 110
    .line 111
    :goto_1
    const/4 v3, 0x0

    .line 112
    goto :goto_3

    .line 113
    :cond_9
    const/4 v3, 0x0

    .line 114
    :goto_2
    if-ge v8, v9, :cond_b

    .line 115
    .line 116
    int-to-float v14, v8

    .line 117
    div-float v16, v14, v1

    .line 118
    .line 119
    long-to-float v15, v12

    .line 120
    mul-float v15, v15, v16

    .line 121
    .line 122
    move/from16 p5, v2

    .line 123
    .line 124
    float-to-long v1, v15

    .line 125
    add-long/2addr v1, v10

    .line 126
    cmp-long v15, v1, v5

    .line 127
    .line 128
    if-gez v15, :cond_b

    .line 129
    .line 130
    long-to-float v1, v1

    .line 131
    long-to-float v2, v5

    .line 132
    div-float/2addr v1, v2

    .line 133
    array-length v2, v0

    .line 134
    int-to-float v2, v2

    .line 135
    mul-float/2addr v1, v2

    .line 136
    float-to-int v1, v1

    .line 137
    array-length v2, v0

    .line 138
    add-int/lit8 v2, v2, -0x1

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    invoke-static {v1, v15, v2}, Lth2;->S(III)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    aget v1, v0, v1

    .line 146
    .line 147
    const v2, 0x3b03126f    # 0.002f

    .line 148
    .line 149
    .line 150
    cmpg-float v2, v1, v2

    .line 151
    .line 152
    if-lez v2, :cond_a

    .line 153
    .line 154
    add-int/lit8 v2, v3, 0x4

    .line 155
    .line 156
    array-length v15, v4

    .line 157
    if-gt v2, v15, :cond_b

    .line 158
    .line 159
    add-float v14, p3, v14

    .line 160
    .line 161
    mul-float v1, v1, p5

    .line 162
    .line 163
    aput v14, v4, v3

    .line 164
    .line 165
    add-int/lit8 v15, v3, 0x1

    .line 166
    .line 167
    sub-float v16, v7, v1

    .line 168
    .line 169
    aput v16, v4, v15

    .line 170
    .line 171
    add-int/lit8 v15, v3, 0x2

    .line 172
    .line 173
    aput v14, v4, v15

    .line 174
    .line 175
    add-int/lit8 v3, v3, 0x3

    .line 176
    .line 177
    add-float/2addr v1, v7

    .line 178
    aput v1, v4, v3

    .line 179
    .line 180
    move v3, v2

    .line 181
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    move/from16 v1, p4

    .line 184
    .line 185
    move/from16 v2, p5

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_b
    :goto_3
    if-nez v3, :cond_c

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_c
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lpfc;->f()Lte1;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Liu;->a(Lte1;)Landroid/graphics/Canvas;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v1, Lmtb;->d:Landroid/graphics/Paint;

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    invoke-virtual {v0, v4, v15, v3, v1}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    :cond_d
    :goto_4
    return-void
.end method

.method public static final a(Ljz3;Liw4;ILd1b;Lxx1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v2, -0x3c7d2852

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v5, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    and-int/lit8 v2, v5, 0x8

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x2

    .line 37
    :goto_1
    or-int/2addr v2, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v5

    .line 40
    :goto_2
    and-int/lit8 v4, v5, 0x30

    .line 41
    .line 42
    move-object/from16 v15, p1

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v2, v4

    .line 58
    :cond_4
    and-int/lit16 v4, v5, 0x180

    .line 59
    .line 60
    move/from16 v10, p2

    .line 61
    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0, v10}, Lwb5;->e(I)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v2, v4

    .line 76
    :cond_6
    and-int/lit16 v4, v5, 0xc00

    .line 77
    .line 78
    if-nez v4, :cond_8

    .line 79
    .line 80
    move-object/from16 v4, p3

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_7

    .line 87
    .line 88
    const/16 v8, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v8, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v2, v8

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move-object/from16 v4, p3

    .line 96
    .line 97
    :goto_6
    and-int/lit16 v8, v2, 0x493

    .line 98
    .line 99
    const/16 v9, 0x492

    .line 100
    .line 101
    const/4 v11, 0x1

    .line 102
    if-eq v8, v9, :cond_9

    .line 103
    .line 104
    move v8, v11

    .line 105
    goto :goto_7

    .line 106
    :cond_9
    const/4 v8, 0x0

    .line 107
    :goto_7
    and-int/lit8 v9, v2, 0x1

    .line 108
    .line 109
    invoke-virtual {v0, v9, v8}, Lwb5;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_17

    .line 114
    .line 115
    sget-object v8, Lqy1;->h:Ls1b;

    .line 116
    .line 117
    invoke-virtual {v0, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Llt2;

    .line 122
    .line 123
    invoke-interface {v8}, Llt2;->a()F

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    invoke-virtual {v1}, Ljz3;->Wa()J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    iget-object v13, v1, Ljz3;->n:Ltt8;

    .line 132
    .line 133
    invoke-virtual {v13}, Ltt8;->h()F

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    move-object/from16 v6, v16

    .line 142
    .line 143
    check-cast v6, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    sget-object v3, Lvx1;->a:Lbm1;

    .line 156
    .line 157
    if-ne v12, v3, :cond_a

    .line 158
    .line 159
    new-array v12, v11, [Z

    .line 160
    .line 161
    aput-boolean v17, v12, v17

    .line 162
    .line 163
    invoke-virtual {v0, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_a
    check-cast v12, [Z

    .line 167
    .line 168
    and-int/lit8 v11, v2, 0xe

    .line 169
    .line 170
    const/4 v4, 0x4

    .line 171
    if-eq v11, v4, :cond_c

    .line 172
    .line 173
    and-int/lit8 v4, v2, 0x8

    .line 174
    .line 175
    if-eqz v4, :cond_b

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_b

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_b
    move/from16 v4, v17

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_c
    :goto_8
    const/4 v4, 0x1

    .line 188
    :goto_9
    invoke-virtual {v0, v7}, Lwb5;->h(Z)Z

    .line 189
    .line 190
    .line 191
    move-result v18

    .line 192
    or-int v4, v4, v18

    .line 193
    .line 194
    move/from16 v18, v4

    .line 195
    .line 196
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-nez v18, :cond_d

    .line 201
    .line 202
    if-ne v4, v3, :cond_e

    .line 203
    .line 204
    :cond_d
    new-instance v4, Lso3;

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    invoke-direct {v4, v5, v1, v7}, Lso3;-><init>(Lz72;Ljz3;Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_e
    check-cast v4, Lx95;

    .line 214
    .line 215
    invoke-static {v0, v4, v6}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const/4 v4, 0x4

    .line 219
    if-eq v11, v4, :cond_10

    .line 220
    .line 221
    and-int/lit8 v4, v2, 0x8

    .line 222
    .line 223
    if-eqz v4, :cond_f

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_f

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_f
    move/from16 v4, v17

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_10
    :goto_a
    const/4 v4, 0x1

    .line 236
    :goto_b
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-nez v4, :cond_12

    .line 241
    .line 242
    if-ne v5, v3, :cond_11

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_11
    move/from16 v4, v17

    .line 246
    .line 247
    goto :goto_d

    .line 248
    :cond_12
    :goto_c
    new-instance v5, Lqsb;

    .line 249
    .line 250
    move/from16 v4, v17

    .line 251
    .line 252
    invoke-direct {v5, v4, v1}, Lqsb;-><init>(ILjz3;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :goto_d
    check-cast v5, Lt95;

    .line 259
    .line 260
    sget-object v11, Ljz3;->Companion:Lla3;

    .line 261
    .line 262
    invoke-static {v1, v5, v0}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    filled-new-array {v5, v11, v4, v6}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v0, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {v0, v7}, Lwb5;->h(Z)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    or-int/2addr v5, v6

    .line 290
    and-int/lit16 v6, v2, 0x380

    .line 291
    .line 292
    const/16 v11, 0x100

    .line 293
    .line 294
    if-ne v6, v11, :cond_13

    .line 295
    .line 296
    const/4 v6, 0x1

    .line 297
    goto :goto_e

    .line 298
    :cond_13
    const/4 v6, 0x0

    .line 299
    :goto_e
    or-int/2addr v5, v6

    .line 300
    invoke-virtual {v0, v8, v9}, Lwb5;->f(J)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    or-int/2addr v5, v6

    .line 305
    invoke-virtual {v0, v13}, Lwb5;->d(F)Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    or-int/2addr v5, v6

    .line 310
    invoke-virtual {v0, v14}, Lwb5;->d(F)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    or-int/2addr v5, v6

    .line 315
    and-int/lit8 v2, v2, 0x70

    .line 316
    .line 317
    const/16 v6, 0x20

    .line 318
    .line 319
    if-ne v2, v6, :cond_14

    .line 320
    .line 321
    const/4 v11, 0x1

    .line 322
    goto :goto_f

    .line 323
    :cond_14
    const/4 v11, 0x0

    .line 324
    :goto_f
    or-int v2, v5, v11

    .line 325
    .line 326
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-nez v2, :cond_15

    .line 331
    .line 332
    if-ne v5, v3, :cond_16

    .line 333
    .line 334
    :cond_15
    move-wide/from16 v19, v8

    .line 335
    .line 336
    move-object v8, v12

    .line 337
    move-wide/from16 v11, v19

    .line 338
    .line 339
    move v9, v7

    .line 340
    new-instance v7, Lctb;

    .line 341
    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    invoke-direct/range {v7 .. v16}, Lctb;-><init>([ZZIJFFLiw4;Lz72;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    move-object v5, v7

    .line 351
    :cond_16
    check-cast v5, Lx95;

    .line 352
    .line 353
    invoke-static {v4, v5, v0}, Lknc;->v([Ljava/lang/Object;Lx95;Lxx1;)V

    .line 354
    .line 355
    .line 356
    goto :goto_10

    .line 357
    :cond_17
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 358
    .line 359
    .line 360
    :goto_10
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-eqz v6, :cond_18

    .line 365
    .line 366
    new-instance v0, Lnc;

    .line 367
    .line 368
    move-object/from16 v2, p1

    .line 369
    .line 370
    move/from16 v3, p2

    .line 371
    .line 372
    move-object/from16 v4, p3

    .line 373
    .line 374
    move/from16 v5, p5

    .line 375
    .line 376
    invoke-direct/range {v0 .. v5}, Lnc;-><init>(Ljz3;Liw4;ILd1b;I)V

    .line 377
    .line 378
    .line 379
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 380
    .line 381
    :cond_18
    return-void
.end method

.method public static final a0(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lmtb;->B(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move v3, v2

    .line 18
    :cond_1
    if-ge v3, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    check-cast v4, Luq8;

    .line 27
    .line 28
    iget-object v4, v4, Luq8;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->propriedadesDaFaixaDeCamera(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Luq8;

    .line 65
    .line 66
    iget-object p1, p1, Luq8;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    :goto_1
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_5
    :goto_2
    return v2
.end method

.method public static final b(ILxx1;Ljz3;Li95;Llk7;)V
    .locals 40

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v13, p1

    .line 10
    .line 11
    check-cast v13, Lwb5;

    .line 12
    .line 13
    const v4, 0x4be671e8    # 3.020488E7f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v4}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    and-int/lit8 v4, v0, 0x8

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    :goto_0
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v6

    .line 42
    :goto_1
    or-int/2addr v4, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v0

    .line 45
    :goto_2
    and-int/lit8 v7, v0, 0x30

    .line 46
    .line 47
    if-nez v7, :cond_4

    .line 48
    .line 49
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v4, v7

    .line 61
    :cond_4
    and-int/lit16 v7, v0, 0x180

    .line 62
    .line 63
    if-nez v7, :cond_6

    .line 64
    .line 65
    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_5

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v4, v7

    .line 77
    :cond_6
    and-int/lit16 v7, v4, 0x93

    .line 78
    .line 79
    const/16 v8, 0x92

    .line 80
    .line 81
    if-eq v7, v8, :cond_7

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/4 v7, 0x0

    .line 86
    :goto_5
    and-int/lit8 v8, v4, 0x1

    .line 87
    .line 88
    invoke-virtual {v13, v8, v7}, Lwb5;->W(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_f

    .line 93
    .line 94
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/4 v8, 0x0

    .line 99
    sget-object v11, Lvx1;->a:Lbm1;

    .line 100
    .line 101
    if-ne v7, v11, :cond_8

    .line 102
    .line 103
    invoke-static {v8, v13}, Le21;->l(FLwb5;)Lxt8;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    :cond_8
    check-cast v7, Lfs7;

    .line 108
    .line 109
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    if-ne v12, v11, :cond_9

    .line 114
    .line 115
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 116
    .line 117
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-static {v12}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v13, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    check-cast v12, Lfs7;

    .line 129
    .line 130
    const-wide v14, 0xf2101218L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    invoke-static {v14, v15}, Lv36;->e(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    const/16 v29, 0x32

    .line 140
    .line 141
    invoke-static/range {v29 .. v29}, Lbfa;->a(I)Lafa;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v3, v14, v15, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const/high16 v14, 0x41200000    # 10.0f

    .line 150
    .line 151
    invoke-static {v5, v14, v8, v6}, Ltv;->U(Llk7;FFI)Llk7;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v6, Lpf;->u:Lmz0;

    .line 156
    .line 157
    sget-object v8, Lnc0;->a:Lhc0;

    .line 158
    .line 159
    const/16 v15, 0x30

    .line 160
    .line 161
    invoke-static {v8, v6, v13, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iget-wide v9, v13, Lwb5;->T:J

    .line 166
    .line 167
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v13, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    sget-object v16, Lpx1;->d:Lpf;

    .line 180
    .line 181
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v8, v13, Lwb5;->S:Z

    .line 188
    .line 189
    if-eqz v8, :cond_a

    .line 190
    .line 191
    sget-object v8, Lnj6;->Z:Lxa6;

    .line 192
    .line 193
    invoke-virtual {v13, v8}, Lwb5;->l(Li95;)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_a
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 198
    .line 199
    .line 200
    :goto_6
    sget-object v8, Lpf;->S:Lbx1;

    .line 201
    .line 202
    invoke-static {v13, v8, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v6, Lpf;->R:Lbx1;

    .line 206
    .line 207
    invoke-static {v13, v6, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sget-object v8, Lpf;->T:Lbx1;

    .line 215
    .line 216
    invoke-static {v13, v8, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 220
    .line 221
    .line 222
    sget-object v6, Lpf;->Q:Lbx1;

    .line 223
    .line 224
    invoke-static {v13, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v12}, Ld1b;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 238
    .line 239
    mul-double/2addr v5, v8

    .line 240
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    new-instance v8, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v5, "%"

    .line 253
    .line 254
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    sget-object v6, Lc1c;->a:Ls1b;

    .line 262
    .line 263
    invoke-virtual {v13, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, La1c;

    .line 268
    .line 269
    iget-object v8, v8, La1c;->n:Lqmb;

    .line 270
    .line 271
    move-object v10, v6

    .line 272
    move-object v9, v7

    .line 273
    sget-wide v6, Ldq1;->d:J

    .line 274
    .line 275
    const/high16 v14, 0x42300000    # 44.0f

    .line 276
    .line 277
    move-object/from16 v24, v8

    .line 278
    .line 279
    sget-object v8, Lik7;->a:Lik7;

    .line 280
    .line 281
    invoke-static {v8, v14}, Lcwa;->s(Llk7;F)Llk7;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    const/16 v27, 0x0

    .line 286
    .line 287
    const v28, 0x1fff8

    .line 288
    .line 289
    .line 290
    move-object/from16 v19, v8

    .line 291
    .line 292
    move-object/from16 v18, v9

    .line 293
    .line 294
    const-wide/16 v8, 0x0

    .line 295
    .line 296
    move-object/from16 v20, v10

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    move-object/from16 v21, v11

    .line 300
    .line 301
    const/4 v11, 0x0

    .line 302
    move-object/from16 v22, v12

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    move/from16 v23, v4

    .line 306
    .line 307
    move-object v4, v5

    .line 308
    move-object/from16 v25, v13

    .line 309
    .line 310
    move-object v5, v14

    .line 311
    const-wide/16 v13, 0x0

    .line 312
    .line 313
    const/16 v26, 0x1

    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    const/16 v30, 0x0

    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    move-object/from16 v31, v18

    .line 321
    .line 322
    const/high16 v32, 0x41200000    # 10.0f

    .line 323
    .line 324
    const-wide/16 v17, 0x0

    .line 325
    .line 326
    move-object/from16 v33, v19

    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    move-object/from16 v34, v20

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    move-object/from16 v35, v21

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    move-object/from16 v36, v22

    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    move/from16 v37, v23

    .line 343
    .line 344
    const/16 v23, 0x0

    .line 345
    .line 346
    move/from16 v38, v26

    .line 347
    .line 348
    const/16 v26, 0x1b0

    .line 349
    .line 350
    move-object/from16 v2, v33

    .line 351
    .line 352
    move-object/from16 v3, v34

    .line 353
    .line 354
    move-object/from16 v39, v35

    .line 355
    .line 356
    move-object/from16 v0, v36

    .line 357
    .line 358
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v13, v25

    .line 362
    .line 363
    invoke-interface/range {v31 .. v31}, Ld1b;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    new-instance v8, Lkm1;

    .line 374
    .line 375
    const/high16 v5, -0x40000000    # -2.0f

    .line 376
    .line 377
    const/high16 v6, 0x40000000    # 2.0f

    .line 378
    .line 379
    invoke-direct {v8, v5, v6}, Lkm1;-><init>(FF)V

    .line 380
    .line 381
    .line 382
    const/high16 v5, 0x43340000    # 180.0f

    .line 383
    .line 384
    invoke-static {v2, v5}, Lcwa;->s(Llk7;F)Llk7;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    and-int/lit8 v5, v37, 0xe

    .line 389
    .line 390
    const/4 v7, 0x4

    .line 391
    if-eq v5, v7, :cond_c

    .line 392
    .line 393
    and-int/lit8 v5, v37, 0x8

    .line 394
    .line 395
    if-eqz v5, :cond_b

    .line 396
    .line 397
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_b

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_b
    const/4 v9, 0x0

    .line 405
    goto :goto_8

    .line 406
    :cond_c
    :goto_7
    const/4 v9, 0x1

    .line 407
    :goto_8
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    if-nez v9, :cond_d

    .line 412
    .line 413
    move-object/from16 v7, v39

    .line 414
    .line 415
    if-ne v5, v7, :cond_e

    .line 416
    .line 417
    :cond_d
    new-instance v5, La66;

    .line 418
    .line 419
    const/16 v7, 0x1a

    .line 420
    .line 421
    move-object/from16 v9, v31

    .line 422
    .line 423
    invoke-direct {v5, v1, v9, v0, v7}, La66;-><init>(Ljz3;Lfs7;Lfs7;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_e
    check-cast v5, Lt95;

    .line 430
    .line 431
    const/16 v14, 0x180

    .line 432
    .line 433
    const/16 v15, 0x1e8

    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v10, 0x0

    .line 438
    const/4 v11, 0x0

    .line 439
    const/4 v12, 0x0

    .line 440
    invoke-static/range {v4 .. v15}, Lzwa;->a(FLt95;Llk7;ZLlm1;ILi95;Lgwa;Lgr7;Lxx1;II)V

    .line 441
    .line 442
    .line 443
    const-string v0, "Pronto"

    .line 444
    .line 445
    sget-object v4, Lcxb;->a:Lcxb;

    .line 446
    .line 447
    invoke-virtual {v4, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v13, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, La1c;

    .line 456
    .line 457
    iget-object v0, v0, La1c;->n:Lqmb;

    .line 458
    .line 459
    sget-object v11, Lz35;->o:Lz35;

    .line 460
    .line 461
    sget-object v3, Lmr1;->a:Ls1b;

    .line 462
    .line 463
    invoke-virtual {v13, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Lkr1;

    .line 468
    .line 469
    iget-wide v6, v3, Lkr1;->a:J

    .line 470
    .line 471
    invoke-static/range {v29 .. v29}, Lbfa;->a(I)Lafa;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v2, v3}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const/4 v3, 0x0

    .line 480
    const/16 v5, 0xf

    .line 481
    .line 482
    move-object/from16 v8, p3

    .line 483
    .line 484
    const/4 v9, 0x0

    .line 485
    invoke-static {v5, v8, v2, v3, v9}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const/high16 v3, 0x41000000    # 8.0f

    .line 490
    .line 491
    const/high16 v5, 0x41200000    # 10.0f

    .line 492
    .line 493
    invoke-static {v2, v5, v3}, Ltv;->T(Llk7;FF)Llk7;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    const/16 v27, 0x0

    .line 498
    .line 499
    const v28, 0x1ffb8

    .line 500
    .line 501
    .line 502
    const-wide/16 v8, 0x0

    .line 503
    .line 504
    move-object/from16 v25, v13

    .line 505
    .line 506
    const-wide/16 v13, 0x0

    .line 507
    .line 508
    const/4 v15, 0x0

    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    const-wide/16 v17, 0x0

    .line 512
    .line 513
    const/16 v19, 0x0

    .line 514
    .line 515
    const/16 v20, 0x0

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const/16 v22, 0x0

    .line 520
    .line 521
    const/16 v23, 0x0

    .line 522
    .line 523
    const/high16 v26, 0x180000

    .line 524
    .line 525
    move-object/from16 v2, p3

    .line 526
    .line 527
    move-object/from16 v24, v0

    .line 528
    .line 529
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v13, v25

    .line 533
    .line 534
    const/4 v15, 0x1

    .line 535
    invoke-virtual {v13, v15}, Lwb5;->r(Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_f
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 540
    .line 541
    .line 542
    :goto_9
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-eqz v0, :cond_10

    .line 547
    .line 548
    new-instance v3, Ln2;

    .line 549
    .line 550
    move/from16 v4, p0

    .line 551
    .line 552
    move-object/from16 v5, p4

    .line 553
    .line 554
    invoke-direct {v3, v1, v5, v2, v4}, Ln2;-><init>(Ljz3;Llk7;Li95;I)V

    .line 555
    .line 556
    .line 557
    iput-object v3, v0, Ljz9;->d:Lx95;

    .line 558
    .line 559
    :cond_10
    return-void
.end method

.method public static final b0(Lcom/novaeditor/model/LayerContent;)Liv5;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lnpc;->x()Liv5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ls3a;->x()Liv5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lqda;->r()Liv5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_2
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-static {}, Liec;->s()Liv5;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_3
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-static {}, Lx1a;->w()Liv5;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_4
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 66
    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    invoke-static {}, Luj2;->H()Liv5;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_5
    invoke-static {}, Lph2;->b0()Liv5;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :cond_6
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    invoke-static {}, Lvf2;->G()Liv5;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_7
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 89
    .line 90
    const/high16 v2, 0x41200000    # 10.0f

    .line 91
    .line 92
    const/high16 v3, 0x41600000    # 14.0f

    .line 93
    .line 94
    const/high16 v4, 0x41800000    # 16.0f

    .line 95
    .line 96
    const/high16 v5, 0x40400000    # 3.0f

    .line 97
    .line 98
    const/high16 v6, 0x40a00000    # 5.0f

    .line 99
    .line 100
    const/high16 v7, 0x40000000    # 2.0f

    .line 101
    .line 102
    if-eqz v1, :cond_9

    .line 103
    .line 104
    sget-object v0, Lvf2;->m:Liv5;

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_8
    new-instance v8, Lhv5;

    .line 110
    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v18, 0x60

    .line 114
    .line 115
    const-string v9, "Filled.Piano"

    .line 116
    .line 117
    const/high16 v10, 0x41c00000    # 24.0f

    .line 118
    .line 119
    const/high16 v11, 0x41c00000    # 24.0f

    .line 120
    .line 121
    const/high16 v12, 0x41c00000    # 24.0f

    .line 122
    .line 123
    const/high16 v13, 0x41c00000    # 24.0f

    .line 124
    .line 125
    const-wide/16 v14, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    invoke-direct/range {v8 .. v18}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 130
    .line 131
    .line 132
    sget v0, Lc6c;->a:I

    .line 133
    .line 134
    new-instance v11, Lvya;

    .line 135
    .line 136
    sget-wide v0, Ldq1;->b:J

    .line 137
    .line 138
    invoke-direct {v11, v0, v1}, Lvya;-><init>(J)V

    .line 139
    .line 140
    .line 141
    new-instance v12, Lb29;

    .line 142
    .line 143
    invoke-direct {v12}, Lb29;-><init>()V

    .line 144
    .line 145
    .line 146
    const/high16 v0, 0x41980000    # 19.0f

    .line 147
    .line 148
    invoke-virtual {v12, v0, v5}, Lb29;->j(FF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v6}, Lb29;->f(F)V

    .line 152
    .line 153
    .line 154
    const/high16 v17, 0x40400000    # 3.0f

    .line 155
    .line 156
    const/high16 v18, 0x40a00000    # 5.0f

    .line 157
    .line 158
    const v13, 0x4079999a    # 3.9f

    .line 159
    .line 160
    .line 161
    const/high16 v14, 0x40400000    # 3.0f

    .line 162
    .line 163
    const/high16 v15, 0x40400000    # 3.0f

    .line 164
    .line 165
    const v16, 0x4079999a    # 3.9f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v12 .. v18}, Lb29;->d(FFFFFF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v3}, Lb29;->p(F)V

    .line 172
    .line 173
    .line 174
    const/high16 v17, 0x40000000    # 2.0f

    .line 175
    .line 176
    const/high16 v18, 0x40000000    # 2.0f

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const v14, 0x3f8ccccd    # 1.1f

    .line 180
    .line 181
    .line 182
    const v15, 0x3f666666    # 0.9f

    .line 183
    .line 184
    .line 185
    const/high16 v16, 0x40000000    # 2.0f

    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Lb29;->e(FFFFFF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v3}, Lb29;->g(F)V

    .line 191
    .line 192
    .line 193
    const/high16 v18, -0x40000000    # -2.0f

    .line 194
    .line 195
    const v13, 0x3f8ccccd    # 1.1f

    .line 196
    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    const/high16 v15, 0x40000000    # 2.0f

    .line 200
    .line 201
    const v16, -0x4099999a    # -0.9f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Lb29;->e(FFFFFF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v6}, Lb29;->o(F)V

    .line 208
    .line 209
    .line 210
    const/high16 v17, 0x41980000    # 19.0f

    .line 211
    .line 212
    const/high16 v18, 0x40400000    # 3.0f

    .line 213
    .line 214
    const/high16 v13, 0x41a80000    # 21.0f

    .line 215
    .line 216
    const v14, 0x4079999a    # 3.9f

    .line 217
    .line 218
    .line 219
    const v15, 0x41a0cccd    # 20.1f

    .line 220
    .line 221
    .line 222
    const/high16 v16, 0x40400000    # 3.0f

    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Lb29;->d(FFFFFF)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12}, Lb29;->c()V

    .line 228
    .line 229
    .line 230
    const/high16 v1, 0x41680000    # 14.5f

    .line 231
    .line 232
    invoke-virtual {v12, v3, v1}, Lb29;->j(FF)V

    .line 233
    .line 234
    .line 235
    const/high16 v1, 0x3e800000    # 0.25f

    .line 236
    .line 237
    invoke-virtual {v12, v1}, Lb29;->g(F)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v0}, Lb29;->o(F)V

    .line 241
    .line 242
    .line 243
    const/high16 v3, -0x3f700000    # -4.5f

    .line 244
    .line 245
    invoke-virtual {v12, v3}, Lb29;->g(F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v3}, Lb29;->p(F)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v2}, Lb29;->f(F)V

    .line 252
    .line 253
    .line 254
    const/high16 v17, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const/high16 v18, -0x40800000    # -1.0f

    .line 257
    .line 258
    const v13, 0x3f0ccccd    # 0.55f

    .line 259
    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    const/high16 v15, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const v16, -0x4119999a    # -0.45f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Lb29;->e(FFFFFF)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v6}, Lb29;->o(F)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v7}, Lb29;->g(F)V

    .line 274
    .line 275
    .line 276
    const/high16 v2, 0x41080000    # 8.5f

    .line 277
    .line 278
    invoke-virtual {v12, v2}, Lb29;->p(F)V

    .line 279
    .line 280
    .line 281
    const/high16 v17, 0x41600000    # 14.0f

    .line 282
    .line 283
    const/high16 v18, 0x41680000    # 14.5f

    .line 284
    .line 285
    const/high16 v13, 0x41500000    # 13.0f

    .line 286
    .line 287
    const v14, 0x4160cccd    # 14.05f

    .line 288
    .line 289
    .line 290
    const v15, 0x41573333    # 13.45f

    .line 291
    .line 292
    .line 293
    const/high16 v16, 0x41680000    # 14.5f

    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Lb29;->d(FFFFFF)V

    .line 296
    .line 297
    .line 298
    invoke-static {v12, v6, v6, v7, v2}, Le21;->C(Lb29;FFFF)V

    .line 299
    .line 300
    .line 301
    const/high16 v17, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/high16 v18, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    const v14, 0x3f0ccccd    # 0.55f

    .line 307
    .line 308
    .line 309
    const v15, 0x3ee66666    # 0.45f

    .line 310
    .line 311
    .line 312
    const/high16 v16, 0x3f800000    # 1.0f

    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Lb29;->e(FFFFFF)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v1}, Lb29;->g(F)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v0}, Lb29;->o(F)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v6}, Lb29;->f(F)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v6}, Lb29;->o(F)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12}, Lb29;->c()V

    .line 330
    .line 331
    .line 332
    const/high16 v1, -0x3fb00000    # -3.25f

    .line 333
    .line 334
    invoke-static {v12, v0, v0, v1, v3}, Lx55;->C(Lb29;FFFF)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v4}, Lb29;->f(F)V

    .line 338
    .line 339
    .line 340
    const/high16 v18, -0x40800000    # -1.0f

    .line 341
    .line 342
    const v13, 0x3f0ccccd    # 0.55f

    .line 343
    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    const/high16 v15, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const v16, -0x4119999a    # -0.45f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Lb29;->e(FFFFFF)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v6}, Lb29;->o(F)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v7}, Lb29;->g(F)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v0}, Lb29;->o(F)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12}, Lb29;->c()V

    .line 364
    .line 365
    .line 366
    iget-object v9, v12, Lb29;->a:Ljava/util/ArrayList;

    .line 367
    .line 368
    const/16 v17, 0x3800

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    const/4 v12, 0x0

    .line 372
    const/high16 v13, 0x3f800000    # 1.0f

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x2

    .line 376
    const/high16 v16, 0x3f800000    # 1.0f

    .line 377
    .line 378
    invoke-static/range {v8 .. v17}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8}, Lhv5;->c()Liv5;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    sput-object v0, Lvf2;->m:Liv5;

    .line 386
    .line 387
    return-object v0

    .line 388
    :cond_9
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 389
    .line 390
    if-eqz v1, :cond_a

    .line 391
    .line 392
    invoke-static {}, Ls3a;->v()Liv5;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :cond_a
    sget-object v1, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_b

    .line 404
    .line 405
    invoke-static {}, Lkj2;->y()Liv5;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :cond_b
    sget-object v1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_c

    .line 417
    .line 418
    invoke-static {}, Lyj2;->M()Liv5;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :cond_c
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 424
    .line 425
    if-eqz v1, :cond_24

    .line 426
    .line 427
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    const/high16 v9, -0x40000000    # -2.0f

    .line 438
    .line 439
    const/high16 v10, 0x41700000    # 15.0f

    .line 440
    .line 441
    const/high16 v11, 0x41900000    # 18.0f

    .line 442
    .line 443
    const/high16 v12, 0x41300000    # 11.0f

    .line 444
    .line 445
    const/high16 v13, 0x41a00000    # 20.0f

    .line 446
    .line 447
    const/high16 v14, -0x3ee00000    # -10.0f

    .line 448
    .line 449
    const/16 v15, 0x20

    .line 450
    .line 451
    const/high16 v8, 0x41100000    # 9.0f

    .line 452
    .line 453
    const/high16 v6, 0x40800000    # 4.0f

    .line 454
    .line 455
    const/high16 v3, 0x41400000    # 12.0f

    .line 456
    .line 457
    sparse-switch v1, :sswitch_data_0

    .line 458
    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :sswitch_0
    const-string v1, "nova.shape.teardrop"

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_d

    .line 469
    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :cond_d
    invoke-static {}, Lg2a;->k()Liv5;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :sswitch_1
    const-string v1, "nova.shape.ellipse"

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_e

    .line 484
    .line 485
    goto/16 :goto_0

    .line 486
    .line 487
    :cond_e
    sget-object v0, Lv36;->h0:Liv5;

    .line 488
    .line 489
    if-eqz v0, :cond_f

    .line 490
    .line 491
    return-object v0

    .line 492
    :cond_f
    new-instance v16, Lhv5;

    .line 493
    .line 494
    const/16 v24, 0x0

    .line 495
    .line 496
    const/16 v26, 0x60

    .line 497
    .line 498
    const-string v17, "Filled.Circle"

    .line 499
    .line 500
    const/high16 v18, 0x41c00000    # 24.0f

    .line 501
    .line 502
    const/high16 v19, 0x41c00000    # 24.0f

    .line 503
    .line 504
    const/high16 v20, 0x41c00000    # 24.0f

    .line 505
    .line 506
    const/high16 v21, 0x41c00000    # 24.0f

    .line 507
    .line 508
    const-wide/16 v22, 0x0

    .line 509
    .line 510
    const/16 v25, 0x0

    .line 511
    .line 512
    invoke-direct/range {v16 .. v26}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 513
    .line 514
    .line 515
    sget v0, Lc6c;->a:I

    .line 516
    .line 517
    new-instance v0, Lvya;

    .line 518
    .line 519
    sget-wide v4, Ldq1;->b:J

    .line 520
    .line 521
    invoke-direct {v0, v4, v5}, Lvya;-><init>(J)V

    .line 522
    .line 523
    .line 524
    new-instance v1, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 527
    .line 528
    .line 529
    new-instance v4, Li29;

    .line 530
    .line 531
    invoke-direct {v4, v3, v7}, Li29;-><init>(FF)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    new-instance v17, Lf29;

    .line 538
    .line 539
    const v18, 0x40cf0a3d    # 6.47f

    .line 540
    .line 541
    .line 542
    const/high16 v19, 0x40000000    # 2.0f

    .line 543
    .line 544
    const/high16 v20, 0x40000000    # 2.0f

    .line 545
    .line 546
    const v21, 0x40cf0a3d    # 6.47f

    .line 547
    .line 548
    .line 549
    const/high16 v22, 0x40000000    # 2.0f

    .line 550
    .line 551
    const/high16 v23, 0x41400000    # 12.0f

    .line 552
    .line 553
    invoke-direct/range {v17 .. v23}, Lf29;-><init>(FFFFFF)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v4, v17

    .line 557
    .line 558
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    new-instance v4, Ls29;

    .line 562
    .line 563
    const v5, 0x408f0a3d    # 4.47f

    .line 564
    .line 565
    .line 566
    invoke-direct {v4, v5, v2, v2, v2}, Ls29;-><init>(FFFF)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    new-instance v4, Ls29;

    .line 573
    .line 574
    const v5, -0x3f70f5c3    # -4.47f

    .line 575
    .line 576
    .line 577
    invoke-direct {v4, v2, v5, v2, v14}, Ls29;-><init>(FFFF)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    new-instance v2, Lk29;

    .line 584
    .line 585
    const v4, 0x418c3d71    # 17.53f

    .line 586
    .line 587
    .line 588
    invoke-direct {v2, v4, v7, v3, v7}, Lk29;-><init>(FFFF)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    sget-object v2, Le29;->c:Le29;

    .line 595
    .line 596
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    const/16 v25, 0x3800

    .line 600
    .line 601
    const/16 v18, 0x0

    .line 602
    .line 603
    const/16 v20, 0x0

    .line 604
    .line 605
    const/high16 v21, 0x3f800000    # 1.0f

    .line 606
    .line 607
    const/16 v22, 0x0

    .line 608
    .line 609
    const/16 v23, 0x2

    .line 610
    .line 611
    const/high16 v24, 0x3f800000    # 1.0f

    .line 612
    .line 613
    move-object/from16 v19, v0

    .line 614
    .line 615
    move-object/from16 v17, v1

    .line 616
    .line 617
    invoke-static/range {v16 .. v25}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v16 .. v16}, Lhv5;->c()Liv5;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    sput-object v0, Lv36;->h0:Liv5;

    .line 625
    .line 626
    return-object v0

    .line 627
    :sswitch_2
    const-string v1, "nova.shape.star"

    .line 628
    .line 629
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-nez v0, :cond_10

    .line 634
    .line 635
    goto/16 :goto_0

    .line 636
    .line 637
    :cond_10
    invoke-static {}, Lxca;->X()Liv5;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    return-object v0

    .line 642
    :sswitch_3
    const-string v1, "nova.shape.plus"

    .line 643
    .line 644
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-nez v0, :cond_11

    .line 649
    .line 650
    goto/16 :goto_0

    .line 651
    .line 652
    :cond_11
    invoke-static {}, Lmmc;->d0()Liv5;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    return-object v0

    .line 657
    :sswitch_4
    const-string v1, "nova.shape.path"

    .line 658
    .line 659
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_21

    .line 664
    .line 665
    invoke-static {}, Luj2;->F()Liv5;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    return-object v0

    .line 670
    :sswitch_5
    const-string v1, "nova.shape.moon"

    .line 671
    .line 672
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-nez v0, :cond_12

    .line 677
    .line 678
    goto/16 :goto_0

    .line 679
    .line 680
    :cond_12
    invoke-static {}, Ldj2;->Y()Liv5;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
    :sswitch_6
    const-string v1, "nova.shape.line"

    .line 686
    .line 687
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-nez v0, :cond_22

    .line 692
    .line 693
    goto/16 :goto_0

    .line 694
    .line 695
    :sswitch_7
    const-string v1, "nova.shape.triangle"

    .line 696
    .line 697
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-nez v0, :cond_13

    .line 702
    .line 703
    goto/16 :goto_0

    .line 704
    .line 705
    :cond_13
    sget-object v0, Lj41;->W:Liv5;

    .line 706
    .line 707
    if-eqz v0, :cond_14

    .line 708
    .line 709
    return-object v0

    .line 710
    :cond_14
    new-instance v14, Lhv5;

    .line 711
    .line 712
    const/16 v22, 0x0

    .line 713
    .line 714
    const/16 v24, 0x60

    .line 715
    .line 716
    const-string v15, "Filled.ChangeHistory"

    .line 717
    .line 718
    const/high16 v16, 0x41c00000    # 24.0f

    .line 719
    .line 720
    const/high16 v17, 0x41c00000    # 24.0f

    .line 721
    .line 722
    const/high16 v18, 0x41c00000    # 24.0f

    .line 723
    .line 724
    const/high16 v19, 0x41c00000    # 24.0f

    .line 725
    .line 726
    const-wide/16 v20, 0x0

    .line 727
    .line 728
    const/16 v23, 0x0

    .line 729
    .line 730
    invoke-direct/range {v14 .. v24}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 731
    .line 732
    .line 733
    sget v0, Lc6c;->a:I

    .line 734
    .line 735
    new-instance v0, Lvya;

    .line 736
    .line 737
    sget-wide v1, Ldq1;->b:J

    .line 738
    .line 739
    invoke-direct {v0, v1, v2}, Lvya;-><init>(J)V

    .line 740
    .line 741
    .line 742
    new-instance v1, Lb29;

    .line 743
    .line 744
    invoke-direct {v1}, Lb29;-><init>()V

    .line 745
    .line 746
    .line 747
    const v2, 0x40f8a3d7    # 7.77f

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v3, v2}, Lb29;->j(FF)V

    .line 751
    .line 752
    .line 753
    const v4, 0x41931eb8    # 18.39f

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v4, v11}, Lb29;->h(FF)V

    .line 757
    .line 758
    .line 759
    const v4, 0x40b3851f    # 5.61f

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v4}, Lb29;->f(F)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v3, v2}, Lb29;->h(FF)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v3, v6}, Lb29;->j(FF)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v7, v13}, Lb29;->h(FF)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v13}, Lb29;->g(F)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v3, v6}, Lb29;->h(FF)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1}, Lb29;->c()V

    .line 781
    .line 782
    .line 783
    iget-object v15, v1, Lb29;->a:Ljava/util/ArrayList;

    .line 784
    .line 785
    const/16 v23, 0x3800

    .line 786
    .line 787
    const/16 v16, 0x0

    .line 788
    .line 789
    const/16 v18, 0x0

    .line 790
    .line 791
    const/high16 v19, 0x3f800000    # 1.0f

    .line 792
    .line 793
    const/16 v20, 0x0

    .line 794
    .line 795
    const/16 v21, 0x2

    .line 796
    .line 797
    const/high16 v22, 0x3f800000    # 1.0f

    .line 798
    .line 799
    move-object/from16 v17, v0

    .line 800
    .line 801
    invoke-static/range {v14 .. v23}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v14}, Lhv5;->c()Liv5;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    sput-object v0, Lj41;->W:Liv5;

    .line 809
    .line 810
    return-object v0

    .line 811
    :sswitch_8
    const-string v1, "nova.shape.pie"

    .line 812
    .line 813
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-nez v0, :cond_15

    .line 818
    .line 819
    goto/16 :goto_0

    .line 820
    .line 821
    :cond_15
    sget-object v0, Lnh2;->g:Liv5;

    .line 822
    .line 823
    if-eqz v0, :cond_16

    .line 824
    .line 825
    return-object v0

    .line 826
    :cond_16
    new-instance v15, Lhv5;

    .line 827
    .line 828
    const/16 v23, 0x0

    .line 829
    .line 830
    const/16 v25, 0x60

    .line 831
    .line 832
    const-string v16, "Filled.PieChart"

    .line 833
    .line 834
    const/high16 v17, 0x41c00000    # 24.0f

    .line 835
    .line 836
    const/high16 v18, 0x41c00000    # 24.0f

    .line 837
    .line 838
    const/high16 v19, 0x41c00000    # 24.0f

    .line 839
    .line 840
    const/high16 v20, 0x41c00000    # 24.0f

    .line 841
    .line 842
    const-wide/16 v21, 0x0

    .line 843
    .line 844
    const/16 v24, 0x0

    .line 845
    .line 846
    invoke-direct/range {v15 .. v25}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 847
    .line 848
    .line 849
    sget v0, Lc6c;->a:I

    .line 850
    .line 851
    new-instance v0, Lvya;

    .line 852
    .line 853
    sget-wide v1, Ldq1;->b:J

    .line 854
    .line 855
    invoke-direct {v0, v1, v2}, Lvya;-><init>(J)V

    .line 856
    .line 857
    .line 858
    new-instance v1, Lb29;

    .line 859
    .line 860
    invoke-direct {v1}, Lb29;-><init>()V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v12, v7}, Lb29;->j(FF)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1, v13}, Lb29;->p(F)V

    .line 867
    .line 868
    .line 869
    const/high16 v21, -0x3ef00000    # -9.0f

    .line 870
    .line 871
    const/high16 v22, -0x3ee00000    # -10.0f

    .line 872
    .line 873
    const v17, -0x3f5dc28f    # -5.07f

    .line 874
    .line 875
    .line 876
    const/high16 v18, -0x41000000    # -0.5f

    .line 877
    .line 878
    const/high16 v19, -0x3ef00000    # -9.0f

    .line 879
    .line 880
    const v20, -0x3f66b852    # -4.79f

    .line 881
    .line 882
    .line 883
    move-object/from16 v16, v1

    .line 884
    .line 885
    invoke-virtual/range {v16 .. v22}, Lb29;->e(FFFFFF)V

    .line 886
    .line 887
    .line 888
    const v2, 0x407b851f    # 3.93f

    .line 889
    .line 890
    .line 891
    const/high16 v3, -0x3ee80000    # -9.5f

    .line 892
    .line 893
    invoke-virtual {v1, v2, v3, v8, v14}, Lb29;->n(FFFF)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Lb29;->c()V

    .line 897
    .line 898
    .line 899
    const v2, 0x41507ae1    # 13.03f

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1, v2, v7}, Lb29;->j(FF)V

    .line 903
    .line 904
    .line 905
    const v3, 0x410fd70a    # 8.99f

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1, v3}, Lb29;->p(F)V

    .line 909
    .line 910
    .line 911
    const v3, 0x412fd70a    # 10.99f

    .line 912
    .line 913
    .line 914
    const/high16 v4, 0x41b00000    # 22.0f

    .line 915
    .line 916
    invoke-virtual {v1, v4, v3}, Lb29;->h(FF)V

    .line 917
    .line 918
    .line 919
    const v21, -0x3ef07ae1    # -8.97f

    .line 920
    .line 921
    .line 922
    const v22, -0x3ef028f6    # -8.99f

    .line 923
    .line 924
    .line 925
    const v17, -0x410f5c29    # -0.47f

    .line 926
    .line 927
    .line 928
    const v18, -0x3f6851ec    # -4.74f

    .line 929
    .line 930
    .line 931
    const v19, -0x3f7851ec    # -4.24f

    .line 932
    .line 933
    .line 934
    const v20, -0x3ef7ae14    # -8.52f

    .line 935
    .line 936
    .line 937
    invoke-virtual/range {v16 .. v22}, Lb29;->e(FFFFFF)V

    .line 938
    .line 939
    .line 940
    const v3, 0x415028f6    # 13.01f

    .line 941
    .line 942
    .line 943
    invoke-static {v1, v2, v3, v2, v4}, Lo5b;->A(Lb29;FFFF)V

    .line 944
    .line 945
    .line 946
    const v21, 0x410f851f    # 8.97f

    .line 947
    .line 948
    .line 949
    const v17, 0x4097ae14    # 4.74f

    .line 950
    .line 951
    .line 952
    const v18, -0x410f5c29    # -0.47f

    .line 953
    .line 954
    .line 955
    const/high16 v19, 0x41080000    # 8.5f

    .line 956
    .line 957
    const/high16 v20, -0x3f780000    # -4.25f

    .line 958
    .line 959
    invoke-virtual/range {v16 .. v22}, Lb29;->e(FFFFFF)V

    .line 960
    .line 961
    .line 962
    const v2, -0x3ef07ae1    # -8.97f

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v2}, Lb29;->g(F)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1}, Lb29;->c()V

    .line 969
    .line 970
    .line 971
    iget-object v1, v1, Lb29;->a:Ljava/util/ArrayList;

    .line 972
    .line 973
    const/16 v24, 0x3800

    .line 974
    .line 975
    const/16 v17, 0x0

    .line 976
    .line 977
    const/16 v19, 0x0

    .line 978
    .line 979
    const/high16 v20, 0x3f800000    # 1.0f

    .line 980
    .line 981
    const/16 v21, 0x0

    .line 982
    .line 983
    const/16 v22, 0x2

    .line 984
    .line 985
    const/high16 v23, 0x3f800000    # 1.0f

    .line 986
    .line 987
    move-object/from16 v18, v0

    .line 988
    .line 989
    move-object/from16 v16, v1

    .line 990
    .line 991
    invoke-static/range {v15 .. v24}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v15}, Lhv5;->c()Liv5;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    sput-object v0, Lnh2;->g:Liv5;

    .line 999
    .line 1000
    return-object v0

    .line 1001
    :sswitch_9
    const-string v1, "nova.shape.arc"

    .line 1002
    .line 1003
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-nez v0, :cond_17

    .line 1008
    .line 1009
    goto/16 :goto_0

    .line 1010
    .line 1011
    :cond_17
    sget-object v0, Lz78;->H:Liv5;

    .line 1012
    .line 1013
    if-eqz v0, :cond_18

    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :cond_18
    new-instance v16, Lhv5;

    .line 1017
    .line 1018
    const/16 v24, 0x0

    .line 1019
    .line 1020
    const/16 v26, 0x60

    .line 1021
    .line 1022
    const/16 v25, 0x0

    .line 1023
    .line 1024
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1025
    .line 1026
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1027
    .line 1028
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1029
    .line 1030
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1031
    .line 1032
    const-wide/16 v22, 0x0

    .line 1033
    .line 1034
    const-string v17, "Filled.Architecture"

    .line 1035
    .line 1036
    invoke-direct/range {v16 .. v26}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1037
    .line 1038
    .line 1039
    sget v0, Lc6c;->a:I

    .line 1040
    .line 1041
    new-instance v0, Lvya;

    .line 1042
    .line 1043
    sget-wide v1, Ldq1;->b:J

    .line 1044
    .line 1045
    invoke-direct {v0, v1, v2}, Lvya;-><init>(J)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v4, Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v6, Li29;

    .line 1054
    .line 1055
    const v7, 0x41963d71    # 18.78f

    .line 1056
    .line 1057
    .line 1058
    const v11, 0x40cb851f    # 6.36f

    .line 1059
    .line 1060
    .line 1061
    invoke-direct {v6, v11, v7}, Li29;-><init>(FF)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    new-instance v6, Lh29;

    .line 1068
    .line 1069
    const/high16 v7, 0x41a80000    # 21.0f

    .line 1070
    .line 1071
    const v11, 0x40d3851f    # 6.61f

    .line 1072
    .line 1073
    .line 1074
    invoke-direct {v6, v11, v7}, Lh29;-><init>(FF)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    new-instance v6, Lp29;

    .line 1081
    .line 1082
    const v7, 0x3fcf5c29    # 1.62f

    .line 1083
    .line 1084
    .line 1085
    const v11, -0x403ae148    # -1.54f

    .line 1086
    .line 1087
    .line 1088
    invoke-direct {v6, v7, v11}, Lp29;-><init>(FF)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    new-instance v6, Lp29;

    .line 1095
    .line 1096
    const v7, 0x403147ae    # 2.77f

    .line 1097
    .line 1098
    .line 1099
    const v11, -0x3f0ccccd    # -7.6f

    .line 1100
    .line 1101
    .line 1102
    invoke-direct {v6, v7, v11}, Lp29;-><init>(FF)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    new-instance v17, Ln29;

    .line 1109
    .line 1110
    const v18, -0x40d1eb85    # -0.68f

    .line 1111
    .line 1112
    .line 1113
    const v19, -0x41d1eb85    # -0.17f

    .line 1114
    .line 1115
    .line 1116
    const v20, -0x405c28f6    # -1.28f

    .line 1117
    .line 1118
    .line 1119
    const v21, -0x40fd70a4    # -0.51f

    .line 1120
    .line 1121
    .line 1122
    const v22, -0x401d70a4    # -1.77f

    .line 1123
    .line 1124
    .line 1125
    const v23, -0x40851eb8    # -0.98f

    .line 1126
    .line 1127
    .line 1128
    invoke-direct/range {v17 .. v23}, Ln29;-><init>(FFFFFF)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v6, v17

    .line 1132
    .line 1133
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    new-instance v6, Lh29;

    .line 1137
    .line 1138
    const v7, 0x41963d71    # 18.78f

    .line 1139
    .line 1140
    .line 1141
    const v11, 0x40cb851f    # 6.36f

    .line 1142
    .line 1143
    .line 1144
    invoke-direct {v6, v11, v7}, Lh29;-><init>(FF)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    sget-object v6, Le29;->c:Le29;

    .line 1151
    .line 1152
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    const/16 v25, 0x3800

    .line 1156
    .line 1157
    const/16 v18, 0x0

    .line 1158
    .line 1159
    const/16 v20, 0x0

    .line 1160
    .line 1161
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1162
    .line 1163
    const/16 v22, 0x0

    .line 1164
    .line 1165
    const/16 v23, 0x2

    .line 1166
    .line 1167
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1168
    .line 1169
    move-object/from16 v19, v0

    .line 1170
    .line 1171
    move-object/from16 v17, v4

    .line 1172
    .line 1173
    invoke-static/range {v16 .. v25}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v0, Lvya;

    .line 1177
    .line 1178
    invoke-direct {v0, v1, v2}, Lvya;-><init>(J)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v4, Ljava/util/ArrayList;

    .line 1182
    .line 1183
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v7, Li29;

    .line 1187
    .line 1188
    const v11, 0x412e147b    # 10.88f

    .line 1189
    .line 1190
    .line 1191
    const v12, 0x416c51ec    # 14.77f

    .line 1192
    .line 1193
    .line 1194
    invoke-direct {v7, v12, v11}, Li29;-><init>(FF)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    new-instance v17, Ln29;

    .line 1201
    .line 1202
    const v18, -0x41051eb8    # -0.49f

    .line 1203
    .line 1204
    .line 1205
    const v19, 0x3ef0a3d7    # 0.47f

    .line 1206
    .line 1207
    .line 1208
    const v20, -0x40733333    # -1.1f

    .line 1209
    .line 1210
    .line 1211
    const v21, 0x3f4f5c29    # 0.81f

    .line 1212
    .line 1213
    .line 1214
    const v22, -0x401d70a4    # -1.77f

    .line 1215
    .line 1216
    .line 1217
    const v23, 0x3f7ae148    # 0.98f

    .line 1218
    .line 1219
    .line 1220
    invoke-direct/range {v17 .. v23}, Ln29;-><init>(FFFFFF)V

    .line 1221
    .line 1222
    .line 1223
    move-object/from16 v7, v17

    .line 1224
    .line 1225
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    new-instance v7, Lp29;

    .line 1229
    .line 1230
    const v11, 0x403147ae    # 2.77f

    .line 1231
    .line 1232
    .line 1233
    const v12, 0x40f33333    # 7.6f

    .line 1234
    .line 1235
    .line 1236
    invoke-direct {v7, v11, v12}, Lp29;-><init>(FF)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    new-instance v7, Lh29;

    .line 1243
    .line 1244
    const/high16 v11, 0x41a80000    # 21.0f

    .line 1245
    .line 1246
    const v12, 0x418b1eb8    # 17.39f

    .line 1247
    .line 1248
    .line 1249
    invoke-direct {v7, v12, v11}, Lh29;-><init>(FF)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    new-instance v7, Lp29;

    .line 1256
    .line 1257
    const v11, 0x3e851eb8    # 0.26f

    .line 1258
    .line 1259
    .line 1260
    const v12, -0x3ff1eb85    # -2.22f

    .line 1261
    .line 1262
    .line 1263
    invoke-direct {v7, v11, v12}, Lp29;-><init>(FF)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    new-instance v7, Lh29;

    .line 1270
    .line 1271
    const v11, 0x412e147b    # 10.88f

    .line 1272
    .line 1273
    .line 1274
    const v12, 0x416c51ec    # 14.77f

    .line 1275
    .line 1276
    .line 1277
    invoke-direct {v7, v12, v11}, Lh29;-><init>(FF)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    const/16 v18, 0x0

    .line 1287
    .line 1288
    const/16 v20, 0x0

    .line 1289
    .line 1290
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1291
    .line 1292
    const/16 v22, 0x0

    .line 1293
    .line 1294
    const/16 v23, 0x2

    .line 1295
    .line 1296
    move-object/from16 v19, v0

    .line 1297
    .line 1298
    move-object/from16 v17, v4

    .line 1299
    .line 1300
    invoke-static/range {v16 .. v25}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v0, Lvya;

    .line 1304
    .line 1305
    invoke-direct {v0, v1, v2}, Lvya;-><init>(J)V

    .line 1306
    .line 1307
    .line 1308
    const/high16 v1, 0x41000000    # 8.0f

    .line 1309
    .line 1310
    invoke-static {v10, v1}, Ljt8;->j(FF)Lb29;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v17

    .line 1314
    const/high16 v22, -0x40000000    # -2.0f

    .line 1315
    .line 1316
    const v23, -0x3fcb851f    # -2.82f

    .line 1317
    .line 1318
    .line 1319
    const/16 v18, 0x0

    .line 1320
    .line 1321
    const v19, -0x4059999a    # -1.3f

    .line 1322
    .line 1323
    .line 1324
    const v20, -0x40a8f5c3    # -0.84f

    .line 1325
    .line 1326
    .line 1327
    const v21, -0x3fe66666    # -2.4f

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual/range {v17 .. v23}, Lb29;->e(FFFFFF)V

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v1, v17

    .line 1334
    .line 1335
    invoke-virtual {v1, v5}, Lb29;->o(F)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v1, v9}, Lb29;->g(F)V

    .line 1339
    .line 1340
    .line 1341
    const v2, 0x400b851f    # 2.18f

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v1, v2}, Lb29;->p(F)V

    .line 1345
    .line 1346
    .line 1347
    const/high16 v22, 0x41100000    # 9.0f

    .line 1348
    .line 1349
    const/high16 v23, 0x41000000    # 8.0f

    .line 1350
    .line 1351
    const v18, 0x411d70a4    # 9.84f

    .line 1352
    .line 1353
    .line 1354
    const v19, 0x40b33333    # 5.6f

    .line 1355
    .line 1356
    .line 1357
    const/high16 v20, 0x41100000    # 9.0f

    .line 1358
    .line 1359
    const v21, 0x40d66666    # 6.7f

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual/range {v17 .. v23}, Lb29;->d(FFFFFF)V

    .line 1363
    .line 1364
    .line 1365
    const/high16 v22, 0x40400000    # 3.0f

    .line 1366
    .line 1367
    const/high16 v23, 0x40400000    # 3.0f

    .line 1368
    .line 1369
    const/16 v18, 0x0

    .line 1370
    .line 1371
    const v19, 0x3fd47ae1    # 1.66f

    .line 1372
    .line 1373
    .line 1374
    const v20, 0x3fab851f    # 1.34f

    .line 1375
    .line 1376
    .line 1377
    const/high16 v21, 0x40400000    # 3.0f

    .line 1378
    .line 1379
    invoke-virtual/range {v17 .. v23}, Lb29;->e(FFFFFF)V

    .line 1380
    .line 1381
    .line 1382
    const v2, 0x411a8f5c    # 9.66f

    .line 1383
    .line 1384
    .line 1385
    const/high16 v4, 0x41000000    # 8.0f

    .line 1386
    .line 1387
    invoke-virtual {v1, v10, v2, v10, v4}, Lb29;->m(FFFF)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v1}, Lb29;->c()V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v1, v3, v8}, Lb29;->j(FF)V

    .line 1394
    .line 1395
    .line 1396
    const/high16 v22, -0x40800000    # -1.0f

    .line 1397
    .line 1398
    const/high16 v23, -0x40800000    # -1.0f

    .line 1399
    .line 1400
    const v18, -0x40f33333    # -0.55f

    .line 1401
    .line 1402
    .line 1403
    const/16 v19, 0x0

    .line 1404
    .line 1405
    const/high16 v20, -0x40800000    # -1.0f

    .line 1406
    .line 1407
    const v21, -0x4119999a    # -0.45f

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual/range {v17 .. v23}, Lb29;->e(FFFFFF)V

    .line 1411
    .line 1412
    .line 1413
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1414
    .line 1415
    const/16 v18, 0x0

    .line 1416
    .line 1417
    const v19, -0x40f33333    # -0.55f

    .line 1418
    .line 1419
    .line 1420
    const v20, 0x3ee66666    # 0.45f

    .line 1421
    .line 1422
    .line 1423
    const/high16 v21, -0x40800000    # -1.0f

    .line 1424
    .line 1425
    invoke-virtual/range {v17 .. v23}, Lb29;->e(FFFFFF)V

    .line 1426
    .line 1427
    .line 1428
    const v2, 0x3ee66666    # 0.45f

    .line 1429
    .line 1430
    .line 1431
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1432
    .line 1433
    invoke-virtual {v1, v3, v2, v3, v3}, Lb29;->n(FFFF)V

    .line 1434
    .line 1435
    .line 1436
    const/high16 v22, 0x41400000    # 12.0f

    .line 1437
    .line 1438
    const/high16 v23, 0x41100000    # 9.0f

    .line 1439
    .line 1440
    const/high16 v18, 0x41500000    # 13.0f

    .line 1441
    .line 1442
    const v19, 0x4108cccd    # 8.55f

    .line 1443
    .line 1444
    .line 1445
    const v20, 0x4148cccd    # 12.55f

    .line 1446
    .line 1447
    .line 1448
    const/high16 v21, 0x41100000    # 9.0f

    .line 1449
    .line 1450
    invoke-virtual/range {v17 .. v23}, Lb29;->d(FFFFFF)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v1}, Lb29;->c()V

    .line 1454
    .line 1455
    .line 1456
    iget-object v1, v1, Lb29;->a:Ljava/util/ArrayList;

    .line 1457
    .line 1458
    const/16 v18, 0x0

    .line 1459
    .line 1460
    const/16 v20, 0x0

    .line 1461
    .line 1462
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1463
    .line 1464
    const/16 v22, 0x0

    .line 1465
    .line 1466
    const/16 v23, 0x2

    .line 1467
    .line 1468
    move-object/from16 v19, v0

    .line 1469
    .line 1470
    move-object/from16 v17, v1

    .line 1471
    .line 1472
    invoke-static/range {v16 .. v25}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual/range {v16 .. v16}, Lhv5;->c()Liv5;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    sput-object v0, Lz78;->H:Liv5;

    .line 1480
    .line 1481
    return-object v0

    .line 1482
    :sswitch_a
    const-string v1, "nova.shape.callout"

    .line 1483
    .line 1484
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    if-nez v0, :cond_19

    .line 1489
    .line 1490
    goto/16 :goto_0

    .line 1491
    .line 1492
    :cond_19
    invoke-static {}, Lfy9;->w()Liv5;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    return-object v0

    .line 1497
    :sswitch_b
    const-string v1, "nova.shape.stamp"

    .line 1498
    .line 1499
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    if-nez v0, :cond_1a

    .line 1504
    .line 1505
    goto/16 :goto_0

    .line 1506
    .line 1507
    :cond_1a
    sget-object v0, Lec7;->D0:Liv5;

    .line 1508
    .line 1509
    if-eqz v0, :cond_1b

    .line 1510
    .line 1511
    return-object v0

    .line 1512
    :cond_1b
    new-instance v18, Lhv5;

    .line 1513
    .line 1514
    const/16 v26, 0x0

    .line 1515
    .line 1516
    const/16 v28, 0x60

    .line 1517
    .line 1518
    const-string v19, "Filled.Approval"

    .line 1519
    .line 1520
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1521
    .line 1522
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1523
    .line 1524
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1525
    .line 1526
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1527
    .line 1528
    const-wide/16 v24, 0x0

    .line 1529
    .line 1530
    const/16 v27, 0x0

    .line 1531
    .line 1532
    invoke-direct/range {v18 .. v28}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1533
    .line 1534
    .line 1535
    sget v0, Lc6c;->a:I

    .line 1536
    .line 1537
    new-instance v0, Lvya;

    .line 1538
    .line 1539
    sget-wide v1, Ldq1;->b:J

    .line 1540
    .line 1541
    invoke-direct {v0, v1, v2}, Lvya;-><init>(J)V

    .line 1542
    .line 1543
    .line 1544
    new-instance v1, Lb29;

    .line 1545
    .line 1546
    invoke-direct {v1}, Lb29;-><init>()V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v1, v6, v4}, Lb29;->j(FF)V

    .line 1550
    .line 1551
    .line 1552
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1553
    .line 1554
    invoke-virtual {v1, v2}, Lb29;->p(F)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v1, v4}, Lb29;->g(F)V

    .line 1558
    .line 1559
    .line 1560
    const/high16 v4, -0x3f400000    # -6.0f

    .line 1561
    .line 1562
    invoke-virtual {v1, v4}, Lb29;->p(F)V

    .line 1563
    .line 1564
    .line 1565
    const/high16 v24, -0x40000000    # -2.0f

    .line 1566
    .line 1567
    const/high16 v25, -0x40000000    # -2.0f

    .line 1568
    .line 1569
    const/16 v20, 0x0

    .line 1570
    .line 1571
    const v21, -0x40733333    # -1.1f

    .line 1572
    .line 1573
    .line 1574
    const v22, -0x4099999a    # -0.9f

    .line 1575
    .line 1576
    .line 1577
    const/high16 v23, -0x40000000    # -2.0f

    .line 1578
    .line 1579
    move-object/from16 v19, v1

    .line 1580
    .line 1581
    invoke-virtual/range {v19 .. v25}, Lb29;->e(FFFFFF)V

    .line 1582
    .line 1583
    .line 1584
    const/high16 v4, 0x41600000    # 14.0f

    .line 1585
    .line 1586
    invoke-virtual {v1, v2, v4}, Lb29;->h(FF)V

    .line 1587
    .line 1588
    .line 1589
    const/high16 v25, 0x40000000    # 2.0f

    .line 1590
    .line 1591
    const v20, -0x40733333    # -1.1f

    .line 1592
    .line 1593
    .line 1594
    const/16 v21, 0x0

    .line 1595
    .line 1596
    const/high16 v22, -0x40000000    # -2.0f

    .line 1597
    .line 1598
    const v23, 0x3f666666    # 0.9f

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual/range {v19 .. v25}, Lb29;->e(FFFFFF)V

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v1, v11, v11, v2, v11}, Lo5b;->A(Lb29;FFFF)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v1, v9, v3, v7}, Lev;->q(Lb29;FFF)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v1, v3, v7}, Lb29;->j(FF)V

    .line 1611
    .line 1612
    .line 1613
    const/high16 v24, 0x40e00000    # 7.0f

    .line 1614
    .line 1615
    const/high16 v25, 0x40e00000    # 7.0f

    .line 1616
    .line 1617
    const v20, 0x4113d70a    # 9.24f

    .line 1618
    .line 1619
    .line 1620
    const/high16 v21, 0x40000000    # 2.0f

    .line 1621
    .line 1622
    const/high16 v22, 0x40e00000    # 7.0f

    .line 1623
    .line 1624
    const v23, 0x4087ae14    # 4.24f

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual/range {v19 .. v25}, Lb29;->d(FFFFFF)V

    .line 1628
    .line 1629
    .line 1630
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1631
    .line 1632
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1633
    .line 1634
    invoke-virtual {v1, v4, v2}, Lb29;->i(FF)V

    .line 1635
    .line 1636
    .line 1637
    const/high16 v7, -0x3f200000    # -7.0f

    .line 1638
    .line 1639
    invoke-virtual {v1, v4, v7}, Lb29;->i(FF)V

    .line 1640
    .line 1641
    .line 1642
    const/high16 v24, -0x3f600000    # -5.0f

    .line 1643
    .line 1644
    const/high16 v25, -0x3f600000    # -5.0f

    .line 1645
    .line 1646
    const/16 v20, 0x0

    .line 1647
    .line 1648
    const v21, -0x3fcf5c29    # -2.76f

    .line 1649
    .line 1650
    .line 1651
    const v22, -0x3ff0a3d7    # -2.24f

    .line 1652
    .line 1653
    .line 1654
    const/high16 v23, -0x3f600000    # -5.0f

    .line 1655
    .line 1656
    invoke-virtual/range {v19 .. v25}, Lb29;->e(FFFFFF)V

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v1, v3, v12, v8, v2}, Lo5b;->A(Lb29;FFFF)V

    .line 1660
    .line 1661
    .line 1662
    const/high16 v24, 0x40400000    # 3.0f

    .line 1663
    .line 1664
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 1665
    .line 1666
    const v21, -0x402b851f    # -1.66f

    .line 1667
    .line 1668
    .line 1669
    const v22, 0x3fab851f    # 1.34f

    .line 1670
    .line 1671
    .line 1672
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 1673
    .line 1674
    invoke-virtual/range {v19 .. v25}, Lb29;->e(FFFFFF)V

    .line 1675
    .line 1676
    .line 1677
    const v2, 0x3fab851f    # 1.34f

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v1, v5, v2, v5, v5}, Lb29;->n(FFFF)V

    .line 1681
    .line 1682
    .line 1683
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 1684
    .line 1685
    invoke-virtual {v1, v2, v6}, Lb29;->i(FF)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v1}, Lb29;->c()V

    .line 1689
    .line 1690
    .line 1691
    iget-object v1, v1, Lb29;->a:Ljava/util/ArrayList;

    .line 1692
    .line 1693
    const/16 v27, 0x3800

    .line 1694
    .line 1695
    const/16 v20, 0x0

    .line 1696
    .line 1697
    const/16 v22, 0x0

    .line 1698
    .line 1699
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1700
    .line 1701
    const/16 v24, 0x0

    .line 1702
    .line 1703
    const/16 v25, 0x2

    .line 1704
    .line 1705
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1706
    .line 1707
    move-object/from16 v21, v0

    .line 1708
    .line 1709
    move-object/from16 v19, v1

    .line 1710
    .line 1711
    invoke-static/range {v18 .. v27}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual/range {v18 .. v18}, Lhv5;->c()Liv5;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    sput-object v0, Lec7;->D0:Liv5;

    .line 1719
    .line 1720
    return-object v0

    .line 1721
    :sswitch_c
    const-string v1, "nova.shape.penta"

    .line 1722
    .line 1723
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    if-nez v0, :cond_1c

    .line 1728
    .line 1729
    goto/16 :goto_0

    .line 1730
    .line 1731
    :cond_1c
    sget-object v0, Ldj2;->g:Liv5;

    .line 1732
    .line 1733
    if-eqz v0, :cond_1d

    .line 1734
    .line 1735
    return-object v0

    .line 1736
    :cond_1d
    new-instance v16, Lhv5;

    .line 1737
    .line 1738
    const/16 v24, 0x0

    .line 1739
    .line 1740
    const/16 v26, 0x60

    .line 1741
    .line 1742
    const-string v17, "Filled.Pentagon"

    .line 1743
    .line 1744
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1745
    .line 1746
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1747
    .line 1748
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1749
    .line 1750
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1751
    .line 1752
    const-wide/16 v22, 0x0

    .line 1753
    .line 1754
    const/16 v25, 0x0

    .line 1755
    .line 1756
    invoke-direct/range {v16 .. v26}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1757
    .line 1758
    .line 1759
    sget v0, Lc6c;->a:I

    .line 1760
    .line 1761
    new-instance v0, Lvya;

    .line 1762
    .line 1763
    sget-wide v1, Ldq1;->b:J

    .line 1764
    .line 1765
    invoke-direct {v0, v1, v2}, Lvya;-><init>(J)V

    .line 1766
    .line 1767
    .line 1768
    new-instance v1, Ljava/util/ArrayList;

    .line 1769
    .line 1770
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1771
    .line 1772
    .line 1773
    new-instance v2, Li29;

    .line 1774
    .line 1775
    invoke-direct {v2, v7, v8}, Li29;-><init>(FF)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    new-instance v2, Lp29;

    .line 1782
    .line 1783
    invoke-direct {v2, v6, v3}, Lp29;-><init>(FF)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1787
    .line 1788
    .line 1789
    new-instance v2, Lp29;

    .line 1790
    .line 1791
    const/4 v4, 0x0

    .line 1792
    invoke-direct {v2, v3, v4}, Lp29;-><init>(FF)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    new-instance v2, Lp29;

    .line 1799
    .line 1800
    const/high16 v3, -0x3ec00000    # -12.0f

    .line 1801
    .line 1802
    invoke-direct {v2, v6, v3}, Lp29;-><init>(FF)V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    new-instance v2, Lp29;

    .line 1809
    .line 1810
    const/high16 v7, -0x3f200000    # -7.0f

    .line 1811
    .line 1812
    invoke-direct {v2, v14, v7}, Lp29;-><init>(FF)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    sget-object v2, Le29;->c:Le29;

    .line 1819
    .line 1820
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1821
    .line 1822
    .line 1823
    const/16 v25, 0x3800

    .line 1824
    .line 1825
    const/16 v18, 0x0

    .line 1826
    .line 1827
    const/16 v20, 0x0

    .line 1828
    .line 1829
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1830
    .line 1831
    const/16 v22, 0x0

    .line 1832
    .line 1833
    const/16 v23, 0x2

    .line 1834
    .line 1835
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1836
    .line 1837
    move-object/from16 v19, v0

    .line 1838
    .line 1839
    move-object/from16 v17, v1

    .line 1840
    .line 1841
    invoke-static/range {v16 .. v25}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual/range {v16 .. v16}, Lhv5;->c()Liv5;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    sput-object v0, Ldj2;->g:Liv5;

    .line 1849
    .line 1850
    return-object v0

    .line 1851
    :sswitch_d
    const-string v1, "nova.shape.arrow"

    .line 1852
    .line 1853
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v0

    .line 1857
    if-nez v0, :cond_1e

    .line 1858
    .line 1859
    goto/16 :goto_0

    .line 1860
    .line 1861
    :cond_1e
    sget-object v0, Lue2;->f:Liv5;

    .line 1862
    .line 1863
    if-eqz v0, :cond_1f

    .line 1864
    .line 1865
    return-object v0

    .line 1866
    :cond_1f
    new-instance v17, Lhv5;

    .line 1867
    .line 1868
    const/16 v25, 0x0

    .line 1869
    .line 1870
    const/16 v27, 0x60

    .line 1871
    .line 1872
    const-string v18, "Filled.NorthEast"

    .line 1873
    .line 1874
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1875
    .line 1876
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1877
    .line 1878
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1879
    .line 1880
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1881
    .line 1882
    const-wide/16 v23, 0x0

    .line 1883
    .line 1884
    const/16 v26, 0x0

    .line 1885
    .line 1886
    invoke-direct/range {v17 .. v27}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1887
    .line 1888
    .line 1889
    sget v0, Lc6c;->a:I

    .line 1890
    .line 1891
    new-instance v0, Lvya;

    .line 1892
    .line 1893
    sget-wide v1, Ldq1;->b:J

    .line 1894
    .line 1895
    invoke-direct {v0, v1, v2}, Lvya;-><init>(J)V

    .line 1896
    .line 1897
    .line 1898
    new-instance v1, Lb29;

    .line 1899
    .line 1900
    invoke-direct {v1}, Lb29;-><init>()V

    .line 1901
    .line 1902
    .line 1903
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1904
    .line 1905
    invoke-virtual {v1, v8, v4}, Lb29;->j(FF)V

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v1, v7}, Lb29;->p(F)V

    .line 1909
    .line 1910
    .line 1911
    const v2, 0x40d2e148    # 6.59f

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v1, v2}, Lb29;->g(F)V

    .line 1915
    .line 1916
    .line 1917
    const v2, 0x4194b852    # 18.59f

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v1, v6, v2}, Lb29;->h(FF)V

    .line 1921
    .line 1922
    .line 1923
    const v2, 0x40ad1eb8    # 5.41f

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v1, v2, v13}, Lb29;->h(FF)V

    .line 1927
    .line 1928
    .line 1929
    const/high16 v2, 0x41880000    # 17.0f

    .line 1930
    .line 1931
    const v3, 0x41068f5c    # 8.41f

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v1, v2, v3}, Lb29;->h(FF)V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v1, v10}, Lb29;->o(F)V

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v1, v7}, Lb29;->g(F)V

    .line 1941
    .line 1942
    .line 1943
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1944
    .line 1945
    invoke-virtual {v1, v4}, Lb29;->o(F)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v1, v8}, Lb29;->f(F)V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v1}, Lb29;->c()V

    .line 1952
    .line 1953
    .line 1954
    iget-object v1, v1, Lb29;->a:Ljava/util/ArrayList;

    .line 1955
    .line 1956
    const/16 v26, 0x3800

    .line 1957
    .line 1958
    const/16 v19, 0x0

    .line 1959
    .line 1960
    const/16 v21, 0x0

    .line 1961
    .line 1962
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1963
    .line 1964
    const/16 v23, 0x0

    .line 1965
    .line 1966
    const/16 v24, 0x2

    .line 1967
    .line 1968
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1969
    .line 1970
    move-object/from16 v20, v0

    .line 1971
    .line 1972
    move-object/from16 v18, v1

    .line 1973
    .line 1974
    invoke-static/range {v17 .. v26}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual/range {v17 .. v17}, Lhv5;->c()Liv5;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    sput-object v0, Lue2;->f:Liv5;

    .line 1982
    .line 1983
    return-object v0

    .line 1984
    :sswitch_e
    const-string v1, "nova.shape.multifoil"

    .line 1985
    .line 1986
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v0

    .line 1990
    if-nez v0, :cond_20

    .line 1991
    .line 1992
    goto :goto_0

    .line 1993
    :cond_20
    invoke-static {}, Lue2;->v()Liv5;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    return-object v0

    .line 1998
    :sswitch_f
    const-string v1, "nova.shape.wideline"

    .line 1999
    .line 2000
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v0

    .line 2004
    if-nez v0, :cond_22

    .line 2005
    .line 2006
    :cond_21
    :goto_0
    invoke-static {}, Liec;->s()Liv5;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    return-object v0

    .line 2011
    :cond_22
    sget-object v0, Lyh2;->d:Liv5;

    .line 2012
    .line 2013
    if-eqz v0, :cond_23

    .line 2014
    .line 2015
    return-object v0

    .line 2016
    :cond_23
    new-instance v16, Lhv5;

    .line 2017
    .line 2018
    const/16 v24, 0x0

    .line 2019
    .line 2020
    const/16 v26, 0x60

    .line 2021
    .line 2022
    const-string v17, "Filled.HorizontalRule"

    .line 2023
    .line 2024
    const/high16 v18, 0x41c00000    # 24.0f

    .line 2025
    .line 2026
    const/high16 v19, 0x41c00000    # 24.0f

    .line 2027
    .line 2028
    const/high16 v20, 0x41c00000    # 24.0f

    .line 2029
    .line 2030
    const/high16 v21, 0x41c00000    # 24.0f

    .line 2031
    .line 2032
    const-wide/16 v22, 0x0

    .line 2033
    .line 2034
    const/16 v25, 0x0

    .line 2035
    .line 2036
    invoke-direct/range {v16 .. v26}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2037
    .line 2038
    .line 2039
    new-instance v0, Lvya;

    .line 2040
    .line 2041
    sget-wide v1, Ldq1;->b:J

    .line 2042
    .line 2043
    invoke-direct {v0, v1, v2}, Lvya;-><init>(J)V

    .line 2044
    .line 2045
    .line 2046
    new-instance v1, Ljava/util/ArrayList;

    .line 2047
    .line 2048
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 2049
    .line 2050
    .line 2051
    new-instance v2, Li29;

    .line 2052
    .line 2053
    invoke-direct {v2, v6, v12}, Li29;-><init>(FF)V

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2057
    .line 2058
    .line 2059
    new-instance v2, Lo29;

    .line 2060
    .line 2061
    invoke-direct {v2, v4}, Lo29;-><init>(F)V

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    new-instance v2, Lu29;

    .line 2068
    .line 2069
    invoke-direct {v2, v7}, Lu29;-><init>(F)V

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    new-instance v2, Lo29;

    .line 2076
    .line 2077
    const/high16 v3, -0x3e800000    # -16.0f

    .line 2078
    .line 2079
    invoke-direct {v2, v3}, Lo29;-><init>(F)V

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2083
    .line 2084
    .line 2085
    sget-object v2, Le29;->c:Le29;

    .line 2086
    .line 2087
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2088
    .line 2089
    .line 2090
    const/16 v25, 0x3800

    .line 2091
    .line 2092
    const/16 v18, 0x1

    .line 2093
    .line 2094
    const/16 v20, 0x0

    .line 2095
    .line 2096
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2097
    .line 2098
    const/16 v22, 0x0

    .line 2099
    .line 2100
    const/16 v23, 0x2

    .line 2101
    .line 2102
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2103
    .line 2104
    move-object/from16 v19, v0

    .line 2105
    .line 2106
    move-object/from16 v17, v1

    .line 2107
    .line 2108
    invoke-static/range {v16 .. v25}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual/range {v16 .. v16}, Lhv5;->c()Liv5;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    sput-object v0, Lyh2;->d:Liv5;

    .line 2116
    .line 2117
    return-object v0

    .line 2118
    :cond_24
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 2119
    .line 2120
    if-eqz v0, :cond_25

    .line 2121
    .line 2122
    invoke-static {}, Lif2;->B()Liv5;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v0

    .line 2126
    return-object v0

    .line 2127
    :cond_25
    invoke-static {}, Liu2;->e()V

    .line 2128
    .line 2129
    .line 2130
    const/4 v0, 0x0

    .line 2131
    return-object v0

    .line 2132
    nop

    .line 2133
    :sswitch_data_0
    .sparse-switch
        -0x7d8a110a -> :sswitch_f
        -0x5f375f6a -> :sswitch_e
        -0x4b7ec746 -> :sswitch_d
        -0x4ab15e09 -> :sswitch_c
        -0x4a80778c -> :sswitch_b
        -0x1a75f35f -> :sswitch_a
        -0xdee48bd -> :sswitch_9
        -0xdee1183 -> :sswitch_8
        0x2f3b3bb7 -> :sswitch_7
        0x502a1123 -> :sswitch_6
        0x502a9c30 -> :sswitch_5
        0x502bc554 -> :sswitch_4
        0x502beec9 -> :sswitch_3
        0x502d6781 -> :sswitch_2
        0x621a784f -> :sswitch_1
        0x72cea200 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(ZFLlk7;Li95;Lxx1;I)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lwb5;

    .line 10
    .line 11
    const v4, -0x451d5621

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwb5;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p5, v4

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lwb5;->d(F)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    move-object/from16 v11, p3

    .line 54
    .line 55
    invoke-virtual {v0, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v6

    .line 67
    and-int/lit16 v6, v4, 0x493

    .line 68
    .line 69
    const/16 v7, 0x492

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    if-eq v6, v7, :cond_4

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v13

    .line 77
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v7, v6}, Lwb5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_b

    .line 84
    .line 85
    const-wide v6, 0xff3f3f3fL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v6, v7}, Lv36;->e(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    const-string v8, "trilhas.tracoDaEmenda"

    .line 95
    .line 96
    invoke-static {v6, v7, v8}, Ls2a;->d(JLjava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    invoke-static {v3, v2}, Lcwa;->o(Llk7;F)Llk7;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    sget-object v15, Lvx1;->a:Lbm1;

    .line 109
    .line 110
    if-ne v9, v15, :cond_5

    .line 111
    .line 112
    new-instance v9, Lwnb;

    .line 113
    .line 114
    const/16 v10, 0x1c

    .line 115
    .line 116
    invoke-direct {v9, v10}, Lwnb;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    check-cast v9, Lt95;

    .line 123
    .line 124
    invoke-static {v8, v13, v9}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-ne v9, v15, :cond_6

    .line 133
    .line 134
    invoke-static {v0}, Le21;->k(Lwb5;)Lgr7;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    :cond_6
    check-cast v9, Lgr7;

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    const/16 v12, 0x1c

    .line 142
    .line 143
    move-wide/from16 v16, v6

    .line 144
    .line 145
    move-object v6, v8

    .line 146
    const/4 v8, 0x0

    .line 147
    move-object v7, v9

    .line 148
    const/4 v9, 0x0

    .line 149
    move-object/from16 v18, v15

    .line 150
    .line 151
    move-wide/from16 v14, v16

    .line 152
    .line 153
    invoke-static/range {v6 .. v12}, Lq16;->u(Llk7;Lgr7;Lly5;ZLsda;Li95;I)Llk7;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v7, Lpf;->o:Lnz0;

    .line 158
    .line 159
    invoke-static {v7, v13}, Lx41;->d(Loq;Z)Led7;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iget-wide v8, v0, Lwb5;->T:J

    .line 164
    .line 165
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-static {v0, v6}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v10, Lpx1;->d:Lpf;

    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v10, v0, Lwb5;->S:Z

    .line 186
    .line 187
    if-eqz v10, :cond_7

    .line 188
    .line 189
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 190
    .line 191
    invoke-virtual {v0, v10}, Lwb5;->l(Li95;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 196
    .line 197
    .line 198
    :goto_5
    sget-object v10, Lpf;->S:Lbx1;

    .line 199
    .line 200
    invoke-static {v0, v10, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v7, Lpf;->R:Lbx1;

    .line 204
    .line 205
    invoke-static {v0, v7, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v8, Lpf;->T:Lbx1;

    .line 213
    .line 214
    invoke-static {v0, v8, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 218
    .line 219
    .line 220
    sget-object v7, Lpf;->Q:Lbx1;

    .line 221
    .line 222
    invoke-static {v0, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v6, Lik7;->a:Lik7;

    .line 226
    .line 227
    const v7, 0x41aa6666    # 21.3f

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v7}, Lcwa;->o(Llk7;F)Llk7;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    sget-wide v7, Ldq1;->d:J

    .line 235
    .line 236
    const/high16 v9, 0x40600000    # 3.5f

    .line 237
    .line 238
    invoke-static {v9}, Lbfa;->b(F)Lafa;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-static {v6, v7, v8, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    and-int/lit8 v4, v4, 0xe

    .line 247
    .line 248
    if-ne v4, v5, :cond_8

    .line 249
    .line 250
    const/4 v4, 0x1

    .line 251
    goto :goto_6

    .line 252
    :cond_8
    move v4, v13

    .line 253
    :goto_6
    invoke-virtual {v0, v14, v15}, Lwb5;->f(J)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    or-int/2addr v4, v5

    .line 258
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-nez v4, :cond_9

    .line 263
    .line 264
    move-object/from16 v4, v18

    .line 265
    .line 266
    if-ne v5, v4, :cond_a

    .line 267
    .line 268
    :cond_9
    new-instance v5, Luw0;

    .line 269
    .line 270
    const/16 v4, 0x9

    .line 271
    .line 272
    invoke-direct {v5, v1, v14, v15, v4}, Luw0;-><init>(ZJI)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    check-cast v5, Lt95;

    .line 279
    .line 280
    invoke-static {v13, v0, v5, v6}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 281
    .line 282
    .line 283
    const/4 v4, 0x1

    .line 284
    invoke-virtual {v0, v4}, Lwb5;->r(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_b
    invoke-virtual {v0}, Lwb5;->Z()V

    .line 289
    .line 290
    .line 291
    :goto_7
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    if-eqz v6, :cond_c

    .line 296
    .line 297
    new-instance v0, Lia7;

    .line 298
    .line 299
    move-object/from16 v4, p3

    .line 300
    .line 301
    move/from16 v5, p5

    .line 302
    .line 303
    invoke-direct/range {v0 .. v5}, Lia7;-><init>(ZFLlk7;Li95;I)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 307
    .line 308
    :cond_c
    return-void
.end method

.method public static final c0(Ljava/util/List;FFFF)Lptb;
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lptb;

    .line 19
    .line 20
    invoke-interface {v3}, Lptb;->b()F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    mul-float/2addr v5, p3

    .line 25
    cmpl-float v6, p2, v2

    .line 26
    .line 27
    if-ltz v6, :cond_0

    .line 28
    .line 29
    add-float v6, v2, v5

    .line 30
    .line 31
    cmpg-float v6, p2, v6

    .line 32
    .line 33
    if-gez v6, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-float/2addr v2, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v3, v4

    .line 39
    :goto_1
    instance-of p2, v3, Lntb;

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_2
    invoke-interface {p0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_7

    .line 49
    .line 50
    add-int/lit8 p2, p2, -0x1

    .line 51
    .line 52
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lptb;

    .line 57
    .line 58
    invoke-interface {v0}, Lptb;->b()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    cmpg-float v0, v0, v1

    .line 63
    .line 64
    if-nez v0, :cond_7

    .line 65
    .line 66
    const/high16 v0, 0x41600000    # 14.0f

    .line 67
    .line 68
    mul-float/2addr v0, p3

    .line 69
    move-object v2, v3

    .line 70
    check-cast v2, Lntb;

    .line 71
    .line 72
    iget-object v2, v2, Lntb;->a:Lcom/novaeditor/model/Layer;

    .line 73
    .line 74
    invoke-static {p1, p3, p4, v2, v0}, Lmtb;->d0(FFFLcom/novaeditor/model/Layer;F)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    :goto_2
    const/4 v0, -0x1

    .line 82
    if-ge v0, p2, :cond_7

    .line 83
    .line 84
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    instance-of v2, v0, Lntb;

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    check-cast v0, Lntb;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move-object v0, v4

    .line 96
    :goto_3
    if-nez v0, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    iget v2, v0, Lntb;->b:F

    .line 100
    .line 101
    cmpg-float v2, v2, v1

    .line 102
    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    iget-object v2, v0, Lntb;->a:Lcom/novaeditor/model/Layer;

    .line 106
    .line 107
    invoke-static {p1, p3, p4, v2, v1}, Lmtb;->d0(FFFLcom/novaeditor/model/Layer;F)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_6
    add-int/lit8 p2, p2, -0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    :goto_4
    return-object v3
.end method

.method public static final d(Ljz3;Ljava/util/List;FLi95;Lxx1;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    check-cast v4, Lwb5;

    .line 10
    .line 11
    const v0, -0x495a99b9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v5, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v4, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v3

    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v5

    .line 43
    :goto_2
    and-int/lit8 v6, v5, 0x30

    .line 44
    .line 45
    const/16 v7, 0x10

    .line 46
    .line 47
    if-nez v6, :cond_5

    .line 48
    .line 49
    and-int/lit8 v6, v5, 0x40

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    :goto_3
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move v6, v7

    .line 68
    :goto_4
    or-int/2addr v0, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v5, 0x180

    .line 70
    .line 71
    move/from16 v14, p2

    .line 72
    .line 73
    if-nez v6, :cond_7

    .line 74
    .line 75
    invoke-virtual {v4, v14}, Lwb5;->d(F)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v6

    .line 87
    :cond_7
    and-int/lit16 v6, v5, 0xc00

    .line 88
    .line 89
    const/16 v10, 0x800

    .line 90
    .line 91
    move-object/from16 v11, p3

    .line 92
    .line 93
    if-nez v6, :cond_9

    .line 94
    .line 95
    invoke-virtual {v4, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    move v6, v10

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v6, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v6

    .line 106
    :cond_9
    move v6, v0

    .line 107
    and-int/lit16 v0, v6, 0x493

    .line 108
    .line 109
    const/16 v12, 0x492

    .line 110
    .line 111
    if-eq v0, v12, :cond_a

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    const/4 v0, 0x0

    .line 116
    :goto_7
    and-int/lit8 v12, v6, 0x1

    .line 117
    .line 118
    invoke-virtual {v4, v12, v0}, Lwb5;->W(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3e

    .line 123
    .line 124
    invoke-virtual {v1}, Ljz3;->xb()I

    .line 125
    .line 126
    .line 127
    iget-object v0, v1, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static {v12}, Lwp1;->o1(Ljava/lang/Iterable;)Lhy5;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const/16 v13, 0xa

    .line 142
    .line 143
    invoke-static {v12, v13}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    invoke-static/range {v16 .. v16}, Lba7;->A0(I)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-ge v15, v7, :cond_b

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_b
    move v7, v15

    .line 155
    :goto_8
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-direct {v15, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12}, Lhy5;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    :goto_9
    move-object v12, v7

    .line 165
    check-cast v12, Lm33;

    .line 166
    .line 167
    iget-object v8, v12, Lm33;->i:Ljava/util/Iterator;

    .line 168
    .line 169
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_c

    .line 174
    .line 175
    invoke-virtual {v12}, Lm33;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lgy5;

    .line 180
    .line 181
    iget v12, v8, Lgy5;->a:I

    .line 182
    .line 183
    iget-object v8, v8, Lgy5;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 186
    .line 187
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-interface {v15, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    if-eqz v12, :cond_12

    .line 215
    .line 216
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Lptb;

    .line 221
    .line 222
    instance-of v5, v12, Lntb;

    .line 223
    .line 224
    if-eqz v5, :cond_d

    .line 225
    .line 226
    check-cast v12, Lntb;

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_d
    const/4 v12, 0x0

    .line 230
    :goto_b
    if-eqz v12, :cond_10

    .line 231
    .line 232
    iget v5, v12, Lntb;->b:F

    .line 233
    .line 234
    cmpg-float v5, v5, v18

    .line 235
    .line 236
    if-nez v5, :cond_e

    .line 237
    .line 238
    const/4 v5, 0x1

    .line 239
    goto :goto_c

    .line 240
    :cond_e
    const/4 v5, 0x0

    .line 241
    :goto_c
    if-eqz v5, :cond_f

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_f
    const/4 v12, 0x0

    .line 245
    :goto_d
    if-eqz v12, :cond_10

    .line 246
    .line 247
    iget-object v5, v12, Lntb;->a:Lcom/novaeditor/model/Layer;

    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_10
    const/4 v5, 0x0

    .line 251
    :goto_e
    if-eqz v5, :cond_11

    .line 252
    .line 253
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_11
    move/from16 v5, p5

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    new-instance v5, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    :cond_13
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-eqz v12, :cond_14

    .line 277
    .line 278
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    instance-of v9, v12, Lntb;

    .line 283
    .line 284
    if-eqz v9, :cond_13

    .line 285
    .line 286
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_f

    .line 290
    :cond_14
    if-nez v8, :cond_19

    .line 291
    .line 292
    new-instance v3, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    const/4 v9, 0x0

    .line 302
    :cond_15
    :goto_10
    if-ge v9, v7, :cond_17

    .line 303
    .line 304
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    add-int/lit8 v9, v9, 0x1

    .line 309
    .line 310
    move-object v15, v12

    .line 311
    check-cast v15, Lntb;

    .line 312
    .line 313
    iget v15, v15, Lntb;->c:F

    .line 314
    .line 315
    const/high16 v16, 0x42680000    # 58.0f

    .line 316
    .line 317
    cmpg-float v15, v15, v16

    .line 318
    .line 319
    if-nez v15, :cond_16

    .line 320
    .line 321
    const/4 v15, 0x1

    .line 322
    goto :goto_11

    .line 323
    :cond_16
    const/4 v15, 0x0

    .line 324
    :goto_11
    if-eqz v15, :cond_15

    .line 325
    .line 326
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_10

    .line 330
    :cond_17
    new-instance v5, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-static {v3, v13}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    const/4 v9, 0x0

    .line 344
    :goto_12
    if-ge v9, v7, :cond_18

    .line 345
    .line 346
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    add-int/lit8 v9, v9, 0x1

    .line 351
    .line 352
    check-cast v12, Lntb;

    .line 353
    .line 354
    iget-object v12, v12, Lntb;->a:Lcom/novaeditor/model/Layer;

    .line 355
    .line 356
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_12

    .line 360
    :cond_18
    new-instance v3, Lsba;

    .line 361
    .line 362
    const/16 v7, 0x8

    .line 363
    .line 364
    invoke-direct {v3, v7}, Lsba;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v5, v3}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    goto :goto_14

    .line 372
    :cond_19
    new-instance v7, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-static {v5, v13}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    const/4 v12, 0x0

    .line 386
    :goto_13
    if-ge v12, v9, :cond_1a

    .line 387
    .line 388
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    add-int/lit8 v12, v12, 0x1

    .line 393
    .line 394
    check-cast v13, Lntb;

    .line 395
    .line 396
    iget-object v13, v13, Lntb;->a:Lcom/novaeditor/model/Layer;

    .line 397
    .line 398
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_13

    .line 402
    :cond_1a
    new-instance v5, Lp65;

    .line 403
    .line 404
    invoke-direct {v5, v15, v3}, Lp65;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 405
    .line 406
    .line 407
    invoke-static {v7, v5}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    :goto_14
    invoke-virtual {v1}, Ljz3;->Fb()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    if-nez v8, :cond_1b

    .line 416
    .line 417
    goto :goto_15

    .line 418
    :cond_1b
    const/4 v5, 0x0

    .line 419
    :goto_15
    sget-object v7, Lcom/novaeditor/model/TransicoesDoCorte;->INSTANCE:Lcom/novaeditor/model/TransicoesDoCorte;

    .line 420
    .line 421
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 430
    .line 431
    .line 432
    move-result-wide v12

    .line 433
    invoke-virtual {v7, v3, v12, v13}, Lcom/novaeditor/model/TransicoesDoCorte;->achar(Ljava/util/List;J)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    new-instance v9, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    check-cast v0, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    const/4 v7, 0x0

    .line 449
    :cond_1c
    :goto_16
    if-ge v7, v3, :cond_1f

    .line 450
    .line 451
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    add-int/lit8 v7, v7, 0x1

    .line 456
    .line 457
    move-object v13, v12

    .line 458
    check-cast v13, Lcom/novaeditor/model/EmendaDoCorte;

    .line 459
    .line 460
    if-eqz v5, :cond_1e

    .line 461
    .line 462
    invoke-virtual {v13}, Lcom/novaeditor/model/EmendaDoCorte;->getEsquerdaId()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    invoke-static {v15, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    if-nez v15, :cond_1d

    .line 471
    .line 472
    invoke-virtual {v13}, Lcom/novaeditor/model/EmendaDoCorte;->getDireitaId()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    invoke-static {v13, v5}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v13

    .line 480
    if-nez v13, :cond_1d

    .line 481
    .line 482
    goto :goto_17

    .line 483
    :cond_1d
    const/4 v13, 0x0

    .line 484
    goto :goto_18

    .line 485
    :cond_1e
    :goto_17
    const/4 v13, 0x1

    .line 486
    :goto_18
    if-eqz v13, :cond_1c

    .line 487
    .line 488
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_16

    .line 492
    :cond_1f
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_20

    .line 497
    .line 498
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    if-eqz v7, :cond_40

    .line 503
    .line 504
    new-instance v0, Ltsb;

    .line 505
    .line 506
    const/4 v6, 0x0

    .line 507
    move/from16 v5, p5

    .line 508
    .line 509
    move-object v4, v11

    .line 510
    move v3, v14

    .line 511
    invoke-direct/range {v0 .. v6}, Ltsb;-><init>(Ljz3;Ljava/util/List;FLi95;II)V

    .line 512
    .line 513
    .line 514
    :goto_19
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 515
    .line 516
    return-void

    .line 517
    :cond_20
    move-object v7, v1

    .line 518
    new-instance v0, Ljava/util/HashMap;

    .line 519
    .line 520
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 525
    .line 526
    .line 527
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    move/from16 v2, v18

    .line 532
    .line 533
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_22

    .line 538
    .line 539
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Lptb;

    .line 544
    .line 545
    instance-of v5, v3, Lntb;

    .line 546
    .line 547
    if-eqz v5, :cond_21

    .line 548
    .line 549
    move-object v5, v3

    .line 550
    check-cast v5, Lntb;

    .line 551
    .line 552
    iget-object v5, v5, Lntb;->a:Lcom/novaeditor/model/Layer;

    .line 553
    .line 554
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    invoke-virtual {v0, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    :cond_21
    invoke-interface {v3}, Lptb;->b()F

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    add-float/2addr v2, v3

    .line 570
    goto :goto_1a

    .line 571
    :cond_22
    sget-object v1, Lqy1;->h:Ls1b;

    .line 572
    .line 573
    invoke-virtual {v4, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Llt2;

    .line 578
    .line 579
    invoke-interface {v1}, Llt2;->a()F

    .line 580
    .line 581
    .line 582
    move-result v13

    .line 583
    if-nez v8, :cond_23

    .line 584
    .line 585
    const/high16 v1, 0x41e00000    # 28.0f

    .line 586
    .line 587
    :goto_1b
    move v15, v1

    .line 588
    goto :goto_1c

    .line 589
    :cond_23
    const/high16 v1, 0x41c00000    # 24.0f

    .line 590
    .line 591
    goto :goto_1b

    .line 592
    :goto_1c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    const/4 v2, 0x0

    .line 597
    :goto_1d
    if-ge v2, v1, :cond_3f

    .line 598
    .line 599
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    add-int/lit8 v21, v2, 0x1

    .line 604
    .line 605
    move-object v12, v3

    .line 606
    check-cast v12, Lcom/novaeditor/model/EmendaDoCorte;

    .line 607
    .line 608
    if-nez v8, :cond_24

    .line 609
    .line 610
    const/high16 v2, 0x41e80000    # 29.0f

    .line 611
    .line 612
    goto :goto_20

    .line 613
    :cond_24
    invoke-virtual {v12}, Lcom/novaeditor/model/EmendaDoCorte;->getEsquerdaId()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Ljava/lang/Float;

    .line 622
    .line 623
    if-eqz v2, :cond_25

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    goto :goto_1e

    .line 630
    :cond_25
    move/from16 v2, v18

    .line 631
    .line 632
    :goto_1e
    invoke-virtual {v12}, Lcom/novaeditor/model/EmendaDoCorte;->getDireitaId()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    check-cast v3, Ljava/lang/Float;

    .line 641
    .line 642
    if-eqz v3, :cond_26

    .line 643
    .line 644
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    goto :goto_1f

    .line 649
    :cond_26
    move/from16 v3, v18

    .line 650
    .line 651
    :goto_1f
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    :goto_20
    invoke-virtual {v12}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 656
    .line 657
    .line 658
    move-result-wide v22

    .line 659
    const-wide/16 v24, 0x0

    .line 660
    .line 661
    cmp-long v3, v22, v24

    .line 662
    .line 663
    if-lez v3, :cond_27

    .line 664
    .line 665
    move-object v3, v0

    .line 666
    const/4 v0, 0x1

    .line 667
    goto :goto_21

    .line 668
    :cond_27
    move-object v3, v0

    .line 669
    const/4 v0, 0x0

    .line 670
    :goto_21
    sget-object v5, Lik7;->a:Lik7;

    .line 671
    .line 672
    sget-object v11, Lvx1;->a:Lbm1;

    .line 673
    .line 674
    if-nez v8, :cond_30

    .line 675
    .line 676
    const v14, 0x60b93ad2

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4, v14}, Lwb5;->f0(I)V

    .line 680
    .line 681
    .line 682
    and-int/lit16 v14, v6, 0x1c00

    .line 683
    .line 684
    if-ne v14, v10, :cond_28

    .line 685
    .line 686
    const/4 v14, 0x1

    .line 687
    goto :goto_22

    .line 688
    :cond_28
    const/4 v14, 0x0

    .line 689
    :goto_22
    invoke-virtual {v4, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v16

    .line 693
    or-int v14, v14, v16

    .line 694
    .line 695
    invoke-virtual {v4, v13}, Lwb5;->d(F)Z

    .line 696
    .line 697
    .line 698
    move-result v16

    .line 699
    or-int v14, v14, v16

    .line 700
    .line 701
    and-int/lit16 v10, v6, 0x380

    .line 702
    .line 703
    move/from16 v22, v0

    .line 704
    .line 705
    const/16 v0, 0x100

    .line 706
    .line 707
    if-ne v10, v0, :cond_29

    .line 708
    .line 709
    const/4 v0, 0x1

    .line 710
    goto :goto_23

    .line 711
    :cond_29
    const/4 v0, 0x0

    .line 712
    :goto_23
    or-int/2addr v0, v14

    .line 713
    invoke-virtual {v4, v15}, Lwb5;->d(F)Z

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    or-int/2addr v0, v10

    .line 718
    invoke-virtual {v4, v2}, Lwb5;->d(F)Z

    .line 719
    .line 720
    .line 721
    move-result v10

    .line 722
    or-int/2addr v0, v10

    .line 723
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    if-nez v0, :cond_2b

    .line 728
    .line 729
    if-ne v10, v11, :cond_2a

    .line 730
    .line 731
    goto :goto_24

    .line 732
    :cond_2a
    move/from16 v23, v8

    .line 733
    .line 734
    move-object v0, v11

    .line 735
    const/16 v2, 0x800

    .line 736
    .line 737
    const/4 v8, 0x0

    .line 738
    goto :goto_25

    .line 739
    :cond_2b
    :goto_24
    new-instance v10, Lusb;

    .line 740
    .line 741
    const/4 v0, 0x0

    .line 742
    const/16 v17, 0x0

    .line 743
    .line 744
    move/from16 v14, p2

    .line 745
    .line 746
    move/from16 v16, v2

    .line 747
    .line 748
    move/from16 v23, v8

    .line 749
    .line 750
    const/16 v2, 0x800

    .line 751
    .line 752
    move v8, v0

    .line 753
    move-object v0, v11

    .line 754
    move-object/from16 v11, p3

    .line 755
    .line 756
    invoke-direct/range {v10 .. v17}, Lusb;-><init>(Li95;Lcom/novaeditor/model/EmendaDoCorte;FFFFI)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :goto_25
    check-cast v10, Lt95;

    .line 763
    .line 764
    invoke-static {v5, v10}, Lwic;->j0(Llk7;Lt95;)Llk7;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    and-int/lit8 v10, v6, 0xe

    .line 769
    .line 770
    const/4 v11, 0x4

    .line 771
    if-eq v10, v11, :cond_2d

    .line 772
    .line 773
    and-int/lit8 v10, v6, 0x8

    .line 774
    .line 775
    if-eqz v10, :cond_2c

    .line 776
    .line 777
    invoke-virtual {v4, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v10

    .line 781
    if-eqz v10, :cond_2c

    .line 782
    .line 783
    goto :goto_26

    .line 784
    :cond_2c
    move v10, v8

    .line 785
    goto :goto_27

    .line 786
    :cond_2d
    :goto_26
    const/4 v10, 0x1

    .line 787
    :goto_27
    invoke-virtual {v4, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v11

    .line 791
    or-int/2addr v10, v11

    .line 792
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    if-nez v10, :cond_2e

    .line 797
    .line 798
    if-ne v11, v0, :cond_2f

    .line 799
    .line 800
    :cond_2e
    new-instance v11, Lvsb;

    .line 801
    .line 802
    invoke-direct {v11, v7, v12, v8}, Lvsb;-><init>(Ljz3;Lcom/novaeditor/model/EmendaDoCorte;I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v4, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :cond_2f
    check-cast v11, Li95;

    .line 809
    .line 810
    move/from16 v16, v2

    .line 811
    .line 812
    move-object v2, v5

    .line 813
    const/4 v5, 0x0

    .line 814
    move-object/from16 v19, v3

    .line 815
    .line 816
    move-object v3, v11

    .line 817
    move/from16 v10, v16

    .line 818
    .line 819
    move/from16 v0, v22

    .line 820
    .line 821
    const/4 v11, 0x0

    .line 822
    const/4 v14, 0x1

    .line 823
    move/from16 v22, v1

    .line 824
    .line 825
    move v1, v15

    .line 826
    invoke-static/range {v0 .. v5}, Lmtb;->c(ZFLlk7;Li95;Lxx1;I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4, v8}, Lwb5;->r(Z)V

    .line 830
    .line 831
    .line 832
    move/from16 v24, v6

    .line 833
    .line 834
    move/from16 v20, v10

    .line 835
    .line 836
    move v10, v14

    .line 837
    const/16 v12, 0x100

    .line 838
    .line 839
    move-object v14, v11

    .line 840
    const/4 v11, 0x4

    .line 841
    goto/16 :goto_34

    .line 842
    .line 843
    :cond_30
    move/from16 v22, v1

    .line 844
    .line 845
    move-object/from16 v19, v3

    .line 846
    .line 847
    move/from16 v23, v8

    .line 848
    .line 849
    const/4 v8, 0x0

    .line 850
    const/4 v14, 0x1

    .line 851
    move v1, v0

    .line 852
    move-object v0, v11

    .line 853
    const/4 v11, 0x0

    .line 854
    const v3, 0x60c14f39

    .line 855
    .line 856
    .line 857
    invoke-virtual {v4, v3}, Lwb5;->f0(I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v4, v8}, Lwb5;->r(Z)V

    .line 861
    .line 862
    .line 863
    and-int/lit16 v3, v6, 0x1c00

    .line 864
    .line 865
    if-ne v3, v10, :cond_31

    .line 866
    .line 867
    move v3, v14

    .line 868
    goto :goto_28

    .line 869
    :cond_31
    move v3, v8

    .line 870
    :goto_28
    invoke-virtual {v4, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v16

    .line 874
    or-int v3, v3, v16

    .line 875
    .line 876
    invoke-virtual {v4, v13}, Lwb5;->d(F)Z

    .line 877
    .line 878
    .line 879
    move-result v16

    .line 880
    or-int v3, v3, v16

    .line 881
    .line 882
    and-int/lit16 v10, v6, 0x380

    .line 883
    .line 884
    move/from16 v24, v6

    .line 885
    .line 886
    const/16 v6, 0x100

    .line 887
    .line 888
    if-ne v10, v6, :cond_32

    .line 889
    .line 890
    move v10, v14

    .line 891
    goto :goto_29

    .line 892
    :cond_32
    move v10, v8

    .line 893
    :goto_29
    or-int/2addr v3, v10

    .line 894
    invoke-virtual {v4, v15}, Lwb5;->d(F)Z

    .line 895
    .line 896
    .line 897
    move-result v10

    .line 898
    or-int/2addr v3, v10

    .line 899
    invoke-virtual {v4, v2}, Lwb5;->d(F)Z

    .line 900
    .line 901
    .line 902
    move-result v10

    .line 903
    or-int/2addr v3, v10

    .line 904
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    if-nez v3, :cond_34

    .line 909
    .line 910
    if-ne v10, v0, :cond_33

    .line 911
    .line 912
    goto :goto_2a

    .line 913
    :cond_33
    move-object v2, v11

    .line 914
    move v3, v14

    .line 915
    const/16 v20, 0x800

    .line 916
    .line 917
    goto :goto_2b

    .line 918
    :cond_34
    :goto_2a
    new-instance v10, Lusb;

    .line 919
    .line 920
    const/16 v17, 0x1

    .line 921
    .line 922
    move/from16 v16, v2

    .line 923
    .line 924
    move-object v2, v11

    .line 925
    move v3, v14

    .line 926
    const/16 v20, 0x800

    .line 927
    .line 928
    move/from16 v14, p2

    .line 929
    .line 930
    move-object/from16 v11, p3

    .line 931
    .line 932
    invoke-direct/range {v10 .. v17}, Lusb;-><init>(Li95;Lcom/novaeditor/model/EmendaDoCorte;FFFFI)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v4, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :goto_2b
    check-cast v10, Lt95;

    .line 939
    .line 940
    invoke-static {v5, v10}, Lwic;->j0(Llk7;Lt95;)Llk7;

    .line 941
    .line 942
    .line 943
    move-result-object v10

    .line 944
    invoke-static {v10, v15}, Lcwa;->o(Llk7;F)Llk7;

    .line 945
    .line 946
    .line 947
    move-result-object v10

    .line 948
    if-eqz v1, :cond_35

    .line 949
    .line 950
    const v11, -0x47335530

    .line 951
    .line 952
    .line 953
    invoke-virtual {v4, v11}, Lwb5;->f0(I)V

    .line 954
    .line 955
    .line 956
    sget-object v11, Lmr1;->a:Ls1b;

    .line 957
    .line 958
    invoke-virtual {v4, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v11

    .line 962
    check-cast v11, Lkr1;

    .line 963
    .line 964
    iget-wide v2, v11, Lkr1;->a:J

    .line 965
    .line 966
    invoke-virtual {v4, v8}, Lwb5;->r(Z)V

    .line 967
    .line 968
    .line 969
    goto :goto_2c

    .line 970
    :cond_35
    const v2, -0x473352d2

    .line 971
    .line 972
    .line 973
    invoke-virtual {v4, v2}, Lwb5;->f0(I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v4, v8}, Lwb5;->r(Z)V

    .line 977
    .line 978
    .line 979
    sget-wide v2, Ldq1;->d:J

    .line 980
    .line 981
    :goto_2c
    const/high16 v11, 0x40a00000    # 5.0f

    .line 982
    .line 983
    invoke-static {v11}, Lbfa;->b(F)Lafa;

    .line 984
    .line 985
    .line 986
    move-result-object v11

    .line 987
    invoke-static {v10, v2, v3, v11}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    and-int/lit8 v3, v24, 0xe

    .line 992
    .line 993
    const/4 v11, 0x4

    .line 994
    if-eq v3, v11, :cond_37

    .line 995
    .line 996
    and-int/lit8 v3, v24, 0x8

    .line 997
    .line 998
    if-eqz v3, :cond_36

    .line 999
    .line 1000
    invoke-virtual {v4, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    if-eqz v3, :cond_36

    .line 1005
    .line 1006
    goto :goto_2d

    .line 1007
    :cond_36
    move v3, v8

    .line 1008
    goto :goto_2e

    .line 1009
    :cond_37
    :goto_2d
    const/4 v3, 0x1

    .line 1010
    :goto_2e
    invoke-virtual {v4, v12}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v10

    .line 1014
    or-int/2addr v3, v10

    .line 1015
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v10

    .line 1019
    if-nez v3, :cond_39

    .line 1020
    .line 1021
    if-ne v10, v0, :cond_38

    .line 1022
    .line 1023
    goto :goto_2f

    .line 1024
    :cond_38
    const/4 v3, 0x1

    .line 1025
    goto :goto_30

    .line 1026
    :cond_39
    :goto_2f
    new-instance v10, Lvsb;

    .line 1027
    .line 1028
    const/4 v3, 0x1

    .line 1029
    invoke-direct {v10, v7, v12, v3}, Lvsb;-><init>(Ljz3;Lcom/novaeditor/model/EmendaDoCorte;I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v4, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    :goto_30
    check-cast v10, Li95;

    .line 1036
    .line 1037
    const/16 v12, 0xf

    .line 1038
    .line 1039
    const/4 v14, 0x0

    .line 1040
    invoke-static {v12, v10, v2, v14, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    sget-object v10, Lpf;->o:Lnz0;

    .line 1045
    .line 1046
    invoke-static {v10, v8}, Lx41;->d(Loq;Z)Led7;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v10

    .line 1050
    iget-wide v6, v4, Lwb5;->T:J

    .line 1051
    .line 1052
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    invoke-virtual {v4}, Lwb5;->m()Ll89;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    invoke-static {v4, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    sget-object v16, Lpx1;->d:Lpf;

    .line 1065
    .line 1066
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 1070
    .line 1071
    .line 1072
    iget-boolean v3, v4, Lwb5;->S:Z

    .line 1073
    .line 1074
    if-eqz v3, :cond_3a

    .line 1075
    .line 1076
    sget-object v3, Lnj6;->Z:Lxa6;

    .line 1077
    .line 1078
    invoke-virtual {v4, v3}, Lwb5;->l(Li95;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_31

    .line 1082
    :cond_3a
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 1083
    .line 1084
    .line 1085
    :goto_31
    sget-object v3, Lpf;->S:Lbx1;

    .line 1086
    .line 1087
    invoke-static {v4, v3, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v3, Lpf;->R:Lbx1;

    .line 1091
    .line 1092
    invoke-static {v4, v3, v7}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    sget-object v6, Lpf;->T:Lbx1;

    .line 1100
    .line 1101
    invoke-static {v4, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v4}, Liec;->A(Lxx1;)V

    .line 1105
    .line 1106
    .line 1107
    sget-object v3, Lpf;->Q:Lbx1;

    .line 1108
    .line 1109
    invoke-static {v4, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    if-nez v23, :cond_3c

    .line 1113
    .line 1114
    if-nez v1, :cond_3c

    .line 1115
    .line 1116
    const v1, 0x7f25ea4b

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v4, v1}, Lwb5;->f0(I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    if-ne v1, v0, :cond_3b

    .line 1127
    .line 1128
    new-instance v1, Lwnb;

    .line 1129
    .line 1130
    const/16 v0, 0x16

    .line 1131
    .line 1132
    invoke-direct {v1, v0}, Lwnb;-><init>(I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v4, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_3b
    check-cast v1, Lt95;

    .line 1139
    .line 1140
    invoke-static {v5, v8, v1}, Lrpa;->b(Llk7;ZLt95;)Llk7;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    const/high16 v1, 0x40000000    # 2.0f

    .line 1145
    .line 1146
    const/high16 v2, 0x41400000    # 12.0f

    .line 1147
    .line 1148
    invoke-static {v0, v1, v2}, Lcwa;->p(Llk7;FF)Llk7;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    const-wide v1, 0xff1a1a1aL

    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    invoke-static {v1, v2}, Lv36;->e(J)J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v1

    .line 1161
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1162
    .line 1163
    invoke-static {v3}, Lbfa;->b(F)Lafa;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-static {v0, v1, v2, v3}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-static {v8, v4, v0}, Lx41;->a(ILxx1;Llk7;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v4, v8}, Lwb5;->r(Z)V

    .line 1175
    .line 1176
    .line 1177
    const/4 v10, 0x1

    .line 1178
    const/16 v12, 0x100

    .line 1179
    .line 1180
    goto :goto_33

    .line 1181
    :cond_3c
    const v0, 0x7f2c5643

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {}, Lwca;->H()Liv5;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    const-string v2, "Transi\u00e7\u00e3o"

    .line 1192
    .line 1193
    sget-object v3, Lcxb;->a:Lcxb;

    .line 1194
    .line 1195
    invoke-virtual {v3, v2}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    if-eqz v1, :cond_3d

    .line 1200
    .line 1201
    const v1, -0x67408c34

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v4, v1}, Lwb5;->f0(I)V

    .line 1205
    .line 1206
    .line 1207
    sget-object v1, Lmr1;->a:Ls1b;

    .line 1208
    .line 1209
    invoke-virtual {v4, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    check-cast v1, Lkr1;

    .line 1214
    .line 1215
    iget-wide v6, v1, Lkr1;->b:J

    .line 1216
    .line 1217
    invoke-virtual {v4, v8}, Lwb5;->r(Z)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_32

    .line 1221
    :cond_3d
    const v1, -0x67408998

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v4, v1}, Lwb5;->f0(I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v4, v8}, Lwb5;->r(Z)V

    .line 1228
    .line 1229
    .line 1230
    sget-wide v6, Ldq1;->b:J

    .line 1231
    .line 1232
    :goto_32
    const/high16 v1, 0x41800000    # 16.0f

    .line 1233
    .line 1234
    invoke-static {v5, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    move-object v5, v4

    .line 1239
    move-wide v3, v6

    .line 1240
    const/16 v6, 0x180

    .line 1241
    .line 1242
    const/4 v7, 0x0

    .line 1243
    move-object v10, v2

    .line 1244
    move-object v2, v1

    .line 1245
    move-object v1, v10

    .line 1246
    const/4 v10, 0x1

    .line 1247
    const/16 v12, 0x100

    .line 1248
    .line 1249
    invoke-static/range {v0 .. v7}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 1250
    .line 1251
    .line 1252
    move-object v4, v5

    .line 1253
    invoke-virtual {v4, v8}, Lwb5;->r(Z)V

    .line 1254
    .line 1255
    .line 1256
    :goto_33
    invoke-virtual {v4, v10}, Lwb5;->r(Z)V

    .line 1257
    .line 1258
    .line 1259
    :goto_34
    move-object/from16 v7, p0

    .line 1260
    .line 1261
    move-object/from16 v0, v19

    .line 1262
    .line 1263
    move/from16 v10, v20

    .line 1264
    .line 1265
    move/from16 v2, v21

    .line 1266
    .line 1267
    move/from16 v1, v22

    .line 1268
    .line 1269
    move/from16 v8, v23

    .line 1270
    .line 1271
    move/from16 v6, v24

    .line 1272
    .line 1273
    goto/16 :goto_1d

    .line 1274
    .line 1275
    :cond_3e
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 1276
    .line 1277
    .line 1278
    :cond_3f
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v7

    .line 1282
    if-eqz v7, :cond_40

    .line 1283
    .line 1284
    new-instance v0, Ltsb;

    .line 1285
    .line 1286
    const/4 v6, 0x1

    .line 1287
    move-object/from16 v1, p0

    .line 1288
    .line 1289
    move-object/from16 v2, p1

    .line 1290
    .line 1291
    move/from16 v3, p2

    .line 1292
    .line 1293
    move-object/from16 v4, p3

    .line 1294
    .line 1295
    move/from16 v5, p5

    .line 1296
    .line 1297
    invoke-direct/range {v0 .. v6}, Ltsb;-><init>(Ljz3;Ljava/util/List;FLi95;II)V

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_19

    .line 1301
    .line 1302
    :cond_40
    return-void
.end method

.method public static final d0(FFFLcom/novaeditor/model/Layer;F)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lmtb;->i0(JFF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-float/2addr v0, p4

    .line 10
    cmpl-float v0, p0, v0

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1, p1, p2}, Lmtb;->i0(JFF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-float/2addr p1, p4

    .line 23
    cmpg-float p0, p0, p1

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static final e(Ljz3;Ljava/util/List;Lfs7;Liw4;Lt95;Lxx1;I)V
    .locals 30

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move/from16 v1, p6

    .line 12
    .line 13
    move-object/from16 v0, p5

    .line 14
    .line 15
    check-cast v0, Lwb5;

    .line 16
    .line 17
    const v2, -0x288688d3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v1, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    and-int/lit8 v2, v1, 0x8

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x2

    .line 45
    :goto_1
    or-int/2addr v2, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v1

    .line 48
    :goto_2
    and-int/lit8 v10, v1, 0x30

    .line 49
    .line 50
    if-nez v10, :cond_5

    .line 51
    .line 52
    and-int/lit8 v10, v1, 0x40

    .line 53
    .line 54
    if-nez v10, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    :goto_3
    if-eqz v10, :cond_4

    .line 66
    .line 67
    const/16 v10, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v10, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v2, v10

    .line 73
    :cond_5
    and-int/lit16 v10, v1, 0x180

    .line 74
    .line 75
    if-nez v10, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_6

    .line 82
    .line 83
    const/16 v10, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v10, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v2, v10

    .line 89
    :cond_7
    and-int/lit16 v10, v1, 0xc00

    .line 90
    .line 91
    if-nez v10, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_8

    .line 98
    .line 99
    const/16 v10, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v10, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v2, v10

    .line 105
    :cond_9
    and-int/lit16 v10, v1, 0x6000

    .line 106
    .line 107
    if-nez v10, :cond_b

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_a

    .line 114
    .line 115
    const/16 v10, 0x4000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/16 v10, 0x2000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v2, v10

    .line 121
    :cond_b
    and-int/lit16 v10, v2, 0x2493

    .line 122
    .line 123
    const/16 v14, 0x2492

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    if-eq v10, v14, :cond_c

    .line 127
    .line 128
    const/4 v10, 0x1

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    move v10, v15

    .line 131
    :goto_8
    and-int/lit8 v14, v2, 0x1

    .line 132
    .line 133
    invoke-virtual {v0, v14, v10}, Lwb5;->W(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_44

    .line 138
    .line 139
    invoke-virtual {v3}, Ljz3;->xb()I

    .line 140
    .line 141
    .line 142
    new-instance v10, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    :cond_d
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_e

    .line 156
    .line 157
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    instance-of v8, v13, Lntb;

    .line 162
    .line 163
    if-eqz v8, :cond_d

    .line 164
    .line 165
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    move v14, v15

    .line 179
    :cond_f
    :goto_a
    if-ge v14, v13, :cond_11

    .line 180
    .line 181
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    add-int/lit8 v14, v14, 0x1

    .line 186
    .line 187
    move-object v11, v12

    .line 188
    check-cast v11, Lntb;

    .line 189
    .line 190
    iget v11, v11, Lntb;->c:F

    .line 191
    .line 192
    const/high16 v20, 0x42680000    # 58.0f

    .line 193
    .line 194
    cmpg-float v11, v11, v20

    .line 195
    .line 196
    if-nez v11, :cond_10

    .line 197
    .line 198
    const/4 v11, 0x1

    .line 199
    goto :goto_b

    .line 200
    :cond_10
    move v11, v15

    .line 201
    :goto_b
    if-eqz v11, :cond_f

    .line 202
    .line 203
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_11
    new-instance v11, Ljava/util/ArrayList;

    .line 208
    .line 209
    const/16 v12, 0xa

    .line 210
    .line 211
    invoke-static {v8, v12}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    move v13, v15

    .line 223
    :goto_c
    if-ge v13, v12, :cond_12

    .line 224
    .line 225
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    add-int/lit8 v13, v13, 0x1

    .line 230
    .line 231
    check-cast v14, Lntb;

    .line 232
    .line 233
    iget-object v14, v14, Lntb;->a:Lcom/novaeditor/model/Layer;

    .line 234
    .line 235
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_12
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-nez v12, :cond_13

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    goto :goto_e

    .line 251
    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-nez v14, :cond_14

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_14
    move-object v14, v12

    .line 263
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 264
    .line 265
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 266
    .line 267
    .line 268
    move-result-wide v20

    .line 269
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    move-object/from16 v22, v14

    .line 274
    .line 275
    check-cast v22, Lcom/novaeditor/model/Layer;

    .line 276
    .line 277
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 278
    .line 279
    .line 280
    move-result-wide v22

    .line 281
    cmp-long v24, v20, v22

    .line 282
    .line 283
    if-lez v24, :cond_15

    .line 284
    .line 285
    move-object v12, v14

    .line 286
    move-wide/from16 v20, v22

    .line 287
    .line 288
    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    if-nez v14, :cond_43

    .line 293
    .line 294
    :goto_e
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 295
    .line 296
    if-eqz v12, :cond_16

    .line 297
    .line 298
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    goto :goto_f

    .line 303
    :cond_16
    const/4 v8, 0x0

    .line 304
    :goto_f
    instance-of v14, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 305
    .line 306
    if-eqz v14, :cond_17

    .line 307
    .line 308
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 309
    .line 310
    goto :goto_10

    .line 311
    :cond_17
    const/4 v8, 0x0

    .line 312
    :goto_10
    if-eqz v8, :cond_19

    .line 313
    .line 314
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    sget-object v13, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 319
    .line 320
    if-ne v14, v13, :cond_18

    .line 321
    .line 322
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v3, v15, v8}, Ljz3;->Lg(ILjava/lang/String;)Lxw;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    goto :goto_11

    .line 331
    :cond_18
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    const/16 v13, 0xdc

    .line 336
    .line 337
    invoke-virtual {v3, v13, v8, v15}, Ljz3;->ce(ILjava/lang/String;Z)Lxw;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    goto :goto_11

    .line 342
    :cond_19
    const/4 v8, 0x0

    .line 343
    :goto_11
    new-instance v13, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    new-instance v14, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    move/from16 v9, v20

    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    :goto_12
    if-ge v1, v15, :cond_1c

    .line 363
    .line 364
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v21

    .line 368
    add-int/lit8 v1, v1, 0x1

    .line 369
    .line 370
    move/from16 v25, v1

    .line 371
    .line 372
    move-object/from16 v1, v21

    .line 373
    .line 374
    check-cast v1, Lntb;

    .line 375
    .line 376
    iget-object v4, v1, Lntb;->a:Lcom/novaeditor/model/Layer;

    .line 377
    .line 378
    move-object/from16 v21, v8

    .line 379
    .line 380
    iget v8, v1, Lntb;->c:F

    .line 381
    .line 382
    move/from16 v26, v8

    .line 383
    .line 384
    iget v8, v1, Lntb;->b:F

    .line 385
    .line 386
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-nez v4, :cond_1a

    .line 391
    .line 392
    new-instance v4, Lpzb;

    .line 393
    .line 394
    iget-object v1, v1, Lntb;->a:Lcom/novaeditor/model/Layer;

    .line 395
    .line 396
    invoke-direct {v4, v1, v9}, Lpzb;-><init>(Lcom/novaeditor/model/Layer;F)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    :cond_1a
    cmpl-float v1, v8, v20

    .line 403
    .line 404
    if-lez v1, :cond_1b

    .line 405
    .line 406
    sub-float v1, v8, v26

    .line 407
    .line 408
    const/high16 v4, 0x42180000    # 38.0f

    .line 409
    .line 410
    div-float/2addr v1, v4

    .line 411
    invoke-static {v1}, Lec7;->A(F)I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    move/from16 v27, v4

    .line 416
    .line 417
    const/4 v4, 0x0

    .line 418
    :goto_13
    if-ge v4, v1, :cond_1b

    .line 419
    .line 420
    add-float v28, v9, v26

    .line 421
    .line 422
    move/from16 v29, v1

    .line 423
    .line 424
    int-to-float v1, v4

    .line 425
    mul-float v1, v1, v27

    .line 426
    .line 427
    add-float v1, v1, v28

    .line 428
    .line 429
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    add-int/lit8 v4, v4, 0x1

    .line 437
    .line 438
    move/from16 v1, v29

    .line 439
    .line 440
    goto :goto_13

    .line 441
    :cond_1b
    add-float/2addr v9, v8

    .line 442
    move-object/from16 v4, p1

    .line 443
    .line 444
    move-object/from16 v8, v21

    .line 445
    .line 446
    move/from16 v1, v25

    .line 447
    .line 448
    goto :goto_12

    .line 449
    :cond_1c
    move-object/from16 v21, v8

    .line 450
    .line 451
    invoke-virtual {v3}, Ljz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_1e

    .line 456
    .line 457
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 462
    .line 463
    if-eqz v1, :cond_1d

    .line 464
    .line 465
    goto :goto_14

    .line 466
    :cond_1d
    const/4 v1, 0x0

    .line 467
    goto :goto_15

    .line 468
    :cond_1e
    :goto_14
    const/4 v1, 0x1

    .line 469
    :goto_15
    sget-object v4, Lvx1;->a:Lbm1;

    .line 470
    .line 471
    if-eqz v1, :cond_2d

    .line 472
    .line 473
    const v1, 0x348880

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 477
    .line 478
    .line 479
    iget-object v1, v3, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 480
    .line 481
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    and-int/lit8 v8, v2, 0xe

    .line 490
    .line 491
    const/4 v9, 0x4

    .line 492
    if-eq v8, v9, :cond_20

    .line 493
    .line 494
    and-int/lit8 v9, v2, 0x8

    .line 495
    .line 496
    if-eqz v9, :cond_1f

    .line 497
    .line 498
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    if-eqz v9, :cond_1f

    .line 503
    .line 504
    goto :goto_16

    .line 505
    :cond_1f
    const/4 v9, 0x0

    .line 506
    goto :goto_17

    .line 507
    :cond_20
    :goto_16
    const/4 v9, 0x1

    .line 508
    :goto_17
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    if-nez v9, :cond_21

    .line 513
    .line 514
    if-ne v10, v4, :cond_22

    .line 515
    .line 516
    :cond_21
    new-instance v10, Lypb;

    .line 517
    .line 518
    const/16 v9, 0x1a

    .line 519
    .line 520
    invoke-direct {v10, v9, v3}, Lypb;-><init>(ILjz3;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_22
    check-cast v10, Li95;

    .line 527
    .line 528
    const/4 v9, 0x4

    .line 529
    if-eq v8, v9, :cond_24

    .line 530
    .line 531
    and-int/lit8 v8, v2, 0x8

    .line 532
    .line 533
    if-eqz v8, :cond_23

    .line 534
    .line 535
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-eqz v8, :cond_23

    .line 540
    .line 541
    goto :goto_18

    .line 542
    :cond_23
    const/4 v8, 0x0

    .line 543
    goto :goto_19

    .line 544
    :cond_24
    :goto_18
    const/4 v8, 0x1

    .line 545
    :goto_19
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    if-nez v8, :cond_25

    .line 550
    .line 551
    if-ne v9, v4, :cond_26

    .line 552
    .line 553
    :cond_25
    new-instance v9, Lypb;

    .line 554
    .line 555
    const/16 v8, 0x1b

    .line 556
    .line 557
    invoke-direct {v9, v8, v3}, Lypb;-><init>(ILjz3;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_26
    check-cast v9, Li95;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    new-instance v8, Lre2;

    .line 575
    .line 576
    sget-object v15, Lqu5;->a:Lx5b;

    .line 577
    .line 578
    sget-object v15, Lqu5;->p:Lx5b;

    .line 579
    .line 580
    invoke-virtual {v15}, Lx5b;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v15

    .line 584
    check-cast v15, Liv5;

    .line 585
    .line 586
    move-object/from16 v20, v1

    .line 587
    .line 588
    const-string v1, "Adicionar \u00e1udio"

    .line 589
    .line 590
    invoke-direct {v8, v10, v15, v1}, Lre2;-><init>(Li95;Liv5;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_27

    .line 598
    .line 599
    goto :goto_1a

    .line 600
    :cond_27
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    if-eqz v10, :cond_29

    .line 609
    .line 610
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 615
    .line 616
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    instance-of v10, v10, Lcom/novaeditor/model/LayerContent$Audio;

    .line 621
    .line 622
    if-eqz v10, :cond_28

    .line 623
    .line 624
    const/4 v8, 0x0

    .line 625
    :cond_29
    :goto_1a
    new-instance v1, Lre2;

    .line 626
    .line 627
    sget-object v10, Lqu5;->a:Lx5b;

    .line 628
    .line 629
    sget-object v10, Lqu5;->q:Lx5b;

    .line 630
    .line 631
    invoke-virtual {v10}, Lx5b;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    check-cast v10, Liv5;

    .line 636
    .line 637
    const-string v15, "Adicionar texto"

    .line 638
    .line 639
    invoke-direct {v1, v9, v10, v15}, Lre2;-><init>(Li95;Liv5;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    if-eqz v9, :cond_2a

    .line 647
    .line 648
    goto :goto_1b

    .line 649
    :cond_2a
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    :cond_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    if-eqz v10, :cond_2c

    .line 658
    .line 659
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 664
    .line 665
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    instance-of v10, v10, Lcom/novaeditor/model/LayerContent$Text;

    .line 670
    .line 671
    if-eqz v10, :cond_2b

    .line 672
    .line 673
    const/4 v1, 0x0

    .line 674
    :cond_2c
    :goto_1b
    filled-new-array {v8, v1}, [Lre2;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-static {v1}, Lhd0;->N0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    const/4 v9, 0x0

    .line 683
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 684
    .line 685
    .line 686
    goto :goto_1c

    .line 687
    :cond_2d
    const/4 v9, 0x0

    .line 688
    const v1, 0x37c29a

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1}, Lwb5;->f0(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v9}, Lwb5;->r(Z)V

    .line 695
    .line 696
    .line 697
    sget-object v1, Lr84;->f:Lr84;

    .line 698
    .line 699
    :goto_1c
    and-int/lit16 v8, v2, 0x380

    .line 700
    .line 701
    const/16 v15, 0x100

    .line 702
    .line 703
    if-ne v8, v15, :cond_2e

    .line 704
    .line 705
    const/4 v8, 0x1

    .line 706
    goto :goto_1d

    .line 707
    :cond_2e
    move v8, v9

    .line 708
    :goto_1d
    and-int/lit16 v10, v2, 0x1c00

    .line 709
    .line 710
    const/16 v15, 0x800

    .line 711
    .line 712
    if-ne v10, v15, :cond_2f

    .line 713
    .line 714
    const/4 v10, 0x1

    .line 715
    goto :goto_1e

    .line 716
    :cond_2f
    move v10, v9

    .line 717
    :goto_1e
    or-int/2addr v8, v10

    .line 718
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    if-nez v8, :cond_30

    .line 723
    .line 724
    if-ne v10, v4, :cond_31

    .line 725
    .line 726
    :cond_30
    new-instance v10, Lpsb;

    .line 727
    .line 728
    const/4 v8, 0x2

    .line 729
    invoke-direct {v10, v5, v6, v8}, Lpsb;-><init>(Lfs7;Liw4;I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_31
    move-object v8, v10

    .line 736
    check-cast v8, Li95;

    .line 737
    .line 738
    invoke-virtual {v0, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    and-int/lit8 v15, v2, 0xe

    .line 743
    .line 744
    const/4 v9, 0x4

    .line 745
    if-eq v15, v9, :cond_33

    .line 746
    .line 747
    and-int/lit8 v9, v2, 0x8

    .line 748
    .line 749
    if-eqz v9, :cond_32

    .line 750
    .line 751
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v9

    .line 755
    if-eqz v9, :cond_32

    .line 756
    .line 757
    goto :goto_1f

    .line 758
    :cond_32
    const/4 v9, 0x0

    .line 759
    goto :goto_20

    .line 760
    :cond_33
    :goto_1f
    const/4 v9, 0x1

    .line 761
    :goto_20
    or-int/2addr v9, v10

    .line 762
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    move-object/from16 v18, v1

    .line 767
    .line 768
    const/4 v1, 0x3

    .line 769
    if-nez v9, :cond_34

    .line 770
    .line 771
    if-ne v10, v4, :cond_35

    .line 772
    .line 773
    :cond_34
    new-instance v10, Loe4;

    .line 774
    .line 775
    invoke-direct {v10, v11, v3, v1}, Loe4;-><init>(Ljava/util/ArrayList;Ljz3;I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_35
    check-cast v10, Lt95;

    .line 782
    .line 783
    const/4 v9, 0x4

    .line 784
    if-eq v15, v9, :cond_37

    .line 785
    .line 786
    and-int/lit8 v9, v2, 0x8

    .line 787
    .line 788
    if-eqz v9, :cond_36

    .line 789
    .line 790
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    if-eqz v9, :cond_36

    .line 795
    .line 796
    goto :goto_21

    .line 797
    :cond_36
    const/4 v9, 0x0

    .line 798
    goto :goto_22

    .line 799
    :cond_37
    :goto_21
    const/4 v9, 0x1

    .line 800
    :goto_22
    const v11, 0xe000

    .line 801
    .line 802
    .line 803
    and-int/2addr v11, v2

    .line 804
    move/from16 v19, v1

    .line 805
    .line 806
    const/16 v1, 0x4000

    .line 807
    .line 808
    if-ne v11, v1, :cond_38

    .line 809
    .line 810
    const/4 v1, 0x1

    .line 811
    goto :goto_23

    .line 812
    :cond_38
    const/4 v1, 0x0

    .line 813
    :goto_23
    or-int/2addr v1, v9

    .line 814
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v9

    .line 818
    if-nez v1, :cond_39

    .line 819
    .line 820
    if-ne v9, v4, :cond_3a

    .line 821
    .line 822
    :cond_39
    new-instance v9, Lcva;

    .line 823
    .line 824
    const/16 v1, 0x18

    .line 825
    .line 826
    invoke-direct {v9, v1, v3, v7}, Lcva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_3a
    check-cast v9, Lt95;

    .line 833
    .line 834
    const/4 v1, 0x4

    .line 835
    if-eq v15, v1, :cond_3c

    .line 836
    .line 837
    and-int/lit8 v1, v2, 0x8

    .line 838
    .line 839
    if-eqz v1, :cond_3b

    .line 840
    .line 841
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-eqz v1, :cond_3b

    .line 846
    .line 847
    goto :goto_24

    .line 848
    :cond_3b
    const/4 v1, 0x0

    .line 849
    goto :goto_25

    .line 850
    :cond_3c
    :goto_24
    const/4 v1, 0x1

    .line 851
    :goto_25
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v11

    .line 855
    if-nez v1, :cond_3d

    .line 856
    .line 857
    if-ne v11, v4, :cond_3e

    .line 858
    .line 859
    :cond_3d
    new-instance v11, Lypb;

    .line 860
    .line 861
    const/16 v1, 0x1c

    .line 862
    .line 863
    invoke-direct {v11, v1, v3}, Lypb;-><init>(ILjz3;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :cond_3e
    move-object/from16 v16, v11

    .line 870
    .line 871
    check-cast v16, Li95;

    .line 872
    .line 873
    const/4 v1, 0x4

    .line 874
    if-eq v15, v1, :cond_40

    .line 875
    .line 876
    and-int/lit8 v1, v2, 0x8

    .line 877
    .line 878
    if-eqz v1, :cond_3f

    .line 879
    .line 880
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-eqz v1, :cond_3f

    .line 885
    .line 886
    goto :goto_26

    .line 887
    :cond_3f
    const/4 v15, 0x0

    .line 888
    goto :goto_27

    .line 889
    :cond_40
    :goto_26
    const/4 v15, 0x1

    .line 890
    :goto_27
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    if-nez v15, :cond_41

    .line 895
    .line 896
    if-ne v1, v4, :cond_42

    .line 897
    .line 898
    :cond_41
    new-instance v1, Lqsb;

    .line 899
    .line 900
    const/4 v4, 0x2

    .line 901
    invoke-direct {v1, v4, v3}, Lqsb;-><init>(ILjz3;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :cond_42
    move-object/from16 v17, v1

    .line 908
    .line 909
    check-cast v17, Lt95;

    .line 910
    .line 911
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 912
    .line 913
    shl-int/lit8 v20, v1, 0x3

    .line 914
    .line 915
    move-object v15, v9

    .line 916
    move-object v9, v12

    .line 917
    move-object/from16 v12, v18

    .line 918
    .line 919
    const/16 v18, 0x0

    .line 920
    .line 921
    move-object/from16 v19, v0

    .line 922
    .line 923
    move-object v11, v13

    .line 924
    move-object v13, v14

    .line 925
    move-object v14, v10

    .line 926
    move-object/from16 v10, v21

    .line 927
    .line 928
    invoke-static/range {v8 .. v20}, Luzb;->a(Li95;Lcom/novaeditor/model/Layer;Lxw;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Lt95;Lt95;Li95;Lt95;Llk7;Lxx1;I)V

    .line 929
    .line 930
    .line 931
    goto :goto_28

    .line 932
    :cond_43
    const/16 v18, 0x800

    .line 933
    .line 934
    move-object/from16 v4, p1

    .line 935
    .line 936
    move/from16 v1, p6

    .line 937
    .line 938
    const/4 v15, 0x0

    .line 939
    goto/16 :goto_d

    .line 940
    .line 941
    :cond_44
    move-object/from16 v19, v0

    .line 942
    .line 943
    invoke-virtual/range {v19 .. v19}, Lwb5;->Z()V

    .line 944
    .line 945
    .line 946
    :goto_28
    invoke-virtual/range {v19 .. v19}, Lwb5;->v()Ljz9;

    .line 947
    .line 948
    .line 949
    move-result-object v8

    .line 950
    if-eqz v8, :cond_45

    .line 951
    .line 952
    new-instance v0, Ll1;

    .line 953
    .line 954
    const/16 v2, 0x18

    .line 955
    .line 956
    move-object/from16 v4, p1

    .line 957
    .line 958
    move/from16 v1, p6

    .line 959
    .line 960
    invoke-direct/range {v0 .. v7}, Ll1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 964
    .line 965
    :cond_45
    return-void
.end method

.method public static final e0(Ljava/util/ArrayList;ZF)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const/high16 v0, 0x42300000    # 44.0f

    .line 2
    .line 3
    mul-float/2addr p2, v0

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p0, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    check-cast v3, Lptb;

    .line 29
    .line 30
    instance-of v4, v3, Lntb;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    new-instance v4, Lntb;

    .line 35
    .line 36
    check-cast v3, Lntb;

    .line 37
    .line 38
    iget-object v3, v3, Lntb;->a:Lcom/novaeditor/model/Layer;

    .line 39
    .line 40
    invoke-direct {v4, v3, p2, p2}, Lntb;-><init>(Lcom/novaeditor/model/Layer;FF)V

    .line 41
    .line 42
    .line 43
    move-object v3, v4

    .line 44
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v0}, Lwp1;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    instance-of v1, p0, Lntb;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    check-cast p0, Lntb;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    :goto_1
    if-eqz p1, :cond_4

    .line 61
    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v0}, Lwp1;->k0(Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lntb;

    .line 70
    .line 71
    iget-object p0, p0, Lntb;->a:Lcom/novaeditor/model/Layer;

    .line 72
    .line 73
    const/high16 v1, 0x40000000    # 2.0f

    .line 74
    .line 75
    mul-float/2addr v1, p2

    .line 76
    invoke-direct {v0, p0, v1, p2}, Lntb;-><init>(Lcom/novaeditor/model/Layer;FF)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lwp1;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    :goto_2
    return-object v0
.end method

.method public static final f(Ljz3;Llk7;Lxx1;I)V
    .locals 29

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
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lwb5;

    .line 10
    .line 11
    const v3, 0x24ad94f2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x8

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v8, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move v3, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    :goto_1
    or-int/2addr v3, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v2

    .line 43
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_4

    .line 46
    .line 47
    invoke-virtual {v8, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v3, v5

    .line 59
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 60
    .line 61
    const/16 v6, 0x12

    .line 62
    .line 63
    const/4 v11, 0x1

    .line 64
    const/4 v12, 0x0

    .line 65
    if-eq v5, v6, :cond_5

    .line 66
    .line 67
    move v5, v11

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v5, v12

    .line 70
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 71
    .line 72
    invoke-virtual {v8, v6, v5}, Lwb5;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_12

    .line 77
    .line 78
    invoke-virtual {v0}, Ljz3;->Og()Lcom/novaeditor/model/Keyframe;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_13

    .line 89
    .line 90
    new-instance v4, Lcv0;

    .line 91
    .line 92
    const/16 v5, 0x16

    .line 93
    .line 94
    invoke-direct {v4, v0, v1, v2, v5}, Lcv0;-><init>(Ljz3;Llk7;II)V

    .line 95
    .line 96
    .line 97
    iput-object v4, v3, Ljz9;->d:Lx95;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getPreso()Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    const/16 v5, 0x32

    .line 105
    .line 106
    invoke-static {v5}, Lbfa;->a(I)Lafa;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v1, v5}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v13, :cond_7

    .line 115
    .line 116
    const v6, -0x5063b927

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v6}, Lwb5;->f0(I)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lmr1;->a:Ls1b;

    .line 123
    .line 124
    invoke-virtual {v8, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lkr1;

    .line 129
    .line 130
    iget-wide v6, v6, Lkr1;->a:J

    .line 131
    .line 132
    invoke-virtual {v8, v12}, Lwb5;->r(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    const v6, -0x5063b77d

    .line 137
    .line 138
    .line 139
    const-wide v9, 0xf2101218L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static {v8, v6, v12, v9, v10}, Lz52;->g(Lwb5;IZJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    :goto_5
    sget-object v9, Ltv;->Q:Lqn5;

    .line 149
    .line 150
    invoke-static {v5, v6, v7, v9}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    and-int/lit8 v6, v3, 0xe

    .line 155
    .line 156
    if-eq v6, v4, :cond_9

    .line 157
    .line 158
    and-int/lit8 v3, v3, 0x8

    .line 159
    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    invoke-virtual {v8, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    move v3, v12

    .line 170
    goto :goto_7

    .line 171
    :cond_9
    :goto_6
    move v3, v11

    .line 172
    :goto_7
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-nez v3, :cond_a

    .line 177
    .line 178
    sget-object v3, Lvx1;->a:Lbm1;

    .line 179
    .line 180
    if-ne v4, v3, :cond_b

    .line 181
    .line 182
    :cond_a
    new-instance v4, Lypb;

    .line 183
    .line 184
    const/16 v3, 0x18

    .line 185
    .line 186
    invoke-direct {v4, v3, v0}, Lypb;-><init>(ILjz3;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_b
    check-cast v4, Li95;

    .line 193
    .line 194
    const/16 v3, 0xf

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    invoke-static {v3, v4, v5, v6, v12}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const/high16 v4, 0x41200000    # 10.0f

    .line 202
    .line 203
    const/high16 v5, 0x40c00000    # 6.0f

    .line 204
    .line 205
    invoke-static {v3, v4, v5}, Ltv;->T(Llk7;FF)Llk7;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v4, Lpf;->u:Lmz0;

    .line 210
    .line 211
    sget-object v5, Lnc0;->a:Lhc0;

    .line 212
    .line 213
    const/16 v6, 0x30

    .line 214
    .line 215
    invoke-static {v5, v4, v8, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-wide v5, v8, Lwb5;->T:J

    .line 220
    .line 221
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {v8, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget-object v7, Lpx1;->d:Lpf;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v7, v8, Lwb5;->S:Z

    .line 242
    .line 243
    if-eqz v7, :cond_c

    .line 244
    .line 245
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 246
    .line 247
    invoke-virtual {v8, v7}, Lwb5;->l(Li95;)V

    .line 248
    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_c
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 252
    .line 253
    .line 254
    :goto_8
    sget-object v7, Lpf;->S:Lbx1;

    .line 255
    .line 256
    invoke-static {v8, v7, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v4, Lpf;->R:Lbx1;

    .line 260
    .line 261
    invoke-static {v8, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    sget-object v5, Lpf;->T:Lbx1;

    .line 269
    .line 270
    invoke-static {v8, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v8}, Liec;->A(Lxx1;)V

    .line 274
    .line 275
    .line 276
    sget-object v4, Lpf;->Q:Lbx1;

    .line 277
    .line 278
    invoke-static {v8, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    if-eqz v13, :cond_d

    .line 282
    .line 283
    invoke-static {}, Lgj2;->A()Liv5;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    goto :goto_9

    .line 288
    :cond_d
    invoke-static {}, Lkj2;->z()Liv5;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    :goto_9
    if-eqz v13, :cond_e

    .line 293
    .line 294
    const-string v4, "Soltar quadro-chave"

    .line 295
    .line 296
    :goto_a
    sget-object v5, Lcxb;->a:Lcxb;

    .line 297
    .line 298
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    goto :goto_b

    .line 303
    :cond_e
    const-string v4, "Prender quadro-chave"

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :goto_b
    if-eqz v13, :cond_f

    .line 307
    .line 308
    const v5, -0x60c091e1

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v5}, Lwb5;->f0(I)V

    .line 312
    .line 313
    .line 314
    sget-object v5, Lmr1;->a:Ls1b;

    .line 315
    .line 316
    invoke-virtual {v8, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Lkr1;

    .line 321
    .line 322
    iget-wide v5, v5, Lkr1;->b:J

    .line 323
    .line 324
    invoke-virtual {v8, v12}, Lwb5;->r(Z)V

    .line 325
    .line 326
    .line 327
    :goto_c
    move-wide v6, v5

    .line 328
    goto :goto_d

    .line 329
    :cond_f
    const v5, -0x60c08f45

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v5}, Lwb5;->f0(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v12}, Lwb5;->r(Z)V

    .line 336
    .line 337
    .line 338
    sget-wide v5, Ldq1;->d:J

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :goto_d
    const/high16 v5, 0x41800000    # 16.0f

    .line 342
    .line 343
    sget-object v14, Lik7;->a:Lik7;

    .line 344
    .line 345
    invoke-static {v14, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    const/16 v9, 0x180

    .line 350
    .line 351
    const/4 v10, 0x0

    .line 352
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 353
    .line 354
    .line 355
    if-eqz v13, :cond_10

    .line 356
    .line 357
    const-string v3, "Preso"

    .line 358
    .line 359
    :goto_e
    sget-object v4, Lcxb;->a:Lcxb;

    .line 360
    .line 361
    invoke-virtual {v4, v3}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    goto :goto_f

    .line 366
    :cond_10
    const-string v3, "Livre"

    .line 367
    .line 368
    goto :goto_e

    .line 369
    :goto_f
    sget-object v4, Lc1c;->a:Ls1b;

    .line 370
    .line 371
    invoke-virtual {v8, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, La1c;

    .line 376
    .line 377
    iget-object v4, v4, La1c;->n:Lqmb;

    .line 378
    .line 379
    sget-object v10, Lz35;->o:Lz35;

    .line 380
    .line 381
    if-eqz v13, :cond_11

    .line 382
    .line 383
    const v5, -0x60c06a21

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8, v5}, Lwb5;->f0(I)V

    .line 387
    .line 388
    .line 389
    sget-object v5, Lmr1;->a:Ls1b;

    .line 390
    .line 391
    invoke-virtual {v8, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Lkr1;

    .line 396
    .line 397
    iget-wide v5, v5, Lkr1;->b:J

    .line 398
    .line 399
    invoke-virtual {v8, v12}, Lwb5;->r(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_11
    const v5, -0x60c06785

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v5}, Lwb5;->f0(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v12}, Lwb5;->r(Z)V

    .line 410
    .line 411
    .line 412
    sget-wide v5, Ldq1;->d:J

    .line 413
    .line 414
    :goto_10
    const/16 v18, 0x0

    .line 415
    .line 416
    const/16 v19, 0xe

    .line 417
    .line 418
    const/high16 v15, 0x40a00000    # 5.0f

    .line 419
    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    invoke-static/range {v14 .. v19}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    const/16 v26, 0x0

    .line 429
    .line 430
    const v27, 0x1ffb8

    .line 431
    .line 432
    .line 433
    move-object/from16 v23, v4

    .line 434
    .line 435
    move-object v4, v7

    .line 436
    move-object/from16 v24, v8

    .line 437
    .line 438
    const-wide/16 v7, 0x0

    .line 439
    .line 440
    const/4 v9, 0x0

    .line 441
    move v12, v11

    .line 442
    const/4 v11, 0x0

    .line 443
    move v14, v12

    .line 444
    const-wide/16 v12, 0x0

    .line 445
    .line 446
    move v15, v14

    .line 447
    const/4 v14, 0x0

    .line 448
    move/from16 v16, v15

    .line 449
    .line 450
    const/4 v15, 0x0

    .line 451
    move/from16 v18, v16

    .line 452
    .line 453
    const-wide/16 v16, 0x0

    .line 454
    .line 455
    move/from16 v19, v18

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    move/from16 v20, v19

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    move/from16 v21, v20

    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    move/from16 v22, v21

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    move/from16 v25, v22

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    move/from16 v28, v25

    .line 476
    .line 477
    const v25, 0x180030

    .line 478
    .line 479
    .line 480
    move/from16 v0, v28

    .line 481
    .line 482
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v8, v24

    .line 486
    .line 487
    invoke-virtual {v8, v0}, Lwb5;->r(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_11

    .line 491
    :cond_12
    invoke-virtual {v8}, Lwb5;->Z()V

    .line 492
    .line 493
    .line 494
    :goto_11
    invoke-virtual {v8}, Lwb5;->v()Ljz9;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_13

    .line 499
    .line 500
    new-instance v3, Lcv0;

    .line 501
    .line 502
    const/16 v4, 0x17

    .line 503
    .line 504
    move-object/from16 v5, p0

    .line 505
    .line 506
    invoke-direct {v3, v5, v1, v2, v4}, Lcv0;-><init>(Ljz3;Llk7;II)V

    .line 507
    .line 508
    .line 509
    iput-object v3, v0, Ljz9;->d:Lx95;

    .line 510
    .line 511
    :cond_13
    return-void
.end method

.method public static final f0(JFFLcom/novaeditor/model/FormaDoKeyframe;)Lrx;
    .locals 6

    .line 1
    invoke-static {}, Lux;->a()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lltb;->b:[I

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    aget p4, v1, p4

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    if-eq p4, v1, :cond_4

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq p4, v1, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    const/high16 v5, 0x40000000    # 2.0f

    .line 28
    .line 29
    if-eq p4, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-ne p4, v1, :cond_1

    .line 33
    .line 34
    add-float/2addr p2, p3

    .line 35
    div-float/2addr p2, v5

    .line 36
    const p3, 0x3f6b851f    # 0.92f

    .line 37
    .line 38
    .line 39
    mul-float/2addr p2, p3

    .line 40
    shr-long p3, p0, v4

    .line 41
    .line 42
    long-to-int p3, p3

    .line 43
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    sub-float/2addr p4, p2

    .line 48
    and-long/2addr p0, v2

    .line 49
    long-to-int p0, p0

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sub-float/2addr p1, p2

    .line 55
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    add-float/2addr p3, p2

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-float/2addr p0, p2

    .line 65
    iget-object p2, v0, Lrx;->b:Landroid/graphics/RectF;

    .line 66
    .line 67
    if-nez p2, :cond_0

    .line 68
    .line 69
    new-instance p2, Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p2, v0, Lrx;->b:Landroid/graphics/RectF;

    .line 75
    .line 76
    :cond_0
    iget-object p2, v0, Lrx;->b:Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p4, p1, p3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v0, Lrx;->a:Landroid/graphics/Path;

    .line 85
    .line 86
    iget-object p1, v0, Lrx;->b:Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object p2, La29;->f:La29;

    .line 92
    .line 93
    invoke-static {p2}, Lux;->b(La29;)Landroid/graphics/Path$Direction;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_1
    invoke-static {}, Liu2;->e()V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    return-object p0

    .line 106
    :cond_2
    add-float/2addr p2, p3

    .line 107
    div-float/2addr p2, v5

    .line 108
    const p3, 0x3f51eb85    # 0.82f

    .line 109
    .line 110
    .line 111
    mul-float/2addr p2, p3

    .line 112
    new-instance p3, Lc0a;

    .line 113
    .line 114
    shr-long v4, p0, v4

    .line 115
    .line 116
    long-to-int p4, v4

    .line 117
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sub-float/2addr v1, p2

    .line 122
    and-long/2addr p0, v2

    .line 123
    long-to-int p0, p0

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    sub-float/2addr p1, p2

    .line 129
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    add-float/2addr p4, p2

    .line 134
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    add-float/2addr p0, p2

    .line 139
    invoke-direct {p3, v1, p1, p4, p0}, Lc0a;-><init>(FFFF)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p3}, Lrx;->d(Lrx;Lc0a;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_3
    shr-long v4, p0, v4

    .line 147
    .line 148
    long-to-int p4, v4

    .line 149
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    sub-float/2addr v1, p2

    .line 154
    and-long/2addr p0, v2

    .line 155
    long-to-int p0, p0

    .line 156
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    sub-float/2addr p1, p3

    .line 161
    invoke-virtual {v0, v1, p1}, Lrx;->k(FF)V

    .line 162
    .line 163
    .line 164
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    add-float/2addr p1, p2

    .line 169
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    sub-float/2addr v1, p3

    .line 174
    invoke-virtual {v0, p1, v1}, Lrx;->j(FF)V

    .line 175
    .line 176
    .line 177
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    sub-float/2addr p1, p2

    .line 182
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    add-float/2addr v1, p3

    .line 187
    invoke-virtual {v0, p1, v1}, Lrx;->j(FF)V

    .line 188
    .line 189
    .line 190
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    add-float/2addr p1, p2

    .line 195
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    add-float/2addr p0, p3

    .line 200
    invoke-virtual {v0, p1, p0}, Lrx;->j(FF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lrx;->g()V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_4
    shr-long v4, p0, v4

    .line 208
    .line 209
    long-to-int p4, v4

    .line 210
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    and-long/2addr p0, v2

    .line 215
    long-to-int p0, p0

    .line 216
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    sub-float/2addr p1, p3

    .line 221
    invoke-virtual {v0, v1, p1}, Lrx;->k(FF)V

    .line 222
    .line 223
    .line 224
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    add-float/2addr p1, p2

    .line 229
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v0, p1, v1}, Lrx;->j(FF)V

    .line 234
    .line 235
    .line 236
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    add-float/2addr v1, p3

    .line 245
    invoke-virtual {v0, p1, v1}, Lrx;->j(FF)V

    .line 246
    .line 247
    .line 248
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    sub-float/2addr p1, p2

    .line 253
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    invoke-virtual {v0, p1, p0}, Lrx;->j(FF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lrx;->g()V

    .line 261
    .line 262
    .line 263
    return-object v0
.end method

.method public static final g(Lcom/novaeditor/model/Layer;Ljz3;FZZZZZZZLi95;Li95;Li95;ZLi95;Li95;Li95;Lt95;Lt95;Li95;Lxx1;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v0, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p12

    move/from16 v7, p13

    move/from16 v10, p21

    .line 1
    sget-object v9, Ltv;->Q:Lqn5;

    move-object/from16 v16, v9

    move-object/from16 v9, p20

    check-cast v9, Lwb5;

    const v8, -0x678a6b27

    invoke-virtual {v9, v8}, Lwb5;->h0(I)Lwb5;

    and-int/lit8 v8, v10, 0x6

    move/from16 p20, v8

    if-nez p20, :cond_2

    and-int/lit8 v18, v10, 0x8

    if-nez v18, :cond_0

    invoke-virtual {v9, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v18

    :goto_0
    if-eqz v18, :cond_1

    const/16 v18, 0x4

    goto :goto_1

    :cond_1
    const/16 v18, 0x2

    :goto_1
    or-int v18, v10, v18

    goto :goto_2

    :cond_2
    move/from16 v18, v10

    :goto_2
    and-int/lit8 v19, v10, 0x30

    const/16 v20, 0x10

    const/16 v21, 0x20

    if-nez v19, :cond_5

    and-int/lit8 v19, v10, 0x40

    if-nez v19, :cond_3

    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v19

    :goto_3
    if-eqz v19, :cond_4

    move/from16 v19, v21

    goto :goto_4

    :cond_4
    move/from16 v19, v20

    :goto_4
    or-int v18, v18, v19

    :cond_5
    and-int/lit16 v8, v10, 0x180

    const/16 v19, 0x80

    move/from16 v22, v8

    if-nez v22, :cond_7

    invoke-virtual {v9, v3}, Lwb5;->d(F)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x100

    goto :goto_5

    :cond_6
    move/from16 v22, v19

    :goto_5
    or-int v18, v18, v22

    :cond_7
    and-int/lit16 v8, v10, 0xc00

    const/16 v23, 0x400

    if-nez v8, :cond_9

    invoke-virtual {v9, v0}, Lwb5;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_6

    :cond_8
    move/from16 v8, v23

    :goto_6
    or-int v18, v18, v8

    :cond_9
    and-int/lit16 v8, v10, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v8, :cond_b

    invoke-virtual {v9, v11}, Lwb5;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    move/from16 v8, v25

    goto :goto_7

    :cond_a
    move/from16 v8, v24

    :goto_7
    or-int v18, v18, v8

    :cond_b
    const/high16 v8, 0x30000

    and-int/2addr v8, v10

    const/high16 v26, 0x10000

    if-nez v8, :cond_d

    invoke-virtual {v9, v12}, Lwb5;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_c
    move/from16 v8, v26

    :goto_8
    or-int v18, v18, v8

    :cond_d
    const/high16 v8, 0x180000

    and-int/2addr v8, v10

    const/high16 v27, 0x80000

    const/high16 v28, 0x100000

    if-nez v8, :cond_f

    invoke-virtual {v9, v13}, Lwb5;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_e

    move/from16 v8, v28

    goto :goto_9

    :cond_e
    move/from16 v8, v27

    :goto_9
    or-int v18, v18, v8

    :cond_f
    const/high16 v8, 0xc00000

    and-int/2addr v8, v10

    const/high16 v29, 0x400000

    const/4 v1, 0x0

    if-nez v8, :cond_11

    invoke-virtual {v9, v1}, Lwb5;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x800000

    goto :goto_a

    :cond_10
    move/from16 v8, v29

    :goto_a
    or-int v18, v18, v8

    :cond_11
    const/high16 v8, 0x6000000

    and-int/2addr v8, v10

    const/high16 v30, 0x2000000

    if-nez v8, :cond_13

    invoke-virtual {v9, v14}, Lwb5;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_12

    const/high16 v8, 0x4000000

    goto :goto_b

    :cond_12
    move/from16 v8, v30

    :goto_b
    or-int v18, v18, v8

    :cond_13
    const/high16 v8, 0x30000000

    and-int/2addr v8, v10

    const/high16 v31, 0x10000000

    if-nez v8, :cond_15

    invoke-virtual {v9, v15}, Lwb5;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_14

    const/high16 v8, 0x20000000

    goto :goto_c

    :cond_14
    move/from16 v8, v31

    :goto_c
    or-int v18, v18, v8

    :cond_15
    move/from16 v8, v18

    invoke-virtual {v9, v4}, Lwb5;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_16

    const/16 v18, 0x4

    goto :goto_d

    :cond_16
    const/16 v18, 0x2

    :goto_d
    invoke-virtual {v9, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_17

    move/from16 v20, v21

    :cond_17
    or-int v18, v18, v20

    move-object/from16 v0, p11

    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_18

    const/16 v19, 0x100

    :cond_18
    or-int v18, v18, v19

    invoke-virtual {v9, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    const/16 v23, 0x800

    :cond_19
    or-int v18, v18, v23

    invoke-virtual {v9, v7}, Lwb5;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_1a

    move/from16 v24, v25

    :cond_1a
    or-int v18, v18, v24

    move-object/from16 v1, p14

    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1b

    const/high16 v26, 0x20000

    :cond_1b
    or-int v18, v18, v26

    move-object/from16 v0, p15

    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    move/from16 v27, v28

    :cond_1c
    or-int v18, v18, v27

    move-object/from16 v0, p16

    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1d

    const/high16 v29, 0x800000

    :cond_1d
    or-int v18, v18, v29

    move-object/from16 v0, p17

    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1e

    const/high16 v30, 0x4000000

    :cond_1e
    or-int v18, v18, v30

    move-object/from16 v0, p18

    invoke-virtual {v9, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1f

    const/high16 v31, 0x20000000

    :cond_1f
    or-int v0, v18, v31

    move-object/from16 v1, p19

    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_20

    const/16 v18, 0x4

    goto :goto_e

    :cond_20
    const/16 v18, 0x2

    :goto_e
    const v19, 0x12492493

    and-int v1, v8, v19

    const v4, 0x12492492

    if-ne v1, v4, :cond_22

    and-int v1, v0, v19

    if-ne v1, v4, :cond_22

    and-int/lit8 v1, v18, 0x3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_21

    goto :goto_f

    :cond_21
    const/4 v1, 0x0

    goto :goto_10

    :cond_22
    :goto_f
    const/4 v1, 0x1

    :goto_10
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v9, v4, v1}, Lwb5;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_52

    .line 2
    sget-object v1, Lqy1;->l:Ls1b;

    .line 3
    invoke-virtual {v9, v1}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Lol5;

    .line 5
    sget-object v4, Lyob;->c:Ljz1;

    .line 6
    invoke-virtual {v9, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v4

    .line 7
    check-cast v4, Lar8;

    .line 8
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    .line 9
    sget-object v13, Lvx1;->a:Lbm1;

    if-ne v11, v13, :cond_23

    .line 10
    invoke-static {v12, v9}, Le21;->l(FLwb5;)Lxt8;

    move-result-object v11

    .line 11
    :cond_23
    check-cast v11, Lfs7;

    .line 12
    invoke-virtual {v2}, Ljz3;->e9()Z

    move-result v19

    sget-object v21, Lr84;->f:Lr84;

    if-eqz v19, :cond_28

    .line 13
    invoke-virtual {v2}, Ljz3;->yb()I

    iget-object v12, v2, Ljz3;->B0:Lni9;

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Lni9;->b()Ljava/util/ArrayList;

    move-result-object v21

    .line 14
    :cond_24
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_11
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_27

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lji9;

    .line 16
    iget-object v10, v7, Lji9;->d:Ljava/lang/String;

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v14}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    .line 18
    iget-object v7, v7, Lji9;->i:Loi9;

    .line 19
    sget-object v10, Loi9;->j:Loi9;

    if-eq v7, v10, :cond_25

    const/4 v7, 0x1

    goto :goto_12

    :cond_25
    const/4 v7, 0x0

    :goto_12
    if-eqz v7, :cond_26

    .line 20
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    move/from16 v14, p7

    move-object/from16 v6, p12

    move/from16 v7, p13

    move/from16 v10, p21

    goto :goto_11

    :cond_27
    move-object/from16 v21, v12

    .line 21
    :cond_28
    invoke-static/range {v21 .. v21}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lji9;

    if-eqz v6, :cond_29

    .line 22
    iget v6, v6, Lji9;->c:I

    move v10, v8

    .line 23
    invoke-static {v6}, Lv36;->c(I)J

    move-result-wide v7

    .line 24
    new-instance v6, Ldq1;

    invoke-direct {v6, v7, v8}, Ldq1;-><init>(J)V

    goto :goto_13

    :cond_29
    move v10, v8

    const/4 v6, 0x0

    :goto_13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 25
    sget-object v14, Lik7;->a:Lik7;

    invoke-static {v14, v7}, Lcwa;->g(Llk7;F)Llk7;

    move-result-object v7

    .line 26
    invoke-static {v7, v3}, Lcwa;->i(Llk7;F)Llk7;

    move-result-object v7

    .line 27
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_2a

    .line 28
    new-instance v8, Lfdb;

    const/16 v12, 0x1c

    invoke-direct {v8, v12, v11}, Lfdb;-><init>(ILfs7;)V

    .line 29
    invoke-virtual {v9, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 30
    :cond_2a
    check-cast v8, Lt95;

    invoke-static {v7, v8}, Lknc;->W(Llk7;Lt95;)Llk7;

    move-result-object v7

    if-eqz v6, :cond_2b

    move-object/from16 v41, v13

    .line 31
    iget-wide v12, v6, Ldq1;->a:J

    const v6, 0x3e6147ae    # 0.22f

    move/from16 v23, v10

    move-object v8, v11

    .line 32
    invoke-static {v12, v13, v6}, Ldq1;->c(JF)J

    move-result-wide v10

    move-object/from16 v6, v16

    .line 33
    invoke-static {v14, v10, v11, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    move-result-object v10

    const/high16 v11, 0x40800000    # 4.0f

    .line 34
    invoke-static {v11}, Lbfa;->b(F)Lafa;

    move-result-object v11

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v10, v3, v12, v13, v11}, Lec7;->f(Llk7;FJLmta;)Llk7;

    move-result-object v10

    goto :goto_14

    :cond_2b
    move/from16 v23, v10

    move-object v8, v11

    move-object/from16 v41, v13

    move-object/from16 v6, v16

    move-object v10, v14

    .line 35
    :goto_14
    invoke-interface {v7, v10}, Llk7;->d(Llk7;)Llk7;

    move-result-object v3

    if-eqz p9, :cond_2c

    const v4, 0x5165230d

    .line 36
    invoke-virtual {v9, v4}, Lwb5;->f0(I)V

    const/4 v4, 0x0

    .line 37
    invoke-virtual {v9, v4}, Lwb5;->r(Z)V

    .line 38
    sget-wide v10, Lmtb;->a:J

    :goto_15
    const/4 v7, 0x0

    goto :goto_16

    :cond_2c
    if-eqz p4, :cond_2d

    const v4, 0x5165650c

    .line 39
    invoke-virtual {v9, v4}, Lwb5;->f0(I)V

    .line 40
    sget-object v4, Lmr1;->a:Ls1b;

    .line 41
    invoke-virtual {v9, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v4

    .line 42
    check-cast v4, Lkr1;

    .line 43
    iget-wide v10, v4, Lkr1;->a:J

    const v4, 0x3ea3d70a    # 0.32f

    .line 44
    invoke-static {v10, v11, v4}, Ldq1;->c(JF)J

    move-result-wide v10

    const/4 v7, 0x0

    .line 45
    invoke-virtual {v9, v7}, Lwb5;->r(Z)V

    goto :goto_16

    :cond_2d
    const/4 v7, 0x0

    .line 46
    sget-object v10, Lcom/novaeditor/model/LayerLabel;->INSTANCE:Lcom/novaeditor/model/LayerLabel;

    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getLabel()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/novaeditor/model/LayerLabel;->corDe(I)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_2e

    const v4, 0x516599cc

    .line 47
    invoke-virtual {v9, v4}, Lwb5;->f0(I)V

    .line 48
    invoke-virtual {v9, v7}, Lwb5;->r(Z)V

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getLabel()I

    move-result v4

    invoke-virtual {v10, v4}, Lcom/novaeditor/model/LayerLabel;->corDe(I)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Lv36;->e(J)J

    move-result-wide v10

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v10, v11, v4}, Ldq1;->c(JF)J

    move-result-wide v10

    goto :goto_15

    :cond_2e
    if-eqz p3, :cond_2f

    const v7, 0x5165a142

    .line 50
    invoke-virtual {v9, v7}, Lwb5;->f0(I)V

    const/4 v7, 0x0

    .line 51
    invoke-virtual {v9, v7}, Lwb5;->r(Z)V

    .line 52
    iget-wide v10, v4, Lar8;->b:J

    goto :goto_16

    :cond_2f
    const/4 v7, 0x0

    const v10, 0x5165a721

    .line 53
    invoke-virtual {v9, v10}, Lwb5;->f0(I)V

    .line 54
    invoke-virtual {v9, v7}, Lwb5;->r(Z)V

    .line 55
    iget-wide v10, v4, Lar8;->c:J

    .line 56
    :goto_16
    invoke-static {v3, v10, v11, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    move-result-object v3

    const/16 v4, 0xf

    const/4 v12, 0x0

    .line 57
    invoke-static {v4, v5, v3, v12, v7}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    move-result-object v11

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move/from16 v10, v23

    and-int/lit16 v3, v10, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_30

    const/4 v3, 0x1

    goto :goto_17

    :cond_30
    const/4 v3, 0x0

    :goto_17
    const/high16 v4, 0xe000000

    and-int/2addr v4, v0

    const/high16 v7, 0x4000000

    if-ne v4, v7, :cond_31

    const/4 v4, 0x1

    goto :goto_18

    :cond_31
    const/4 v4, 0x0

    :goto_18
    or-int/2addr v3, v4

    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, v18, 0xe

    const/4 v7, 0x4

    if-ne v4, v7, :cond_32

    const/4 v4, 0x1

    goto :goto_19

    :cond_32
    const/4 v4, 0x0

    :goto_19
    or-int/2addr v3, v4

    and-int/lit16 v4, v0, 0x380

    const/16 v7, 0x100

    if-ne v4, v7, :cond_33

    const/4 v4, 0x1

    goto :goto_1a

    :cond_33
    const/4 v4, 0x0

    :goto_1a
    or-int/2addr v3, v4

    const/high16 v4, 0x70000000

    and-int/2addr v4, v0

    const/high16 v7, 0x20000000

    if-ne v4, v7, :cond_34

    const/4 v4, 0x1

    goto :goto_1b

    :cond_34
    const/4 v4, 0x0

    :goto_1b
    or-int/2addr v3, v4

    .line 59
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_36

    move-object/from16 v3, v41

    if-ne v4, v3, :cond_35

    move-object/from16 v41, v3

    goto :goto_1c

    :cond_35
    move/from16 v42, v0

    move-object v7, v1

    move-object v0, v3

    move-object v15, v6

    move-object v1, v9

    move/from16 v41, v10

    move-object/from16 v23, v14

    move-object/from16 v14, p16

    goto :goto_1d

    .line 60
    :cond_36
    :goto_1c
    new-instance v3, Lzh5;

    move/from16 v4, p2

    move-object/from16 v5, p19

    move/from16 v42, v0

    move-object v7, v1

    move-object v15, v6

    move-object v1, v9

    move-object/from16 v23, v14

    move-object/from16 v0, v41

    move-object/from16 v9, p11

    move-object/from16 v14, p16

    move-object/from16 v6, p17

    move/from16 v41, v10

    move-object/from16 v10, p18

    invoke-direct/range {v3 .. v10}, Lzh5;-><init>(FLi95;Lt95;Lol5;Lfs7;Li95;Lt95;)V

    .line 61
    invoke-virtual {v1, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    move-object v4, v3

    .line 62
    :goto_1d
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v12, v13, v4}, Ld5b;->b(Llk7;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    move-result-object v3

    .line 63
    sget-object v4, Lpf;->u:Lmz0;

    if-eqz p8, :cond_37

    .line 64
    sget-object v5, Lnc0;->d:Lnlb;

    goto :goto_1e

    :cond_37
    sget-object v5, Lnc0;->a:Lhc0;

    :goto_1e
    const/16 v6, 0x30

    .line 65
    invoke-static {v5, v4, v1, v6}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    move-result-object v4

    .line 66
    iget-wide v5, v1, Lwb5;->T:J

    .line 67
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 68
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    move-result-object v6

    .line 69
    invoke-static {v1, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v3

    .line 70
    sget-object v8, Lpx1;->d:Lpf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 72
    iget-boolean v8, v1, Lwb5;->S:Z

    .line 73
    sget-object v9, Lnj6;->Z:Lxa6;

    if-eqz v8, :cond_38

    .line 74
    invoke-virtual {v1, v9}, Lwb5;->l(Li95;)V

    goto :goto_1f

    .line 75
    :cond_38
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 76
    :goto_1f
    sget-object v8, Lpf;->S:Lbx1;

    invoke-static {v1, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 77
    sget-object v4, Lpf;->R:Lbx1;

    invoke-static {v1, v4, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lpf;->T:Lbx1;

    invoke-static {v1, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 79
    invoke-static {v1}, Liec;->A(Lxx1;)V

    .line 80
    sget-object v5, Lpf;->Q:Lbx1;

    invoke-static {v1, v5, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    const v3, 0x2c08432f

    .line 81
    invoke-virtual {v1, v3}, Lwb5;->f0(I)V

    invoke-static/range {v21 .. v21}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lji9;

    const/high16 v10, 0x41800000    # 16.0f

    if-nez v3, :cond_39

    const v3, 0x2c03da38

    invoke-virtual {v1, v3}, Lwb5;->f0(I)V

    const/4 v4, 0x0

    .line 82
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    move-object/from16 v43, v23

    goto/16 :goto_22

    :cond_39
    const v11, 0x2c03da39

    .line 83
    invoke-virtual {v1, v11}, Lwb5;->f0(I)V

    const/16 v27, 0x0

    const/16 v28, 0xa

    const/high16 v24, 0x40400000    # 3.0f

    const/16 v25, 0x0

    const/high16 v26, 0x40000000    # 2.0f

    .line 84
    invoke-static/range {v23 .. v28}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v11

    move-object/from16 v12, v23

    invoke-static {v11, v10}, Lcwa;->o(Llk7;F)Llk7;

    move-result-object v11

    .line 85
    sget-object v13, Lbfa;->a:Lafa;

    .line 86
    invoke-static {v11, v13}, Lz78;->f(Llk7;Lmta;)Llk7;

    move-result-object v11

    .line 87
    iget v13, v3, Lji9;->c:I

    move-object/from16 v43, v12

    .line 88
    invoke-static {v13}, Lv36;->c(I)J

    move-result-wide v12

    .line 89
    invoke-static {v11, v12, v13, v15}, Lknc;->F(Llk7;JLmta;)Llk7;

    move-result-object v11

    .line 90
    sget-object v12, Lpf;->o:Lnz0;

    const/4 v13, 0x0

    .line 91
    invoke-static {v12, v13}, Lx41;->d(Loq;Z)Led7;

    move-result-object v12

    move-object v15, v11

    .line 92
    iget-wide v10, v1, Lwb5;->T:J

    .line 93
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 94
    invoke-virtual {v1}, Lwb5;->m()Ll89;

    move-result-object v11

    .line 95
    invoke-static {v1, v15}, Lz78;->t(Lxx1;Llk7;)Llk7;

    move-result-object v15

    .line 96
    invoke-virtual {v1}, Lwb5;->j0()V

    .line 97
    iget-boolean v13, v1, Lwb5;->S:Z

    if-eqz v13, :cond_3a

    .line 98
    invoke-virtual {v1, v9}, Lwb5;->l(Li95;)V

    goto :goto_20

    .line 99
    :cond_3a
    invoke-virtual {v1}, Lwb5;->s0()V

    .line 100
    :goto_20
    invoke-static {v1, v8, v12}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 101
    invoke-static {v1, v4, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 102
    invoke-static {v10, v1, v6, v1}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 103
    invoke-static {v1, v5, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 104
    iget-object v3, v3, Lji9;->b:Ljava/lang/String;

    .line 105
    invoke-static {v3}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3b

    const/4 v4, 0x1

    goto :goto_21

    :cond_3b
    const/4 v4, 0x0

    :goto_21
    if-eqz v4, :cond_3c

    const-string v3, "?"

    :cond_3c
    move-object/from16 v16, v3

    .line 106
    sget-wide v18, Ldq1;->d:J

    const/16 v3, 0x9

    .line 107
    invoke-static {v3}, Lwca;->G(I)J

    move-result-wide v20

    .line 108
    sget-object v23, Lz35;->r:Lz35;

    const/16 v39, 0x0

    const v40, 0x3ffaa

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186180

    move-object/from16 v37, v1

    .line 109
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    const/4 v4, 0x1

    .line 110
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    const/4 v4, 0x0

    .line 111
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    :goto_22
    if-eqz p8, :cond_3d

    const v0, 0x2c0e82f3

    .line 112
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 113
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    and-int/lit8 v3, v41, 0xe

    or-int/2addr v0, v3

    sget-object v3, Ljz3;->Companion:Lla3;

    or-int/lit8 v0, v0, 0x40

    and-int/lit8 v3, v41, 0x70

    or-int/2addr v0, v3

    move-object/from16 v3, p0

    invoke-static {v0, v1, v2, v3}, Lmtb;->i(ILxx1;Ljz3;Lcom/novaeditor/model/Layer;)V

    const/4 v4, 0x0

    .line 114
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 115
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    :goto_23
    const/4 v4, 0x1

    goto/16 :goto_3e

    :cond_3d
    const/4 v4, 0x0

    move-object/from16 v3, p0

    const v5, 0x2c0fb6c5

    .line 116
    invoke-virtual {v1, v5}, Lwb5;->f0(I)V

    .line 117
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x6

    if-eqz p6, :cond_43

    const v6, 0x2c130138

    .line 118
    invoke-virtual {v1, v6}, Lwb5;->f0(I)V

    .line 119
    invoke-static {}, Lgj2;->v()Liv5;

    move-result-object v16

    if-eqz p5, :cond_3e

    .line 120
    const-string v6, "Recolher"

    .line 121
    :goto_24
    sget-object v8, Lcxb;->a:Lcxb;

    invoke-virtual {v8, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_25

    .line 122
    :cond_3e
    const-string v6, "Expandir propriedades"

    goto :goto_24

    .line 123
    :goto_25
    sget-object v6, Lmr1;->a:Ls1b;

    .line 124
    invoke-virtual {v1, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v6

    .line 125
    check-cast v6, Lkr1;

    .line 126
    iget-wide v8, v6, Lkr1;->s:J

    .line 127
    invoke-virtual {v1, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v10, 0x1c00000

    and-int v10, v42, v10

    const/high16 v11, 0x800000

    if-ne v10, v11, :cond_3f

    const/4 v10, 0x1

    goto :goto_26

    :cond_3f
    const/4 v10, 0x0

    :goto_26
    or-int/2addr v6, v10

    .line 128
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_40

    if-ne v10, v0, :cond_41

    .line 129
    :cond_40
    new-instance v10, Lf63;

    const/4 v6, 0x3

    invoke-direct {v10, v7, v14, v6}, Lf63;-><init>(Lol5;Li95;I)V

    .line 130
    invoke-virtual {v1, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 131
    :cond_41
    move-object/from16 v37, v10

    check-cast v37, Li95;

    const/16 v38, 0x0

    const/16 v40, 0xef

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v39, p15

    move-object/from16 v33, v43

    .line 132
    invoke-static/range {v33 .. v40}, Lq16;->x(Llk7;ZLjava/lang/String;Ljava/lang/String;Li95;Li95;Li95;I)Llk7;

    move-result-object v6

    move-object/from16 v12, v33

    const/high16 v7, 0x40000000    # 2.0f

    .line 133
    invoke-static {v6, v7}, Ltv;->S(Llk7;F)Llk7;

    move-result-object v6

    .line 134
    invoke-static {v6, v4}, Lcwa;->o(Llk7;F)Llk7;

    move-result-object v6

    if-eqz p5, :cond_42

    const/4 v7, 0x0

    goto :goto_27

    :cond_42
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 135
    :goto_27
    invoke-static {v6, v7}, Lx0a;->y(Llk7;F)Llk7;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v1

    move-wide/from16 v19, v8

    .line 136
    invoke-static/range {v16 .. v23}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    const/4 v7, 0x0

    .line 137
    invoke-virtual {v1, v7}, Lwb5;->r(Z)V

    goto :goto_28

    :cond_43
    move-object/from16 v12, v43

    const/4 v7, 0x0

    const v6, 0x2c1dcb5e

    .line 138
    invoke-virtual {v1, v6}, Lwb5;->f0(I)V

    const/high16 v13, 0x41800000    # 16.0f

    .line 139
    invoke-static {v12, v13}, Lcwa;->o(Llk7;F)Llk7;

    move-result-object v6

    invoke-static {v5, v1, v6}, Lx41;->a(ILxx1;Llk7;)V

    .line 140
    invoke-virtual {v1, v7}, Lwb5;->r(Z)V

    :goto_28
    if-eqz p7, :cond_44

    const v6, -0x7a728149

    .line 141
    invoke-virtual {v1, v6}, Lwb5;->f0(I)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v12, v6}, Lcwa;->s(Llk7;F)Llk7;

    move-result-object v6

    invoke-static {v5, v1, v6}, Lx41;->a(ILxx1;Llk7;)V

    .line 142
    :goto_29
    invoke-virtual {v1, v7}, Lwb5;->r(Z)V

    goto :goto_2a

    :cond_44
    const v6, 0x2c2331e5

    .line 143
    invoke-virtual {v1, v6}, Lwb5;->f0(I)V

    goto :goto_29

    .line 144
    :goto_2a
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getVisible()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-static {}, Liec;->t()Liv5;

    move-result-object v6

    :goto_2b
    move-object/from16 v16, v6

    goto :goto_2c

    :cond_45
    invoke-static {}, Ltba;->r()Liv5;

    move-result-object v6

    goto :goto_2b

    .line 145
    :goto_2c
    sget-object v6, Lcxb;->a:Lcxb;

    const-string v7, "Visibilidade"

    invoke-virtual {v6, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 146
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getVisible()Z

    move-result v7

    if-eqz v7, :cond_46

    const v7, 0x2c3aa084

    invoke-virtual {v1, v7}, Lwb5;->f0(I)V

    .line 147
    sget-object v7, Lmr1;->a:Ls1b;

    .line 148
    invoke-virtual {v1, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v7

    .line 149
    check-cast v7, Lkr1;

    .line 150
    iget-wide v7, v7, Lkr1;->a:J

    const/4 v13, 0x0

    .line 151
    invoke-virtual {v1, v13}, Lwb5;->r(Z)V

    :goto_2d
    move-wide/from16 v19, v7

    goto :goto_2e

    :cond_46
    const/4 v13, 0x0

    const v7, 0x2c3bb708

    .line 152
    invoke-virtual {v1, v7}, Lwb5;->f0(I)V

    .line 153
    sget-object v7, Lmr1;->a:Ls1b;

    .line 154
    invoke-virtual {v1, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v7

    .line 155
    check-cast v7, Lkr1;

    .line 156
    iget-wide v7, v7, Lkr1;->s:J

    const v9, 0x3ecccccd    # 0.4f

    .line 157
    invoke-static {v7, v8, v9}, Ldq1;->c(JF)J

    move-result-wide v7

    .line 158
    invoke-virtual {v1, v13}, Lwb5;->r(Z)V

    goto :goto_2d

    .line 159
    :goto_2e
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v7

    move/from16 v8, v42

    and-int/lit16 v9, v8, 0x1c00

    const/16 v10, 0x800

    if-ne v9, v10, :cond_47

    const/4 v9, 0x1

    goto :goto_2f

    :cond_47
    const/4 v9, 0x0

    .line 160
    :goto_2f
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_49

    if-ne v10, v0, :cond_48

    goto :goto_30

    :cond_48
    move-object/from16 v13, p12

    goto :goto_31

    .line 161
    :cond_49
    :goto_30
    new-instance v10, Llu0;

    const/4 v9, 0x5

    move-object/from16 v13, p12

    invoke-direct {v10, v13, v9}, Llu0;-><init>(Li95;I)V

    .line 162
    invoke-virtual {v1, v10}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 163
    :goto_31
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v7, v10}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    move-result-object v7

    const/high16 v9, 0x40a00000    # 5.0f

    .line 164
    invoke-static {v7, v9}, Ltv;->S(Llk7;F)Llk7;

    move-result-object v7

    const/high16 v9, 0x41880000    # 17.0f

    .line 165
    invoke-static {v7, v9}, Lcwa;->o(Llk7;F)Llk7;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v1

    .line 166
    invoke-static/range {v16 .. v23}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    if-eqz p13, :cond_4a

    .line 167
    invoke-static {}, Lvf2;->M()Liv5;

    move-result-object v7

    :goto_32
    move-object/from16 v16, v7

    goto :goto_33

    :cond_4a
    invoke-static {}, Lnh2;->d0()Liv5;

    move-result-object v7

    goto :goto_32

    :goto_33
    if-eqz p13, :cond_4b

    .line 168
    const-string v7, "Tirar do solo"

    .line 169
    :goto_34
    invoke-virtual {v6, v7}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_35

    .line 170
    :cond_4b
    const-string v7, "Solo: ver s\u00f3 esta camada"

    goto :goto_34

    :goto_35
    if-eqz p13, :cond_4c

    const v6, 0x2c7835f4

    const-wide v9, 0xffffc94dL

    const/4 v7, 0x0

    .line 171
    invoke-static {v1, v6, v7, v9, v10}, Lz52;->g(Lwb5;IZJ)J

    move-result-wide v9

    :goto_36
    move-wide/from16 v19, v9

    goto :goto_37

    :cond_4c
    const/4 v7, 0x0

    const v6, 0x2c791087

    .line 172
    invoke-virtual {v1, v6}, Lwb5;->f0(I)V

    .line 173
    sget-object v6, Lmr1;->a:Ls1b;

    .line 174
    invoke-virtual {v1, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v6

    .line 175
    check-cast v6, Lkr1;

    .line 176
    iget-wide v9, v6, Lkr1;->s:J

    const v6, 0x3eb33333    # 0.35f

    .line 177
    invoke-static {v9, v10, v6}, Ldq1;->c(JF)J

    move-result-wide v9

    .line 178
    invoke-virtual {v1, v7}, Lwb5;->r(Z)V

    goto :goto_36

    .line 179
    :goto_37
    sget-object v6, Lbfa;->a:Lafa;

    .line 180
    invoke-static {v12, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    move-result-object v6

    .line 181
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v7

    const/high16 v9, 0x70000

    and-int/2addr v8, v9

    const/high16 v9, 0x20000

    if-ne v8, v9, :cond_4d

    const/4 v8, 0x1

    goto :goto_38

    :cond_4d
    const/4 v8, 0x0

    .line 182
    :goto_38
    invoke-virtual {v1}, Lwb5;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4f

    if-ne v9, v0, :cond_4e

    goto :goto_39

    :cond_4e
    move-object/from16 v15, p14

    goto :goto_3a

    .line 183
    :cond_4f
    :goto_39
    new-instance v9, Llu0;

    move-object/from16 v15, p14

    invoke-direct {v9, v15, v5}, Llu0;-><init>(Li95;I)V

    .line 184
    invoke-virtual {v1, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 185
    :goto_3a
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v7, v9}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    move-result-object v0

    const/high16 v5, 0x40400000    # 3.0f

    .line 186
    invoke-static {v0, v5}, Ltv;->S(Llk7;F)Llk7;

    move-result-object v0

    .line 187
    invoke-static {v0, v4}, Lcwa;->o(Llk7;F)Llk7;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v1

    .line 188
    invoke-static/range {v16 .. v23}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 189
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getSolo()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x2c9bbe84

    .line 190
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 191
    sget-object v0, Lc1c;->a:Ls1b;

    .line 192
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v0

    .line 193
    check-cast v0, La1c;

    .line 194
    iget-object v0, v0, La1c;->o:Lqmb;

    .line 195
    sget-object v4, Lmr1;->a:Ls1b;

    .line 196
    invoke-virtual {v1, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    move-result-object v4

    .line 197
    check-cast v4, Lkr1;

    .line 198
    iget-wide v4, v4, Lkr1;->j:J

    const/16 v27, 0x0

    const/16 v28, 0xb

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x40000000    # 2.0f

    move-object/from16 v23, v12

    .line 199
    invoke-static/range {v23 .. v28}, Ltv;->W(Llk7;FFFFI)Llk7;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x1fff8

    .line 200
    const-string v16, "S"

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x36

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move-wide/from16 v18, v4

    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    const/4 v4, 0x0

    .line 201
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    goto :goto_3b

    :cond_50
    const/4 v4, 0x0

    const v0, 0x2c9f31e5

    .line 202
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    .line 203
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    .line 204
    :goto_3b
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    and-int/lit8 v4, v41, 0xe

    or-int/2addr v0, v4

    sget-object v4, Ljz3;->Companion:Lla3;

    or-int/lit8 v0, v0, 0x40

    and-int/lit8 v4, v41, 0x70

    or-int/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Lmtb;->i(ILxx1;Ljz3;Lcom/novaeditor/model/Layer;)V

    .line 205
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getRecortada()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, -0x7a6e5514

    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    const/4 v4, 0x0

    invoke-static {v4, v1}, Lmtb;->n(ILxx1;)V

    .line 206
    :goto_3c
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    goto :goto_3d

    :cond_51
    const/4 v4, 0x0

    const v0, 0x2ca3eae5

    .line 207
    invoke-virtual {v1, v0}, Lwb5;->f0(I)V

    goto :goto_3c

    .line 208
    :goto_3d
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    goto/16 :goto_23

    .line 209
    :goto_3e
    invoke-virtual {v1, v4}, Lwb5;->r(Z)V

    goto :goto_3f

    :cond_52
    move-object/from16 v3, p0

    move-object/from16 v15, p14

    move-object/from16 v14, p16

    move-object v13, v6

    move-object v1, v9

    .line 210
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 211
    :goto_3f
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    move-result-object v0

    if-eqz v0, :cond_53

    move-object v1, v0

    new-instance v0, Lbtb;

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p21

    move-object/from16 v44, v1

    move-object v1, v3

    move-object/from16 v17, v14

    move/from16 v3, p2

    move/from16 v14, p13

    invoke-direct/range {v0 .. v21}, Lbtb;-><init>(Lcom/novaeditor/model/Layer;Ljz3;FZZZZZZZLi95;Li95;Li95;ZLi95;Li95;Li95;Lt95;Lt95;Li95;I)V

    move-object/from16 v1, v44

    .line 212
    iput-object v0, v1, Ljz9;->d:Lx95;

    :cond_53
    return-void
.end method

.method public static final g0(Lc0a;FFJ)Z
    .locals 1

    .line 1
    iget v0, p0, Lc0a;->a:F

    .line 2
    .line 3
    iget p0, p0, Lc0a;->c:F

    .line 4
    .line 5
    invoke-static {p3, p4, p1, p2}, Lmtb;->i0(JFF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    cmpg-float p2, v0, p1

    .line 10
    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    cmpg-float p0, p1, p0

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static final h(Li95;Lvv1;Lxx1;I)V
    .locals 4

    .line 1
    check-cast p2, Lwb5;

    .line 2
    .line 3
    const v0, -0x1263e788

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lwb5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p2, v0, v1}, Lwb5;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Li95;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x30

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v0, p2, v1}, Lvv1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {p2}, Lwb5;->Z()V

    .line 51
    .line 52
    .line 53
    :goto_2
    invoke-virtual {p2}, Lwb5;->v()Ljz9;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    new-instance v0, Larb;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1, p3, v3}, Larb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p2, Ljz9;->d:Lx95;

    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public static h0(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "-"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/TimeKt;->formatTimecode(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final i(ILxx1;Ljz3;Lcom/novaeditor/model/Layer;)V
    .locals 18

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
    move-object/from16 v8, p1

    .line 8
    .line 9
    check-cast v8, Lwb5;

    .line 10
    .line 11
    const v3, 0x782840e7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v0, 0x6

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    and-int/lit8 v3, v0, 0x8

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v8, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v8, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v4

    .line 40
    :goto_1
    or-int/2addr v3, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v0

    .line 43
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_5

    .line 46
    .line 47
    and-int/lit8 v5, v0, 0x40

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v8, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    :goto_3
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_4
    or-int/2addr v3, v5

    .line 68
    :cond_5
    and-int/lit8 v5, v3, 0x13

    .line 69
    .line 70
    const/16 v6, 0x12

    .line 71
    .line 72
    const/4 v12, 0x1

    .line 73
    const/4 v13, 0x0

    .line 74
    if-eq v5, v6, :cond_6

    .line 75
    .line 76
    move v5, v12

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move v5, v13

    .line 79
    :goto_5
    and-int/2addr v3, v12

    .line 80
    invoke-virtual {v8, v3, v5}, Lwb5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_a

    .line 85
    .line 86
    invoke-virtual/range {p2 .. p3}, Ljz3;->be(Lcom/novaeditor/model/Layer;)Lxw;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/high16 v5, 0x40000000    # 2.0f

    .line 91
    .line 92
    sget-object v14, Lik7;->a:Lik7;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static {v14, v5, v6, v4}, Ltv;->U(Llk7;FFI)Llk7;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/high16 v5, 0x41b00000    # 22.0f

    .line 100
    .line 101
    invoke-static {v4, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/high16 v15, 0x40800000    # 4.0f

    .line 106
    .line 107
    invoke-static {v15}, Lbfa;->b(F)Lafa;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v4, v5}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v5, Lopb;->p:Ljava/util/List;

    .line 116
    .line 117
    sget-object v5, Lyob;->c:Ljz1;

    .line 118
    .line 119
    invoke-virtual {v8, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lar8;

    .line 124
    .line 125
    iget-object v5, v5, Lar8;->f:Ldq1;

    .line 126
    .line 127
    invoke-static {v2, v5}, Lopb;->a(Lcom/novaeditor/model/Layer;Ldq1;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    const v7, 0x3eb33333    # 0.35f

    .line 132
    .line 133
    .line 134
    invoke-static {v5, v6, v7}, Ldq1;->c(JF)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    sget-object v7, Ltv;->Q:Lqn5;

    .line 139
    .line 140
    invoke-static {v4, v5, v6, v7}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v5, Lpf;->o:Lnz0;

    .line 145
    .line 146
    invoke-static {v5, v13}, Lx41;->d(Loq;Z)Led7;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-wide v9, v8, Lwb5;->T:J

    .line 151
    .line 152
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-virtual {v8}, Lwb5;->m()Ll89;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v8, v4}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v10, Lpx1;->d:Lpf;

    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v10, v8, Lwb5;->S:Z

    .line 173
    .line 174
    if-eqz v10, :cond_7

    .line 175
    .line 176
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 177
    .line 178
    invoke-virtual {v8, v10}, Lwb5;->l(Li95;)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_7
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 183
    .line 184
    .line 185
    :goto_6
    sget-object v10, Lpf;->S:Lbx1;

    .line 186
    .line 187
    invoke-static {v8, v10, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v5, Lpf;->R:Lbx1;

    .line 191
    .line 192
    invoke-static {v8, v5, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    sget-object v6, Lpf;->T:Lbx1;

    .line 200
    .line 201
    invoke-static {v8, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v8}, Liec;->A(Lxx1;)V

    .line 205
    .line 206
    .line 207
    sget-object v5, Lpf;->Q:Lbx1;

    .line 208
    .line 209
    invoke-static {v8, v5, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/high16 v4, 0x3f800000    # 1.0f

    .line 213
    .line 214
    if-eqz v3, :cond_8

    .line 215
    .line 216
    const v5, 0x4dcab3cd    # 4.2509763E8f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v5}, Lwb5;->f0(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v14, v4}, Lcwa;->e(Llk7;F)Llk7;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const/16 v10, 0x61b0

    .line 227
    .line 228
    const/16 v11, 0xe8

    .line 229
    .line 230
    move v6, v4

    .line 231
    const/4 v4, 0x0

    .line 232
    move v9, v6

    .line 233
    const/4 v6, 0x0

    .line 234
    move-object/from16 v16, v7

    .line 235
    .line 236
    sget-object v7, Lx62;->a:Lbm1;

    .line 237
    .line 238
    move/from16 v17, v9

    .line 239
    .line 240
    move-object v9, v8

    .line 241
    const/4 v8, 0x0

    .line 242
    move-object/from16 v12, v16

    .line 243
    .line 244
    move/from16 v15, v17

    .line 245
    .line 246
    invoke-static/range {v3 .. v11}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v13}, Lwb5;->r(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_8
    move v15, v4

    .line 254
    move-object v12, v7

    .line 255
    move-object v9, v8

    .line 256
    const v3, 0x4dce3442    # 4.324414E8f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v3}, Lwb5;->f0(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v3}, Lmtb;->b0(Lcom/novaeditor/model/LayerContent;)Liv5;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    sget-object v4, Lmr1;->a:Ls1b;

    .line 271
    .line 272
    invoke-virtual {v9, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lkr1;

    .line 277
    .line 278
    iget-wide v4, v4, Lkr1;->q:J

    .line 279
    .line 280
    const/high16 v6, 0x3f400000    # 0.75f

    .line 281
    .line 282
    invoke-static {v4, v5, v6}, Ldq1;->c(JF)J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    const/high16 v4, 0x41500000    # 13.0f

    .line 287
    .line 288
    invoke-static {v14, v4}, Lcwa;->o(Llk7;F)Llk7;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const/16 v9, 0x1b0

    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    const/4 v4, 0x0

    .line 296
    invoke-static/range {v3 .. v10}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 297
    .line 298
    .line 299
    move-object v9, v8

    .line 300
    invoke-virtual {v9, v13}, Lwb5;->r(Z)V

    .line 301
    .line 302
    .line 303
    :goto_7
    sget-object v3, Lcom/novaeditor/model/LayerLabel;->INSTANCE:Lcom/novaeditor/model/LayerLabel;

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getLabel()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/LayerLabel;->corDe(I)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-nez v3, :cond_9

    .line 314
    .line 315
    const v3, 0x4dd437b8    # 4.4505267E8f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v3}, Lwb5;->f0(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v13}, Lwb5;->r(Z)V

    .line 322
    .line 323
    .line 324
    :goto_8
    const/4 v3, 0x1

    .line 325
    goto :goto_9

    .line 326
    :cond_9
    const v4, 0x4dd437b9    # 4.450527E8f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v4}, Lwb5;->f0(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v3

    .line 336
    sget-object v5, Lpf;->r:Lnz0;

    .line 337
    .line 338
    sget-object v6, Lb51;->a:Lb51;

    .line 339
    .line 340
    invoke-virtual {v6, v14, v5}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-static {v5, v15}, Lcwa;->g(Llk7;F)Llk7;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    const/high16 v6, 0x40800000    # 4.0f

    .line 349
    .line 350
    invoke-static {v5, v6}, Lcwa;->i(Llk7;F)Llk7;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-static {v3, v4}, Lv36;->e(J)J

    .line 355
    .line 356
    .line 357
    move-result-wide v3

    .line 358
    invoke-static {v5, v3, v4, v12}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static {v13, v9, v3}, Lx41;->a(ILxx1;Llk7;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v13}, Lwb5;->r(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :goto_9
    invoke-virtual {v9, v3}, Lwb5;->r(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_a
    move-object v9, v8

    .line 374
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 375
    .line 376
    .line 377
    :goto_a
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-eqz v3, :cond_b

    .line 382
    .line 383
    new-instance v4, Lnqb;

    .line 384
    .line 385
    invoke-direct {v4, v2, v1, v0}, Lnqb;-><init>(Lcom/novaeditor/model/Layer;Ljz3;I)V

    .line 386
    .line 387
    .line 388
    iput-object v4, v3, Ljz9;->d:Lx95;

    .line 389
    .line 390
    :cond_b
    return-void
.end method

.method public static final i0(JFF)F
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr p0, v0

    .line 8
    float-to-double v0, p3

    .line 9
    mul-double/2addr p0, v0

    .line 10
    float-to-double p2, p2

    .line 11
    mul-double/2addr p0, p2

    .line 12
    double-to-float p0, p0

    .line 13
    return p0
.end method

.method public static final j(Ljz3;Llk7;Lxx1;I)V
    .locals 42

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
    const v4, 0x150b58b0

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
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x8

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v2

    .line 44
    :goto_2
    and-int/lit8 v7, v2, 0x30

    .line 45
    .line 46
    if-nez v7, :cond_4

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v4, v7

    .line 60
    :cond_4
    move/from16 v28, v4

    .line 61
    .line 62
    and-int/lit8 v4, v28, 0x13

    .line 63
    .line 64
    const/16 v7, 0x12

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    const/4 v9, 0x0

    .line 68
    if-eq v4, v7, :cond_5

    .line 69
    .line 70
    move v4, v8

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v4, v9

    .line 73
    :goto_4
    and-int/lit8 v7, v28, 0x1

    .line 74
    .line 75
    invoke-virtual {v3, v7, v4}, Lwb5;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_27

    .line 80
    .line 81
    invoke-virtual {v0}, Ljz3;->ob()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget-object v10, v0, Ljz3;->N8:Lut8;

    .line 90
    .line 91
    invoke-virtual {v10}, Lut8;->h()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    sget-object v12, Lvx1;->a:Lbm1;

    .line 100
    .line 101
    if-ne v11, v12, :cond_6

    .line 102
    .line 103
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v11}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v3, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    check-cast v11, Lfs7;

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    if-nez v4, :cond_8

    .line 116
    .line 117
    if-nez v10, :cond_8

    .line 118
    .line 119
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_7

    .line 130
    .line 131
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-interface {v11, v4}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object v13, v0, Ljz3;->P8:Lcom/novaeditor/model/EsticarQuadros$Pegada;

    .line 137
    .line 138
    :cond_7
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_28

    .line 143
    .line 144
    new-instance v4, Lcv0;

    .line 145
    .line 146
    const/16 v5, 0x13

    .line 147
    .line 148
    invoke-direct {v4, v0, v1, v2, v5}, Lcv0;-><init>(Ljz3;Llk7;II)V

    .line 149
    .line 150
    .line 151
    iput-object v4, v3, Ljz9;->d:Lx95;

    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    invoke-interface {v11}, Ld1b;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    check-cast v14, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    const/16 v29, 0x8

    .line 165
    .line 166
    if-eqz v14, :cond_d

    .line 167
    .line 168
    if-lez v4, :cond_d

    .line 169
    .line 170
    const v4, -0xc91c248

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Lwb5;->f0(I)V

    .line 174
    .line 175
    .line 176
    and-int/lit8 v4, v28, 0xe

    .line 177
    .line 178
    if-eq v4, v6, :cond_a

    .line 179
    .line 180
    and-int/lit8 v5, v28, 0x8

    .line 181
    .line 182
    if-eqz v5, :cond_9

    .line 183
    .line 184
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_9

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_9
    move v8, v9

    .line 192
    :cond_a
    :goto_5
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-nez v8, :cond_b

    .line 197
    .line 198
    if-ne v5, v12, :cond_c

    .line 199
    .line 200
    :cond_b
    new-instance v5, Le76;

    .line 201
    .line 202
    const/16 v6, 0x19

    .line 203
    .line 204
    invoke-direct {v5, v0, v11, v6}, Le76;-><init>(Ljz3;Lfs7;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_c
    check-cast v5, Li95;

    .line 211
    .line 212
    sget-object v6, Ljz3;->Companion:Lla3;

    .line 213
    .line 214
    or-int v4, v29, v4

    .line 215
    .line 216
    and-int/lit8 v6, v28, 0x70

    .line 217
    .line 218
    or-int/2addr v4, v6

    .line 219
    invoke-static {v4, v3, v0, v5, v1}, Lmtb;->b(ILxx1;Ljz3;Li95;Llk7;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v9}, Lwb5;->r(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-eqz v3, :cond_28

    .line 230
    .line 231
    new-instance v4, Lcv0;

    .line 232
    .line 233
    const/16 v5, 0x14

    .line 234
    .line 235
    invoke-direct {v4, v0, v1, v2, v5}, Lcv0;-><init>(Ljz3;Llk7;II)V

    .line 236
    .line 237
    .line 238
    iput-object v4, v3, Ljz9;->d:Lx95;

    .line 239
    .line 240
    return-void

    .line 241
    :cond_d
    const v14, -0xc8f802e

    .line 242
    .line 243
    .line 244
    const-wide v6, 0xf2101218L

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    invoke-static {v3, v14, v9, v6, v7}, Lz52;->g(Lwb5;IZJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v6

    .line 253
    const/16 v30, 0x32

    .line 254
    .line 255
    invoke-static/range {v30 .. v30}, Lbfa;->a(I)Lafa;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    invoke-static {v1, v6, v7, v14}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    const/high16 v7, 0x40c00000    # 6.0f

    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    invoke-static {v6, v7, v14, v5}, Ltv;->U(Llk7;FFI)Llk7;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    sget-object v6, Lpf;->u:Lmz0;

    .line 271
    .line 272
    sget-object v7, Lnc0;->a:Lhc0;

    .line 273
    .line 274
    const/16 v14, 0x30

    .line 275
    .line 276
    invoke-static {v7, v6, v3, v14}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    iget-wide v13, v3, Lwb5;->T:J

    .line 281
    .line 282
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    invoke-virtual {v3}, Lwb5;->m()Ll89;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-static {v3, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    sget-object v16, Lpx1;->d:Lpf;

    .line 295
    .line 296
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Lwb5;->j0()V

    .line 300
    .line 301
    .line 302
    iget-boolean v7, v3, Lwb5;->S:Z

    .line 303
    .line 304
    if-eqz v7, :cond_e

    .line 305
    .line 306
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 307
    .line 308
    invoke-virtual {v3, v7}, Lwb5;->l(Li95;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_e
    invoke-virtual {v3}, Lwb5;->s0()V

    .line 313
    .line 314
    .line 315
    :goto_6
    sget-object v7, Lpf;->S:Lbx1;

    .line 316
    .line 317
    invoke-static {v3, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sget-object v6, Lpf;->R:Lbx1;

    .line 321
    .line 322
    invoke-static {v3, v6, v14}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    sget-object v7, Lpf;->T:Lbx1;

    .line 330
    .line 331
    invoke-static {v3, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v3}, Liec;->A(Lxx1;)V

    .line 335
    .line 336
    .line 337
    sget-object v6, Lpf;->Q:Lbx1;

    .line 338
    .line 339
    invoke-static {v3, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object v17, Lik7;->a:Lik7;

    .line 343
    .line 344
    if-lez v4, :cond_1d

    .line 345
    .line 346
    const v5, -0x790c21c4

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v5}, Lwb5;->f0(I)V

    .line 350
    .line 351
    .line 352
    if-ne v4, v8, :cond_f

    .line 353
    .line 354
    const-string v5, "1 quadro-chave"

    .line 355
    .line 356
    sget-object v6, Lcxb;->a:Lcxb;

    .line 357
    .line 358
    invoke-virtual {v6, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    goto :goto_7

    .line 363
    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    const-string v6, "{0} quadros-chave"

    .line 372
    .line 373
    invoke-static {v6, v5}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    :goto_7
    sget-object v6, Lc1c;->a:Ls1b;

    .line 378
    .line 379
    invoke-virtual {v3, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    check-cast v6, La1c;

    .line 384
    .line 385
    iget-object v6, v6, La1c;->n:Lqmb;

    .line 386
    .line 387
    move-object/from16 v24, v3

    .line 388
    .line 389
    move-object v3, v5

    .line 390
    move-object/from16 v23, v6

    .line 391
    .line 392
    sget-wide v5, Ldq1;->d:J

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    const/16 v22, 0xa

    .line 397
    .line 398
    const/high16 v18, 0x41000000    # 8.0f

    .line 399
    .line 400
    const/16 v19, 0x0

    .line 401
    .line 402
    const/high16 v20, 0x40800000    # 4.0f

    .line 403
    .line 404
    invoke-static/range {v17 .. v22}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    const/16 v26, 0x0

    .line 409
    .line 410
    const v27, 0x1fff8

    .line 411
    .line 412
    .line 413
    move v10, v4

    .line 414
    move-object v4, v7

    .line 415
    move v13, v8

    .line 416
    const-wide/16 v7, 0x0

    .line 417
    .line 418
    move v14, v9

    .line 419
    const/4 v9, 0x0

    .line 420
    move/from16 v18, v10

    .line 421
    .line 422
    const/4 v10, 0x0

    .line 423
    move-object/from16 v19, v11

    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    move-object/from16 v21, v12

    .line 427
    .line 428
    move/from16 v20, v13

    .line 429
    .line 430
    const-wide/16 v12, 0x0

    .line 431
    .line 432
    move/from16 v22, v14

    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    const/16 v25, 0x4

    .line 436
    .line 437
    const/4 v15, 0x0

    .line 438
    move-object/from16 v31, v17

    .line 439
    .line 440
    const/16 v32, 0x0

    .line 441
    .line 442
    const-wide/16 v16, 0x0

    .line 443
    .line 444
    move/from16 v33, v18

    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    move-object/from16 v34, v19

    .line 449
    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    move/from16 v35, v20

    .line 453
    .line 454
    const/16 v20, 0x0

    .line 455
    .line 456
    move-object/from16 v36, v21

    .line 457
    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    move/from16 v37, v22

    .line 461
    .line 462
    const/16 v22, 0x0

    .line 463
    .line 464
    move/from16 v38, v25

    .line 465
    .line 466
    const/16 v25, 0x1b0

    .line 467
    .line 468
    move-object/from16 v40, v31

    .line 469
    .line 470
    move/from16 v2, v33

    .line 471
    .line 472
    move-object/from16 v39, v34

    .line 473
    .line 474
    move-object/from16 v41, v36

    .line 475
    .line 476
    move/from16 v1, v38

    .line 477
    .line 478
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v3, v24

    .line 482
    .line 483
    sget-object v4, Lcxb;->a:Lcxb;

    .line 484
    .line 485
    const-string v5, "Copiar"

    .line 486
    .line 487
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    and-int/lit8 v6, v28, 0xe

    .line 492
    .line 493
    if-eq v6, v1, :cond_11

    .line 494
    .line 495
    and-int/lit8 v7, v28, 0x8

    .line 496
    .line 497
    if-eqz v7, :cond_10

    .line 498
    .line 499
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-eqz v7, :cond_10

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_10
    const/4 v8, 0x0

    .line 507
    goto :goto_9

    .line 508
    :cond_11
    :goto_8
    const/4 v8, 0x1

    .line 509
    :goto_9
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    if-nez v8, :cond_12

    .line 514
    .line 515
    move-object/from16 v8, v41

    .line 516
    .line 517
    if-ne v7, v8, :cond_13

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_12
    move-object/from16 v8, v41

    .line 521
    .line 522
    :goto_a
    new-instance v7, Lypb;

    .line 523
    .line 524
    const/16 v9, 0x15

    .line 525
    .line 526
    invoke-direct {v7, v9, v0}, Lypb;-><init>(ILjz3;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_13
    check-cast v7, Li95;

    .line 533
    .line 534
    invoke-static {v5, v7, v3}, Lmtb;->k(Ljava/lang/String;Li95;Lxx1;)V

    .line 535
    .line 536
    .line 537
    const/4 v13, 0x1

    .line 538
    if-le v2, v13, :cond_18

    .line 539
    .line 540
    const v5, -0x790633bc

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v5}, Lwb5;->f0(I)V

    .line 544
    .line 545
    .line 546
    const-string v5, "Esticar"

    .line 547
    .line 548
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    if-eq v6, v1, :cond_15

    .line 553
    .line 554
    and-int/lit8 v7, v28, 0x8

    .line 555
    .line 556
    if-eqz v7, :cond_14

    .line 557
    .line 558
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    if-eqz v7, :cond_14

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_14
    const/4 v7, 0x0

    .line 566
    goto :goto_c

    .line 567
    :cond_15
    :goto_b
    const/4 v7, 0x1

    .line 568
    :goto_c
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    if-nez v7, :cond_16

    .line 573
    .line 574
    if-ne v9, v8, :cond_17

    .line 575
    .line 576
    :cond_16
    new-instance v9, Le76;

    .line 577
    .line 578
    const/16 v7, 0x1a

    .line 579
    .line 580
    move-object/from16 v11, v39

    .line 581
    .line 582
    invoke-direct {v9, v0, v11, v7}, Le76;-><init>(Ljz3;Lfs7;I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_17
    check-cast v9, Li95;

    .line 589
    .line 590
    invoke-static {v5, v9, v3}, Lmtb;->k(Ljava/lang/String;Li95;Lxx1;)V

    .line 591
    .line 592
    .line 593
    const/4 v14, 0x0

    .line 594
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 595
    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_18
    const/4 v14, 0x0

    .line 599
    const v5, -0x79013eea

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3, v5}, Lwb5;->f0(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 606
    .line 607
    .line 608
    :goto_d
    const-string v5, "Excluir"

    .line 609
    .line 610
    invoke-virtual {v4, v5}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    if-eq v6, v1, :cond_1a

    .line 615
    .line 616
    and-int/lit8 v5, v28, 0x8

    .line 617
    .line 618
    if-eqz v5, :cond_19

    .line 619
    .line 620
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    if-eqz v5, :cond_19

    .line 625
    .line 626
    goto :goto_e

    .line 627
    :cond_19
    move v5, v14

    .line 628
    goto :goto_f

    .line 629
    :cond_1a
    :goto_e
    const/4 v5, 0x1

    .line 630
    :goto_f
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    if-nez v5, :cond_1b

    .line 635
    .line 636
    if-ne v6, v8, :cond_1c

    .line 637
    .line 638
    :cond_1b
    new-instance v6, Lypb;

    .line 639
    .line 640
    const/16 v5, 0x16

    .line 641
    .line 642
    invoke-direct {v6, v5, v0}, Lypb;-><init>(ILjz3;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_1c
    check-cast v6, Li95;

    .line 649
    .line 650
    invoke-static {v4, v6, v3}, Lmtb;->k(Ljava/lang/String;Li95;Lxx1;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 654
    .line 655
    .line 656
    goto :goto_13

    .line 657
    :cond_1d
    move v2, v4

    .line 658
    move v14, v9

    .line 659
    move-object v8, v12

    .line 660
    move-object/from16 v40, v17

    .line 661
    .line 662
    const/4 v1, 0x4

    .line 663
    const v4, -0x78ffd47b

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3, v4}, Lwb5;->f0(I)V

    .line 667
    .line 668
    .line 669
    const/4 v13, 0x1

    .line 670
    if-ne v10, v13, :cond_1e

    .line 671
    .line 672
    const-string v4, "Colar 1 quadro-chave no cursor"

    .line 673
    .line 674
    sget-object v5, Lcxb;->a:Lcxb;

    .line 675
    .line 676
    invoke-virtual {v5, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    goto :goto_10

    .line 681
    :cond_1e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    const-string v5, "Colar {0} quadros-chave no cursor"

    .line 690
    .line 691
    invoke-static {v5, v4}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    :goto_10
    and-int/lit8 v5, v28, 0xe

    .line 696
    .line 697
    if-eq v5, v1, :cond_20

    .line 698
    .line 699
    and-int/lit8 v5, v28, 0x8

    .line 700
    .line 701
    if-eqz v5, :cond_1f

    .line 702
    .line 703
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    if-eqz v5, :cond_1f

    .line 708
    .line 709
    goto :goto_11

    .line 710
    :cond_1f
    move v5, v14

    .line 711
    goto :goto_12

    .line 712
    :cond_20
    :goto_11
    const/4 v5, 0x1

    .line 713
    :goto_12
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    if-nez v5, :cond_21

    .line 718
    .line 719
    if-ne v6, v8, :cond_22

    .line 720
    .line 721
    :cond_21
    new-instance v6, Lypb;

    .line 722
    .line 723
    const/16 v5, 0x17

    .line 724
    .line 725
    invoke-direct {v6, v5, v0}, Lypb;-><init>(ILjz3;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_22
    check-cast v6, Li95;

    .line 732
    .line 733
    invoke-static {v4, v6, v3}, Lmtb;->k(Ljava/lang/String;Li95;Lxx1;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3, v14}, Lwb5;->r(Z)V

    .line 737
    .line 738
    .line 739
    :goto_13
    sget-object v4, Lc1c;->a:Ls1b;

    .line 740
    .line 741
    invoke-virtual {v3, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    check-cast v4, La1c;

    .line 746
    .line 747
    iget-object v4, v4, La1c;->n:Lqmb;

    .line 748
    .line 749
    sget-wide v5, Ldq1;->d:J

    .line 750
    .line 751
    const v7, 0x3f4ccccd    # 0.8f

    .line 752
    .line 753
    .line 754
    invoke-static {v5, v6, v7}, Ldq1;->c(JF)J

    .line 755
    .line 756
    .line 757
    move-result-wide v5

    .line 758
    invoke-static/range {v30 .. v30}, Lbfa;->a(I)Lafa;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    move-object/from16 v9, v40

    .line 763
    .line 764
    invoke-static {v9, v7}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    invoke-virtual {v3, v2}, Lwb5;->e(I)Z

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    and-int/lit8 v10, v28, 0xe

    .line 773
    .line 774
    if-eq v10, v1, :cond_24

    .line 775
    .line 776
    and-int/lit8 v1, v28, 0x8

    .line 777
    .line 778
    if-eqz v1, :cond_23

    .line 779
    .line 780
    invoke-virtual {v3, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_23

    .line 785
    .line 786
    goto :goto_14

    .line 787
    :cond_23
    move v1, v14

    .line 788
    goto :goto_15

    .line 789
    :cond_24
    :goto_14
    const/4 v1, 0x1

    .line 790
    :goto_15
    or-int/2addr v1, v9

    .line 791
    invoke-virtual {v3}, Lwb5;->R()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    if-nez v1, :cond_25

    .line 796
    .line 797
    if-ne v9, v8, :cond_26

    .line 798
    .line 799
    :cond_25
    new-instance v9, Lvr3;

    .line 800
    .line 801
    invoke-direct {v9, v2, v0}, Lvr3;-><init>(ILjz3;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_26
    check-cast v9, Li95;

    .line 808
    .line 809
    const/16 v1, 0xf

    .line 810
    .line 811
    const/4 v2, 0x0

    .line 812
    invoke-static {v1, v9, v7, v2, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    const/high16 v2, 0x41200000    # 10.0f

    .line 817
    .line 818
    const/high16 v7, 0x41000000    # 8.0f

    .line 819
    .line 820
    invoke-static {v1, v2, v7}, Ltv;->T(Llk7;FF)Llk7;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    const/16 v26, 0x0

    .line 825
    .line 826
    const v27, 0x1fff8

    .line 827
    .line 828
    .line 829
    move-object/from16 v24, v3

    .line 830
    .line 831
    const-string v3, "\u2715"

    .line 832
    .line 833
    const-wide/16 v7, 0x0

    .line 834
    .line 835
    const/4 v9, 0x0

    .line 836
    const/4 v10, 0x0

    .line 837
    const/4 v11, 0x0

    .line 838
    const-wide/16 v12, 0x0

    .line 839
    .line 840
    const/4 v14, 0x0

    .line 841
    const/4 v15, 0x0

    .line 842
    const-wide/16 v16, 0x0

    .line 843
    .line 844
    const/16 v18, 0x0

    .line 845
    .line 846
    const/16 v19, 0x0

    .line 847
    .line 848
    const/16 v20, 0x0

    .line 849
    .line 850
    const/16 v21, 0x0

    .line 851
    .line 852
    const/16 v22, 0x0

    .line 853
    .line 854
    const/16 v25, 0x186

    .line 855
    .line 856
    move-object/from16 v23, v4

    .line 857
    .line 858
    move-object v4, v1

    .line 859
    invoke-static/range {v3 .. v27}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v3, v24

    .line 863
    .line 864
    const/4 v13, 0x1

    .line 865
    invoke-virtual {v3, v13}, Lwb5;->r(Z)V

    .line 866
    .line 867
    .line 868
    goto :goto_16

    .line 869
    :cond_27
    invoke-virtual {v3}, Lwb5;->Z()V

    .line 870
    .line 871
    .line 872
    :goto_16
    invoke-virtual {v3}, Lwb5;->v()Ljz9;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    if-eqz v1, :cond_28

    .line 877
    .line 878
    new-instance v2, Lcv0;

    .line 879
    .line 880
    move-object/from16 v3, p1

    .line 881
    .line 882
    move/from16 v4, p3

    .line 883
    .line 884
    const/16 v9, 0x15

    .line 885
    .line 886
    invoke-direct {v2, v0, v3, v4, v9}, Lcv0;-><init>(Ljz3;Llk7;II)V

    .line 887
    .line 888
    .line 889
    iput-object v2, v1, Ljz9;->d:Lx95;

    .line 890
    .line 891
    :cond_28
    return-void
.end method

.method public static final j0(Lu23;JF)F
    .locals 0

    .line 1
    invoke-interface {p0}, Llt2;->a()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p2, p0, p3}, Lmtb;->i0(JFF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final k(Ljava/lang/String;Li95;Lxx1;)V
    .locals 27

    .line 1
    sget-object v0, Lc1c;->a:Ls1b;

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Lwb5;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, La1c;

    .line 12
    .line 13
    iget-object v0, v0, La1c;->n:Lqmb;

    .line 14
    .line 15
    sget-object v9, Lz35;->o:Lz35;

    .line 16
    .line 17
    sget-object v2, Lmr1;->a:Ls1b;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkr1;

    .line 24
    .line 25
    iget-wide v4, v1, Lkr1;->a:J

    .line 26
    .line 27
    const/16 v1, 0x32

    .line 28
    .line 29
    invoke-static {v1}, Lbfa;->a(I)Lafa;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lik7;->a:Lik7;

    .line 34
    .line 35
    invoke-static {v2, v1}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    const/16 v3, 0xf

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    move-object/from16 v7, p1

    .line 44
    .line 45
    invoke-static {v3, v7, v1, v2, v6}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/high16 v2, 0x41200000    # 10.0f

    .line 50
    .line 51
    const/high16 v3, 0x41000000    # 8.0f

    .line 52
    .line 53
    invoke-static {v1, v2, v3}, Ltv;->T(Llk7;FF)Llk7;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const v26, 0x1ffb8

    .line 60
    .line 61
    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const-wide/16 v11, 0x0

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const-wide/16 v15, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/high16 v24, 0x180000

    .line 83
    .line 84
    move-object/from16 v2, p0

    .line 85
    .line 86
    move-object/from16 v23, p2

    .line 87
    .line 88
    move-object/from16 v22, v0

    .line 89
    .line 90
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final l(Ljava/lang/String;FLi95;Lxx1;I)V
    .locals 29

    .line 1
    move/from16 v2, p1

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
    const v1, -0x393094c0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p4, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lwb5;->d(F)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v5, v6, :cond_3

    .line 59
    .line 60
    move v5, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v7

    .line 63
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v6, v5}, Lwb5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    sget-object v5, Lyob;->c:Ljz1;

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lar8;

    .line 78
    .line 79
    const/high16 v6, 0x3f800000    # 1.0f

    .line 80
    .line 81
    sget-object v9, Lik7;->a:Lik7;

    .line 82
    .line 83
    invoke-static {v9, v6}, Lcwa;->g(Llk7;F)Llk7;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v6, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-wide v10, v5, Lar8;->c:J

    .line 92
    .line 93
    const v5, 0x3f333333    # 0.7f

    .line 94
    .line 95
    .line 96
    invoke-static {v10, v11, v5}, Ldq1;->c(JF)J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    sget-object v5, Ltv;->Q:Lqn5;

    .line 101
    .line 102
    invoke-static {v6, v10, v11, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/4 v6, 0x0

    .line 107
    const/16 v10, 0xf

    .line 108
    .line 109
    invoke-static {v10, v3, v5, v6, v7}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v6, Lpf;->u:Lmz0;

    .line 114
    .line 115
    sget-object v7, Lnc0;->a:Lhc0;

    .line 116
    .line 117
    const/16 v15, 0x30

    .line 118
    .line 119
    invoke-static {v7, v6, v0, v15}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-wide v10, v0, Lwb5;->T:J

    .line 124
    .line 125
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v0, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v11, Lpx1;->d:Lpf;

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v11, v0, Lwb5;->S:Z

    .line 146
    .line 147
    if-eqz v11, :cond_4

    .line 148
    .line 149
    sget-object v11, Lnj6;->Z:Lxa6;

    .line 150
    .line 151
    invoke-virtual {v0, v11}, Lwb5;->l(Li95;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 156
    .line 157
    .line 158
    :goto_4
    sget-object v11, Lpf;->S:Lbx1;

    .line 159
    .line 160
    invoke-static {v0, v11, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Lpf;->R:Lbx1;

    .line 164
    .line 165
    invoke-static {v0, v6, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v7, Lpf;->T:Lbx1;

    .line 173
    .line 174
    invoke-static {v0, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 178
    .line 179
    .line 180
    sget-object v6, Lpf;->Q:Lbx1;

    .line 181
    .line 182
    invoke-static {v0, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Lc1c;->a:Ls1b;

    .line 186
    .line 187
    invoke-virtual {v0, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, La1c;

    .line 192
    .line 193
    iget-object v5, v5, La1c;->o:Lqmb;

    .line 194
    .line 195
    sget-object v6, Lmr1;->a:Ls1b;

    .line 196
    .line 197
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lkr1;

    .line 202
    .line 203
    iget-wide v6, v6, Lkr1;->s:J

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const/16 v14, 0xe

    .line 207
    .line 208
    const/high16 v10, 0x41800000    # 16.0f

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    invoke-static/range {v9 .. v14}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    and-int/lit8 v4, v4, 0xe

    .line 217
    .line 218
    or-int/lit8 v26, v4, 0x30

    .line 219
    .line 220
    const/16 v27, 0x6180

    .line 221
    .line 222
    const v28, 0x1aff8

    .line 223
    .line 224
    .line 225
    move-object/from16 v24, v5

    .line 226
    .line 227
    move v4, v8

    .line 228
    move-object v5, v9

    .line 229
    const-wide/16 v8, 0x0

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    const-wide/16 v13, 0x0

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const-wide/16 v17, 0x0

    .line 240
    .line 241
    const/16 v19, 0x2

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v21, 0x1

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    move-object/from16 v25, v0

    .line 252
    .line 253
    move v0, v4

    .line 254
    move-object v4, v1

    .line 255
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v1, v25

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Lwb5;->r(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_5
    move-object v1, v0

    .line 265
    invoke-virtual {v1}, Lwb5;->Z()V

    .line 266
    .line 267
    .line 268
    :goto_5
    invoke-virtual {v1}, Lwb5;->v()Ljz9;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-eqz v6, :cond_6

    .line 273
    .line 274
    new-instance v0, Lli8;

    .line 275
    .line 276
    const/4 v5, 0x1

    .line 277
    move-object/from16 v1, p0

    .line 278
    .line 279
    move/from16 v4, p4

    .line 280
    .line 281
    invoke-direct/range {v0 .. v5}, Lli8;-><init>(Ljava/lang/String;FLi95;II)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 285
    .line 286
    :cond_6
    return-void
.end method

.method public static final m(Ljz3;Llk7;Lxx1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Lwb5;

    .line 10
    .line 11
    const v2, 0x377cd0a5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v2}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v7, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 v2, v7, 0x8

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_1
    or-int/2addr v2, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v7

    .line 42
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v2, v3

    .line 58
    :cond_4
    and-int/lit8 v3, v2, 0x13

    .line 59
    .line 60
    const/16 v8, 0x12

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x1

    .line 64
    if-eq v3, v8, :cond_5

    .line 65
    .line 66
    move v3, v10

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v3, v9

    .line 69
    :goto_4
    and-int/2addr v2, v10

    .line 70
    invoke-virtual {v13, v2, v3}, Lwb5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_e

    .line 75
    .line 76
    invoke-virtual {v0}, Ljz3;->za()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v11, v0, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 81
    .line 82
    if-eqz v2, :cond_8

    .line 83
    .line 84
    invoke-virtual {v0}, Ljz3;->yb()I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0}, Ljz3;->Wa()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-virtual {v2, v4, v5}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move-object v12, v6

    .line 126
    check-cast v12, Lcom/novaeditor/model/Marker;

    .line 127
    .line 128
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v14}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    move-wide v15, v4

    .line 137
    invoke-virtual {v12}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    invoke-virtual {v14, v3, v4}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    cmp-long v3, v3, v15

    .line 146
    .line 147
    if-nez v3, :cond_6

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    move-wide v4, v15

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    const/4 v6, 0x0

    .line 153
    :goto_6
    check-cast v6, Lcom/novaeditor/model/Marker;

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_8
    const/4 v6, 0x0

    .line 157
    :goto_7
    if-eqz v6, :cond_9

    .line 158
    .line 159
    sget-object v2, Lopb;->p:Ljava/util/List;

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/novaeditor/model/Marker;->getColorIndex()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v2, v10}, Lopb;->b(IZ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    new-instance v4, Ldq1;

    .line 170
    .line 171
    invoke-direct {v4, v2, v3}, Ldq1;-><init>(J)V

    .line 172
    .line 173
    .line 174
    move-object v12, v4

    .line 175
    goto :goto_8

    .line 176
    :cond_9
    const/4 v12, 0x0

    .line 177
    :goto_8
    sget-object v14, Lpf;->u:Lmz0;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    const/16 v6, 0xd

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    const/high16 v3, 0x40000000    # 2.0f

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-static/range {v1 .. v6}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-eqz v12, :cond_a

    .line 191
    .line 192
    iget-wide v3, v12, Ldq1;->a:J

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_a
    const-wide v3, 0xe6101218L    # 1.9070009473E-314

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {v3, v4}, Lv36;->e(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    :goto_9
    const/high16 v5, 0x40e00000    # 7.0f

    .line 205
    .line 206
    invoke-static {v5}, Lbfa;->b(F)Lafa;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v2, v3, v4, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/high16 v3, 0x41100000    # 9.0f

    .line 215
    .line 216
    const/high16 v4, 0x40400000    # 3.0f

    .line 217
    .line 218
    invoke-static {v2, v3, v4}, Ltv;->T(Llk7;FF)Llk7;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v3, Lnc0;->a:Lhc0;

    .line 223
    .line 224
    const/16 v5, 0x30

    .line 225
    .line 226
    invoke-static {v3, v14, v13, v5}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget-wide v5, v13, Lwb5;->T:J

    .line 231
    .line 232
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v13, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v14, Lpx1;->d:Lpf;

    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 250
    .line 251
    .line 252
    iget-boolean v14, v13, Lwb5;->S:Z

    .line 253
    .line 254
    if-eqz v14, :cond_b

    .line 255
    .line 256
    sget-object v14, Lnj6;->Z:Lxa6;

    .line 257
    .line 258
    invoke-virtual {v13, v14}, Lwb5;->l(Li95;)V

    .line 259
    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_b
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 263
    .line 264
    .line 265
    :goto_a
    sget-object v14, Lpf;->S:Lbx1;

    .line 266
    .line 267
    invoke-static {v13, v14, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v3, Lpf;->R:Lbx1;

    .line 271
    .line 272
    invoke-static {v13, v3, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    sget-object v5, Lpf;->T:Lbx1;

    .line 280
    .line 281
    invoke-static {v13, v5, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 285
    .line 286
    .line 287
    sget-object v3, Lpf;->Q:Lbx1;

    .line 288
    .line 289
    invoke-static {v13, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const-wide v2, 0xff101218L

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    if-eqz v12, :cond_c

    .line 298
    .line 299
    const v5, 0x36d6869a

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v5}, Lwb5;->f0(I)V

    .line 303
    .line 304
    .line 305
    move v5, v8

    .line 306
    invoke-static {}, Lqe2;->q0()Liv5;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    const-string v6, "Marcado"

    .line 311
    .line 312
    sget-object v14, Lcxb;->a:Lcxb;

    .line 313
    .line 314
    invoke-virtual {v14, v6}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    move-object v14, v11

    .line 319
    move-object/from16 v21, v12

    .line 320
    .line 321
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v11

    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v20, 0xb

    .line 328
    .line 329
    sget-object v15, Lik7;->a:Lik7;

    .line 330
    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    move/from16 v18, v4

    .line 336
    .line 337
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const/high16 v15, 0x41400000    # 12.0f

    .line 342
    .line 343
    invoke-static {v4, v15}, Lcwa;->o(Llk7;F)Llk7;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    move-object v15, v14

    .line 348
    const/16 v14, 0xd80

    .line 349
    .line 350
    move-object/from16 v16, v15

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    move/from16 v33, v10

    .line 354
    .line 355
    move-object v10, v4

    .line 356
    move v4, v9

    .line 357
    move-object v9, v6

    .line 358
    move/from16 v6, v33

    .line 359
    .line 360
    invoke-static/range {v8 .. v15}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13, v4}, Lwb5;->r(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_c
    move v5, v8

    .line 368
    move v4, v9

    .line 369
    move v6, v10

    .line 370
    move-object/from16 v16, v11

    .line 371
    .line 372
    move-object/from16 v21, v12

    .line 373
    .line 374
    const v8, 0x36da1081

    .line 375
    .line 376
    .line 377
    invoke-virtual {v13, v8}, Lwb5;->f0(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13, v4}, Lwb5;->r(Z)V

    .line 381
    .line 382
    .line 383
    :goto_b
    invoke-virtual {v0}, Ljz3;->Wa()J

    .line 384
    .line 385
    .line 386
    move-result-wide v8

    .line 387
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-static {v8, v9, v4}, Lcom/novaeditor/model/TimeKt;->formatTimecode(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    sget-object v4, Lc1c;->a:Ls1b;

    .line 400
    .line 401
    invoke-virtual {v13, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, La1c;

    .line 406
    .line 407
    iget-object v4, v4, La1c;->n:Lqmb;

    .line 408
    .line 409
    sget-object v15, Lz35;->o:Lz35;

    .line 410
    .line 411
    if-eqz v21, :cond_d

    .line 412
    .line 413
    invoke-static {v2, v3}, Lv36;->e(J)J

    .line 414
    .line 415
    .line 416
    move-result-wide v2

    .line 417
    :goto_c
    move-wide v10, v2

    .line 418
    goto :goto_d

    .line 419
    :cond_d
    sget-wide v2, Ldq1;->d:J

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :goto_d
    const/16 v31, 0x0

    .line 423
    .line 424
    const v32, 0x1ffba

    .line 425
    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    move-object/from16 v29, v13

    .line 429
    .line 430
    const-wide/16 v12, 0x0

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const-wide/16 v17, 0x0

    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    const-wide/16 v21, 0x0

    .line 442
    .line 443
    const/16 v23, 0x0

    .line 444
    .line 445
    const/16 v24, 0x0

    .line 446
    .line 447
    const/16 v25, 0x0

    .line 448
    .line 449
    const/16 v26, 0x0

    .line 450
    .line 451
    const/16 v27, 0x0

    .line 452
    .line 453
    const/high16 v30, 0x180000

    .line 454
    .line 455
    move-object/from16 v28, v4

    .line 456
    .line 457
    invoke-static/range {v8 .. v32}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v13, v29

    .line 461
    .line 462
    invoke-virtual {v13, v6}, Lwb5;->r(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_e
    move v5, v8

    .line 467
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 468
    .line 469
    .line 470
    :goto_e
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    if-eqz v2, :cond_f

    .line 475
    .line 476
    new-instance v3, Lcv0;

    .line 477
    .line 478
    invoke-direct {v3, v0, v1, v7, v5}, Lcv0;-><init>(Ljz3;Llk7;II)V

    .line 479
    .line 480
    .line 481
    iput-object v3, v2, Ljz9;->d:Lx95;

    .line 482
    .line 483
    :cond_f
    return-void
.end method

.method public static final n(ILxx1;)V
    .locals 5

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    const v0, 0x2b71de2d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lwb5;->h0(I)Lwb5;

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lwb5;->W(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    sget-object v0, Lmr1;->a:Ls1b;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lkr1;

    .line 29
    .line 30
    iget-wide v0, v0, Lkr1;->q:J

    .line 31
    .line 32
    const/high16 v2, 0x41600000    # 14.0f

    .line 33
    .line 34
    const/high16 v3, 0x41900000    # 18.0f

    .line 35
    .line 36
    sget-object v4, Lik7;->a:Lik7;

    .line 37
    .line 38
    invoke-static {v4, v2, v3}, Lcwa;->p(Llk7;FF)Llk7;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v0, v1}, Lwb5;->f(J)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    sget-object v3, Lvx1;->a:Lbm1;

    .line 53
    .line 54
    if-ne v4, v3, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v4, Llf7;

    .line 57
    .line 58
    const/16 v3, 0xf

    .line 59
    .line 60
    invoke-direct {v4, v0, v1, v3}, Llf7;-><init>(JI)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v4, Lt95;

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    invoke-static {v0, p1, v4, v2}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {p1}, Lwb5;->Z()V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {p1}, Lwb5;->v()Ljz9;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    new-instance v0, Lnkb;

    .line 83
    .line 84
    const/16 v1, 0x9

    .line 85
    .line 86
    invoke-direct {v0, p0, v1}, Lnkb;-><init>(II)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public static final o(Ljz3;Ljava/util/List;ZLi95;Llla;FFLxx1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v0, p7

    .line 14
    .line 15
    check-cast v0, Lwb5;

    .line 16
    .line 17
    const v4, 0x35cd4833

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, v8, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    and-int/lit8 v4, v8, 0x8

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    :goto_0
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v4, 0x2

    .line 45
    :goto_1
    or-int/2addr v4, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v8

    .line 48
    :goto_2
    and-int/lit8 v9, v8, 0x30

    .line 49
    .line 50
    if-nez v9, :cond_5

    .line 51
    .line 52
    and-int/lit8 v9, v8, 0x40

    .line 53
    .line 54
    if-nez v9, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v0, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    :goto_3
    if-eqz v9, :cond_4

    .line 66
    .line 67
    const/16 v9, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v9, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v4, v9

    .line 73
    :cond_5
    and-int/lit16 v9, v8, 0x180

    .line 74
    .line 75
    if-nez v9, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lwb5;->h(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v9, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v4, v9

    .line 89
    :cond_7
    and-int/lit16 v9, v8, 0xc00

    .line 90
    .line 91
    move-object/from16 v11, p3

    .line 92
    .line 93
    if-nez v9, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_8

    .line 100
    .line 101
    const/16 v9, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v9, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v4, v9

    .line 107
    :cond_9
    and-int/lit16 v9, v8, 0x6000

    .line 108
    .line 109
    if-nez v9, :cond_b

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_a

    .line 116
    .line 117
    const/16 v9, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/16 v9, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v4, v9

    .line 123
    :cond_b
    const/high16 v9, 0x30000

    .line 124
    .line 125
    and-int/2addr v9, v8

    .line 126
    if-nez v9, :cond_d

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Lwb5;->d(F)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_c

    .line 133
    .line 134
    const/high16 v9, 0x20000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/high16 v9, 0x10000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v4, v9

    .line 140
    :cond_d
    const/high16 v9, 0x180000

    .line 141
    .line 142
    and-int/2addr v9, v8

    .line 143
    if-nez v9, :cond_f

    .line 144
    .line 145
    move/from16 v9, p6

    .line 146
    .line 147
    invoke-virtual {v0, v9}, Lwb5;->d(F)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_e

    .line 152
    .line 153
    const/high16 v12, 0x100000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_e
    const/high16 v12, 0x80000

    .line 157
    .line 158
    :goto_9
    or-int/2addr v4, v12

    .line 159
    goto :goto_a

    .line 160
    :cond_f
    move/from16 v9, p6

    .line 161
    .line 162
    :goto_a
    const v12, 0x92493

    .line 163
    .line 164
    .line 165
    and-int/2addr v12, v4

    .line 166
    const v13, 0x92492

    .line 167
    .line 168
    .line 169
    if-eq v12, v13, :cond_10

    .line 170
    .line 171
    const/4 v12, 0x1

    .line 172
    goto :goto_b

    .line 173
    :cond_10
    const/4 v12, 0x0

    .line 174
    :goto_b
    and-int/lit8 v13, v4, 0x1

    .line 175
    .line 176
    invoke-virtual {v0, v13, v12}, Lwb5;->W(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_20

    .line 181
    .line 182
    invoke-virtual {v1}, Ljz3;->xb()I

    .line 183
    .line 184
    .line 185
    new-instance v9, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    move/from16 v14, p6

    .line 195
    .line 196
    const/16 p7, 0x0

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    if-eqz v18, :cond_13

    .line 206
    .line 207
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    add-int/lit8 v19, v13, 0x1

    .line 212
    .line 213
    if-ltz v13, :cond_12

    .line 214
    .line 215
    const/16 v20, 0x1

    .line 216
    .line 217
    move-object/from16 v15, v18

    .line 218
    .line 219
    check-cast v15, Lptb;

    .line 220
    .line 221
    instance-of v7, v15, Lntb;

    .line 222
    .line 223
    if-eqz v7, :cond_11

    .line 224
    .line 225
    new-instance v7, Lozb;

    .line 226
    .line 227
    move-object v10, v15

    .line 228
    check-cast v10, Lntb;

    .line 229
    .line 230
    iget v2, v10, Lntb;->c:F

    .line 231
    .line 232
    iget-object v3, v10, Lntb;->a:Lcom/novaeditor/model/Layer;

    .line 233
    .line 234
    invoke-direct {v7, v3, v14, v2}, Lozb;-><init>(Lcom/novaeditor/model/Layer;FF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    if-eqz p2, :cond_11

    .line 241
    .line 242
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    add-int/lit8 v3, v3, -0x1

    .line 247
    .line 248
    if-ne v13, v3, :cond_11

    .line 249
    .line 250
    iget v3, v10, Lntb;->b:F

    .line 251
    .line 252
    cmpl-float v3, v3, v2

    .line 253
    .line 254
    if-lez v3, :cond_11

    .line 255
    .line 256
    add-float/2addr v2, v14

    .line 257
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    :cond_11
    invoke-interface {v15}, Lptb;->b()F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    add-float/2addr v14, v2

    .line 266
    move-object/from16 v2, p1

    .line 267
    .line 268
    move/from16 v3, p2

    .line 269
    .line 270
    move/from16 v13, v19

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_12
    invoke-static {}, Lu36;->L()V

    .line 274
    .line 275
    .line 276
    throw p7

    .line 277
    :cond_13
    const/16 v20, 0x1

    .line 278
    .line 279
    if-eqz p2, :cond_14

    .line 280
    .line 281
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_14

    .line 286
    .line 287
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    :cond_14
    move-object/from16 v10, v16

    .line 292
    .line 293
    sget-object v2, Lqy1;->h:Ls1b;

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Llt2;

    .line 300
    .line 301
    invoke-interface {v2}, Llt2;->a()F

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    const v3, 0xe000

    .line 306
    .line 307
    .line 308
    and-int/2addr v3, v4

    .line 309
    const/16 v7, 0x4000

    .line 310
    .line 311
    if-ne v3, v7, :cond_15

    .line 312
    .line 313
    move/from16 v3, v20

    .line 314
    .line 315
    goto :goto_d

    .line 316
    :cond_15
    const/4 v3, 0x0

    .line 317
    :goto_d
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    const/4 v12, 0x3

    .line 322
    sget-object v13, Lvx1;->a:Lbm1;

    .line 323
    .line 324
    if-nez v3, :cond_16

    .line 325
    .line 326
    if-ne v7, v13, :cond_17

    .line 327
    .line 328
    :cond_16
    new-instance v7, Lkla;

    .line 329
    .line 330
    invoke-direct {v7, v5, v12}, Lkla;-><init>(Llla;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_17
    check-cast v7, Li95;

    .line 337
    .line 338
    iget-object v3, v1, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 339
    .line 340
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 345
    .line 346
    .line 347
    move-result-wide v14

    .line 348
    long-to-float v3, v14

    .line 349
    const v14, 0x49742400    # 1000000.0f

    .line 350
    .line 351
    .line 352
    div-float/2addr v3, v14

    .line 353
    mul-float/2addr v3, v6

    .line 354
    div-float/2addr v3, v2

    .line 355
    const/high16 v2, 0x40800000    # 4.0f

    .line 356
    .line 357
    sub-float/2addr v3, v2

    .line 358
    iget-object v2, v1, Ljz3;->Y0:Ltt8;

    .line 359
    .line 360
    invoke-virtual {v2}, Ltt8;->h()F

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    const/high16 v14, 0x42300000    # 44.0f

    .line 365
    .line 366
    mul-float/2addr v14, v2

    .line 367
    and-int/lit8 v2, v4, 0xe

    .line 368
    .line 369
    const/4 v15, 0x4

    .line 370
    if-eq v2, v15, :cond_19

    .line 371
    .line 372
    and-int/lit8 v15, v4, 0x8

    .line 373
    .line 374
    if-eqz v15, :cond_18

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    if-eqz v15, :cond_18

    .line 381
    .line 382
    goto :goto_f

    .line 383
    :cond_18
    const/4 v15, 0x0

    .line 384
    :goto_e
    move/from16 p7, v12

    .line 385
    .line 386
    goto :goto_10

    .line 387
    :cond_19
    :goto_f
    move/from16 v15, v20

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :goto_10
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    if-nez v15, :cond_1b

    .line 395
    .line 396
    if-ne v12, v13, :cond_1a

    .line 397
    .line 398
    goto :goto_11

    .line 399
    :cond_1a
    move/from16 v15, v20

    .line 400
    .line 401
    goto :goto_12

    .line 402
    :cond_1b
    :goto_11
    new-instance v12, Lqsb;

    .line 403
    .line 404
    move/from16 v15, v20

    .line 405
    .line 406
    invoke-direct {v12, v15, v1}, Lqsb;-><init>(ILjz3;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v12}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :goto_12
    check-cast v12, Lt95;

    .line 413
    .line 414
    const/4 v15, 0x4

    .line 415
    if-eq v2, v15, :cond_1d

    .line 416
    .line 417
    and-int/lit8 v2, v4, 0x8

    .line 418
    .line 419
    if-eqz v2, :cond_1c

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_1c

    .line 426
    .line 427
    goto :goto_13

    .line 428
    :cond_1c
    const/16 v17, 0x0

    .line 429
    .line 430
    goto :goto_14

    .line 431
    :cond_1d
    :goto_13
    const/16 v17, 0x1

    .line 432
    .line 433
    :goto_14
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-nez v17, :cond_1e

    .line 438
    .line 439
    if-ne v2, v13, :cond_1f

    .line 440
    .line 441
    :cond_1e
    new-instance v2, Lypb;

    .line 442
    .line 443
    const/16 v13, 0x19

    .line 444
    .line 445
    invoke-direct {v2, v13, v1}, Lypb;-><init>(ILjz3;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_1f
    move-object/from16 v16, v2

    .line 452
    .line 453
    check-cast v16, Li95;

    .line 454
    .line 455
    shr-int/lit8 v2, v4, 0x3

    .line 456
    .line 457
    and-int/lit16 v2, v2, 0x380

    .line 458
    .line 459
    move-object/from16 v17, v0

    .line 460
    .line 461
    move/from16 v18, v2

    .line 462
    .line 463
    move v13, v3

    .line 464
    move-object v15, v12

    .line 465
    move-object v12, v7

    .line 466
    invoke-static/range {v9 .. v18}, Le4a;->b(Ljava/util/ArrayList;Ljava/lang/Float;Li95;Li95;FFLt95;Li95;Lxx1;I)V

    .line 467
    .line 468
    .line 469
    goto :goto_15

    .line 470
    :cond_20
    move-object/from16 v17, v0

    .line 471
    .line 472
    invoke-virtual/range {v17 .. v17}, Lwb5;->Z()V

    .line 473
    .line 474
    .line 475
    :goto_15
    invoke-virtual/range {v17 .. v17}, Lwb5;->v()Ljz9;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    if-eqz v9, :cond_21

    .line 480
    .line 481
    new-instance v0, Lznb;

    .line 482
    .line 483
    move-object/from16 v2, p1

    .line 484
    .line 485
    move/from16 v3, p2

    .line 486
    .line 487
    move-object/from16 v4, p3

    .line 488
    .line 489
    move/from16 v7, p6

    .line 490
    .line 491
    invoke-direct/range {v0 .. v8}, Lznb;-><init>(Ljz3;Ljava/util/List;ZLi95;Llla;FFI)V

    .line 492
    .line 493
    .line 494
    iput-object v0, v9, Ljz9;->d:Lx95;

    .line 495
    .line 496
    :cond_21
    return-void
.end method

.method public static final p(Lkh9;JLlk7;Lxx1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v2, -0x2b4bea4f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int v2, p5, v2

    .line 26
    .line 27
    move-wide/from16 v5, p1

    .line 28
    .line 29
    invoke-virtual {v0, v5, v6}, Lwb5;->f(J)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v7

    .line 41
    invoke-virtual {v0, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v7

    .line 53
    and-int/lit16 v7, v2, 0x93

    .line 54
    .line 55
    const/16 v8, 0x92

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    if-eq v7, v8, :cond_3

    .line 59
    .line 60
    move v7, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v7, 0x0

    .line 63
    :goto_3
    and-int/2addr v2, v9

    .line 64
    invoke-virtual {v0, v2, v7}, Lwb5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-static {}, Lvg2;->c()Lor8;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-wide v7, v2, Lor8;->b:J

    .line 75
    .line 76
    sget-object v2, Ltv;->Q:Lqn5;

    .line 77
    .line 78
    invoke-static {v4, v7, v8, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/high16 v7, 0x41a00000    # 20.0f

    .line 83
    .line 84
    invoke-static {v2, v7}, Lcwa;->i(Llk7;F)Llk7;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const v7, 0x42af6666    # 87.7f

    .line 89
    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-static {v2, v7, v8, v3}, Lcwa;->u(Llk7;FFI)Llk7;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const/4 v14, 0x0

    .line 97
    const/16 v15, 0xe

    .line 98
    .line 99
    const/high16 v11, 0x41800000    # 16.0f

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-static/range {v10 .. v15}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v3, Lpf;->u:Lmz0;

    .line 108
    .line 109
    sget-object v7, Lnc0;->a:Lhc0;

    .line 110
    .line 111
    const/16 v8, 0x30

    .line 112
    .line 113
    invoke-static {v7, v3, v0, v8}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-wide v7, v0, Lwb5;->T:J

    .line 118
    .line 119
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v0}, Lwb5;->m()Ll89;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v0, v2}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v10, Lpx1;->d:Lpf;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lwb5;->j0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v10, v0, Lwb5;->S:Z

    .line 140
    .line 141
    if-eqz v10, :cond_4

    .line 142
    .line 143
    sget-object v10, Lnj6;->Z:Lxa6;

    .line 144
    .line 145
    invoke-virtual {v0, v10}, Lwb5;->l(Li95;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    invoke-virtual {v0}, Lwb5;->s0()V

    .line 150
    .line 151
    .line 152
    :goto_4
    sget-object v10, Lpf;->S:Lbx1;

    .line 153
    .line 154
    invoke-static {v0, v10, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lpf;->R:Lbx1;

    .line 158
    .line 159
    invoke-static {v0, v3, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v7, Lpf;->T:Lbx1;

    .line 167
    .line 168
    invoke-static {v0, v7, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Liec;->A(Lxx1;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lpf;->Q:Lbx1;

    .line 175
    .line 176
    invoke-static {v0, v3, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v1, Lkh9;->i:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lvt8;

    .line 182
    .line 183
    invoke-virtual {v2}, Lvt8;->h()J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    invoke-static {v2, v3}, Lcom/novaeditor/model/TimeKt;->formatTimecodeCurto(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/16 v3, 0x9

    .line 192
    .line 193
    move v7, v9

    .line 194
    invoke-static {v3}, Lwca;->G(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    sget-object v12, Lz35;->n:Lz35;

    .line 199
    .line 200
    move v11, v7

    .line 201
    sget-wide v7, Ldq1;->d:J

    .line 202
    .line 203
    const/16 v28, 0x6000

    .line 204
    .line 205
    const v29, 0x3bfaa

    .line 206
    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    move v5, v11

    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    const-wide/16 v14, 0x0

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const-wide/16 v18, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const/16 v22, 0x1

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    const v27, 0x186180

    .line 233
    .line 234
    .line 235
    move-object/from16 v26, v0

    .line 236
    .line 237
    move v0, v5

    .line 238
    move-object v5, v2

    .line 239
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 240
    .line 241
    .line 242
    invoke-static/range {p1 .. p2}, Lcom/novaeditor/model/TimeKt;->formatTimecodeCurto(J)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const-string v5, " / "

    .line 247
    .line 248
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static {v3}, Lwca;->G(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v9

    .line 256
    const v2, 0x3f19999a    # 0.6f

    .line 257
    .line 258
    .line 259
    invoke-static {v7, v8, v2}, Ldq1;->c(JF)J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    const v29, 0x3bfea

    .line 264
    .line 265
    .line 266
    const/4 v12, 0x0

    .line 267
    const/16 v27, 0x6180

    .line 268
    .line 269
    invoke-static/range {v5 .. v29}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v2, v26

    .line 273
    .line 274
    invoke-virtual {v2, v0}, Lwb5;->r(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_5
    move-object v2, v0

    .line 279
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 280
    .line 281
    .line 282
    :goto_5
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-eqz v7, :cond_6

    .line 287
    .line 288
    new-instance v0, Lj4;

    .line 289
    .line 290
    const/16 v6, 0xa

    .line 291
    .line 292
    move-wide/from16 v2, p1

    .line 293
    .line 294
    move/from16 v5, p5

    .line 295
    .line 296
    invoke-direct/range {v0 .. v6}, Lj4;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 297
    .line 298
    .line 299
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 300
    .line 301
    :cond_6
    return-void
.end method

.method public static final q(Ljz3;Llk7;FLt95;Lxx1;II)V
    .locals 127

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move/from16 v13, p5

    .line 6
    .line 7
    sget-object v14, Lpf;->t:Lmz0;

    .line 8
    .line 9
    sget-object v15, Lpf;->w:Llz0;

    .line 10
    .line 11
    sget-object v0, Lev7;->k:Lev7;

    .line 12
    .line 13
    sget-object v8, Lpf;->Q:Lbx1;

    .line 14
    .line 15
    sget-object v9, Lpf;->T:Lbx1;

    .line 16
    .line 17
    sget-object v10, Lpf;->R:Lbx1;

    .line 18
    .line 19
    sget-object v11, Lpf;->S:Lbx1;

    .line 20
    .line 21
    iget-object v2, v1, Ljz3;->j7:Lxt8;

    .line 22
    .line 23
    iget-object v3, v1, Ljz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 24
    .line 25
    sget-object v7, Lpf;->k:Lnz0;

    .line 26
    .line 27
    sget-object v6, Lpf;->l:Lnz0;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    move-object/from16 v4, p4

    .line 35
    .line 36
    check-cast v4, Lwb5;

    .line 37
    .line 38
    move-object/from16 v17, v2

    .line 39
    .line 40
    const v2, -0x14694e4e

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Lwb5;->h0(I)Lwb5;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v2, v13, 0x6

    .line 47
    .line 48
    move-object/from16 v18, v7

    .line 49
    .line 50
    const/16 p4, 0x2

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    and-int/lit8 v2, v13, 0x8

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v4, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v4, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :goto_0
    if-eqz v2, :cond_1

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move/from16 v2, p4

    .line 72
    .line 73
    :goto_1
    or-int/2addr v2, v13

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v2, v13

    .line 76
    :goto_2
    and-int/lit8 v19, v13, 0x30

    .line 77
    .line 78
    if-nez v19, :cond_4

    .line 79
    .line 80
    invoke-virtual {v4, v12}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v19

    .line 84
    if-eqz v19, :cond_3

    .line 85
    .line 86
    const/16 v19, 0x20

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v19, 0x10

    .line 90
    .line 91
    :goto_3
    or-int v2, v2, v19

    .line 92
    .line 93
    :cond_4
    and-int/lit16 v7, v13, 0x180

    .line 94
    .line 95
    if-nez v7, :cond_7

    .line 96
    .line 97
    and-int/lit8 v7, p6, 0x4

    .line 98
    .line 99
    if-nez v7, :cond_5

    .line 100
    .line 101
    move/from16 v7, p2

    .line 102
    .line 103
    invoke-virtual {v4, v7}, Lwb5;->d(F)Z

    .line 104
    .line 105
    .line 106
    move-result v20

    .line 107
    if-eqz v20, :cond_6

    .line 108
    .line 109
    const/16 v20, 0x100

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move/from16 v7, p2

    .line 113
    .line 114
    :cond_6
    const/16 v20, 0x80

    .line 115
    .line 116
    :goto_4
    or-int v2, v2, v20

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    move/from16 v7, p2

    .line 120
    .line 121
    :goto_5
    move-object/from16 v20, v3

    .line 122
    .line 123
    or-int/lit16 v3, v2, 0xc00

    .line 124
    .line 125
    and-int/lit8 v21, p6, 0x10

    .line 126
    .line 127
    if-eqz v21, :cond_9

    .line 128
    .line 129
    or-int/lit16 v3, v2, 0x6c00

    .line 130
    .line 131
    :cond_8
    move-object/from16 v2, p3

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_9
    and-int/lit16 v2, v13, 0x6000

    .line 135
    .line 136
    if-nez v2, :cond_8

    .line 137
    .line 138
    move-object/from16 v2, p3

    .line 139
    .line 140
    invoke-virtual {v4, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v22

    .line 144
    if-eqz v22, :cond_a

    .line 145
    .line 146
    const/16 v22, 0x4000

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_a
    const/16 v22, 0x2000

    .line 150
    .line 151
    :goto_6
    or-int v3, v3, v22

    .line 152
    .line 153
    :goto_7
    and-int/lit16 v2, v3, 0x2493

    .line 154
    .line 155
    move-object/from16 v22, v5

    .line 156
    .line 157
    const/16 v5, 0x2492

    .line 158
    .line 159
    if-eq v2, v5, :cond_b

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    goto :goto_8

    .line 163
    :cond_b
    const/4 v2, 0x0

    .line 164
    :goto_8
    and-int/lit8 v5, v3, 0x1

    .line 165
    .line 166
    invoke-virtual {v4, v5, v2}, Lwb5;->W(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_e6

    .line 171
    .line 172
    invoke-virtual {v4}, Lwb5;->b0()V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v2, v13, 0x1

    .line 176
    .line 177
    sget-object v5, Lvx1;->a:Lbm1;

    .line 178
    .line 179
    if-eqz v2, :cond_e

    .line 180
    .line 181
    invoke-virtual {v4}, Lwb5;->C()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_c

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_c
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 189
    .line 190
    .line 191
    and-int/lit8 v2, p6, 0x4

    .line 192
    .line 193
    if-eqz v2, :cond_d

    .line 194
    .line 195
    and-int/lit16 v3, v3, -0x381

    .line 196
    .line 197
    :cond_d
    :goto_9
    move/from16 v7, p2

    .line 198
    .line 199
    move-object/from16 v24, p3

    .line 200
    .line 201
    :goto_a
    move v2, v3

    .line 202
    goto :goto_e

    .line 203
    :cond_e
    :goto_b
    and-int/lit8 v2, p6, 0x4

    .line 204
    .line 205
    if-eqz v2, :cond_f

    .line 206
    .line 207
    and-int/lit16 v3, v3, -0x381

    .line 208
    .line 209
    const/high16 v2, 0x42e00000    # 112.0f

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_f
    move/from16 v2, p2

    .line 213
    .line 214
    :goto_c
    if-eqz v21, :cond_11

    .line 215
    .line 216
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-ne v7, v5, :cond_10

    .line 221
    .line 222
    new-instance v7, Lwnb;

    .line 223
    .line 224
    move/from16 p2, v2

    .line 225
    .line 226
    const/16 v2, 0x15

    .line 227
    .line 228
    invoke-direct {v7, v2}, Lwnb;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_10
    move/from16 p2, v2

    .line 236
    .line 237
    :goto_d
    move-object v2, v7

    .line 238
    check-cast v2, Lt95;

    .line 239
    .line 240
    move/from16 v7, p2

    .line 241
    .line 242
    move-object/from16 v24, v2

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_11
    move/from16 p2, v2

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :goto_e
    invoke-virtual {v4}, Lwb5;->s()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljz3;->fb()Lcom/novaeditor/model/Project;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    move-object/from16 v23, v6

    .line 256
    .line 257
    invoke-static {}, Lyob;->b()Ljz1;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v4, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Lar8;

    .line 266
    .line 267
    move-object/from16 p2, v6

    .line 268
    .line 269
    invoke-virtual {v1}, Ljz3;->Yb()Lcbc;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    move/from16 p3, v7

    .line 274
    .line 275
    sget-object v7, Lcbc;->j:Lcbc;

    .line 276
    .line 277
    if-ne v6, v7, :cond_12

    .line 278
    .line 279
    const/4 v7, 0x1

    .line 280
    goto :goto_f

    .line 281
    :cond_12
    const/4 v7, 0x0

    .line 282
    :goto_f
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-virtual {v4, v7}, Lwb5;->h(Z)Z

    .line 291
    .line 292
    .line 293
    move-result v25

    .line 294
    invoke-virtual {v4, v6}, Lwb5;->e(I)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    or-int v6, v25, v6

    .line 299
    .line 300
    move/from16 v25, v6

    .line 301
    .line 302
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-nez v25, :cond_13

    .line 307
    .line 308
    if-ne v6, v5, :cond_16

    .line 309
    .line 310
    :cond_13
    if-eqz v7, :cond_14

    .line 311
    .line 312
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-static {v6}, Ltr8;->k(Ljava/util/List;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    move-object/from16 v20, v6

    .line 321
    .line 322
    new-instance v6, Ljava/util/HashSet;

    .line 323
    .line 324
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v20

    .line 331
    :goto_10
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v25

    .line 335
    if-eqz v25, :cond_15

    .line 336
    .line 337
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v25

    .line 341
    check-cast v25, Lcom/novaeditor/effects/EffectManifest;

    .line 342
    .line 343
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    invoke-virtual {v6, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move/from16 v13, p5

    .line 351
    .line 352
    goto :goto_10

    .line 353
    :cond_14
    sget-object v6, Lx84;->f:Lx84;

    .line 354
    .line 355
    :cond_15
    invoke-virtual {v4, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_16
    move-object/from16 v20, v6

    .line 359
    .line 360
    check-cast v20, Ljava/util/Set;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljz3;->Yb()Lcbc;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    sget-object v13, Lcbc;->k:Lcbc;

    .line 367
    .line 368
    if-ne v6, v13, :cond_17

    .line 369
    .line 370
    const/4 v13, 0x1

    .line 371
    goto :goto_11

    .line 372
    :cond_17
    const/4 v13, 0x0

    .line 373
    :goto_11
    if-eqz v13, :cond_1d

    .line 374
    .line 375
    invoke-virtual {v1}, Ljz3;->ba()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    if-nez v6, :cond_1d

    .line 380
    .line 381
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    if-eqz v6, :cond_19

    .line 386
    .line 387
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v25

    .line 391
    if-eqz v25, :cond_19

    .line 392
    .line 393
    :cond_18
    const/4 v6, 0x1

    .line 394
    goto :goto_15

    .line 395
    :cond_19
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v25

    .line 403
    if-eqz v25, :cond_18

    .line 404
    .line 405
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v25

    .line 409
    check-cast v25, Lcom/novaeditor/model/Layer;

    .line 410
    .line 411
    move-object/from16 v26, v6

    .line 412
    .line 413
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    instance-of v6, v6, Lcom/novaeditor/model/LayerContent$Audio;

    .line 418
    .line 419
    if-nez v6, :cond_1b

    .line 420
    .line 421
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    instance-of v6, v6, Lcom/novaeditor/model/LayerContent$Midi;

    .line 426
    .line 427
    if-eqz v6, :cond_1a

    .line 428
    .line 429
    goto :goto_13

    .line 430
    :cond_1a
    const/4 v6, 0x0

    .line 431
    goto :goto_14

    .line 432
    :cond_1b
    :goto_13
    const/4 v6, 0x1

    .line 433
    :goto_14
    if-eqz v6, :cond_1c

    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    goto :goto_15

    .line 437
    :cond_1c
    move-object/from16 v6, v26

    .line 438
    .line 439
    goto :goto_12

    .line 440
    :goto_15
    if-eqz v6, :cond_1d

    .line 441
    .line 442
    const/4 v6, 0x1

    .line 443
    :goto_16
    move-object/from16 v25, v14

    .line 444
    .line 445
    goto :goto_17

    .line 446
    :cond_1d
    const/4 v6, 0x0

    .line 447
    goto :goto_16

    .line 448
    :goto_17
    if-eqz v13, :cond_1e

    .line 449
    .line 450
    const/high16 v26, 0x42400000    # 48.0f

    .line 451
    .line 452
    :goto_18
    move/from16 v14, v26

    .line 453
    .line 454
    goto :goto_19

    .line 455
    :cond_1e
    if-eqz v7, :cond_1f

    .line 456
    .line 457
    const/high16 v26, 0x41f80000    # 31.0f

    .line 458
    .line 459
    goto :goto_18

    .line 460
    :cond_1f
    const/high16 v14, 0x41d00000    # 26.0f

    .line 461
    .line 462
    :goto_19
    invoke-virtual {v1}, Ljz3;->xb()I

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v27

    .line 469
    move/from16 v28, v14

    .line 470
    .line 471
    invoke-static/range {v27 .. v27}, Lwp1;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    invoke-virtual {v1}, Ljz3;->g9()Ltv1;

    .line 476
    .line 477
    .line 478
    move-result-object v27

    .line 479
    invoke-virtual/range {v27 .. v27}, Ltv1;->b()Z

    .line 480
    .line 481
    .line 482
    move-result v27

    .line 483
    if-eqz v27, :cond_20

    .line 484
    .line 485
    move-object/from16 v27, v14

    .line 486
    .line 487
    const v14, -0x4a4d970b

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v14}, Lwb5;->f0(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4}, Lwb5;->u()V

    .line 494
    .line 495
    .line 496
    sget v14, Ldq1;->m:I

    .line 497
    .line 498
    invoke-static {}, Lbm1;->k()J

    .line 499
    .line 500
    .line 501
    move-result-wide v29

    .line 502
    :goto_1a
    move-wide/from16 v41, v29

    .line 503
    .line 504
    goto :goto_1b

    .line 505
    :cond_20
    move-object/from16 v27, v14

    .line 506
    .line 507
    const v14, -0x4a4d1481

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v14}, Lwb5;->f0(I)V

    .line 511
    .line 512
    .line 513
    sget-object v14, Lmr1;->a:Ls1b;

    .line 514
    .line 515
    invoke-virtual {v4, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    check-cast v14, Lkr1;

    .line 520
    .line 521
    invoke-virtual {v14}, Lkr1;->f()J

    .line 522
    .line 523
    .line 524
    move-result-wide v29

    .line 525
    invoke-virtual {v4}, Lwb5;->u()V

    .line 526
    .line 527
    .line 528
    goto :goto_1a

    .line 529
    :goto_1b
    invoke-virtual {v1}, Ljz3;->L8()Ljava/util/Set;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    move-object/from16 v29, v14

    .line 534
    .line 535
    invoke-static {}, Lqy1;->b()Ls1b;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    invoke-virtual {v4, v14}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    check-cast v14, Llt2;

    .line 544
    .line 545
    move-object/from16 v30, v8

    .line 546
    .line 547
    const/16 v8, 0x40

    .line 548
    .line 549
    move-object/from16 v31, v9

    .line 550
    .line 551
    const/4 v9, 0x6

    .line 552
    move-object/from16 v32, v10

    .line 553
    .line 554
    const/4 v10, 0x0

    .line 555
    invoke-static {v8, v4, v9, v10}, Lw4a;->E(ILxx1;II)Lemb;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    and-int/lit8 v10, v2, 0xe

    .line 560
    .line 561
    const/4 v9, 0x4

    .line 562
    if-eq v10, v9, :cond_22

    .line 563
    .line 564
    and-int/lit8 v9, v2, 0x8

    .line 565
    .line 566
    if-eqz v9, :cond_21

    .line 567
    .line 568
    invoke-virtual {v4, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    if-eqz v9, :cond_21

    .line 573
    .line 574
    goto :goto_1c

    .line 575
    :cond_21
    const/16 v34, 0x0

    .line 576
    .line 577
    goto :goto_1d

    .line 578
    :cond_22
    :goto_1c
    const/16 v34, 0x1

    .line 579
    .line 580
    :goto_1d
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    move-object/from16 v35, v8

    .line 585
    .line 586
    const/16 v8, 0x1a

    .line 587
    .line 588
    if-nez v34, :cond_23

    .line 589
    .line 590
    if-ne v9, v5, :cond_24

    .line 591
    .line 592
    :cond_23
    new-instance v9, Lqn8;

    .line 593
    .line 594
    invoke-direct {v9, v8, v1}, Lqn8;-><init>(ILjz3;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_24
    check-cast v9, Lt95;

    .line 601
    .line 602
    const/4 v8, 0x4

    .line 603
    if-eq v10, v8, :cond_26

    .line 604
    .line 605
    and-int/lit8 v8, v2, 0x8

    .line 606
    .line 607
    if-eqz v8, :cond_25

    .line 608
    .line 609
    invoke-virtual {v4, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    if-eqz v8, :cond_25

    .line 614
    .line 615
    goto :goto_1e

    .line 616
    :cond_25
    const/16 v36, 0x0

    .line 617
    .line 618
    goto :goto_1f

    .line 619
    :cond_26
    :goto_1e
    const/16 v36, 0x1

    .line 620
    .line 621
    :goto_1f
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    move-object/from16 v37, v9

    .line 626
    .line 627
    const/16 v9, 0x1b

    .line 628
    .line 629
    if-nez v36, :cond_27

    .line 630
    .line 631
    if-ne v8, v5, :cond_28

    .line 632
    .line 633
    :cond_27
    new-instance v8, Lqn8;

    .line 634
    .line 635
    invoke-direct {v8, v9, v1}, Lqn8;-><init>(ILjz3;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_28
    check-cast v8, Lt95;

    .line 642
    .line 643
    const/4 v9, 0x4

    .line 644
    if-eq v10, v9, :cond_2a

    .line 645
    .line 646
    and-int/lit8 v9, v2, 0x8

    .line 647
    .line 648
    if-eqz v9, :cond_29

    .line 649
    .line 650
    invoke-virtual {v4, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    if-eqz v9, :cond_29

    .line 655
    .line 656
    goto :goto_21

    .line 657
    :cond_29
    const/4 v9, 0x0

    .line 658
    :goto_20
    move-object/from16 v38, v8

    .line 659
    .line 660
    goto :goto_22

    .line 661
    :cond_2a
    :goto_21
    const/4 v9, 0x1

    .line 662
    goto :goto_20

    .line 663
    :goto_22
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    if-nez v9, :cond_2b

    .line 668
    .line 669
    if-ne v8, v5, :cond_2c

    .line 670
    .line 671
    :cond_2b
    new-instance v8, Lqn8;

    .line 672
    .line 673
    const/16 v9, 0x1c

    .line 674
    .line 675
    invoke-direct {v8, v9, v1}, Lqn8;-><init>(ILjz3;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_2c
    check-cast v8, Lt95;

    .line 682
    .line 683
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    if-ne v9, v5, :cond_2d

    .line 688
    .line 689
    new-instance v9, Liw4;

    .line 690
    .line 691
    invoke-direct {v9}, Liw4;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_2d
    check-cast v9, Liw4;

    .line 698
    .line 699
    move-object/from16 v39, v8

    .line 700
    .line 701
    move-object/from16 v40, v11

    .line 702
    .line 703
    const/4 v8, 0x1

    .line 704
    invoke-static {v8, v4}, Lv36;->N(ILxx1;)Llla;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    invoke-virtual {v1}, Ljz3;->Va()F

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    if-eqz v7, :cond_30

    .line 713
    .line 714
    invoke-virtual {v1}, Ljz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 715
    .line 716
    .line 717
    move-result-object v43

    .line 718
    move-object/from16 v44, v15

    .line 719
    .line 720
    if-eqz v43, :cond_2f

    .line 721
    .line 722
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 723
    .line 724
    .line 725
    move-result-object v15

    .line 726
    instance-of v15, v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 727
    .line 728
    if-eqz v15, :cond_2e

    .line 729
    .line 730
    goto :goto_23

    .line 731
    :cond_2e
    const/4 v15, 0x0

    .line 732
    goto :goto_24

    .line 733
    :cond_2f
    :goto_23
    const/4 v15, 0x1

    .line 734
    :goto_24
    if-eqz v15, :cond_31

    .line 735
    .line 736
    const/4 v15, 0x1

    .line 737
    goto :goto_25

    .line 738
    :cond_30
    move-object/from16 v44, v15

    .line 739
    .line 740
    :cond_31
    const/4 v15, 0x0

    .line 741
    :goto_25
    invoke-virtual {v1}, Ljz3;->xb()I

    .line 742
    .line 743
    .line 744
    move-result v12

    .line 745
    invoke-virtual/range {p0 .. p0}, Ljz3;->C9()Ljava/util/Set;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v43

    .line 753
    move/from16 v45, v10

    .line 754
    .line 755
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    .line 756
    .line 757
    .line 758
    move-result v10

    .line 759
    move-object/from16 v43, v11

    .line 760
    .line 761
    invoke-virtual/range {p0 .. p0}, Ljz3;->Rb()F

    .line 762
    .line 763
    .line 764
    move-result v11

    .line 765
    move-object/from16 v46, v0

    .line 766
    .line 767
    invoke-virtual/range {p0 .. p0}, Ljz3;->ba()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual/range {v17 .. v17}, Lxt8;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v47

    .line 775
    move-object/from16 v48, v9

    .line 776
    .line 777
    move-object/from16 v9, v47

    .line 778
    .line 779
    check-cast v9, Ljava/util/List;

    .line 780
    .line 781
    move/from16 v47, v8

    .line 782
    .line 783
    invoke-virtual/range {p0 .. p0}, Ljz3;->Fb()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    invoke-virtual {v4, v12}, Lwb5;->e(I)Z

    .line 788
    .line 789
    .line 790
    move-result v12

    .line 791
    invoke-virtual {v4, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    or-int/2addr v1, v12

    .line 796
    invoke-virtual {v4, v10}, Lwb5;->e(I)Z

    .line 797
    .line 798
    .line 799
    move-result v10

    .line 800
    or-int/2addr v1, v10

    .line 801
    invoke-virtual {v4, v11}, Lwb5;->d(F)Z

    .line 802
    .line 803
    .line 804
    move-result v10

    .line 805
    or-int/2addr v1, v10

    .line 806
    and-int/lit16 v10, v2, 0x1c00

    .line 807
    .line 808
    const/16 v11, 0x800

    .line 809
    .line 810
    if-ne v10, v11, :cond_32

    .line 811
    .line 812
    const/4 v10, 0x1

    .line 813
    goto :goto_26

    .line 814
    :cond_32
    const/4 v10, 0x0

    .line 815
    :goto_26
    or-int/2addr v1, v10

    .line 816
    invoke-virtual {v4, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    or-int/2addr v0, v1

    .line 821
    invoke-virtual {v4, v7}, Lwb5;->h(Z)Z

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    or-int/2addr v0, v1

    .line 826
    invoke-virtual {v4, v13}, Lwb5;->h(Z)Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    or-int/2addr v0, v1

    .line 831
    invoke-virtual {v4, v6}, Lwb5;->h(Z)Z

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    or-int/2addr v0, v1

    .line 836
    invoke-virtual {v4, v15}, Lwb5;->h(Z)Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    or-int/2addr v0, v1

    .line 841
    invoke-virtual {v4, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    or-int/2addr v0, v1

    .line 846
    invoke-virtual {v4, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    or-int/2addr v0, v1

    .line 851
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    if-nez v0, :cond_33

    .line 856
    .line 857
    if-ne v1, v5, :cond_48

    .line 858
    .line 859
    :cond_33
    const/16 v0, 0xa

    .line 860
    .line 861
    if-eqz v7, :cond_42

    .line 862
    .line 863
    invoke-virtual/range {p0 .. p0}, Ljz3;->ba()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    if-eqz v1, :cond_34

    .line 868
    .line 869
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-static {v1}, Lwp1;->c0(Ljava/util/List;)Llb7;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    :goto_27
    move-object/from16 v49, v1

    .line 878
    .line 879
    goto :goto_2a

    .line 880
    :cond_34
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    new-instance v8, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    :cond_35
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v9

    .line 897
    if-eqz v9, :cond_37

    .line 898
    .line 899
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v9

    .line 903
    move-object v10, v9

    .line 904
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 905
    .line 906
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v10

    .line 910
    if-nez v10, :cond_36

    .line 911
    .line 912
    const/4 v10, 0x1

    .line 913
    goto :goto_29

    .line 914
    :cond_36
    const/4 v10, 0x0

    .line 915
    :goto_29
    if-eqz v10, :cond_35

    .line 916
    .line 917
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    goto :goto_28

    .line 921
    :cond_37
    invoke-static {v8}, Lwp1;->c0(Ljava/util/List;)Llb7;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    goto :goto_27

    .line 926
    :goto_2a
    if-eqz v15, :cond_3b

    .line 927
    .line 928
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    if-eqz v1, :cond_39

    .line 933
    .line 934
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 935
    .line 936
    .line 937
    move-result v8

    .line 938
    if-eqz v8, :cond_39

    .line 939
    .line 940
    :cond_38
    const/4 v1, 0x1

    .line 941
    goto :goto_2b

    .line 942
    :cond_39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    :cond_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 947
    .line 948
    .line 949
    move-result v8

    .line 950
    if-eqz v8, :cond_38

    .line 951
    .line 952
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 957
    .line 958
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 959
    .line 960
    .line 961
    move-result-object v8

    .line 962
    instance-of v8, v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 963
    .line 964
    if-eqz v8, :cond_3a

    .line 965
    .line 966
    const/4 v1, 0x0

    .line 967
    :goto_2b
    if-eqz v1, :cond_3b

    .line 968
    .line 969
    const/16 v50, 0x1

    .line 970
    .line 971
    goto :goto_2c

    .line 972
    :cond_3b
    const/16 v50, 0x0

    .line 973
    .line 974
    :goto_2c
    if-eqz v15, :cond_3f

    .line 975
    .line 976
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    if-eqz v1, :cond_3d

    .line 981
    .line 982
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 983
    .line 984
    .line 985
    move-result v8

    .line 986
    if-eqz v8, :cond_3d

    .line 987
    .line 988
    :cond_3c
    const/4 v1, 0x1

    .line 989
    goto :goto_2d

    .line 990
    :cond_3d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 995
    .line 996
    .line 997
    move-result v8

    .line 998
    if-eqz v8, :cond_3c

    .line 999
    .line 1000
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 1005
    .line 1006
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    instance-of v8, v8, Lcom/novaeditor/model/LayerContent$Text;

    .line 1011
    .line 1012
    if-eqz v8, :cond_3e

    .line 1013
    .line 1014
    const/4 v1, 0x0

    .line 1015
    :goto_2d
    if-eqz v1, :cond_3f

    .line 1016
    .line 1017
    const/16 v51, 0x1

    .line 1018
    .line 1019
    goto :goto_2e

    .line 1020
    :cond_3f
    const/16 v51, 0x0

    .line 1021
    .line 1022
    :goto_2e
    invoke-virtual/range {v17 .. v17}, Lxt8;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    check-cast v1, Ljava/util/List;

    .line 1027
    .line 1028
    if-eqz v1, :cond_41

    .line 1029
    .line 1030
    new-instance v8, Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-static {v1, v0}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 1033
    .line 1034
    .line 1035
    move-result v9

    .line 1036
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v9

    .line 1047
    if-eqz v9, :cond_40

    .line 1048
    .line 1049
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v9

    .line 1053
    check-cast v9, Lsq4;

    .line 1054
    .line 1055
    iget-object v9, v9, Lsq4;->a:Ljava/lang/String;

    .line 1056
    .line 1057
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    goto :goto_2f

    .line 1061
    :cond_40
    move-object/from16 v52, v8

    .line 1062
    .line 1063
    goto :goto_30

    .line 1064
    :cond_41
    const/16 v52, 0x0

    .line 1065
    .line 1066
    :goto_30
    invoke-virtual/range {p0 .. p0}, Ljz3;->Fb()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v53

    .line 1070
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v54

    .line 1078
    invoke-static/range {v49 .. v55}, Lmtb;->E(Llb7;ZZLjava/util/ArrayList;Ljava/lang/String;J)Ljava/util/ArrayList;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    goto :goto_33

    .line 1083
    :cond_42
    invoke-virtual/range {p0 .. p0}, Ljz3;->ba()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    if-eqz v1, :cond_43

    .line 1088
    .line 1089
    invoke-virtual/range {p0 .. p0}, Ljz3;->ba()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-static {v1}, Lwp1;->c0(Ljava/util/List;)Llb7;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    invoke-virtual/range {p0 .. p0}, Ljz3;->C9()Ljava/util/Set;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    invoke-virtual/range {p0 .. p0}, Ljz3;->Rb()F

    .line 1109
    .line 1110
    .line 1111
    move-result v9

    .line 1112
    invoke-static {v3, v1, v8, v9}, Lmtb;->D(Lcom/novaeditor/model/Project;Ljava/util/List;Ljava/util/Set;F)Ljava/util/ArrayList;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    goto :goto_33

    .line 1117
    :cond_43
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    new-instance v8, Ljava/util/ArrayList;

    .line 1122
    .line 1123
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    :cond_44
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v9

    .line 1134
    if-eqz v9, :cond_46

    .line 1135
    .line 1136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v9

    .line 1140
    move-object v10, v9

    .line 1141
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 1142
    .line 1143
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v10

    .line 1147
    if-nez v10, :cond_45

    .line 1148
    .line 1149
    const/4 v10, 0x1

    .line 1150
    goto :goto_32

    .line 1151
    :cond_45
    const/4 v10, 0x0

    .line 1152
    :goto_32
    if-eqz v10, :cond_44

    .line 1153
    .line 1154
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    goto :goto_31

    .line 1158
    :cond_46
    invoke-static {v8}, Lwp1;->c0(Ljava/util/List;)Llb7;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    invoke-virtual/range {p0 .. p0}, Ljz3;->C9()Ljava/util/Set;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v8

    .line 1166
    invoke-virtual/range {p0 .. p0}, Ljz3;->Rb()F

    .line 1167
    .line 1168
    .line 1169
    move-result v9

    .line 1170
    invoke-static {v3, v1, v8, v9}, Lmtb;->D(Lcom/novaeditor/model/Project;Ljava/util/List;Ljava/util/Set;F)Ljava/util/ArrayList;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    :goto_33
    if-eqz v13, :cond_47

    .line 1175
    .line 1176
    invoke-virtual/range {p0 .. p0}, Ljz3;->Rb()F

    .line 1177
    .line 1178
    .line 1179
    move-result v8

    .line 1180
    invoke-static {v1, v6, v8}, Lmtb;->e0(Ljava/util/ArrayList;ZF)Ljava/util/ArrayList;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    :cond_47
    move-object/from16 v50, v1

    .line 1185
    .line 1186
    sget-object v49, Lcom/novaeditor/model/TetoDaAlturaDaTimeline;->INSTANCE:Lcom/novaeditor/model/TetoDaAlturaDaTimeline;

    .line 1187
    .line 1188
    new-instance v1, Lwfb;

    .line 1189
    .line 1190
    invoke-direct {v1, v14, v0}, Lwfb;-><init>(Ljava/lang/Object;I)V

    .line 1191
    .line 1192
    .line 1193
    const/16 v53, 0x2

    .line 1194
    .line 1195
    const/16 v54, 0x0

    .line 1196
    .line 1197
    const/16 v51, 0x0

    .line 1198
    .line 1199
    move-object/from16 v52, v1

    .line 1200
    .line 1201
    invoke-static/range {v49 .. v54}, Lcom/novaeditor/model/TetoDaAlturaDaTimeline;->cortar$default(Lcom/novaeditor/model/TetoDaAlturaDaTimeline;Ljava/util/List;FLt95;ILjava/lang/Object;)Ljava/util/List;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    invoke-virtual {v4, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_48
    move-object v15, v1

    .line 1209
    check-cast v15, Ljava/util/List;

    .line 1210
    .line 1211
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    if-ne v0, v5, :cond_49

    .line 1216
    .line 1217
    invoke-static/range {v22 .. v22}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-virtual {v4, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    :cond_49
    move-object v8, v0

    .line 1225
    check-cast v8, Lfs7;

    .line 1226
    .line 1227
    if-nez v13, :cond_4a

    .line 1228
    .line 1229
    const v10, -0x49eb8034

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v4, v10}, Lwb5;->f0(I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v4}, Lwb5;->u()V

    .line 1236
    .line 1237
    .line 1238
    move/from16 v17, v13

    .line 1239
    .line 1240
    const/16 v51, 0x0

    .line 1241
    .line 1242
    const/16 v52, 0x0

    .line 1243
    .line 1244
    const/16 v53, 0x0

    .line 1245
    .line 1246
    goto :goto_36

    .line 1247
    :cond_4a
    const v10, 0x60b65f78

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v4, v10}, Lwb5;->f0(I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v8}, Lmtb;->r(Lfs7;)I

    .line 1254
    .line 1255
    .line 1256
    move-result v10

    .line 1257
    int-to-float v10, v10

    .line 1258
    invoke-static {}, Lqy1;->b()Ls1b;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v11

    .line 1262
    invoke-virtual {v4, v11}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v11

    .line 1266
    check-cast v11, Llt2;

    .line 1267
    .line 1268
    invoke-interface {v11}, Llt2;->a()F

    .line 1269
    .line 1270
    .line 1271
    move-result v11

    .line 1272
    div-float/2addr v10, v11

    .line 1273
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v11

    .line 1277
    const-wide/16 v0, 0x0

    .line 1278
    .line 1279
    :goto_34
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v17

    .line 1283
    if-eqz v17, :cond_4b

    .line 1284
    .line 1285
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v17

    .line 1289
    check-cast v17, Lptb;

    .line 1290
    .line 1291
    const/16 v51, 0x0

    .line 1292
    .line 1293
    invoke-interface/range {v17 .. v17}, Lptb;->b()F

    .line 1294
    .line 1295
    .line 1296
    move-result v9

    .line 1297
    move/from16 v17, v13

    .line 1298
    .line 1299
    const/16 v52, 0x0

    .line 1300
    .line 1301
    float-to-double v12, v9

    .line 1302
    add-double/2addr v0, v12

    .line 1303
    move/from16 v13, v17

    .line 1304
    .line 1305
    goto :goto_34

    .line 1306
    :cond_4b
    move/from16 v17, v13

    .line 1307
    .line 1308
    const/16 v51, 0x0

    .line 1309
    .line 1310
    const/16 v52, 0x0

    .line 1311
    .line 1312
    double-to-float v0, v0

    .line 1313
    if-eqz v6, :cond_4c

    .line 1314
    .line 1315
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    if-eqz v1, :cond_4c

    .line 1320
    .line 1321
    const/high16 v1, 0x42300000    # 44.0f

    .line 1322
    .line 1323
    invoke-virtual/range {p0 .. p0}, Ljz3;->Rb()F

    .line 1324
    .line 1325
    .line 1326
    move-result v9

    .line 1327
    mul-float/2addr v9, v1

    .line 1328
    goto :goto_35

    .line 1329
    :cond_4c
    move/from16 v9, v51

    .line 1330
    .line 1331
    :goto_35
    add-float/2addr v0, v9

    .line 1332
    sub-float/2addr v10, v0

    .line 1333
    const/high16 v0, 0x42b00000    # 88.0f

    .line 1334
    .line 1335
    sub-float/2addr v10, v0

    .line 1336
    const/high16 v0, 0x40000000    # 2.0f

    .line 1337
    .line 1338
    div-float/2addr v10, v0

    .line 1339
    cmpg-float v0, v10, v51

    .line 1340
    .line 1341
    if-gez v0, :cond_4d

    .line 1342
    .line 1343
    move/from16 v10, v51

    .line 1344
    .line 1345
    :cond_4d
    invoke-virtual {v4}, Lwb5;->u()V

    .line 1346
    .line 1347
    .line 1348
    move/from16 v53, v10

    .line 1349
    .line 1350
    :goto_36
    invoke-static {v15, v4}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v9

    .line 1354
    if-eqz v17, :cond_4e

    .line 1355
    .line 1356
    const/high16 v0, 0x41b80000    # 23.0f

    .line 1357
    .line 1358
    goto :goto_37

    .line 1359
    :cond_4e
    move/from16 v0, v51

    .line 1360
    .line 1361
    :goto_37
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    invoke-static {v0, v4}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v12

    .line 1369
    sget-object v0, Lqy1;->l:Ls1b;

    .line 1370
    .line 1371
    invoke-virtual {v4, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    move-object v10, v0

    .line 1376
    check-cast v10, Lol5;

    .line 1377
    .line 1378
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v0

    .line 1382
    long-to-double v0, v0

    .line 1383
    const-wide v54, 0x412e848000000000L    # 1000000.0

    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    div-double v0, v0, v54

    .line 1389
    .line 1390
    move-wide/from16 v54, v0

    .line 1391
    .line 1392
    move/from16 v11, v47

    .line 1393
    .line 1394
    float-to-double v0, v11

    .line 1395
    mul-double v0, v0, v54

    .line 1396
    .line 1397
    invoke-interface {v14}, Llt2;->a()F

    .line 1398
    .line 1399
    .line 1400
    move-result v13

    .line 1401
    move-wide/from16 v54, v0

    .line 1402
    .line 1403
    float-to-double v0, v13

    .line 1404
    mul-double v0, v0, v54

    .line 1405
    .line 1406
    double-to-float v13, v0

    .line 1407
    invoke-virtual {v4, v13}, Lwb5;->d(F)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    if-nez v0, :cond_50

    .line 1416
    .line 1417
    if-ne v1, v5, :cond_4f

    .line 1418
    .line 1419
    goto :goto_38

    .line 1420
    :cond_4f
    move/from16 v47, v2

    .line 1421
    .line 1422
    move-object/from16 v2, v48

    .line 1423
    .line 1424
    goto :goto_39

    .line 1425
    :cond_50
    :goto_38
    new-instance v1, Lt10;

    .line 1426
    .line 1427
    const/4 v0, 0x3

    .line 1428
    move/from16 v47, v2

    .line 1429
    .line 1430
    move-object/from16 v2, v48

    .line 1431
    .line 1432
    invoke-direct {v1, v2, v13, v0}, Lt10;-><init>(Ljava/lang/Object;FI)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v4, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    :goto_39
    check-cast v1, Li95;

    .line 1439
    .line 1440
    invoke-static {v1, v4}, Lknc;->z(Li95;Lxx1;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    move-object/from16 v48, v0

    .line 1448
    .line 1449
    const-wide/16 v0, 0x0

    .line 1450
    .line 1451
    :goto_3a
    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->hasNext()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v49

    .line 1455
    if-eqz v49, :cond_51

    .line 1456
    .line 1457
    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v49

    .line 1461
    check-cast v49, Lptb;

    .line 1462
    .line 1463
    move/from16 v50, v6

    .line 1464
    .line 1465
    invoke-interface/range {v49 .. v49}, Lptb;->b()F

    .line 1466
    .line 1467
    .line 1468
    move-result v6

    .line 1469
    move/from16 v49, v7

    .line 1470
    .line 1471
    float-to-double v6, v6

    .line 1472
    add-double/2addr v0, v6

    .line 1473
    move/from16 v7, v49

    .line 1474
    .line 1475
    move/from16 v6, v50

    .line 1476
    .line 1477
    goto :goto_3a

    .line 1478
    :cond_51
    move/from16 v50, v6

    .line 1479
    .line 1480
    move/from16 v49, v7

    .line 1481
    .line 1482
    double-to-float v7, v0

    .line 1483
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    if-ne v0, v5, :cond_52

    .line 1488
    .line 1489
    invoke-static/range {v22 .. v22}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    invoke-virtual {v4, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    :cond_52
    move-object v6, v0

    .line 1497
    check-cast v6, Lfs7;

    .line 1498
    .line 1499
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    check-cast v0, Ljava/lang/Number;

    .line 1504
    .line 1505
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    div-int/lit8 v0, v0, 0x2

    .line 1510
    .line 1511
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    if-ne v1, v5, :cond_53

    .line 1516
    .line 1517
    new-instance v1, Lpsb;

    .line 1518
    .line 1519
    invoke-direct {v1, v2, v6}, Lpsb;-><init>(Liw4;Lfs7;)V

    .line 1520
    .line 1521
    .line 1522
    move/from16 v22, v0

    .line 1523
    .line 1524
    move-object/from16 v0, v46

    .line 1525
    .line 1526
    invoke-static {v1, v0}, Ls0a;->v(Li95;Leya;)Lhu2;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    invoke-virtual {v4, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_3b

    .line 1534
    :cond_53
    move/from16 v22, v0

    .line 1535
    .line 1536
    move-object/from16 v0, v46

    .line 1537
    .line 1538
    :goto_3b
    move-object/from16 v46, v1

    .line 1539
    .line 1540
    check-cast v46, Ld1b;

    .line 1541
    .line 1542
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    if-ne v1, v5, :cond_54

    .line 1547
    .line 1548
    new-instance v1, Lkla;

    .line 1549
    .line 1550
    move/from16 v48, v7

    .line 1551
    .line 1552
    move-object/from16 v7, v43

    .line 1553
    .line 1554
    move-object/from16 v43, v2

    .line 1555
    .line 1556
    move/from16 v2, p4

    .line 1557
    .line 1558
    invoke-direct {v1, v7, v2}, Lkla;-><init>(Llla;I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v1, v0}, Ls0a;->v(Li95;Leya;)Lhu2;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    invoke-virtual {v4, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_3c

    .line 1569
    :cond_54
    move/from16 v48, v7

    .line 1570
    .line 1571
    move-object/from16 v7, v43

    .line 1572
    .line 1573
    move-object/from16 v43, v2

    .line 1574
    .line 1575
    :goto_3c
    move-object/from16 v54, v1

    .line 1576
    .line 1577
    check-cast v54, Ld1b;

    .line 1578
    .line 1579
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    if-ne v0, v5, :cond_55

    .line 1584
    .line 1585
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1586
    .line 1587
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    invoke-virtual {v4, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    :cond_55
    move-object/from16 v55, v0

    .line 1595
    .line 1596
    check-cast v55, Lfs7;

    .line 1597
    .line 1598
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    if-ne v0, v5, :cond_56

    .line 1603
    .line 1604
    invoke-static {v4}, Lknc;->L(Lxx1;)Lei2;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    invoke-virtual {v4, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    :cond_56
    check-cast v0, Lei2;

    .line 1612
    .line 1613
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    if-ne v1, v5, :cond_57

    .line 1618
    .line 1619
    const/4 v2, 0x1

    .line 1620
    new-array v1, v2, [Lm96;

    .line 1621
    .line 1622
    invoke-virtual {v4, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_57
    check-cast v1, [Lm96;

    .line 1626
    .line 1627
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    invoke-static {v2, v4}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    move-object/from16 v56, v0

    .line 1636
    .line 1637
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    if-ne v0, v5, :cond_58

    .line 1642
    .line 1643
    move-object/from16 v57, v8

    .line 1644
    .line 1645
    const/4 v8, 0x2

    .line 1646
    new-array v0, v8, [F

    .line 1647
    .line 1648
    const/high16 v58, 0x7fc00000    # Float.NaN

    .line 1649
    .line 1650
    const/16 v16, 0x0

    .line 1651
    .line 1652
    aput v58, v0, v16

    .line 1653
    .line 1654
    const/16 v21, 0x1

    .line 1655
    .line 1656
    aput v58, v0, v21

    .line 1657
    .line 1658
    invoke-virtual {v4, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_3d

    .line 1662
    :cond_58
    move-object/from16 v57, v8

    .line 1663
    .line 1664
    const/4 v8, 0x2

    .line 1665
    const/16 v16, 0x0

    .line 1666
    .line 1667
    const/16 v21, 0x1

    .line 1668
    .line 1669
    :goto_3d
    check-cast v0, [F

    .line 1670
    .line 1671
    move/from16 v8, v45

    .line 1672
    .line 1673
    move-object/from16 v45, v1

    .line 1674
    .line 1675
    const/4 v1, 0x4

    .line 1676
    if-eq v8, v1, :cond_5b

    .line 1677
    .line 1678
    and-int/lit8 v1, v47, 0x8

    .line 1679
    .line 1680
    if-eqz v1, :cond_59

    .line 1681
    .line 1682
    move-object/from16 v1, p0

    .line 1683
    .line 1684
    invoke-virtual {v4, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v58

    .line 1688
    if-eqz v58, :cond_5a

    .line 1689
    .line 1690
    goto :goto_3e

    .line 1691
    :cond_59
    move-object/from16 v1, p0

    .line 1692
    .line 1693
    :cond_5a
    move/from16 v58, v16

    .line 1694
    .line 1695
    goto :goto_3f

    .line 1696
    :cond_5b
    move-object/from16 v1, p0

    .line 1697
    .line 1698
    :goto_3e
    move/from16 v58, v21

    .line 1699
    .line 1700
    :goto_3f
    invoke-virtual {v4, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v59

    .line 1704
    or-int v58, v58, v59

    .line 1705
    .line 1706
    invoke-virtual {v4, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v59

    .line 1710
    or-int v58, v58, v59

    .line 1711
    .line 1712
    invoke-virtual {v4, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v59

    .line 1716
    or-int v58, v58, v59

    .line 1717
    .line 1718
    move-object/from16 v59, v0

    .line 1719
    .line 1720
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    if-nez v58, :cond_5d

    .line 1725
    .line 1726
    if-ne v0, v5, :cond_5c

    .line 1727
    .line 1728
    goto :goto_40

    .line 1729
    :cond_5c
    move-object v1, v15

    .line 1730
    move-object v15, v2

    .line 1731
    move-object/from16 v2, v43

    .line 1732
    .line 1733
    move-object/from16 v43, v1

    .line 1734
    .line 1735
    move-object/from16 v1, v59

    .line 1736
    .line 1737
    move-object/from16 v59, v6

    .line 1738
    .line 1739
    move-object v6, v1

    .line 1740
    move/from16 v1, v22

    .line 1741
    .line 1742
    move/from16 v22, v13

    .line 1743
    .line 1744
    move v13, v1

    .line 1745
    move-object/from16 v58, v12

    .line 1746
    .line 1747
    move-object v1, v14

    .line 1748
    move-object v14, v4

    .line 1749
    move-object v12, v5

    .line 1750
    move-object v5, v3

    .line 1751
    goto :goto_41

    .line 1752
    :cond_5d
    :goto_40
    new-instance v0, Lkl8;

    .line 1753
    .line 1754
    move-object/from16 v58, v15

    .line 1755
    .line 1756
    move-object v15, v2

    .line 1757
    move-object/from16 v2, v43

    .line 1758
    .line 1759
    move-object/from16 v43, v58

    .line 1760
    .line 1761
    move/from16 v58, v22

    .line 1762
    .line 1763
    move/from16 v22, v13

    .line 1764
    .line 1765
    move/from16 v13, v58

    .line 1766
    .line 1767
    move-object/from16 v58, v12

    .line 1768
    .line 1769
    move-object v12, v5

    .line 1770
    move-object v5, v14

    .line 1771
    move-object v14, v4

    .line 1772
    move-object v4, v3

    .line 1773
    move-object/from16 v3, v59

    .line 1774
    .line 1775
    invoke-direct/range {v0 .. v5}, Lkl8;-><init>(Ljz3;Liw4;[FLcom/novaeditor/model/Project;Llt2;)V

    .line 1776
    .line 1777
    .line 1778
    move-object v1, v5

    .line 1779
    move-object/from16 v59, v6

    .line 1780
    .line 1781
    move-object v6, v3

    .line 1782
    move-object v5, v4

    .line 1783
    invoke-virtual {v14, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    :goto_41
    move-object v4, v0

    .line 1787
    check-cast v4, Lt95;

    .line 1788
    .line 1789
    invoke-interface/range {v59 .. v59}, Ld1b;->getValue()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    check-cast v0, Ljava/lang/Number;

    .line 1794
    .line 1795
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1796
    .line 1797
    .line 1798
    move-result v0

    .line 1799
    sget-object v3, Ljz3;->Companion:Lla3;

    .line 1800
    .line 1801
    const/16 v3, 0xc38

    .line 1802
    .line 1803
    or-int/2addr v3, v8

    .line 1804
    move-object/from16 v60, v14

    .line 1805
    .line 1806
    move-object v14, v4

    .line 1807
    move-object/from16 v4, v60

    .line 1808
    .line 1809
    move-object/from16 v60, v5

    .line 1810
    .line 1811
    move v5, v3

    .line 1812
    move-object/from16 v3, v55

    .line 1813
    .line 1814
    move/from16 v55, v13

    .line 1815
    .line 1816
    move-object v13, v1

    .line 1817
    move-object v1, v2

    .line 1818
    move v2, v0

    .line 1819
    move-object/from16 v0, p0

    .line 1820
    .line 1821
    invoke-static/range {v0 .. v5}, Lmtb;->a(Ljz3;Liw4;ILd1b;Lxx1;I)V

    .line 1822
    .line 1823
    .line 1824
    move-object v2, v1

    .line 1825
    move-object v1, v0

    .line 1826
    move-object v0, v4

    .line 1827
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v4

    .line 1831
    if-ne v4, v12, :cond_5e

    .line 1832
    .line 1833
    invoke-static/range {v51 .. v51}, Ld03;->a(F)Ld03;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v4

    .line 1837
    invoke-static {v4}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v4

    .line 1841
    invoke-virtual {v0, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    :cond_5e
    check-cast v4, Lfs7;

    .line 1845
    .line 1846
    invoke-static {v4}, Lmtb;->s(Lfs7;)F

    .line 1847
    .line 1848
    .line 1849
    move-result v5

    .line 1850
    sub-float v5, v5, v28

    .line 1851
    .line 1852
    invoke-static {v5}, Ld03;->a(F)Ld03;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v5

    .line 1856
    move-object/from16 v61, v2

    .line 1857
    .line 1858
    invoke-static/range {v51 .. v51}, Ld03;->a(F)Ld03;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v2

    .line 1862
    invoke-static {v5, v2}, Lth2;->P(Ld03;Ld03;)Ljava/lang/Comparable;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    check-cast v2, Ld03;

    .line 1867
    .line 1868
    invoke-virtual {v2}, Ld03;->e()F

    .line 1869
    .line 1870
    .line 1871
    move-result v62

    .line 1872
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v2

    .line 1876
    if-ne v2, v12, :cond_5f

    .line 1877
    .line 1878
    new-instance v2, Lah4;

    .line 1879
    .line 1880
    invoke-direct {v2}, Lah4;-><init>()V

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v0, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    :cond_5f
    check-cast v2, Lah4;

    .line 1887
    .line 1888
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v5

    .line 1892
    if-ne v5, v12, :cond_60

    .line 1893
    .line 1894
    invoke-static/range {v52 .. v52}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v5

    .line 1898
    invoke-virtual {v0, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 1899
    .line 1900
    .line 1901
    :cond_60
    move-object/from16 v63, v5

    .line 1902
    .line 1903
    check-cast v63, Lfs7;

    .line 1904
    .line 1905
    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v5

    .line 1909
    invoke-static {v5, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v5

    .line 1913
    invoke-virtual {v0, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1914
    .line 1915
    .line 1916
    move-result v64

    .line 1917
    move-object/from16 v65, v2

    .line 1918
    .line 1919
    const/4 v2, 0x4

    .line 1920
    if-eq v8, v2, :cond_62

    .line 1921
    .line 1922
    and-int/lit8 v2, v47, 0x8

    .line 1923
    .line 1924
    if-eqz v2, :cond_61

    .line 1925
    .line 1926
    invoke-virtual {v0, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v2

    .line 1930
    if-eqz v2, :cond_61

    .line 1931
    .line 1932
    goto :goto_42

    .line 1933
    :cond_61
    const/4 v2, 0x0

    .line 1934
    goto :goto_43

    .line 1935
    :cond_62
    :goto_42
    move/from16 v2, v21

    .line 1936
    .line 1937
    :goto_43
    or-int v2, v64, v2

    .line 1938
    .line 1939
    invoke-virtual {v0, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v64

    .line 1943
    or-int v2, v2, v64

    .line 1944
    .line 1945
    invoke-virtual {v0, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v64

    .line 1949
    or-int v2, v2, v64

    .line 1950
    .line 1951
    move-object/from16 v64, v0

    .line 1952
    .line 1953
    invoke-virtual/range {v64 .. v64}, Lwb5;->R()Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    if-nez v2, :cond_64

    .line 1958
    .line 1959
    if-ne v0, v12, :cond_63

    .line 1960
    .line 1961
    goto :goto_44

    .line 1962
    :cond_63
    move-object/from16 v2, v59

    .line 1963
    .line 1964
    move-object/from16 v59, v15

    .line 1965
    .line 1966
    move-object v15, v2

    .line 1967
    move-object/from16 v66, p2

    .line 1968
    .line 1969
    move-object v2, v5

    .line 1970
    move-object v5, v13

    .line 1971
    move-object/from16 v13, v64

    .line 1972
    .line 1973
    move-object/from16 v64, v61

    .line 1974
    .line 1975
    move/from16 v61, v11

    .line 1976
    .line 1977
    move-object v11, v4

    .line 1978
    goto :goto_45

    .line 1979
    :cond_64
    :goto_44
    new-instance v0, Lp40;

    .line 1980
    .line 1981
    move v2, v11

    .line 1982
    move-object v11, v4

    .line 1983
    move-object/from16 v4, v61

    .line 1984
    .line 1985
    move/from16 v61, v2

    .line 1986
    .line 1987
    move-object/from16 v2, v59

    .line 1988
    .line 1989
    move-object/from16 v59, v15

    .line 1990
    .line 1991
    move-object v15, v2

    .line 1992
    move-object/from16 v66, p2

    .line 1993
    .line 1994
    move-object v2, v1

    .line 1995
    move-object v1, v5

    .line 1996
    move-object v5, v13

    .line 1997
    move-object/from16 v13, v64

    .line 1998
    .line 1999
    invoke-direct/range {v0 .. v6}, Lp40;-><init>(Lfs7;Ljz3;Lfs7;Liw4;Llt2;[F)V

    .line 2000
    .line 2001
    .line 2002
    move-object/from16 v64, v2

    .line 2003
    .line 2004
    move-object v2, v1

    .line 2005
    move-object/from16 v1, v64

    .line 2006
    .line 2007
    move-object/from16 v64, v4

    .line 2008
    .line 2009
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2010
    .line 2011
    .line 2012
    :goto_45
    check-cast v0, Lx95;

    .line 2013
    .line 2014
    const/4 v4, 0x4

    .line 2015
    if-eq v8, v4, :cond_66

    .line 2016
    .line 2017
    and-int/lit8 v4, v47, 0x8

    .line 2018
    .line 2019
    if-eqz v4, :cond_65

    .line 2020
    .line 2021
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2022
    .line 2023
    .line 2024
    move-result v4

    .line 2025
    if-eqz v4, :cond_65

    .line 2026
    .line 2027
    goto :goto_47

    .line 2028
    :cond_65
    const/4 v4, 0x0

    .line 2029
    :goto_46
    move-object/from16 p2, v0

    .line 2030
    .line 2031
    goto :goto_48

    .line 2032
    :cond_66
    :goto_47
    move/from16 v4, v21

    .line 2033
    .line 2034
    goto :goto_46

    .line 2035
    :goto_48
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    if-nez v4, :cond_67

    .line 2040
    .line 2041
    if-ne v0, v12, :cond_68

    .line 2042
    .line 2043
    :cond_67
    new-instance v0, Lqn8;

    .line 2044
    .line 2045
    const/16 v4, 0x1d

    .line 2046
    .line 2047
    invoke-direct {v0, v4, v1}, Lqn8;-><init>(ILjz3;)V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2051
    .line 2052
    .line 2053
    :cond_68
    check-cast v0, Lt95;

    .line 2054
    .line 2055
    sget-object v4, Ls2c;->a:Ls2c;

    .line 2056
    .line 2057
    invoke-static {v4, v0, v13}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual/range {v65 .. v65}, Lah4;->a()Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    move-object/from16 v67, v0

    .line 2065
    .line 2066
    const/4 v0, 0x4

    .line 2067
    if-eq v8, v0, :cond_6a

    .line 2068
    .line 2069
    and-int/lit8 v19, v47, 0x8

    .line 2070
    .line 2071
    if-eqz v19, :cond_69

    .line 2072
    .line 2073
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2074
    .line 2075
    .line 2076
    move-result v19

    .line 2077
    if-eqz v19, :cond_69

    .line 2078
    .line 2079
    goto :goto_49

    .line 2080
    :cond_69
    move-object/from16 v19, v65

    .line 2081
    .line 2082
    move-object/from16 v65, v2

    .line 2083
    .line 2084
    move-object/from16 v2, v19

    .line 2085
    .line 2086
    const/16 v19, 0x0

    .line 2087
    .line 2088
    goto :goto_4a

    .line 2089
    :cond_6a
    :goto_49
    move-object/from16 v19, v65

    .line 2090
    .line 2091
    move-object/from16 v65, v2

    .line 2092
    .line 2093
    move-object/from16 v2, v19

    .line 2094
    .line 2095
    move/from16 v19, v21

    .line 2096
    .line 2097
    :goto_4a
    invoke-virtual {v13, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v68

    .line 2101
    or-int v19, v19, v68

    .line 2102
    .line 2103
    invoke-virtual {v13, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v68

    .line 2107
    or-int v19, v19, v68

    .line 2108
    .line 2109
    invoke-virtual {v13, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v68

    .line 2113
    or-int v19, v19, v68

    .line 2114
    .line 2115
    invoke-virtual {v13, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v68

    .line 2119
    or-int v19, v19, v68

    .line 2120
    .line 2121
    invoke-virtual {v13, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2122
    .line 2123
    .line 2124
    move-result v68

    .line 2125
    or-int v19, v19, v68

    .line 2126
    .line 2127
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    if-nez v19, :cond_6c

    .line 2132
    .line 2133
    if-ne v0, v12, :cond_6b

    .line 2134
    .line 2135
    goto :goto_4b

    .line 2136
    :cond_6b
    move-object/from16 v71, p2

    .line 2137
    .line 2138
    move-object/from16 v72, v4

    .line 2139
    .line 2140
    move-object/from16 v69, v6

    .line 2141
    .line 2142
    move-object v4, v7

    .line 2143
    move-object v7, v9

    .line 2144
    move-object/from16 v19, v15

    .line 2145
    .line 2146
    move-object/from16 v9, v18

    .line 2147
    .line 2148
    move-object/from16 v70, v65

    .line 2149
    .line 2150
    const/4 v15, 0x4

    .line 2151
    move-object/from16 v65, v2

    .line 2152
    .line 2153
    move-object/from16 v18, v3

    .line 2154
    .line 2155
    move-object v6, v5

    .line 2156
    move-object v2, v10

    .line 2157
    move-object/from16 v10, v67

    .line 2158
    .line 2159
    goto :goto_4c

    .line 2160
    :cond_6c
    :goto_4b
    new-instance v0, Ldtb;

    .line 2161
    .line 2162
    move-object/from16 v19, v4

    .line 2163
    .line 2164
    move-object v4, v7

    .line 2165
    const/4 v7, 0x0

    .line 2166
    move-object/from16 v69, v18

    .line 2167
    .line 2168
    move-object/from16 v18, v3

    .line 2169
    .line 2170
    move-object v3, v5

    .line 2171
    move-object v5, v9

    .line 2172
    move-object/from16 v9, v69

    .line 2173
    .line 2174
    move-object/from16 v71, p2

    .line 2175
    .line 2176
    move-object/from16 v69, v6

    .line 2177
    .line 2178
    move-object v6, v10

    .line 2179
    move-object/from16 v72, v19

    .line 2180
    .line 2181
    move-object/from16 v70, v65

    .line 2182
    .line 2183
    move-object/from16 v10, v67

    .line 2184
    .line 2185
    move-object/from16 v19, v15

    .line 2186
    .line 2187
    const/4 v15, 0x4

    .line 2188
    invoke-direct/range {v0 .. v7}, Ldtb;-><init>(Ljz3;Lah4;Llt2;Llla;Lfs7;Lol5;Lz72;)V

    .line 2189
    .line 2190
    .line 2191
    move-object/from16 v65, v2

    .line 2192
    .line 2193
    move-object v7, v5

    .line 2194
    move-object v2, v6

    .line 2195
    move-object v6, v3

    .line 2196
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2197
    .line 2198
    .line 2199
    :goto_4c
    check-cast v0, Lx95;

    .line 2200
    .line 2201
    invoke-static {v13, v0, v10}, Lknc;->s(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    if-ne v0, v12, :cond_6d

    .line 2209
    .line 2210
    invoke-static/range {v52 .. v52}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2215
    .line 2216
    .line 2217
    :cond_6d
    move-object/from16 v21, v0

    .line 2218
    .line 2219
    check-cast v21, Lfs7;

    .line 2220
    .line 2221
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v0

    .line 2225
    if-ne v0, v12, :cond_6e

    .line 2226
    .line 2227
    invoke-static/range {v52 .. v52}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v0

    .line 2231
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2232
    .line 2233
    .line 2234
    :cond_6e
    move-object/from16 v67, v0

    .line 2235
    .line 2236
    check-cast v67, Lfs7;

    .line 2237
    .line 2238
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v0

    .line 2242
    if-ne v0, v12, :cond_6f

    .line 2243
    .line 2244
    invoke-static/range {v52 .. v52}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2249
    .line 2250
    .line 2251
    :cond_6f
    move-object/from16 v68, v0

    .line 2252
    .line 2253
    check-cast v68, Lfs7;

    .line 2254
    .line 2255
    invoke-static {}, Lqy1;->b()Ls1b;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    invoke-virtual {v13, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    move-object v3, v0

    .line 2264
    check-cast v3, Llt2;

    .line 2265
    .line 2266
    const v0, 0x60be44cc

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 2270
    .line 2271
    .line 2272
    if-eqz v49, :cond_70

    .line 2273
    .line 2274
    const v0, 0x60be3df8

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v13}, Lwb5;->u()V

    .line 2281
    .line 2282
    .line 2283
    invoke-static {}, Lvg2;->b()J

    .line 2284
    .line 2285
    .line 2286
    move-result-wide v74

    .line 2287
    :goto_4d
    move-wide/from16 v76, v74

    .line 2288
    .line 2289
    goto :goto_4e

    .line 2290
    :cond_70
    const v0, 0x60be42bc

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 2294
    .line 2295
    .line 2296
    sget-object v0, Lmr1;->a:Ls1b;

    .line 2297
    .line 2298
    invoke-virtual {v13, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0

    .line 2302
    check-cast v0, Lkr1;

    .line 2303
    .line 2304
    invoke-virtual {v0}, Lkr1;->b()J

    .line 2305
    .line 2306
    .line 2307
    move-result-wide v74

    .line 2308
    invoke-virtual {v13}, Lwb5;->u()V

    .line 2309
    .line 2310
    .line 2311
    goto :goto_4d

    .line 2312
    :goto_4e
    sget-object v0, Lagb;->a:Ljz1;

    .line 2313
    .line 2314
    invoke-virtual {v13, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v0

    .line 2318
    check-cast v0, Ljava/lang/Float;

    .line 2319
    .line 2320
    if-eqz v0, :cond_71

    .line 2321
    .line 2322
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2323
    .line 2324
    .line 2325
    move-result v0

    .line 2326
    invoke-static/range {v76 .. v77}, Ldq1;->e(J)F

    .line 2327
    .line 2328
    .line 2329
    move-result v5

    .line 2330
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2331
    .line 2332
    sub-float/2addr v10, v0

    .line 2333
    mul-float/2addr v10, v5

    .line 2334
    move-object/from16 v74, v6

    .line 2335
    .line 2336
    move-wide/from16 v5, v76

    .line 2337
    .line 2338
    invoke-static {v5, v6, v10}, Ldq1;->c(JF)J

    .line 2339
    .line 2340
    .line 2341
    move-result-wide v76

    .line 2342
    :goto_4f
    move-wide/from16 v5, v76

    .line 2343
    .line 2344
    goto :goto_50

    .line 2345
    :cond_71
    move-object/from16 v74, v6

    .line 2346
    .line 2347
    goto :goto_4f

    .line 2348
    :goto_50
    invoke-virtual {v13}, Lwb5;->u()V

    .line 2349
    .line 2350
    .line 2351
    move-object/from16 v10, p1

    .line 2352
    .line 2353
    invoke-static {v5, v6, v10}, Lknc;->G(JLlk7;)Llk7;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v0

    .line 2357
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v5

    .line 2361
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v6

    .line 2365
    if-nez v5, :cond_72

    .line 2366
    .line 2367
    if-ne v6, v12, :cond_73

    .line 2368
    .line 2369
    :cond_72
    new-instance v6, Lsoa;

    .line 2370
    .line 2371
    invoke-direct {v6, v3, v11, v15}, Lsoa;-><init>(Llt2;Lfs7;I)V

    .line 2372
    .line 2373
    .line 2374
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2375
    .line 2376
    .line 2377
    :cond_73
    check-cast v6, Lt95;

    .line 2378
    .line 2379
    invoke-static {v0, v6}, Lqoc;->B(Llk7;Lt95;)Llk7;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    sget-object v11, Lnc0;->c:Lic0;

    .line 2384
    .line 2385
    move-object/from16 v6, v44

    .line 2386
    .line 2387
    const/4 v5, 0x0

    .line 2388
    invoke-static {v11, v6, v13, v5}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v15

    .line 2392
    invoke-static {v13}, Lq16;->H(Lxx1;)J

    .line 2393
    .line 2394
    .line 2395
    move-result-wide v75

    .line 2396
    invoke-static/range {v75 .. v76}, Ljava/lang/Long;->hashCode(J)I

    .line 2397
    .line 2398
    .line 2399
    move-result v5

    .line 2400
    move-object/from16 p2, v2

    .line 2401
    .line 2402
    invoke-virtual {v13}, Lwb5;->A()Ll89;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v2

    .line 2406
    invoke-static {v13, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v0

    .line 2410
    move-object/from16 p4, v7

    .line 2411
    .line 2412
    sget-object v7, Lpx1;->d:Lpf;

    .line 2413
    .line 2414
    invoke-static {v7, v13}, Lz52;->y(Lpf;Lwb5;)Z

    .line 2415
    .line 2416
    .line 2417
    move-result v7

    .line 2418
    move/from16 v75, v7

    .line 2419
    .line 2420
    sget-object v7, Lnj6;->Z:Lxa6;

    .line 2421
    .line 2422
    if-eqz v75, :cond_74

    .line 2423
    .line 2424
    invoke-virtual {v13, v7}, Lwb5;->l(Li95;)V

    .line 2425
    .line 2426
    .line 2427
    :goto_51
    move-object/from16 v10, v40

    .line 2428
    .line 2429
    goto :goto_52

    .line 2430
    :cond_74
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 2431
    .line 2432
    .line 2433
    goto :goto_51

    .line 2434
    :goto_52
    invoke-static {v13, v10, v15}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2435
    .line 2436
    .line 2437
    move-object/from16 v15, v32

    .line 2438
    .line 2439
    invoke-static {v13, v15, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2440
    .line 2441
    .line 2442
    move-object/from16 v2, v31

    .line 2443
    .line 2444
    invoke-static {v5, v13, v2, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2445
    .line 2446
    .line 2447
    move-object/from16 v5, v30

    .line 2448
    .line 2449
    invoke-static {v13, v5, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2450
    .line 2451
    .line 2452
    sget-object v75, Lik7;->a:Lik7;

    .line 2453
    .line 2454
    invoke-static/range {v75 .. v75}, Lcwa;->f(Llk7;)Llk7;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v0

    .line 2458
    invoke-virtual {v1}, Ljz3;->Jb()Z

    .line 2459
    .line 2460
    .line 2461
    move-result v30

    .line 2462
    if-eqz v30, :cond_75

    .line 2463
    .line 2464
    move-object/from16 v30, v0

    .line 2465
    .line 2466
    iget-object v0, v1, Ljz3;->h2:Lxt8;

    .line 2467
    .line 2468
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v0

    .line 2472
    check-cast v0, Ljava/lang/Boolean;

    .line 2473
    .line 2474
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2475
    .line 2476
    .line 2477
    move-result v0

    .line 2478
    if-eqz v0, :cond_76

    .line 2479
    .line 2480
    const/4 v0, 0x1

    .line 2481
    goto :goto_53

    .line 2482
    :cond_75
    move-object/from16 v30, v0

    .line 2483
    .line 2484
    :cond_76
    const/4 v0, 0x0

    .line 2485
    :goto_53
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2486
    .line 2487
    .line 2488
    move-result v31

    .line 2489
    move/from16 v32, v0

    .line 2490
    .line 2491
    const/4 v0, 0x4

    .line 2492
    if-eq v8, v0, :cond_78

    .line 2493
    .line 2494
    and-int/lit8 v0, v47, 0x8

    .line 2495
    .line 2496
    if-eqz v0, :cond_77

    .line 2497
    .line 2498
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2499
    .line 2500
    .line 2501
    move-result v0

    .line 2502
    if-eqz v0, :cond_77

    .line 2503
    .line 2504
    goto :goto_54

    .line 2505
    :cond_77
    const/4 v0, 0x0

    .line 2506
    goto :goto_55

    .line 2507
    :cond_78
    :goto_54
    const/4 v0, 0x1

    .line 2508
    :goto_55
    or-int v0, v31, v0

    .line 2509
    .line 2510
    invoke-virtual {v13, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2511
    .line 2512
    .line 2513
    move-result v31

    .line 2514
    or-int v0, v0, v31

    .line 2515
    .line 2516
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2517
    .line 2518
    .line 2519
    move-result v31

    .line 2520
    or-int v0, v0, v31

    .line 2521
    .line 2522
    move/from16 v31, v0

    .line 2523
    .line 2524
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v0

    .line 2528
    if-nez v31, :cond_7a

    .line 2529
    .line 2530
    if-ne v0, v12, :cond_79

    .line 2531
    .line 2532
    goto :goto_56

    .line 2533
    :cond_79
    move-object/from16 v31, v14

    .line 2534
    .line 2535
    move-object v14, v2

    .line 2536
    move-object/from16 v2, v31

    .line 2537
    .line 2538
    move-object/from16 v81, p2

    .line 2539
    .line 2540
    move-object/from16 v31, v6

    .line 2541
    .line 2542
    move-object/from16 p2, v11

    .line 2543
    .line 2544
    move-object/from16 v6, v30

    .line 2545
    .line 2546
    move/from16 v11, v32

    .line 2547
    .line 2548
    move-object/from16 v82, v65

    .line 2549
    .line 2550
    move/from16 v30, v8

    .line 2551
    .line 2552
    move-object v8, v5

    .line 2553
    goto :goto_57

    .line 2554
    :cond_7a
    :goto_56
    new-instance v0, Lio9;

    .line 2555
    .line 2556
    const/16 v1, 0xd

    .line 2557
    .line 2558
    move-object/from16 v81, p2

    .line 2559
    .line 2560
    move-object/from16 v31, v6

    .line 2561
    .line 2562
    move-object/from16 p2, v11

    .line 2563
    .line 2564
    move-object/from16 v6, v30

    .line 2565
    .line 2566
    move/from16 v11, v32

    .line 2567
    .line 2568
    move-object/from16 v82, v65

    .line 2569
    .line 2570
    move/from16 v30, v8

    .line 2571
    .line 2572
    move-object v8, v5

    .line 2573
    move-object v5, v4

    .line 2574
    move-object v4, v14

    .line 2575
    move-object v14, v2

    .line 2576
    move-object/from16 v2, p0

    .line 2577
    .line 2578
    invoke-direct/range {v0 .. v5}, Lio9;-><init>(ILjz3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2579
    .line 2580
    .line 2581
    move-object v1, v2

    .line 2582
    move-object v2, v4

    .line 2583
    move-object v4, v5

    .line 2584
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2585
    .line 2586
    .line 2587
    :goto_57
    check-cast v0, Lt95;

    .line 2588
    .line 2589
    invoke-static {v6, v11, v0}, Ls0a;->L(Llk7;ZLt95;)Llk7;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    const/4 v5, 0x0

    .line 2594
    invoke-static {v9, v5}, Lx41;->d(Loq;Z)Led7;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v3

    .line 2598
    invoke-static {v13}, Lq16;->H(Lxx1;)J

    .line 2599
    .line 2600
    .line 2601
    move-result-wide v5

    .line 2602
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2603
    .line 2604
    .line 2605
    move-result v5

    .line 2606
    invoke-virtual {v13}, Lwb5;->A()Ll89;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v6

    .line 2610
    invoke-static {v13, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v0

    .line 2614
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual {v13}, Lwb5;->E()Z

    .line 2618
    .line 2619
    .line 2620
    move-result v11

    .line 2621
    if-eqz v11, :cond_7b

    .line 2622
    .line 2623
    invoke-virtual {v13, v7}, Lwb5;->l(Li95;)V

    .line 2624
    .line 2625
    .line 2626
    goto :goto_58

    .line 2627
    :cond_7b
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 2628
    .line 2629
    .line 2630
    :goto_58
    invoke-static {v13, v10, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2631
    .line 2632
    .line 2633
    invoke-static {v13, v15, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2634
    .line 2635
    .line 2636
    invoke-static {v5, v13, v14, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2637
    .line 2638
    .line 2639
    invoke-static {v13, v8, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2640
    .line 2641
    .line 2642
    sget-object v11, Lb51;->a:Lb51;

    .line 2643
    .line 2644
    invoke-virtual {v11}, Lb51;->b()Llk7;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v0

    .line 2648
    const/4 v5, 0x0

    .line 2649
    invoke-static {v5, v13, v0}, Lagb;->a(ILxx1;Llk7;)V

    .line 2650
    .line 2651
    .line 2652
    invoke-virtual {v11}, Lb51;->b()Llk7;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v0

    .line 2656
    invoke-static {v5, v13, v0}, Lagb;->e(ILxx1;Llk7;)V

    .line 2657
    .line 2658
    .line 2659
    invoke-static/range {v75 .. v75}, Lcwa;->f(Llk7;)Llk7;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v0

    .line 2663
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v3

    .line 2667
    if-ne v3, v12, :cond_7c

    .line 2668
    .line 2669
    new-instance v3, Lfdb;

    .line 2670
    .line 2671
    move-object/from16 v6, v19

    .line 2672
    .line 2673
    const/16 v5, 0x1a

    .line 2674
    .line 2675
    invoke-direct {v3, v5, v6}, Lfdb;-><init>(ILfs7;)V

    .line 2676
    .line 2677
    .line 2678
    invoke-virtual {v13, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2679
    .line 2680
    .line 2681
    :cond_7c
    check-cast v3, Lt95;

    .line 2682
    .line 2683
    invoke-static {v0, v3}, Lqoc;->B(Llk7;Lt95;)Llk7;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v0

    .line 2687
    move-object/from16 v3, p2

    .line 2688
    .line 2689
    move-object/from16 p2, v2

    .line 2690
    .line 2691
    move-object/from16 v6, v31

    .line 2692
    .line 2693
    const/4 v5, 0x0

    .line 2694
    invoke-static {v3, v6, v13, v5}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v2

    .line 2698
    invoke-static {v13}, Lq16;->H(Lxx1;)J

    .line 2699
    .line 2700
    .line 2701
    move-result-wide v31

    .line 2702
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->hashCode(J)I

    .line 2703
    .line 2704
    .line 2705
    move-result v5

    .line 2706
    move-object/from16 v19, v3

    .line 2707
    .line 2708
    invoke-virtual {v13}, Lwb5;->A()Ll89;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v3

    .line 2712
    invoke-static {v13, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v0

    .line 2716
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 2717
    .line 2718
    .line 2719
    invoke-virtual {v13}, Lwb5;->E()Z

    .line 2720
    .line 2721
    .line 2722
    move-result v31

    .line 2723
    if-eqz v31, :cond_7d

    .line 2724
    .line 2725
    invoke-virtual {v13, v7}, Lwb5;->l(Li95;)V

    .line 2726
    .line 2727
    .line 2728
    goto :goto_59

    .line 2729
    :cond_7d
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 2730
    .line 2731
    .line 2732
    :goto_59
    invoke-static {v13, v10, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2733
    .line 2734
    .line 2735
    invoke-static {v13, v15, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2736
    .line 2737
    .line 2738
    invoke-static {v5, v13, v14, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2739
    .line 2740
    .line 2741
    invoke-static {v13, v8, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2742
    .line 2743
    .line 2744
    const/4 v5, 0x0

    .line 2745
    invoke-static {v9, v5}, Lx41;->d(Loq;Z)Led7;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v0

    .line 2749
    invoke-static {v13}, Lq16;->H(Lxx1;)J

    .line 2750
    .line 2751
    .line 2752
    move-result-wide v2

    .line 2753
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2754
    .line 2755
    .line 2756
    move-result v2

    .line 2757
    invoke-virtual {v13}, Lwb5;->A()Ll89;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v3

    .line 2761
    move-object/from16 v31, v4

    .line 2762
    .line 2763
    move-object/from16 v5, v75

    .line 2764
    .line 2765
    invoke-static {v13, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v4

    .line 2769
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 2770
    .line 2771
    .line 2772
    invoke-virtual {v13}, Lwb5;->E()Z

    .line 2773
    .line 2774
    .line 2775
    move-result v32

    .line 2776
    if-eqz v32, :cond_7e

    .line 2777
    .line 2778
    invoke-virtual {v13, v7}, Lwb5;->l(Li95;)V

    .line 2779
    .line 2780
    .line 2781
    goto :goto_5a

    .line 2782
    :cond_7e
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 2783
    .line 2784
    .line 2785
    :goto_5a
    invoke-static {v13, v10, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2786
    .line 2787
    .line 2788
    invoke-static {v13, v15, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2789
    .line 2790
    .line 2791
    invoke-static {v2, v13, v14, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 2792
    .line 2793
    .line 2794
    invoke-static {v13, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 2795
    .line 2796
    .line 2797
    invoke-virtual/range {v60 .. v60}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 2798
    .line 2799
    .line 2800
    move-result-wide v2

    .line 2801
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v0

    .line 2805
    invoke-static/range {v61 .. v61}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v2

    .line 2809
    invoke-virtual {v1}, Ljz3;->za()Z

    .line 2810
    .line 2811
    .line 2812
    move-result v3

    .line 2813
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v3

    .line 2817
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v0

    .line 2821
    move/from16 v2, v61

    .line 2822
    .line 2823
    invoke-virtual {v13, v2}, Lwb5;->d(F)Z

    .line 2824
    .line 2825
    .line 2826
    move-result v3

    .line 2827
    move-object/from16 v4, v59

    .line 2828
    .line 2829
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2830
    .line 2831
    .line 2832
    move-result v32

    .line 2833
    or-int v3, v3, v32

    .line 2834
    .line 2835
    move-object/from16 v32, v0

    .line 2836
    .line 2837
    move-object/from16 v0, v60

    .line 2838
    .line 2839
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2840
    .line 2841
    .line 2842
    move-result v34

    .line 2843
    or-int v3, v3, v34

    .line 2844
    .line 2845
    move-object/from16 v0, v74

    .line 2846
    .line 2847
    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2848
    .line 2849
    .line 2850
    move-result v34

    .line 2851
    or-int v3, v3, v34

    .line 2852
    .line 2853
    move-object/from16 v34, v7

    .line 2854
    .line 2855
    move/from16 v7, v30

    .line 2856
    .line 2857
    const/4 v0, 0x4

    .line 2858
    if-eq v7, v0, :cond_80

    .line 2859
    .line 2860
    and-int/lit8 v0, v47, 0x8

    .line 2861
    .line 2862
    if-eqz v0, :cond_7f

    .line 2863
    .line 2864
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2865
    .line 2866
    .line 2867
    move-result v0

    .line 2868
    if-eqz v0, :cond_7f

    .line 2869
    .line 2870
    goto :goto_5b

    .line 2871
    :cond_7f
    const/4 v0, 0x0

    .line 2872
    goto :goto_5c

    .line 2873
    :cond_80
    :goto_5b
    const/4 v0, 0x1

    .line 2874
    :goto_5c
    or-int/2addr v0, v3

    .line 2875
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v3

    .line 2879
    if-nez v0, :cond_82

    .line 2880
    .line 2881
    if-ne v3, v12, :cond_81

    .line 2882
    .line 2883
    goto :goto_5d

    .line 2884
    :cond_81
    move-object v0, v3

    .line 2885
    move-object/from16 v30, v8

    .line 2886
    .line 2887
    move-object/from16 v40, v19

    .line 2888
    .line 2889
    move-object/from16 v59, v31

    .line 2890
    .line 2891
    move-object/from16 v8, v32

    .line 2892
    .line 2893
    move v3, v2

    .line 2894
    move-object/from16 v31, v6

    .line 2895
    .line 2896
    move-object/from16 v19, v14

    .line 2897
    .line 2898
    move-object/from16 v32, v15

    .line 2899
    .line 2900
    move-object/from16 v2, v64

    .line 2901
    .line 2902
    move-object/from16 v6, v74

    .line 2903
    .line 2904
    move-object/from16 v15, p2

    .line 2905
    .line 2906
    move-object v14, v5

    .line 2907
    move-object/from16 v5, v60

    .line 2908
    .line 2909
    goto :goto_5e

    .line 2910
    :cond_82
    :goto_5d
    new-instance v0, Lrb2;

    .line 2911
    .line 2912
    move v3, v2

    .line 2913
    move-object v2, v1

    .line 2914
    move v1, v3

    .line 2915
    move-object v3, v4

    .line 2916
    move-object/from16 v30, v8

    .line 2917
    .line 2918
    move-object/from16 v40, v19

    .line 2919
    .line 2920
    move-object/from16 v59, v31

    .line 2921
    .line 2922
    move-object/from16 v8, v32

    .line 2923
    .line 2924
    move-object/from16 v4, v64

    .line 2925
    .line 2926
    move-object/from16 v31, v6

    .line 2927
    .line 2928
    move-object/from16 v19, v14

    .line 2929
    .line 2930
    move-object/from16 v32, v15

    .line 2931
    .line 2932
    move-object/from16 v6, v74

    .line 2933
    .line 2934
    move-object/from16 v15, p2

    .line 2935
    .line 2936
    move-object v14, v5

    .line 2937
    move-object/from16 v5, v60

    .line 2938
    .line 2939
    invoke-direct/range {v0 .. v6}, Lrb2;-><init>(FLjz3;Lfs7;Liw4;Lcom/novaeditor/model/Project;Llt2;)V

    .line 2940
    .line 2941
    .line 2942
    move-object/from16 v126, v3

    .line 2943
    .line 2944
    move v3, v1

    .line 2945
    move-object v1, v2

    .line 2946
    move-object v2, v4

    .line 2947
    move-object/from16 v4, v126

    .line 2948
    .line 2949
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 2950
    .line 2951
    .line 2952
    :goto_5e
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2953
    .line 2954
    invoke-static {v14, v8, v0}, Ld5b;->c(Llk7;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v0

    .line 2958
    const/4 v8, 0x4

    .line 2959
    if-eq v7, v8, :cond_84

    .line 2960
    .line 2961
    and-int/lit8 v8, v47, 0x8

    .line 2962
    .line 2963
    if-eqz v8, :cond_83

    .line 2964
    .line 2965
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 2966
    .line 2967
    .line 2968
    move-result v8

    .line 2969
    if-eqz v8, :cond_83

    .line 2970
    .line 2971
    goto :goto_5f

    .line 2972
    :cond_83
    const/4 v8, 0x0

    .line 2973
    goto :goto_60

    .line 2974
    :cond_84
    :goto_5f
    const/4 v8, 0x1

    .line 2975
    :goto_60
    invoke-virtual {v13, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 2976
    .line 2977
    .line 2978
    move-result v60

    .line 2979
    or-int v8, v8, v60

    .line 2980
    .line 2981
    move-object/from16 v61, v2

    .line 2982
    .line 2983
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v2

    .line 2987
    if-nez v8, :cond_86

    .line 2988
    .line 2989
    if-ne v2, v12, :cond_85

    .line 2990
    .line 2991
    goto :goto_61

    .line 2992
    :cond_85
    move-object/from16 p2, v4

    .line 2993
    .line 2994
    move-object/from16 v4, v18

    .line 2995
    .line 2996
    goto :goto_62

    .line 2997
    :cond_86
    :goto_61
    new-instance v2, Lps1;

    .line 2998
    .line 2999
    const/16 v8, 0x9

    .line 3000
    .line 3001
    move-object/from16 p2, v4

    .line 3002
    .line 3003
    move-object/from16 v4, v18

    .line 3004
    .line 3005
    invoke-direct {v2, v4, v1, v15, v8}, Lps1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt95;I)V

    .line 3006
    .line 3007
    .line 3008
    invoke-virtual {v13, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3009
    .line 3010
    .line 3011
    :goto_62
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 3012
    .line 3013
    move-object/from16 v8, v72

    .line 3014
    .line 3015
    invoke-static {v0, v8, v2}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v0

    .line 3019
    invoke-static {v0}, Lcwa;->h(Llk7;)Llk7;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v0

    .line 3023
    move/from16 v2, v28

    .line 3024
    .line 3025
    invoke-static {v0, v2}, Lcwa;->i(Llk7;F)Llk7;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v0

    .line 3029
    move-object/from16 v18, v0

    .line 3030
    .line 3031
    move/from16 v0, v17

    .line 3032
    .line 3033
    invoke-virtual {v13, v0}, Lwb5;->h(Z)Z

    .line 3034
    .line 3035
    .line 3036
    move-result v17

    .line 3037
    invoke-virtual {v13, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3038
    .line 3039
    .line 3040
    move-result v28

    .line 3041
    or-int v17, v17, v28

    .line 3042
    .line 3043
    invoke-virtual {v13, v3}, Lwb5;->d(F)Z

    .line 3044
    .line 3045
    .line 3046
    move-result v28

    .line 3047
    or-int v17, v17, v28

    .line 3048
    .line 3049
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3050
    .line 3051
    .line 3052
    move-result v28

    .line 3053
    or-int v17, v17, v28

    .line 3054
    .line 3055
    move/from16 v28, v0

    .line 3056
    .line 3057
    move-object/from16 v0, v35

    .line 3058
    .line 3059
    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3060
    .line 3061
    .line 3062
    move-result v35

    .line 3063
    or-int v17, v17, v35

    .line 3064
    .line 3065
    move-object/from16 v35, v0

    .line 3066
    .line 3067
    move-object/from16 v0, v27

    .line 3068
    .line 3069
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3070
    .line 3071
    .line 3072
    move-result v27

    .line 3073
    or-int v17, v17, v27

    .line 3074
    .line 3075
    move-object/from16 v27, v0

    .line 3076
    .line 3077
    const/4 v0, 0x4

    .line 3078
    if-eq v7, v0, :cond_88

    .line 3079
    .line 3080
    and-int/lit8 v0, v47, 0x8

    .line 3081
    .line 3082
    if-eqz v0, :cond_87

    .line 3083
    .line 3084
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3085
    .line 3086
    .line 3087
    move-result v0

    .line 3088
    if-eqz v0, :cond_87

    .line 3089
    .line 3090
    goto :goto_63

    .line 3091
    :cond_87
    const/4 v0, 0x0

    .line 3092
    goto :goto_64

    .line 3093
    :cond_88
    :goto_63
    const/4 v0, 0x1

    .line 3094
    :goto_64
    or-int v0, v17, v0

    .line 3095
    .line 3096
    move/from16 v17, v0

    .line 3097
    .line 3098
    move/from16 v0, v49

    .line 3099
    .line 3100
    invoke-virtual {v13, v0}, Lwb5;->h(Z)Z

    .line 3101
    .line 3102
    .line 3103
    move-result v49

    .line 3104
    or-int v17, v17, v49

    .line 3105
    .line 3106
    move/from16 v49, v0

    .line 3107
    .line 3108
    move/from16 v0, v55

    .line 3109
    .line 3110
    invoke-virtual {v13, v0}, Lwb5;->e(I)Z

    .line 3111
    .line 3112
    .line 3113
    move-result v55

    .line 3114
    or-int v17, v17, v55

    .line 3115
    .line 3116
    move/from16 v55, v0

    .line 3117
    .line 3118
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v0

    .line 3122
    if-nez v17, :cond_8a

    .line 3123
    .line 3124
    if-ne v0, v12, :cond_89

    .line 3125
    .line 3126
    goto :goto_65

    .line 3127
    :cond_89
    move-object/from16 v89, p2

    .line 3128
    .line 3129
    move/from16 v83, p3

    .line 3130
    .line 3131
    move-object/from16 v88, p4

    .line 3132
    .line 3133
    move-object/from16 v17, v4

    .line 3134
    .line 3135
    move/from16 v84, v7

    .line 3136
    .line 3137
    move-object/from16 v92, v8

    .line 3138
    .line 3139
    move-object/from16 v90, v11

    .line 3140
    .line 3141
    move-object/from16 v75, v14

    .line 3142
    .line 3143
    move-object/from16 p2, v15

    .line 3144
    .line 3145
    move-object/from16 v14, v18

    .line 3146
    .line 3147
    move/from16 v8, v28

    .line 3148
    .line 3149
    move-object/from16 v93, v34

    .line 3150
    .line 3151
    move-object/from16 v85, v37

    .line 3152
    .line 3153
    move-object/from16 v86, v38

    .line 3154
    .line 3155
    move-object/from16 v87, v39

    .line 3156
    .line 3157
    move-object/from16 v91, v40

    .line 3158
    .line 3159
    move-object/from16 v27, v46

    .line 3160
    .line 3161
    move-object/from16 v15, v57

    .line 3162
    .line 3163
    move/from16 v28, v2

    .line 3164
    .line 3165
    move v11, v3

    .line 3166
    move-object v7, v5

    .line 3167
    move-object v5, v6

    .line 3168
    move-object/from16 v18, v9

    .line 3169
    .line 3170
    move-object/from16 v40, v10

    .line 3171
    .line 3172
    move-object/from16 v2, v61

    .line 3173
    .line 3174
    goto :goto_66

    .line 3175
    :cond_8a
    :goto_65
    new-instance v0, Lzsb;

    .line 3176
    .line 3177
    move-object/from16 v89, p2

    .line 3178
    .line 3179
    move/from16 v83, p3

    .line 3180
    .line 3181
    move-object/from16 v88, p4

    .line 3182
    .line 3183
    move-object/from16 v17, v4

    .line 3184
    .line 3185
    move/from16 v84, v7

    .line 3186
    .line 3187
    move-object/from16 v92, v8

    .line 3188
    .line 3189
    move-object/from16 v90, v11

    .line 3190
    .line 3191
    move-object/from16 v75, v14

    .line 3192
    .line 3193
    move-object/from16 p2, v15

    .line 3194
    .line 3195
    move-object/from16 v14, v18

    .line 3196
    .line 3197
    move/from16 v4, v28

    .line 3198
    .line 3199
    move-object/from16 v93, v34

    .line 3200
    .line 3201
    move-object/from16 v8, v35

    .line 3202
    .line 3203
    move-object/from16 v85, v37

    .line 3204
    .line 3205
    move-object/from16 v86, v38

    .line 3206
    .line 3207
    move-object/from16 v87, v39

    .line 3208
    .line 3209
    move-object/from16 v91, v40

    .line 3210
    .line 3211
    move-object/from16 v15, v57

    .line 3212
    .line 3213
    move-object/from16 v11, v61

    .line 3214
    .line 3215
    move/from16 v28, v2

    .line 3216
    .line 3217
    move-object v7, v6

    .line 3218
    move-object/from16 v18, v9

    .line 3219
    .line 3220
    move-object/from16 v40, v10

    .line 3221
    .line 3222
    move/from16 v9, v49

    .line 3223
    .line 3224
    move/from16 v10, v55

    .line 3225
    .line 3226
    move-object v2, v1

    .line 3227
    move v6, v3

    .line 3228
    move-object/from16 v3, v27

    .line 3229
    .line 3230
    move-object/from16 v1, v46

    .line 3231
    .line 3232
    invoke-direct/range {v0 .. v11}, Lzsb;-><init>(Ld1b;Ljz3;Ljava/util/List;ZLcom/novaeditor/model/Project;FLlt2;Lemb;ZILiw4;)V

    .line 3233
    .line 3234
    .line 3235
    move-object/from16 v27, v7

    .line 3236
    .line 3237
    move-object v7, v5

    .line 3238
    move-object/from16 v5, v27

    .line 3239
    .line 3240
    move-object/from16 v27, v1

    .line 3241
    .line 3242
    move-object v1, v2

    .line 3243
    move-object v2, v11

    .line 3244
    move v8, v4

    .line 3245
    move v11, v6

    .line 3246
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3247
    .line 3248
    .line 3249
    :goto_66
    check-cast v0, Lt95;

    .line 3250
    .line 3251
    invoke-static {v14, v0}, Lmmc;->V(Llk7;Lt95;)Llk7;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v0

    .line 3255
    invoke-static {v13, v0}, Le4a;->c(Lxx1;Llk7;)V

    .line 3256
    .line 3257
    .line 3258
    invoke-virtual {v13}, Lwb5;->t()V

    .line 3259
    .line 3260
    .line 3261
    invoke-static/range {v75 .. v75}, Lcwa;->f(Llk7;)Llk7;

    .line 3262
    .line 3263
    .line 3264
    move-result-object v0

    .line 3265
    if-eqz v8, :cond_8c

    .line 3266
    .line 3267
    const v3, 0x34167214    # 1.401134E-7f

    .line 3268
    .line 3269
    .line 3270
    invoke-virtual {v13, v3}, Lwb5;->f0(I)V

    .line 3271
    .line 3272
    .line 3273
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 3274
    .line 3275
    .line 3276
    move-result-object v3

    .line 3277
    if-ne v3, v12, :cond_8b

    .line 3278
    .line 3279
    new-instance v3, Lfdb;

    .line 3280
    .line 3281
    const/16 v4, 0x1b

    .line 3282
    .line 3283
    invoke-direct {v3, v4, v15}, Lfdb;-><init>(ILfs7;)V

    .line 3284
    .line 3285
    .line 3286
    invoke-virtual {v13, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3287
    .line 3288
    .line 3289
    :cond_8b
    check-cast v3, Lt95;

    .line 3290
    .line 3291
    move-object/from16 v14, v75

    .line 3292
    .line 3293
    invoke-static {v14, v3}, Lqoc;->B(Llk7;Lt95;)Llk7;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v75

    .line 3297
    invoke-virtual {v13}, Lwb5;->u()V

    .line 3298
    .line 3299
    .line 3300
    move-object/from16 v3, v75

    .line 3301
    .line 3302
    goto :goto_67

    .line 3303
    :cond_8c
    move-object/from16 v14, v75

    .line 3304
    .line 3305
    const v3, 0x341678ac

    .line 3306
    .line 3307
    .line 3308
    invoke-virtual {v13, v3}, Lwb5;->f0(I)V

    .line 3309
    .line 3310
    .line 3311
    invoke-virtual {v13}, Lwb5;->u()V

    .line 3312
    .line 3313
    .line 3314
    move-object v3, v14

    .line 3315
    :goto_67
    invoke-interface {v0, v3}, Llk7;->d(Llk7;)Llk7;

    .line 3316
    .line 3317
    .line 3318
    move-result-object v0

    .line 3319
    const/16 v3, 0xc

    .line 3320
    .line 3321
    move-object/from16 v9, v59

    .line 3322
    .line 3323
    invoke-static {v0, v9, v3}, Lv36;->X(Llk7;Llla;I)Llk7;

    .line 3324
    .line 3325
    .line 3326
    move-result-object v0

    .line 3327
    if-eqz v8, :cond_8d

    .line 3328
    .line 3329
    const/high16 v79, 0x42300000    # 44.0f

    .line 3330
    .line 3331
    add-float v77, v53, v79

    .line 3332
    .line 3333
    const/16 v78, 0x0

    .line 3334
    .line 3335
    const/16 v80, 0x5

    .line 3336
    .line 3337
    const/16 v76, 0x0

    .line 3338
    .line 3339
    move-object/from16 v75, v14

    .line 3340
    .line 3341
    invoke-static/range {v75 .. v80}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v3

    .line 3345
    move-object/from16 v10, v75

    .line 3346
    .line 3347
    goto :goto_68

    .line 3348
    :cond_8d
    move-object v10, v14

    .line 3349
    move-object v3, v10

    .line 3350
    :goto_68
    invoke-interface {v0, v3}, Llk7;->d(Llk7;)Llk7;

    .line 3351
    .line 3352
    .line 3353
    move-result-object v0

    .line 3354
    move-object/from16 v14, v18

    .line 3355
    .line 3356
    const/4 v15, 0x0

    .line 3357
    invoke-static {v14, v15}, Lx41;->d(Loq;Z)Led7;

    .line 3358
    .line 3359
    .line 3360
    move-result-object v3

    .line 3361
    invoke-static {v13}, Lq16;->H(Lxx1;)J

    .line 3362
    .line 3363
    .line 3364
    move-result-wide v33

    .line 3365
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->hashCode(J)I

    .line 3366
    .line 3367
    .line 3368
    move-result v4

    .line 3369
    invoke-virtual {v13}, Lwb5;->A()Ll89;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v6

    .line 3373
    invoke-static {v13, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v0

    .line 3377
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 3378
    .line 3379
    .line 3380
    invoke-virtual {v13}, Lwb5;->E()Z

    .line 3381
    .line 3382
    .line 3383
    move-result v16

    .line 3384
    if-eqz v16, :cond_8e

    .line 3385
    .line 3386
    move/from16 p3, v8

    .line 3387
    .line 3388
    move-object/from16 v8, v93

    .line 3389
    .line 3390
    invoke-virtual {v13, v8}, Lwb5;->l(Li95;)V

    .line 3391
    .line 3392
    .line 3393
    :goto_69
    move-object/from16 v15, v40

    .line 3394
    .line 3395
    goto :goto_6a

    .line 3396
    :cond_8e
    move/from16 p3, v8

    .line 3397
    .line 3398
    move-object/from16 v8, v93

    .line 3399
    .line 3400
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 3401
    .line 3402
    .line 3403
    goto :goto_69

    .line 3404
    :goto_6a
    invoke-static {v13, v15, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 3405
    .line 3406
    .line 3407
    move-object/from16 v3, v32

    .line 3408
    .line 3409
    invoke-static {v13, v3, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 3410
    .line 3411
    .line 3412
    move-object/from16 v6, v19

    .line 3413
    .line 3414
    invoke-static {v4, v13, v6, v13}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 3415
    .line 3416
    .line 3417
    move-object/from16 v4, v30

    .line 3418
    .line 3419
    invoke-static {v13, v4, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 3420
    .line 3421
    .line 3422
    move-object/from16 v61, v2

    .line 3423
    .line 3424
    move/from16 v0, v84

    .line 3425
    .line 3426
    const/4 v2, 0x4

    .line 3427
    if-eq v0, v2, :cond_90

    .line 3428
    .line 3429
    and-int/lit8 v2, v47, 0x8

    .line 3430
    .line 3431
    if-eqz v2, :cond_8f

    .line 3432
    .line 3433
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3434
    .line 3435
    .line 3436
    move-result v2

    .line 3437
    if-eqz v2, :cond_8f

    .line 3438
    .line 3439
    goto :goto_6c

    .line 3440
    :cond_8f
    const/4 v2, 0x0

    .line 3441
    :goto_6b
    move/from16 v30, v0

    .line 3442
    .line 3443
    move-object/from16 v0, v89

    .line 3444
    .line 3445
    goto :goto_6d

    .line 3446
    :cond_90
    :goto_6c
    const/4 v2, 0x1

    .line 3447
    goto :goto_6b

    .line 3448
    :goto_6d
    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3449
    .line 3450
    .line 3451
    move-result v18

    .line 3452
    or-int v2, v2, v18

    .line 3453
    .line 3454
    move-object/from16 v59, v0

    .line 3455
    .line 3456
    move-object/from16 v0, v88

    .line 3457
    .line 3458
    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3459
    .line 3460
    .line 3461
    move-result v18

    .line 3462
    or-int v2, v2, v18

    .line 3463
    .line 3464
    invoke-virtual {v13, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3465
    .line 3466
    .line 3467
    move-result v18

    .line 3468
    or-int v2, v2, v18

    .line 3469
    .line 3470
    move-object/from16 p4, v0

    .line 3471
    .line 3472
    move-object/from16 v0, v58

    .line 3473
    .line 3474
    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3475
    .line 3476
    .line 3477
    move-result v18

    .line 3478
    or-int v2, v2, v18

    .line 3479
    .line 3480
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 3481
    .line 3482
    .line 3483
    move-result-object v0

    .line 3484
    if-nez v2, :cond_92

    .line 3485
    .line 3486
    if-ne v0, v12, :cond_91

    .line 3487
    .line 3488
    goto :goto_6e

    .line 3489
    :cond_91
    move-object/from16 v32, v3

    .line 3490
    .line 3491
    move-object/from16 v19, v6

    .line 3492
    .line 3493
    move-object/from16 v34, v8

    .line 3494
    .line 3495
    move/from16 v8, v30

    .line 3496
    .line 3497
    move-object/from16 v6, v58

    .line 3498
    .line 3499
    move-object/from16 v3, v59

    .line 3500
    .line 3501
    move-object/from16 v2, v61

    .line 3502
    .line 3503
    move-object/from16 v30, v4

    .line 3504
    .line 3505
    move-object/from16 v4, p4

    .line 3506
    .line 3507
    goto :goto_6f

    .line 3508
    :cond_92
    :goto_6e
    new-instance v0, Lh92;

    .line 3509
    .line 3510
    move-object/from16 v32, v3

    .line 3511
    .line 3512
    move-object/from16 v19, v6

    .line 3513
    .line 3514
    move-object/from16 v34, v8

    .line 3515
    .line 3516
    move/from16 v8, v30

    .line 3517
    .line 3518
    move-object/from16 v6, v58

    .line 3519
    .line 3520
    move-object/from16 v2, v59

    .line 3521
    .line 3522
    move-object/from16 v3, v61

    .line 3523
    .line 3524
    move-object/from16 v30, v4

    .line 3525
    .line 3526
    move-object/from16 v4, p4

    .line 3527
    .line 3528
    invoke-direct/range {v0 .. v6}, Lh92;-><init>(Ljz3;Lfs7;Liw4;Lfs7;Llt2;Lfs7;)V

    .line 3529
    .line 3530
    .line 3531
    move-object/from16 v126, v3

    .line 3532
    .line 3533
    move-object v3, v2

    .line 3534
    move-object/from16 v2, v126

    .line 3535
    .line 3536
    invoke-virtual {v13, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3537
    .line 3538
    .line 3539
    :goto_6f
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 3540
    .line 3541
    move-object/from16 v61, v2

    .line 3542
    .line 3543
    move-object/from16 v2, v92

    .line 3544
    .line 3545
    invoke-static {v10, v2, v0}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 3546
    .line 3547
    .line 3548
    move-result-object v0

    .line 3549
    invoke-virtual {v13, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3550
    .line 3551
    .line 3552
    move-result v18

    .line 3553
    move-object/from16 p4, v0

    .line 3554
    .line 3555
    const/4 v0, 0x4

    .line 3556
    if-eq v8, v0, :cond_94

    .line 3557
    .line 3558
    and-int/lit8 v33, v47, 0x8

    .line 3559
    .line 3560
    if-eqz v33, :cond_93

    .line 3561
    .line 3562
    invoke-virtual {v13, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3563
    .line 3564
    .line 3565
    move-result v33

    .line 3566
    if-eqz v33, :cond_93

    .line 3567
    .line 3568
    goto :goto_70

    .line 3569
    :cond_93
    const/16 v33, 0x0

    .line 3570
    .line 3571
    goto :goto_71

    .line 3572
    :cond_94
    :goto_70
    const/16 v33, 0x1

    .line 3573
    .line 3574
    :goto_71
    or-int v18, v18, v33

    .line 3575
    .line 3576
    move-object/from16 v0, v45

    .line 3577
    .line 3578
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3579
    .line 3580
    .line 3581
    move-result v33

    .line 3582
    or-int v18, v18, v33

    .line 3583
    .line 3584
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3585
    .line 3586
    .line 3587
    move-result v33

    .line 3588
    or-int v18, v18, v33

    .line 3589
    .line 3590
    invoke-virtual {v13, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3591
    .line 3592
    .line 3593
    move-result v33

    .line 3594
    or-int v18, v18, v33

    .line 3595
    .line 3596
    invoke-virtual {v13, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3597
    .line 3598
    .line 3599
    move-result v33

    .line 3600
    or-int v18, v18, v33

    .line 3601
    .line 3602
    move-object/from16 v0, v81

    .line 3603
    .line 3604
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3605
    .line 3606
    .line 3607
    move-result v33

    .line 3608
    or-int v18, v18, v33

    .line 3609
    .line 3610
    move-object/from16 v0, v70

    .line 3611
    .line 3612
    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3613
    .line 3614
    .line 3615
    move-result v33

    .line 3616
    or-int v18, v18, v33

    .line 3617
    .line 3618
    move-object/from16 v65, v0

    .line 3619
    .line 3620
    move-object/from16 v0, v69

    .line 3621
    .line 3622
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3623
    .line 3624
    .line 3625
    move-result v33

    .line 3626
    or-int v18, v18, v33

    .line 3627
    .line 3628
    move-object/from16 v59, v0

    .line 3629
    .line 3630
    move-object/from16 v0, v82

    .line 3631
    .line 3632
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3633
    .line 3634
    .line 3635
    move-result v33

    .line 3636
    or-int v18, v18, v33

    .line 3637
    .line 3638
    invoke-virtual {v13, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3639
    .line 3640
    .line 3641
    move-result v33

    .line 3642
    or-int v18, v18, v33

    .line 3643
    .line 3644
    move-object/from16 v0, p2

    .line 3645
    .line 3646
    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3647
    .line 3648
    .line 3649
    move-result v33

    .line 3650
    or-int v18, v18, v33

    .line 3651
    .line 3652
    invoke-virtual {v13, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3653
    .line 3654
    .line 3655
    move-result v33

    .line 3656
    or-int v18, v18, v33

    .line 3657
    .line 3658
    move-object/from16 v0, v71

    .line 3659
    .line 3660
    invoke-virtual {v13, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3661
    .line 3662
    .line 3663
    move-result v33

    .line 3664
    or-int v18, v18, v33

    .line 3665
    .line 3666
    move-object/from16 v0, v56

    .line 3667
    .line 3668
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3669
    .line 3670
    .line 3671
    move-result v33

    .line 3672
    or-int v18, v18, v33

    .line 3673
    .line 3674
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 3675
    .line 3676
    .line 3677
    move-result-object v0

    .line 3678
    if-nez v18, :cond_96

    .line 3679
    .line 3680
    if-ne v0, v12, :cond_95

    .line 3681
    .line 3682
    goto :goto_72

    .line 3683
    :cond_95
    move/from16 v105, p3

    .line 3684
    .line 3685
    move-object/from16 v113, p4

    .line 3686
    .line 3687
    move-object/from16 v114, v2

    .line 3688
    .line 3689
    move-object/from16 v89, v3

    .line 3690
    .line 3691
    move-object v6, v5

    .line 3692
    move-object v5, v7

    .line 3693
    move/from16 v108, v8

    .line 3694
    .line 3695
    move-object/from16 v59, v9

    .line 3696
    .line 3697
    move-object/from16 v75, v10

    .line 3698
    .line 3699
    move/from16 v109, v11

    .line 3700
    .line 3701
    move-object/from16 v116, v12

    .line 3702
    .line 3703
    move-object v2, v13

    .line 3704
    move-object/from16 v100, v14

    .line 3705
    .line 3706
    move-object/from16 v99, v15

    .line 3707
    .line 3708
    move-object/from16 v97, v19

    .line 3709
    .line 3710
    move-object/from16 v104, v20

    .line 3711
    .line 3712
    move-object/from16 v44, v21

    .line 3713
    .line 3714
    move/from16 v111, v22

    .line 3715
    .line 3716
    move-object/from16 v101, v23

    .line 3717
    .line 3718
    move-object/from16 v94, v25

    .line 3719
    .line 3720
    move-object/from16 v106, v29

    .line 3721
    .line 3722
    move-object/from16 v96, v30

    .line 3723
    .line 3724
    move-object/from16 v95, v31

    .line 3725
    .line 3726
    move-object/from16 v98, v32

    .line 3727
    .line 3728
    move-object/from16 v115, v34

    .line 3729
    .line 3730
    move-object/from16 v107, v35

    .line 3731
    .line 3732
    move-object/from16 v110, v43

    .line 3733
    .line 3734
    move/from16 v103, v49

    .line 3735
    .line 3736
    move/from16 v112, v55

    .line 3737
    .line 3738
    move-object/from16 v10, v63

    .line 3739
    .line 3740
    move-object/from16 v21, v67

    .line 3741
    .line 3742
    move-object/from16 v45, v68

    .line 3743
    .line 3744
    move-object/from16 v13, v82

    .line 3745
    .line 3746
    move/from16 v43, v28

    .line 3747
    .line 3748
    goto/16 :goto_73

    .line 3749
    .line 3750
    :cond_96
    :goto_72
    new-instance v0, Lhtb;

    .line 3751
    .line 3752
    move/from16 v105, p3

    .line 3753
    .line 3754
    move-object/from16 v113, p4

    .line 3755
    .line 3756
    move-object/from16 v114, v2

    .line 3757
    .line 3758
    move/from16 v108, v8

    .line 3759
    .line 3760
    move-object/from16 v16, v9

    .line 3761
    .line 3762
    move-object/from16 v75, v10

    .line 3763
    .line 3764
    move/from16 v109, v11

    .line 3765
    .line 3766
    move-object/from16 v116, v12

    .line 3767
    .line 3768
    move-object/from16 v102, v13

    .line 3769
    .line 3770
    move-object/from16 v100, v14

    .line 3771
    .line 3772
    move-object/from16 v99, v15

    .line 3773
    .line 3774
    move-object/from16 v11, v17

    .line 3775
    .line 3776
    move-object/from16 v97, v19

    .line 3777
    .line 3778
    move-object/from16 v104, v20

    .line 3779
    .line 3780
    move-object/from16 v19, v21

    .line 3781
    .line 3782
    move/from16 v111, v22

    .line 3783
    .line 3784
    move-object/from16 v101, v23

    .line 3785
    .line 3786
    move-object/from16 v94, v25

    .line 3787
    .line 3788
    move-object/from16 v106, v29

    .line 3789
    .line 3790
    move-object/from16 v96, v30

    .line 3791
    .line 3792
    move-object/from16 v95, v31

    .line 3793
    .line 3794
    move-object/from16 v98, v32

    .line 3795
    .line 3796
    move-object/from16 v115, v34

    .line 3797
    .line 3798
    move-object/from16 v107, v35

    .line 3799
    .line 3800
    move-object/from16 v110, v43

    .line 3801
    .line 3802
    move/from16 v103, v49

    .line 3803
    .line 3804
    move/from16 v112, v55

    .line 3805
    .line 3806
    move-object/from16 v18, v56

    .line 3807
    .line 3808
    move-object/from16 v12, v59

    .line 3809
    .line 3810
    move-object/from16 v10, v63

    .line 3811
    .line 3812
    move-object/from16 v9, v65

    .line 3813
    .line 3814
    move-object/from16 v21, v67

    .line 3815
    .line 3816
    move-object/from16 v20, v68

    .line 3817
    .line 3818
    move-object/from16 v17, v71

    .line 3819
    .line 3820
    move-object/from16 v8, v81

    .line 3821
    .line 3822
    move-object/from16 v13, v82

    .line 3823
    .line 3824
    move-object/from16 v15, p2

    .line 3825
    .line 3826
    move-object v2, v1

    .line 3827
    move-object v1, v5

    .line 3828
    move-object v14, v7

    .line 3829
    move/from16 v43, v28

    .line 3830
    .line 3831
    move-object/from16 v5, v61

    .line 3832
    .line 3833
    move-object v7, v6

    .line 3834
    move-object v6, v4

    .line 3835
    move-object v4, v3

    .line 3836
    move-object/from16 v3, v45

    .line 3837
    .line 3838
    invoke-direct/range {v0 .. v21}, Lhtb;-><init>(Llt2;Ljz3;[Lm96;Lfs7;Liw4;Lfs7;Lfs7;Lol5;Lfs7;Lfs7;Lfs7;[FLah4;Lcom/novaeditor/model/Project;Lt95;Llla;Lx95;Lei2;Lfs7;Lfs7;Lfs7;)V

    .line 3839
    .line 3840
    .line 3841
    move-object/from16 v89, v4

    .line 3842
    .line 3843
    move-object v4, v6

    .line 3844
    move-object v5, v14

    .line 3845
    move-object/from16 v59, v16

    .line 3846
    .line 3847
    move-object/from16 v44, v19

    .line 3848
    .line 3849
    move-object/from16 v45, v20

    .line 3850
    .line 3851
    move-object v6, v1

    .line 3852
    move-object v1, v2

    .line 3853
    move-object/from16 v2, v102

    .line 3854
    .line 3855
    invoke-virtual {v2, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 3856
    .line 3857
    .line 3858
    :goto_73
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 3859
    .line 3860
    move-object/from16 v3, v113

    .line 3861
    .line 3862
    move-object/from16 v7, v114

    .line 3863
    .line 3864
    invoke-static {v3, v7, v0}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 3865
    .line 3866
    .line 3867
    move-result-object v0

    .line 3868
    invoke-static {v0}, Lcwa;->h(Llk7;)Llk7;

    .line 3869
    .line 3870
    .line 3871
    move-result-object v0

    .line 3872
    invoke-static/range {v48 .. v48}, Ld03;->a(F)Ld03;

    .line 3873
    .line 3874
    .line 3875
    move-result-object v3

    .line 3876
    invoke-static/range {v62 .. v62}, Ld03;->a(F)Ld03;

    .line 3877
    .line 3878
    .line 3879
    move-result-object v8

    .line 3880
    invoke-virtual {v3, v8}, Ld03;->compareTo(Ljava/lang/Object;)I

    .line 3881
    .line 3882
    .line 3883
    move-result v9

    .line 3884
    if-ltz v9, :cond_97

    .line 3885
    .line 3886
    goto :goto_74

    .line 3887
    :cond_97
    move-object v3, v8

    .line 3888
    :goto_74
    invoke-virtual {v3}, Ld03;->e()F

    .line 3889
    .line 3890
    .line 3891
    move-result v3

    .line 3892
    invoke-static {v0, v3}, Lcwa;->i(Llk7;F)Llk7;

    .line 3893
    .line 3894
    .line 3895
    move-result-object v0

    .line 3896
    move/from16 v3, v108

    .line 3897
    .line 3898
    const/4 v8, 0x4

    .line 3899
    if-eq v3, v8, :cond_99

    .line 3900
    .line 3901
    and-int/lit8 v9, v47, 0x8

    .line 3902
    .line 3903
    if-eqz v9, :cond_98

    .line 3904
    .line 3905
    invoke-virtual {v2, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3906
    .line 3907
    .line 3908
    move-result v9

    .line 3909
    if-eqz v9, :cond_98

    .line 3910
    .line 3911
    goto :goto_75

    .line 3912
    :cond_98
    const/4 v9, 0x0

    .line 3913
    goto :goto_76

    .line 3914
    :cond_99
    :goto_75
    const/4 v9, 0x1

    .line 3915
    :goto_76
    invoke-virtual {v2, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3916
    .line 3917
    .line 3918
    move-result v11

    .line 3919
    or-int/2addr v9, v11

    .line 3920
    move-object/from16 v11, v110

    .line 3921
    .line 3922
    invoke-virtual {v2, v11}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3923
    .line 3924
    .line 3925
    move-result v12

    .line 3926
    or-int/2addr v9, v12

    .line 3927
    move/from16 v12, v109

    .line 3928
    .line 3929
    invoke-virtual {v2, v12}, Lwb5;->d(F)Z

    .line 3930
    .line 3931
    .line 3932
    move-result v14

    .line 3933
    or-int/2addr v9, v14

    .line 3934
    move-object/from16 v14, v106

    .line 3935
    .line 3936
    invoke-virtual {v2, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3937
    .line 3938
    .line 3939
    move-result v15

    .line 3940
    or-int/2addr v9, v15

    .line 3941
    move-object/from16 v15, v66

    .line 3942
    .line 3943
    invoke-virtual {v2, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3944
    .line 3945
    .line 3946
    move-result v16

    .line 3947
    or-int v9, v9, v16

    .line 3948
    .line 3949
    move-object/from16 v8, v107

    .line 3950
    .line 3951
    invoke-virtual {v2, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3952
    .line 3953
    .line 3954
    move-result v16

    .line 3955
    or-int v9, v9, v16

    .line 3956
    .line 3957
    move-object/from16 p2, v0

    .line 3958
    .line 3959
    move-object/from16 v0, v85

    .line 3960
    .line 3961
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3962
    .line 3963
    .line 3964
    move-result v16

    .line 3965
    or-int v9, v9, v16

    .line 3966
    .line 3967
    move-object/from16 v37, v0

    .line 3968
    .line 3969
    move-wide/from16 v0, v41

    .line 3970
    .line 3971
    invoke-virtual {v2, v0, v1}, Lwb5;->f(J)Z

    .line 3972
    .line 3973
    .line 3974
    move-result v16

    .line 3975
    or-int v9, v9, v16

    .line 3976
    .line 3977
    invoke-virtual {v2, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 3978
    .line 3979
    .line 3980
    move-result v16

    .line 3981
    or-int v9, v9, v16

    .line 3982
    .line 3983
    move-wide/from16 v16, v0

    .line 3984
    .line 3985
    move-object/from16 v0, v87

    .line 3986
    .line 3987
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3988
    .line 3989
    .line 3990
    move-result v1

    .line 3991
    or-int/2addr v1, v9

    .line 3992
    move-object/from16 v9, v86

    .line 3993
    .line 3994
    invoke-virtual {v2, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 3995
    .line 3996
    .line 3997
    move-result v18

    .line 3998
    or-int v1, v1, v18

    .line 3999
    .line 4000
    move-object/from16 v39, v0

    .line 4001
    .line 4002
    move/from16 v0, v111

    .line 4003
    .line 4004
    invoke-virtual {v2, v0}, Lwb5;->d(F)Z

    .line 4005
    .line 4006
    .line 4007
    move-result v18

    .line 4008
    or-int v1, v1, v18

    .line 4009
    .line 4010
    move/from16 v22, v0

    .line 4011
    .line 4012
    move/from16 v0, v103

    .line 4013
    .line 4014
    invoke-virtual {v2, v0}, Lwb5;->h(Z)Z

    .line 4015
    .line 4016
    .line 4017
    move-result v18

    .line 4018
    or-int v1, v1, v18

    .line 4019
    .line 4020
    move/from16 v49, v0

    .line 4021
    .line 4022
    move/from16 v0, v105

    .line 4023
    .line 4024
    invoke-virtual {v2, v0}, Lwb5;->h(Z)Z

    .line 4025
    .line 4026
    .line 4027
    move-result v18

    .line 4028
    or-int v1, v1, v18

    .line 4029
    .line 4030
    move/from16 v28, v0

    .line 4031
    .line 4032
    move-object/from16 v0, v104

    .line 4033
    .line 4034
    invoke-virtual {v2, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 4035
    .line 4036
    .line 4037
    move-result v18

    .line 4038
    or-int v1, v1, v18

    .line 4039
    .line 4040
    move/from16 v0, v112

    .line 4041
    .line 4042
    invoke-virtual {v2, v0}, Lwb5;->e(I)Z

    .line 4043
    .line 4044
    .line 4045
    move-result v18

    .line 4046
    or-int v1, v1, v18

    .line 4047
    .line 4048
    move/from16 v55, v0

    .line 4049
    .line 4050
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 4051
    .line 4052
    .line 4053
    move-result-object v0

    .line 4054
    if-nez v1, :cond_9b

    .line 4055
    .line 4056
    move-object/from16 v1, v116

    .line 4057
    .line 4058
    if-ne v0, v1, :cond_9a

    .line 4059
    .line 4060
    goto :goto_77

    .line 4061
    :cond_9a
    move-object/from16 v122, p2

    .line 4062
    .line 4063
    move-object/from16 v124, v1

    .line 4064
    .line 4065
    move/from16 v119, v3

    .line 4066
    .line 4067
    move-object/from16 v120, v4

    .line 4068
    .line 4069
    move-object/from16 v118, v6

    .line 4070
    .line 4071
    move-object/from16 v123, v7

    .line 4072
    .line 4073
    move-object v1, v11

    .line 4074
    move-object v7, v13

    .line 4075
    move-object/from16 v29, v14

    .line 4076
    .line 4077
    move-object v9, v15

    .line 4078
    move/from16 v11, v28

    .line 4079
    .line 4080
    move-object/from16 v34, v54

    .line 4081
    .line 4082
    move/from16 v13, v55

    .line 4083
    .line 4084
    move-object/from16 v121, v81

    .line 4085
    .line 4086
    move-object v4, v2

    .line 4087
    move-object v14, v5

    .line 4088
    move-object/from16 v2, v61

    .line 4089
    .line 4090
    move/from16 v61, v12

    .line 4091
    .line 4092
    move-object v12, v8

    .line 4093
    move-object v8, v10

    .line 4094
    move/from16 v10, v49

    .line 4095
    .line 4096
    goto/16 :goto_78

    .line 4097
    .line 4098
    :cond_9b
    move-object/from16 v1, v116

    .line 4099
    .line 4100
    :goto_77
    new-instance v0, Latb;

    .line 4101
    .line 4102
    move-object/from16 v18, v14

    .line 4103
    .line 4104
    move-object v14, v5

    .line 4105
    move-object v5, v10

    .line 4106
    move-object v10, v8

    .line 4107
    move-object/from16 v8, v18

    .line 4108
    .line 4109
    move-object/from16 v122, p2

    .line 4110
    .line 4111
    move-object/from16 v124, v1

    .line 4112
    .line 4113
    move-object/from16 v117, v2

    .line 4114
    .line 4115
    move/from16 v119, v3

    .line 4116
    .line 4117
    move-object/from16 v120, v4

    .line 4118
    .line 4119
    move-object/from16 v118, v6

    .line 4120
    .line 4121
    move-object/from16 v123, v7

    .line 4122
    .line 4123
    move-object v6, v11

    .line 4124
    move v7, v12

    .line 4125
    move-object v4, v13

    .line 4126
    move-wide/from16 v12, v16

    .line 4127
    .line 4128
    move-object/from16 v23, v21

    .line 4129
    .line 4130
    move/from16 v17, v22

    .line 4131
    .line 4132
    move-object/from16 v1, v27

    .line 4133
    .line 4134
    move/from16 v19, v28

    .line 4135
    .line 4136
    move-object/from16 v11, v37

    .line 4137
    .line 4138
    move/from16 v18, v49

    .line 4139
    .line 4140
    move-object/from16 v2, v54

    .line 4141
    .line 4142
    move/from16 v21, v55

    .line 4143
    .line 4144
    move-object/from16 v22, v61

    .line 4145
    .line 4146
    move-object/from16 v121, v81

    .line 4147
    .line 4148
    move-object/from16 v20, v104

    .line 4149
    .line 4150
    move-object/from16 v3, p0

    .line 4151
    .line 4152
    move-object/from16 v16, v9

    .line 4153
    .line 4154
    move-object v9, v15

    .line 4155
    move-object/from16 v15, v39

    .line 4156
    .line 4157
    invoke-direct/range {v0 .. v23}, Latb;-><init>(Ld1b;Ld1b;Ljz3;Lah4;Lfs7;Ljava/util/List;FLjava/util/Set;Lar8;Lemb;Lt95;JLcom/novaeditor/model/Project;Lt95;Lt95;FZZLjava/util/Set;ILiw4;Lfs7;)V

    .line 4158
    .line 4159
    .line 4160
    move-object/from16 v34, v2

    .line 4161
    .line 4162
    move-object v1, v6

    .line 4163
    move/from16 v61, v7

    .line 4164
    .line 4165
    move-object/from16 v29, v8

    .line 4166
    .line 4167
    move-object v12, v10

    .line 4168
    move/from16 v10, v18

    .line 4169
    .line 4170
    move/from16 v11, v19

    .line 4171
    .line 4172
    move/from16 v13, v21

    .line 4173
    .line 4174
    move-object/from16 v2, v22

    .line 4175
    .line 4176
    move-object v7, v4

    .line 4177
    move-object v8, v5

    .line 4178
    move-object/from16 v4, v117

    .line 4179
    .line 4180
    invoke-virtual {v4, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 4181
    .line 4182
    .line 4183
    :goto_78
    check-cast v0, Lt95;

    .line 4184
    .line 4185
    move-object/from16 v3, v122

    .line 4186
    .line 4187
    invoke-static {v3, v0}, Lmmc;->V(Llk7;Lt95;)Llk7;

    .line 4188
    .line 4189
    .line 4190
    move-result-object v0

    .line 4191
    move-object/from16 v15, v100

    .line 4192
    .line 4193
    const/4 v3, 0x0

    .line 4194
    invoke-static {v15, v3}, Lx41;->d(Loq;Z)Led7;

    .line 4195
    .line 4196
    .line 4197
    move-result-object v5

    .line 4198
    invoke-static {v4}, Lq16;->H(Lxx1;)J

    .line 4199
    .line 4200
    .line 4201
    move-result-wide v16

    .line 4202
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 4203
    .line 4204
    .line 4205
    move-result v6

    .line 4206
    invoke-virtual {v4}, Lwb5;->A()Ll89;

    .line 4207
    .line 4208
    .line 4209
    move-result-object v3

    .line 4210
    invoke-static {v4, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 4211
    .line 4212
    .line 4213
    move-result-object v0

    .line 4214
    invoke-virtual {v4}, Lwb5;->j0()V

    .line 4215
    .line 4216
    .line 4217
    invoke-virtual {v4}, Lwb5;->E()Z

    .line 4218
    .line 4219
    .line 4220
    move-result v17

    .line 4221
    if-eqz v17, :cond_9c

    .line 4222
    .line 4223
    move-object/from16 v107, v12

    .line 4224
    .line 4225
    move-object/from16 v12, v115

    .line 4226
    .line 4227
    invoke-virtual {v4, v12}, Lwb5;->l(Li95;)V

    .line 4228
    .line 4229
    .line 4230
    :goto_79
    move-object/from16 p2, v9

    .line 4231
    .line 4232
    move-object/from16 v9, v99

    .line 4233
    .line 4234
    goto :goto_7a

    .line 4235
    :cond_9c
    move-object/from16 v107, v12

    .line 4236
    .line 4237
    move-object/from16 v12, v115

    .line 4238
    .line 4239
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 4240
    .line 4241
    .line 4242
    goto :goto_79

    .line 4243
    :goto_7a
    invoke-static {v4, v9, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 4244
    .line 4245
    .line 4246
    move-object/from16 v5, v98

    .line 4247
    .line 4248
    invoke-static {v4, v5, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 4249
    .line 4250
    .line 4251
    move-object/from16 v3, v97

    .line 4252
    .line 4253
    invoke-static {v6, v4, v3, v4}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 4254
    .line 4255
    .line 4256
    move-object/from16 v6, v96

    .line 4257
    .line 4258
    invoke-static {v4, v6, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 4259
    .line 4260
    .line 4261
    if-eqz v10, :cond_9d

    .line 4262
    .line 4263
    const v0, -0x26fb89cd

    .line 4264
    .line 4265
    .line 4266
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 4267
    .line 4268
    .line 4269
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 4270
    .line 4271
    const/16 v0, 0xc08

    .line 4272
    .line 4273
    move/from16 v49, v10

    .line 4274
    .line 4275
    move/from16 v10, v119

    .line 4276
    .line 4277
    or-int/2addr v0, v10

    .line 4278
    const v17, 0xe000

    .line 4279
    .line 4280
    .line 4281
    and-int v17, v47, v17

    .line 4282
    .line 4283
    or-int v0, v0, v17

    .line 4284
    .line 4285
    move-object/from16 v97, v3

    .line 4286
    .line 4287
    move-object/from16 v98, v5

    .line 4288
    .line 4289
    move-object/from16 v96, v6

    .line 4290
    .line 4291
    move/from16 v28, v11

    .line 4292
    .line 4293
    const/4 v11, 0x0

    .line 4294
    move v6, v0

    .line 4295
    move-object v3, v2

    .line 4296
    move-object v5, v4

    .line 4297
    move-object/from16 v4, v24

    .line 4298
    .line 4299
    move-object/from16 v2, v89

    .line 4300
    .line 4301
    move-object/from16 v0, p0

    .line 4302
    .line 4303
    invoke-static/range {v0 .. v6}, Lmtb;->e(Ljz3;Ljava/util/List;Lfs7;Liw4;Lt95;Lxx1;I)V

    .line 4304
    .line 4305
    .line 4306
    move-object v6, v3

    .line 4307
    move-object/from16 v41, v4

    .line 4308
    .line 4309
    move-object v4, v5

    .line 4310
    :goto_7b
    invoke-virtual {v4}, Lwb5;->u()V

    .line 4311
    .line 4312
    .line 4313
    goto :goto_7c

    .line 4314
    :cond_9d
    move-object/from16 v97, v3

    .line 4315
    .line 4316
    move-object/from16 v98, v5

    .line 4317
    .line 4318
    move-object/from16 v96, v6

    .line 4319
    .line 4320
    move/from16 v49, v10

    .line 4321
    .line 4322
    move/from16 v28, v11

    .line 4323
    .line 4324
    move-object/from16 v41, v24

    .line 4325
    .line 4326
    move/from16 v10, v119

    .line 4327
    .line 4328
    const/4 v11, 0x0

    .line 4329
    move-object v6, v2

    .line 4330
    const v0, 0x478b6d7b

    .line 4331
    .line 4332
    .line 4333
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 4334
    .line 4335
    .line 4336
    goto :goto_7b

    .line 4337
    :goto_7c
    invoke-virtual {v4}, Lwb5;->t()V

    .line 4338
    .line 4339
    .line 4340
    invoke-interface {v8}, Ld1b;->getValue()Ljava/lang/Object;

    .line 4341
    .line 4342
    .line 4343
    move-result-object v0

    .line 4344
    move-object/from16 v16, v0

    .line 4345
    .line 4346
    check-cast v16, Ltq4;

    .line 4347
    .line 4348
    invoke-virtual/range {p0 .. p0}, Ljz3;->g9()Ltv1;

    .line 4349
    .line 4350
    .line 4351
    move-result-object v0

    .line 4352
    invoke-virtual {v0}, Ltv1;->c()Z

    .line 4353
    .line 4354
    .line 4355
    move-result v0

    .line 4356
    const/16 v42, 0x8

    .line 4357
    .line 4358
    if-eqz v0, :cond_a0

    .line 4359
    .line 4360
    if-nez v16, :cond_a0

    .line 4361
    .line 4362
    const v0, 0x54bbce46

    .line 4363
    .line 4364
    .line 4365
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 4366
    .line 4367
    .line 4368
    invoke-virtual {v4, v13}, Lwb5;->e(I)Z

    .line 4369
    .line 4370
    .line 4371
    move-result v0

    .line 4372
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 4373
    .line 4374
    .line 4375
    move-result-object v2

    .line 4376
    move-object/from16 v8, v124

    .line 4377
    .line 4378
    if-nez v0, :cond_9e

    .line 4379
    .line 4380
    if-ne v2, v8, :cond_9f

    .line 4381
    .line 4382
    :cond_9e
    new-instance v2, Lbd5;

    .line 4383
    .line 4384
    const/4 v0, 0x7

    .line 4385
    invoke-direct {v2, v13, v6, v0}, Lbd5;-><init>(ILjava/lang/Object;I)V

    .line 4386
    .line 4387
    .line 4388
    invoke-virtual {v4, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 4389
    .line 4390
    .line 4391
    :cond_9f
    move-object v3, v2

    .line 4392
    check-cast v3, Li95;

    .line 4393
    .line 4394
    sget-object v0, Ljz3;->Companion:Lla3;

    .line 4395
    .line 4396
    or-int v5, v42, v10

    .line 4397
    .line 4398
    move-object/from16 v0, p0

    .line 4399
    .line 4400
    move/from16 v2, v61

    .line 4401
    .line 4402
    move-object/from16 v13, v89

    .line 4403
    .line 4404
    invoke-static/range {v0 .. v5}, Lmtb;->d(Ljz3;Ljava/util/List;FLi95;Lxx1;I)V

    .line 4405
    .line 4406
    .line 4407
    move-object/from16 v33, v1

    .line 4408
    .line 4409
    move-object v1, v0

    .line 4410
    invoke-virtual {v4}, Lwb5;->u()V

    .line 4411
    .line 4412
    .line 4413
    goto :goto_7d

    .line 4414
    :cond_a0
    move-object/from16 v33, v1

    .line 4415
    .line 4416
    move-object/from16 v13, v89

    .line 4417
    .line 4418
    move-object/from16 v8, v124

    .line 4419
    .line 4420
    move-object/from16 v1, p0

    .line 4421
    .line 4422
    const v0, 0x54bd9c01

    .line 4423
    .line 4424
    .line 4425
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 4426
    .line 4427
    .line 4428
    invoke-virtual {v4}, Lwb5;->u()V

    .line 4429
    .line 4430
    .line 4431
    :goto_7d
    if-eqz v16, :cond_ab

    .line 4432
    .line 4433
    const v0, 0x54be8b2a

    .line 4434
    .line 4435
    .line 4436
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 4437
    .line 4438
    .line 4439
    invoke-virtual/range {v16 .. v16}, Ltq4;->a()Ljava/util/List;

    .line 4440
    .line 4441
    .line 4442
    move-result-object v0

    .line 4443
    new-instance v2, Ljava/util/ArrayList;

    .line 4444
    .line 4445
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4446
    .line 4447
    .line 4448
    check-cast v0, Ljava/util/ArrayList;

    .line 4449
    .line 4450
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4451
    .line 4452
    .line 4453
    move-result v3

    .line 4454
    move v5, v11

    .line 4455
    :goto_7e
    if-ge v5, v3, :cond_a2

    .line 4456
    .line 4457
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4458
    .line 4459
    .line 4460
    move-result-object v17

    .line 4461
    add-int/lit8 v5, v5, 0x1

    .line 4462
    .line 4463
    move-object/from16 v11, v17

    .line 4464
    .line 4465
    check-cast v11, Ljava/lang/String;

    .line 4466
    .line 4467
    invoke-virtual {v14, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 4468
    .line 4469
    .line 4470
    move-result-object v11

    .line 4471
    if-eqz v11, :cond_a1

    .line 4472
    .line 4473
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4474
    .line 4475
    .line 4476
    :cond_a1
    const/4 v11, 0x0

    .line 4477
    goto :goto_7e

    .line 4478
    :cond_a2
    const/4 v11, 0x4

    .line 4479
    if-eq v10, v11, :cond_a4

    .line 4480
    .line 4481
    and-int/lit8 v0, v47, 0x8

    .line 4482
    .line 4483
    if-eqz v0, :cond_a3

    .line 4484
    .line 4485
    invoke-virtual {v4, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 4486
    .line 4487
    .line 4488
    move-result v0

    .line 4489
    if-eqz v0, :cond_a3

    .line 4490
    .line 4491
    goto :goto_7f

    .line 4492
    :cond_a3
    const/4 v0, 0x0

    .line 4493
    goto :goto_80

    .line 4494
    :cond_a4
    :goto_7f
    const/4 v0, 0x1

    .line 4495
    :goto_80
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 4496
    .line 4497
    .line 4498
    move-result-object v3

    .line 4499
    if-nez v0, :cond_a5

    .line 4500
    .line 4501
    if-ne v3, v8, :cond_a6

    .line 4502
    .line 4503
    :cond_a5
    new-instance v3, Lu90;

    .line 4504
    .line 4505
    invoke-direct {v3, v1}, Lu90;-><init>(Ljz3;)V

    .line 4506
    .line 4507
    .line 4508
    invoke-virtual {v4, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 4509
    .line 4510
    .line 4511
    :cond_a6
    check-cast v3, Lge6;

    .line 4512
    .line 4513
    move-object/from16 v18, v3

    .line 4514
    .line 4515
    check-cast v18, Lx95;

    .line 4516
    .line 4517
    if-eq v10, v11, :cond_a8

    .line 4518
    .line 4519
    and-int/lit8 v0, v47, 0x8

    .line 4520
    .line 4521
    if-eqz v0, :cond_a7

    .line 4522
    .line 4523
    invoke-virtual {v4, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 4524
    .line 4525
    .line 4526
    move-result v0

    .line 4527
    if-eqz v0, :cond_a7

    .line 4528
    .line 4529
    goto :goto_81

    .line 4530
    :cond_a7
    const/4 v0, 0x0

    .line 4531
    goto :goto_82

    .line 4532
    :cond_a8
    :goto_81
    const/4 v0, 0x1

    .line 4533
    :goto_82
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 4534
    .line 4535
    .line 4536
    move-result-object v3

    .line 4537
    if-nez v0, :cond_a9

    .line 4538
    .line 4539
    if-ne v3, v8, :cond_aa

    .line 4540
    .line 4541
    :cond_a9
    new-instance v3, Lqsb;

    .line 4542
    .line 4543
    invoke-direct {v3, v11, v1}, Lqsb;-><init>(ILjz3;)V

    .line 4544
    .line 4545
    .line 4546
    invoke-virtual {v4, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 4547
    .line 4548
    .line 4549
    :cond_aa
    move-object/from16 v19, v3

    .line 4550
    .line 4551
    check-cast v19, Lt95;

    .line 4552
    .line 4553
    const/16 v21, 0x8

    .line 4554
    .line 4555
    move-object/from16 v17, v2

    .line 4556
    .line 4557
    move-object/from16 v20, v4

    .line 4558
    .line 4559
    invoke-static/range {v16 .. v21}, Ll4a;->a(Ltq4;Ljava/util/ArrayList;Lx95;Lt95;Lxx1;I)V

    .line 4560
    .line 4561
    .line 4562
    invoke-virtual {v4}, Lwb5;->u()V

    .line 4563
    .line 4564
    .line 4565
    goto :goto_83

    .line 4566
    :cond_ab
    const/4 v11, 0x4

    .line 4567
    const v0, 0x54c4fb21

    .line 4568
    .line 4569
    .line 4570
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 4571
    .line 4572
    .line 4573
    invoke-virtual {v4}, Lwb5;->u()V

    .line 4574
    .line 4575
    .line 4576
    :goto_83
    invoke-virtual {v4}, Lwb5;->t()V

    .line 4577
    .line 4578
    .line 4579
    invoke-virtual {v4}, Lwb5;->t()V

    .line 4580
    .line 4581
    .line 4582
    iget-object v0, v1, Ljz3;->Pc:Lxt8;

    .line 4583
    .line 4584
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 4585
    .line 4586
    .line 4587
    move-result-object v0

    .line 4588
    check-cast v0, Ljava/lang/Boolean;

    .line 4589
    .line 4590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4591
    .line 4592
    .line 4593
    move-result v14

    .line 4594
    new-instance v0, Ljava/util/ArrayList;

    .line 4595
    .line 4596
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4597
    .line 4598
    .line 4599
    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4600
    .line 4601
    .line 4602
    move-result-object v2

    .line 4603
    :cond_ac
    :goto_84
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 4604
    .line 4605
    .line 4606
    move-result v3

    .line 4607
    if-eqz v3, :cond_af

    .line 4608
    .line 4609
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4610
    .line 4611
    .line 4612
    move-result-object v3

    .line 4613
    check-cast v3, Lptb;

    .line 4614
    .line 4615
    instance-of v5, v3, Lntb;

    .line 4616
    .line 4617
    if-eqz v5, :cond_ad

    .line 4618
    .line 4619
    check-cast v3, Lntb;

    .line 4620
    .line 4621
    goto :goto_85

    .line 4622
    :cond_ad
    const/4 v3, 0x0

    .line 4623
    :goto_85
    if-eqz v3, :cond_ae

    .line 4624
    .line 4625
    invoke-virtual {v3}, Lntb;->a()Lcom/novaeditor/model/Layer;

    .line 4626
    .line 4627
    .line 4628
    move-result-object v3

    .line 4629
    goto :goto_86

    .line 4630
    :cond_ae
    const/4 v3, 0x0

    .line 4631
    :goto_86
    if-eqz v3, :cond_ac

    .line 4632
    .line 4633
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4634
    .line 4635
    .line 4636
    goto :goto_84

    .line 4637
    :cond_af
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4638
    .line 4639
    .line 4640
    move-result v2

    .line 4641
    if-eqz v2, :cond_b1

    .line 4642
    .line 4643
    :cond_b0
    const/4 v2, 0x0

    .line 4644
    goto :goto_88

    .line 4645
    :cond_b1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4646
    .line 4647
    .line 4648
    move-result v2

    .line 4649
    const/4 v3, 0x0

    .line 4650
    :cond_b2
    if-ge v3, v2, :cond_b0

    .line 4651
    .line 4652
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4653
    .line 4654
    .line 4655
    move-result-object v5

    .line 4656
    add-int/lit8 v3, v3, 0x1

    .line 4657
    .line 4658
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 4659
    .line 4660
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 4661
    .line 4662
    .line 4663
    move-result-object v5

    .line 4664
    if-eqz v5, :cond_b3

    .line 4665
    .line 4666
    const/4 v5, 0x1

    .line 4667
    goto :goto_87

    .line 4668
    :cond_b3
    const/4 v5, 0x0

    .line 4669
    :goto_87
    if-eqz v5, :cond_b2

    .line 4670
    .line 4671
    const/4 v2, 0x1

    .line 4672
    :goto_88
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4673
    .line 4674
    .line 4675
    move-result v3

    .line 4676
    if-eqz v3, :cond_b5

    .line 4677
    .line 4678
    :cond_b4
    const/4 v3, 0x0

    .line 4679
    goto :goto_89

    .line 4680
    :cond_b5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4681
    .line 4682
    .line 4683
    move-result v3

    .line 4684
    const/4 v5, 0x0

    .line 4685
    :cond_b6
    if-ge v5, v3, :cond_b4

    .line 4686
    .line 4687
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4688
    .line 4689
    .line 4690
    move-result-object v16

    .line 4691
    add-int/lit8 v5, v5, 0x1

    .line 4692
    .line 4693
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 4694
    .line 4695
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getRecortada()Z

    .line 4696
    .line 4697
    .line 4698
    move-result v16

    .line 4699
    if-eqz v16, :cond_b6

    .line 4700
    .line 4701
    const/4 v3, 0x1

    .line 4702
    :goto_89
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4703
    .line 4704
    .line 4705
    move-result v5

    .line 4706
    if-eqz v5, :cond_b8

    .line 4707
    .line 4708
    :cond_b7
    const/4 v0, 0x0

    .line 4709
    goto :goto_8a

    .line 4710
    :cond_b8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4711
    .line 4712
    .line 4713
    move-result v5

    .line 4714
    const/4 v11, 0x0

    .line 4715
    :cond_b9
    if-ge v11, v5, :cond_b7

    .line 4716
    .line 4717
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4718
    .line 4719
    .line 4720
    move-result-object v16

    .line 4721
    add-int/lit8 v11, v11, 0x1

    .line 4722
    .line 4723
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 4724
    .line 4725
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getSolo()Z

    .line 4726
    .line 4727
    .line 4728
    move-result v16

    .line 4729
    if-eqz v16, :cond_b9

    .line 4730
    .line 4731
    const/4 v0, 0x1

    .line 4732
    :goto_8a
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    .line 4733
    .line 4734
    .line 4735
    move-result v5

    .line 4736
    if-eqz v5, :cond_bb

    .line 4737
    .line 4738
    :cond_ba
    const/4 v5, 0x0

    .line 4739
    goto :goto_8b

    .line 4740
    :cond_bb
    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4741
    .line 4742
    .line 4743
    move-result-object v5

    .line 4744
    :cond_bc
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 4745
    .line 4746
    .line 4747
    move-result v11

    .line 4748
    if-eqz v11, :cond_ba

    .line 4749
    .line 4750
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4751
    .line 4752
    .line 4753
    move-result-object v11

    .line 4754
    check-cast v11, Lptb;

    .line 4755
    .line 4756
    instance-of v11, v11, Lotb;

    .line 4757
    .line 4758
    if-eqz v11, :cond_bc

    .line 4759
    .line 4760
    const/4 v5, 0x1

    .line 4761
    :goto_8b
    if-eqz v14, :cond_bd

    .line 4762
    .line 4763
    move/from16 v0, v83

    .line 4764
    .line 4765
    const/high16 v16, 0x41f00000    # 30.0f

    .line 4766
    .line 4767
    goto :goto_8d

    .line 4768
    :cond_bd
    if-eqz v2, :cond_be

    .line 4769
    .line 4770
    const/high16 v2, 0x42ba0000    # 93.0f

    .line 4771
    .line 4772
    goto :goto_8c

    .line 4773
    :cond_be
    const/high16 v2, 0x42ae0000    # 87.0f

    .line 4774
    .line 4775
    :goto_8c
    if-eqz v3, :cond_bf

    .line 4776
    .line 4777
    const/high16 v3, 0x41600000    # 14.0f

    .line 4778
    .line 4779
    add-float/2addr v2, v3

    .line 4780
    :cond_bf
    if-eqz v0, :cond_c0

    .line 4781
    .line 4782
    const/high16 v0, 0x41200000    # 10.0f

    .line 4783
    .line 4784
    add-float/2addr v2, v0

    .line 4785
    :cond_c0
    if-eqz v5, :cond_c1

    .line 4786
    .line 4787
    const/high16 v0, 0x42c00000    # 96.0f

    .line 4788
    .line 4789
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 4790
    .line 4791
    .line 4792
    move-result v2

    .line 4793
    :cond_c1
    move/from16 v0, v83

    .line 4794
    .line 4795
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 4796
    .line 4797
    .line 4798
    move-result v2

    .line 4799
    move/from16 v16, v2

    .line 4800
    .line 4801
    :goto_8d
    const/16 v20, 0x180

    .line 4802
    .line 4803
    const/16 v21, 0xa

    .line 4804
    .line 4805
    const/16 v17, 0x0

    .line 4806
    .line 4807
    const-string v18, "larguraDaColuna"

    .line 4808
    .line 4809
    move-object/from16 v19, v4

    .line 4810
    .line 4811
    invoke-static/range {v16 .. v21}, Ll10;->a(FLyv4;Ljava/lang/String;Lxx1;II)Ld1b;

    .line 4812
    .line 4813
    .line 4814
    move-result-object v2

    .line 4815
    const/high16 v3, 0x40800000    # 4.0f

    .line 4816
    .line 4817
    const/16 v5, 0xf

    .line 4818
    .line 4819
    if-eqz v28, :cond_c4

    .line 4820
    .line 4821
    const v2, 0x1d40d710

    .line 4822
    .line 4823
    .line 4824
    invoke-virtual {v4, v2}, Lwb5;->f0(I)V

    .line 4825
    .line 4826
    .line 4827
    invoke-virtual {v4, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 4828
    .line 4829
    .line 4830
    move-result v2

    .line 4831
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 4832
    .line 4833
    .line 4834
    move-result-object v7

    .line 4835
    if-nez v2, :cond_c2

    .line 4836
    .line 4837
    if-ne v7, v8, :cond_c3

    .line 4838
    .line 4839
    :cond_c2
    new-instance v7, Lpsb;

    .line 4840
    .line 4841
    const/4 v2, 0x0

    .line 4842
    invoke-direct {v7, v13, v6, v2}, Lpsb;-><init>(Lfs7;Liw4;I)V

    .line 4843
    .line 4844
    .line 4845
    invoke-virtual {v4, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 4846
    .line 4847
    .line 4848
    :cond_c3
    check-cast v7, Li95;

    .line 4849
    .line 4850
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 4851
    .line 4852
    move-object/from16 v116, v8

    .line 4853
    .line 4854
    or-int v8, v42, v10

    .line 4855
    .line 4856
    move/from16 v83, v0

    .line 4857
    .line 4858
    move-object v0, v1

    .line 4859
    move v13, v3

    .line 4860
    move-object v3, v7

    .line 4861
    move-object/from16 v1, v33

    .line 4862
    .line 4863
    move/from16 v2, v50

    .line 4864
    .line 4865
    move/from16 v6, v53

    .line 4866
    .line 4867
    move/from16 v5, v61

    .line 4868
    .line 4869
    move-object/from16 v14, v116

    .line 4870
    .line 4871
    move-object v7, v4

    .line 4872
    move-object/from16 v4, v59

    .line 4873
    .line 4874
    invoke-static/range {v0 .. v8}, Lmtb;->o(Ljz3;Ljava/util/List;ZLi95;Llla;FFLxx1;I)V

    .line 4875
    .line 4876
    .line 4877
    move-object v1, v0

    .line 4878
    move-object v8, v7

    .line 4879
    invoke-virtual {v8}, Lwb5;->u()V

    .line 4880
    .line 4881
    .line 4882
    move v3, v10

    .line 4883
    move-object v7, v15

    .line 4884
    move-object/from16 v10, v90

    .line 4885
    .line 4886
    move-object/from16 v25, v94

    .line 4887
    .line 4888
    move-object/from16 v15, v96

    .line 4889
    .line 4890
    move-object/from16 v13, v97

    .line 4891
    .line 4892
    move-object/from16 v11, v98

    .line 4893
    .line 4894
    const/16 v4, 0xf

    .line 4895
    .line 4896
    const/4 v6, 0x0

    .line 4897
    goto/16 :goto_9e

    .line 4898
    .line 4899
    :cond_c4
    move/from16 v83, v0

    .line 4900
    .line 4901
    move v13, v3

    .line 4902
    move v0, v5

    .line 4903
    move/from16 v16, v14

    .line 4904
    .line 4905
    move-object/from16 v6, v33

    .line 4906
    .line 4907
    move-object v14, v8

    .line 4908
    move-object v8, v4

    .line 4909
    move-object/from16 v4, v59

    .line 4910
    .line 4911
    if-nez v49, :cond_d5

    .line 4912
    .line 4913
    const v3, -0x411e92df

    .line 4914
    .line 4915
    .line 4916
    invoke-virtual {v8, v3}, Lwb5;->f0(I)V

    .line 4917
    .line 4918
    .line 4919
    invoke-static/range {v75 .. v75}, Lcwa;->f(Llk7;)Llk7;

    .line 4920
    .line 4921
    .line 4922
    move-result-object v3

    .line 4923
    invoke-static {v3}, Lz78;->g(Llk7;)Llk7;

    .line 4924
    .line 4925
    .line 4926
    move-result-object v3

    .line 4927
    const/4 v5, 0x0

    .line 4928
    invoke-static {v15, v5}, Lx41;->d(Loq;Z)Led7;

    .line 4929
    .line 4930
    .line 4931
    move-result-object v0

    .line 4932
    invoke-static {v8}, Lq16;->H(Lxx1;)J

    .line 4933
    .line 4934
    .line 4935
    move-result-wide v17

    .line 4936
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 4937
    .line 4938
    .line 4939
    move-result v5

    .line 4940
    invoke-virtual {v8}, Lwb5;->A()Ll89;

    .line 4941
    .line 4942
    .line 4943
    move-result-object v13

    .line 4944
    invoke-static {v8, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 4945
    .line 4946
    .line 4947
    move-result-object v3

    .line 4948
    sget-object v11, Lpx1;->d:Lpf;

    .line 4949
    .line 4950
    invoke-static {v11, v8}, Lz52;->y(Lpf;Lwb5;)Z

    .line 4951
    .line 4952
    .line 4953
    move-result v11

    .line 4954
    if-eqz v11, :cond_c5

    .line 4955
    .line 4956
    invoke-virtual {v8, v12}, Lwb5;->l(Li95;)V

    .line 4957
    .line 4958
    .line 4959
    goto :goto_8e

    .line 4960
    :cond_c5
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 4961
    .line 4962
    .line 4963
    :goto_8e
    invoke-static {v8, v9, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 4964
    .line 4965
    .line 4966
    move-object/from16 v11, v98

    .line 4967
    .line 4968
    invoke-static {v8, v11, v13}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 4969
    .line 4970
    .line 4971
    move-object/from16 v13, v97

    .line 4972
    .line 4973
    invoke-static {v5, v8, v13, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 4974
    .line 4975
    .line 4976
    move-object/from16 v0, v96

    .line 4977
    .line 4978
    invoke-static {v8, v0, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 4979
    .line 4980
    .line 4981
    const/16 v79, 0x0

    .line 4982
    .line 4983
    const/16 v80, 0xd

    .line 4984
    .line 4985
    const/16 v76, 0x0

    .line 4986
    .line 4987
    const/high16 v77, 0x41d00000    # 26.0f

    .line 4988
    .line 4989
    const/16 v78, 0x0

    .line 4990
    .line 4991
    invoke-static/range {v75 .. v80}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 4992
    .line 4993
    .line 4994
    move-result-object v3

    .line 4995
    invoke-static {v2}, Lmtb;->v(Ld1b;)F

    .line 4996
    .line 4997
    .line 4998
    move-result v2

    .line 4999
    invoke-static {v3, v2}, Lcwa;->s(Llk7;F)Llk7;

    .line 5000
    .line 5001
    .line 5002
    move-result-object v2

    .line 5003
    move-object/from16 v3, v94

    .line 5004
    .line 5005
    const/4 v5, 0x1

    .line 5006
    invoke-static {v2, v3, v5}, Lcwa;->v(Llk7;Lmz0;Z)Llk7;

    .line 5007
    .line 5008
    .line 5009
    move-result-object v2

    .line 5010
    invoke-virtual {v8, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 5011
    .line 5012
    .line 5013
    move-result v17

    .line 5014
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 5015
    .line 5016
    .line 5017
    move-result-object v5

    .line 5018
    if-nez v17, :cond_c7

    .line 5019
    .line 5020
    if-ne v5, v14, :cond_c6

    .line 5021
    .line 5022
    goto :goto_8f

    .line 5023
    :cond_c6
    move-object/from16 v100, v15

    .line 5024
    .line 5025
    const/4 v15, 0x2

    .line 5026
    goto :goto_90

    .line 5027
    :cond_c7
    :goto_8f
    new-instance v5, Lc3;

    .line 5028
    .line 5029
    move-object/from16 v100, v15

    .line 5030
    .line 5031
    const/4 v15, 0x2

    .line 5032
    invoke-direct {v5, v4, v15}, Lc3;-><init>(Llla;I)V

    .line 5033
    .line 5034
    .line 5035
    invoke-virtual {v8, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 5036
    .line 5037
    .line 5038
    :goto_90
    check-cast v5, Lt95;

    .line 5039
    .line 5040
    invoke-static {v2, v5}, Lwic;->j0(Llk7;Lt95;)Llk7;

    .line 5041
    .line 5042
    .line 5043
    move-result-object v2

    .line 5044
    const/4 v5, 0x4

    .line 5045
    if-eq v10, v5, :cond_c9

    .line 5046
    .line 5047
    and-int/lit8 v5, v47, 0x8

    .line 5048
    .line 5049
    if-eqz v5, :cond_c8

    .line 5050
    .line 5051
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 5052
    .line 5053
    .line 5054
    move-result v5

    .line 5055
    if-eqz v5, :cond_c8

    .line 5056
    .line 5057
    goto :goto_92

    .line 5058
    :cond_c8
    const/4 v5, 0x0

    .line 5059
    :goto_91
    move-object/from16 v17, v2

    .line 5060
    .line 5061
    move-object/from16 v2, v120

    .line 5062
    .line 5063
    goto :goto_93

    .line 5064
    :cond_c9
    :goto_92
    const/4 v5, 0x1

    .line 5065
    goto :goto_91

    .line 5066
    :goto_93
    invoke-virtual {v8, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 5067
    .line 5068
    .line 5069
    move-result v18

    .line 5070
    or-int v5, v5, v18

    .line 5071
    .line 5072
    invoke-virtual {v8, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 5073
    .line 5074
    .line 5075
    move-result v18

    .line 5076
    or-int v5, v5, v18

    .line 5077
    .line 5078
    move-object/from16 v15, v121

    .line 5079
    .line 5080
    invoke-virtual {v8, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 5081
    .line 5082
    .line 5083
    move-result v18

    .line 5084
    or-int v5, v5, v18

    .line 5085
    .line 5086
    move-object/from16 v30, v0

    .line 5087
    .line 5088
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 5089
    .line 5090
    .line 5091
    move-result-object v0

    .line 5092
    if-nez v5, :cond_cb

    .line 5093
    .line 5094
    if-ne v0, v14, :cond_ca

    .line 5095
    .line 5096
    goto :goto_94

    .line 5097
    :cond_ca
    move-object/from16 v25, v3

    .line 5098
    .line 5099
    move/from16 v84, v10

    .line 5100
    .line 5101
    move-object/from16 v10, v17

    .line 5102
    .line 5103
    move-object/from16 v15, v30

    .line 5104
    .line 5105
    move-object/from16 v125, v75

    .line 5106
    .line 5107
    goto :goto_95

    .line 5108
    :cond_cb
    :goto_94
    new-instance v0, Lss1;

    .line 5109
    .line 5110
    const/16 v5, 0xb

    .line 5111
    .line 5112
    move-object/from16 v25, v3

    .line 5113
    .line 5114
    move-object v3, v4

    .line 5115
    move/from16 v84, v10

    .line 5116
    .line 5117
    move-object v4, v15

    .line 5118
    move-object/from16 v10, v17

    .line 5119
    .line 5120
    move-object/from16 v15, v30

    .line 5121
    .line 5122
    move-object/from16 v125, v75

    .line 5123
    .line 5124
    invoke-direct/range {v0 .. v5}, Lss1;-><init>(Ljava/lang/Object;Lfs7;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5125
    .line 5126
    .line 5127
    move-object v4, v3

    .line 5128
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 5129
    .line 5130
    .line 5131
    :goto_95
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 5132
    .line 5133
    move-object/from16 v2, v123

    .line 5134
    .line 5135
    invoke-static {v10, v2, v0}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 5136
    .line 5137
    .line 5138
    move-result-object v0

    .line 5139
    move-object/from16 v3, v91

    .line 5140
    .line 5141
    move-object/from16 v1, v95

    .line 5142
    .line 5143
    const/4 v5, 0x0

    .line 5144
    invoke-static {v3, v1, v8, v5}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 5145
    .line 5146
    .line 5147
    move-result-object v1

    .line 5148
    invoke-static {v8}, Lq16;->H(Lxx1;)J

    .line 5149
    .line 5150
    .line 5151
    move-result-wide v2

    .line 5152
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 5153
    .line 5154
    .line 5155
    move-result v2

    .line 5156
    invoke-virtual {v8}, Lwb5;->A()Ll89;

    .line 5157
    .line 5158
    .line 5159
    move-result-object v3

    .line 5160
    invoke-static {v8, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 5161
    .line 5162
    .line 5163
    move-result-object v0

    .line 5164
    invoke-virtual {v8}, Lwb5;->j0()V

    .line 5165
    .line 5166
    .line 5167
    invoke-virtual {v8}, Lwb5;->E()Z

    .line 5168
    .line 5169
    .line 5170
    move-result v5

    .line 5171
    if-eqz v5, :cond_cc

    .line 5172
    .line 5173
    invoke-virtual {v8, v12}, Lwb5;->l(Li95;)V

    .line 5174
    .line 5175
    .line 5176
    goto :goto_96

    .line 5177
    :cond_cc
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 5178
    .line 5179
    .line 5180
    :goto_96
    invoke-static {v8, v9, v1}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 5181
    .line 5182
    .line 5183
    invoke-static {v8, v11, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 5184
    .line 5185
    .line 5186
    invoke-static {v2, v8, v13, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 5187
    .line 5188
    .line 5189
    invoke-static {v8, v15, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 5190
    .line 5191
    .line 5192
    invoke-virtual {v8, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 5193
    .line 5194
    .line 5195
    move-result v0

    .line 5196
    move-object/from16 v5, v118

    .line 5197
    .line 5198
    invoke-virtual {v8, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 5199
    .line 5200
    .line 5201
    move-result v1

    .line 5202
    or-int/2addr v0, v1

    .line 5203
    invoke-virtual {v8, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 5204
    .line 5205
    .line 5206
    move-result v1

    .line 5207
    or-int/2addr v0, v1

    .line 5208
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 5209
    .line 5210
    .line 5211
    move-result-object v1

    .line 5212
    if-nez v0, :cond_ce

    .line 5213
    .line 5214
    if-ne v1, v14, :cond_cd

    .line 5215
    .line 5216
    goto :goto_97

    .line 5217
    :cond_cd
    move-object/from16 v33, v6

    .line 5218
    .line 5219
    move-object/from16 v65, v7

    .line 5220
    .line 5221
    goto :goto_98

    .line 5222
    :cond_ce
    :goto_97
    new-instance v30, Lns8;

    .line 5223
    .line 5224
    const/16 v35, 0x14

    .line 5225
    .line 5226
    move-object/from16 v32, v5

    .line 5227
    .line 5228
    move-object/from16 v33, v6

    .line 5229
    .line 5230
    move-object/from16 v31, v7

    .line 5231
    .line 5232
    invoke-direct/range {v30 .. v35}, Lns8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5233
    .line 5234
    .line 5235
    move-object/from16 v1, v30

    .line 5236
    .line 5237
    move-object/from16 v65, v31

    .line 5238
    .line 5239
    invoke-virtual {v8, v1}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 5240
    .line 5241
    .line 5242
    :goto_98
    move-object v10, v1

    .line 5243
    check-cast v10, Li95;

    .line 5244
    .line 5245
    new-instance v0, Lc92;

    .line 5246
    .line 5247
    move-object/from16 v3, p0

    .line 5248
    .line 5249
    move-object v7, v4

    .line 5250
    move-object v1, v5

    .line 5251
    move/from16 v5, v16

    .line 5252
    .line 5253
    move-object/from16 v4, v29

    .line 5254
    .line 5255
    move-object/from16 v2, v33

    .line 5256
    .line 5257
    move-object/from16 v6, v65

    .line 5258
    .line 5259
    invoke-direct/range {v0 .. v7}, Lc92;-><init>(Llt2;Ljava/util/List;Ljz3;Ljava/util/Set;ZLah4;Llla;)V

    .line 5260
    .line 5261
    .line 5262
    move-object v1, v3

    .line 5263
    const v2, 0x151e5ed3

    .line 5264
    .line 5265
    .line 5266
    invoke-static {v2, v0, v8}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 5267
    .line 5268
    .line 5269
    move-result-object v0

    .line 5270
    const/16 v2, 0x30

    .line 5271
    .line 5272
    invoke-static {v10, v0, v8, v2}, Lmtb;->h(Li95;Lvv1;Lxx1;I)V

    .line 5273
    .line 5274
    .line 5275
    invoke-virtual {v8}, Lwb5;->t()V

    .line 5276
    .line 5277
    .line 5278
    if-eqz v16, :cond_cf

    .line 5279
    .line 5280
    invoke-static {}, Lq16;->D()Liv5;

    .line 5281
    .line 5282
    .line 5283
    move-result-object v0

    .line 5284
    goto :goto_99

    .line 5285
    :cond_cf
    invoke-static {}, Lho2;->l()Liv5;

    .line 5286
    .line 5287
    .line 5288
    move-result-object v0

    .line 5289
    :goto_99
    if-eqz v16, :cond_d0

    .line 5290
    .line 5291
    const-string v2, "Abrir a coluna das camadas"

    .line 5292
    .line 5293
    :goto_9a
    invoke-static {v2}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 5294
    .line 5295
    .line 5296
    move-result-object v2

    .line 5297
    move-object/from16 v17, v2

    .line 5298
    .line 5299
    goto :goto_9b

    .line 5300
    :cond_d0
    const-string v2, "Minimizar a coluna das camadas"

    .line 5301
    .line 5302
    goto :goto_9a

    .line 5303
    :goto_9b
    sget-object v2, Lmr1;->a:Ls1b;

    .line 5304
    .line 5305
    invoke-virtual {v8, v2}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 5306
    .line 5307
    .line 5308
    move-result-object v2

    .line 5309
    check-cast v2, Lkr1;

    .line 5310
    .line 5311
    invoke-virtual {v2}, Lkr1;->e()J

    .line 5312
    .line 5313
    .line 5314
    move-result-wide v19

    .line 5315
    move-object/from16 v10, v90

    .line 5316
    .line 5317
    move-object/from16 v7, v100

    .line 5318
    .line 5319
    move-object/from16 v2, v125

    .line 5320
    .line 5321
    invoke-virtual {v10, v2, v7}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 5322
    .line 5323
    .line 5324
    move-result-object v3

    .line 5325
    const/high16 v4, 0x41d00000    # 26.0f

    .line 5326
    .line 5327
    const/high16 v5, 0x41f00000    # 30.0f

    .line 5328
    .line 5329
    invoke-static {v3, v5, v4}, Lcwa;->p(Llk7;FF)Llk7;

    .line 5330
    .line 5331
    .line 5332
    move-result-object v3

    .line 5333
    invoke-virtual/range {p2 .. p2}, Lar8;->b()J

    .line 5334
    .line 5335
    .line 5336
    move-result-wide v4

    .line 5337
    const v6, 0x3f59999a    # 0.85f

    .line 5338
    .line 5339
    .line 5340
    invoke-static {v4, v5, v6}, Ldq1;->c(JF)J

    .line 5341
    .line 5342
    .line 5343
    move-result-wide v4

    .line 5344
    const/16 v6, 0xb

    .line 5345
    .line 5346
    move-object/from16 v16, v0

    .line 5347
    .line 5348
    const/high16 v0, 0x40c00000    # 6.0f

    .line 5349
    .line 5350
    move-object/from16 v75, v2

    .line 5351
    .line 5352
    const/4 v2, 0x0

    .line 5353
    invoke-static {v2, v2, v0, v2, v6}, Lbfa;->d(FFFFI)Lafa;

    .line 5354
    .line 5355
    .line 5356
    move-result-object v2

    .line 5357
    invoke-static {v3, v4, v5, v2}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 5358
    .line 5359
    .line 5360
    move-result-object v2

    .line 5361
    move/from16 v3, v84

    .line 5362
    .line 5363
    const/4 v4, 0x4

    .line 5364
    if-eq v3, v4, :cond_d2

    .line 5365
    .line 5366
    and-int/lit8 v4, v47, 0x8

    .line 5367
    .line 5368
    if-eqz v4, :cond_d1

    .line 5369
    .line 5370
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 5371
    .line 5372
    .line 5373
    move-result v4

    .line 5374
    if-eqz v4, :cond_d1

    .line 5375
    .line 5376
    goto :goto_9c

    .line 5377
    :cond_d1
    const/4 v4, 0x0

    .line 5378
    goto :goto_9d

    .line 5379
    :cond_d2
    :goto_9c
    const/4 v4, 0x1

    .line 5380
    :goto_9d
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 5381
    .line 5382
    .line 5383
    move-result-object v5

    .line 5384
    if-nez v4, :cond_d3

    .line 5385
    .line 5386
    if-ne v5, v14, :cond_d4

    .line 5387
    .line 5388
    :cond_d3
    new-instance v5, Lae8;

    .line 5389
    .line 5390
    invoke-direct {v5, v1}, Lae8;-><init>(Ljz3;)V

    .line 5391
    .line 5392
    .line 5393
    invoke-virtual {v8, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 5394
    .line 5395
    .line 5396
    :cond_d4
    check-cast v5, Lge6;

    .line 5397
    .line 5398
    check-cast v5, Li95;

    .line 5399
    .line 5400
    move-object/from16 v64, v8

    .line 5401
    .line 5402
    const/16 v4, 0xf

    .line 5403
    .line 5404
    const/4 v6, 0x0

    .line 5405
    const/4 v8, 0x0

    .line 5406
    invoke-static {v4, v5, v2, v6, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 5407
    .line 5408
    .line 5409
    move-result-object v2

    .line 5410
    const/high16 v5, 0x40800000    # 4.0f

    .line 5411
    .line 5412
    invoke-static {v2, v0, v5}, Ltv;->T(Llk7;FF)Llk7;

    .line 5413
    .line 5414
    .line 5415
    move-result-object v18

    .line 5416
    const/16 v22, 0x0

    .line 5417
    .line 5418
    const/16 v23, 0x0

    .line 5419
    .line 5420
    move-object/from16 v21, v64

    .line 5421
    .line 5422
    invoke-static/range {v16 .. v23}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 5423
    .line 5424
    .line 5425
    move-object/from16 v8, v21

    .line 5426
    .line 5427
    invoke-virtual {v8}, Lwb5;->t()V

    .line 5428
    .line 5429
    .line 5430
    invoke-virtual {v8}, Lwb5;->u()V

    .line 5431
    .line 5432
    .line 5433
    goto :goto_9e

    .line 5434
    :cond_d5
    move v4, v0

    .line 5435
    move v3, v10

    .line 5436
    move-object v7, v15

    .line 5437
    move-object/from16 v10, v90

    .line 5438
    .line 5439
    move-object/from16 v25, v94

    .line 5440
    .line 5441
    move-object/from16 v15, v96

    .line 5442
    .line 5443
    move-object/from16 v13, v97

    .line 5444
    .line 5445
    move-object/from16 v11, v98

    .line 5446
    .line 5447
    const/4 v6, 0x0

    .line 5448
    const v0, 0x1df29a94

    .line 5449
    .line 5450
    .line 5451
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 5452
    .line 5453
    .line 5454
    invoke-virtual {v8}, Lwb5;->u()V

    .line 5455
    .line 5456
    .line 5457
    :goto_9e
    invoke-static/range {v75 .. v75}, Lcwa;->f(Llk7;)Llk7;

    .line 5458
    .line 5459
    .line 5460
    move-result-object v0

    .line 5461
    move/from16 v2, v28

    .line 5462
    .line 5463
    invoke-virtual {v8, v2}, Lwb5;->h(Z)Z

    .line 5464
    .line 5465
    .line 5466
    move-result v5

    .line 5467
    move/from16 v4, v49

    .line 5468
    .line 5469
    invoke-virtual {v8, v4}, Lwb5;->h(Z)Z

    .line 5470
    .line 5471
    .line 5472
    move-result v16

    .line 5473
    or-int v5, v5, v16

    .line 5474
    .line 5475
    move-object/from16 v6, p2

    .line 5476
    .line 5477
    invoke-virtual {v8, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 5478
    .line 5479
    .line 5480
    move-result v16

    .line 5481
    or-int v5, v5, v16

    .line 5482
    .line 5483
    move-object/from16 p2, v0

    .line 5484
    .line 5485
    move-object/from16 v0, v107

    .line 5486
    .line 5487
    invoke-virtual {v8, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 5488
    .line 5489
    .line 5490
    move-result v16

    .line 5491
    or-int v5, v5, v16

    .line 5492
    .line 5493
    move-object/from16 v35, v0

    .line 5494
    .line 5495
    const/4 v0, 0x4

    .line 5496
    if-eq v3, v0, :cond_d7

    .line 5497
    .line 5498
    and-int/lit8 v0, v47, 0x8

    .line 5499
    .line 5500
    if-eqz v0, :cond_d6

    .line 5501
    .line 5502
    invoke-virtual {v8, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 5503
    .line 5504
    .line 5505
    move-result v0

    .line 5506
    if-eqz v0, :cond_d6

    .line 5507
    .line 5508
    goto :goto_9f

    .line 5509
    :cond_d6
    const/4 v0, 0x0

    .line 5510
    goto :goto_a0

    .line 5511
    :cond_d7
    :goto_9f
    const/4 v0, 0x1

    .line 5512
    :goto_a0
    or-int/2addr v0, v5

    .line 5513
    invoke-virtual {v8}, Lwb5;->R()Ljava/lang/Object;

    .line 5514
    .line 5515
    .line 5516
    move-result-object v5

    .line 5517
    if-nez v0, :cond_d9

    .line 5518
    .line 5519
    if-ne v5, v14, :cond_d8

    .line 5520
    .line 5521
    goto :goto_a1

    .line 5522
    :cond_d8
    move/from16 v105, v2

    .line 5523
    .line 5524
    move/from16 v84, v3

    .line 5525
    .line 5526
    move/from16 v49, v4

    .line 5527
    .line 5528
    move-object/from16 v100, v7

    .line 5529
    .line 5530
    move-object/from16 v116, v14

    .line 5531
    .line 5532
    move-object/from16 v7, v75

    .line 5533
    .line 5534
    move-object/from16 v14, p2

    .line 5535
    .line 5536
    goto :goto_a2

    .line 5537
    :cond_d9
    :goto_a1
    new-instance v0, Lqg8;

    .line 5538
    .line 5539
    move-object/from16 v66, v6

    .line 5540
    .line 5541
    const/4 v6, 0x3

    .line 5542
    move-object v5, v1

    .line 5543
    move v1, v2

    .line 5544
    move/from16 v84, v3

    .line 5545
    .line 5546
    move v2, v4

    .line 5547
    move-object/from16 v100, v7

    .line 5548
    .line 5549
    move-object/from16 v116, v14

    .line 5550
    .line 5551
    move-object/from16 v4, v35

    .line 5552
    .line 5553
    move-object/from16 v3, v66

    .line 5554
    .line 5555
    move-object/from16 v7, v75

    .line 5556
    .line 5557
    move-object/from16 v14, p2

    .line 5558
    .line 5559
    invoke-direct/range {v0 .. v6}, Lqg8;-><init>(ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5560
    .line 5561
    .line 5562
    move/from16 v105, v1

    .line 5563
    .line 5564
    move/from16 v49, v2

    .line 5565
    .line 5566
    move-object v1, v5

    .line 5567
    invoke-virtual {v8, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 5568
    .line 5569
    .line 5570
    move-object v5, v0

    .line 5571
    :goto_a2
    check-cast v5, Lt95;

    .line 5572
    .line 5573
    const/4 v0, 0x6

    .line 5574
    invoke-static {v0, v8, v5, v14}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 5575
    .line 5576
    .line 5577
    invoke-interface/range {v45 .. v45}, Ld1b;->getValue()Ljava/lang/Object;

    .line 5578
    .line 5579
    .line 5580
    move-result-object v2

    .line 5581
    check-cast v2, Ltz5;

    .line 5582
    .line 5583
    const-wide v50, 0xe6101218L    # 1.9070009473E-314

    .line 5584
    .line 5585
    .line 5586
    .line 5587
    .line 5588
    if-nez v2, :cond_da

    .line 5589
    .line 5590
    const v0, 0x1e1890b6

    .line 5591
    .line 5592
    .line 5593
    invoke-virtual {v8, v0}, Lwb5;->f0(I)V

    .line 5594
    .line 5595
    .line 5596
    invoke-virtual {v8}, Lwb5;->u()V

    .line 5597
    .line 5598
    .line 5599
    move-object v4, v8

    .line 5600
    move-object/from16 v14, v101

    .line 5601
    .line 5602
    const/high16 p2, 0x40e00000    # 7.0f

    .line 5603
    .line 5604
    goto/16 :goto_a5

    .line 5605
    .line 5606
    :cond_da
    const v6, 0x1e1890b7

    .line 5607
    .line 5608
    .line 5609
    invoke-virtual {v8, v6}, Lwb5;->f0(I)V

    .line 5610
    .line 5611
    .line 5612
    invoke-virtual {v1}, Ljz3;->fb()Lcom/novaeditor/model/Project;

    .line 5613
    .line 5614
    .line 5615
    move-result-object v6

    .line 5616
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 5617
    .line 5618
    .line 5619
    move-result-object v6

    .line 5620
    move-object/from16 v14, v101

    .line 5621
    .line 5622
    invoke-virtual {v10, v7, v14}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 5623
    .line 5624
    .line 5625
    move-result-object v16

    .line 5626
    const/16 v20, 0x0

    .line 5627
    .line 5628
    const/16 v21, 0xd

    .line 5629
    .line 5630
    const/16 v17, 0x0

    .line 5631
    .line 5632
    const/high16 v18, 0x40800000    # 4.0f

    .line 5633
    .line 5634
    const/16 v19, 0x0

    .line 5635
    .line 5636
    const/high16 p2, 0x40e00000    # 7.0f

    .line 5637
    .line 5638
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 5639
    .line 5640
    .line 5641
    move-result-object v5

    .line 5642
    new-instance v3, Lkc0;

    .line 5643
    .line 5644
    new-instance v4, Lh9;

    .line 5645
    .line 5646
    const/4 v0, 0x2

    .line 5647
    invoke-direct {v4, v0}, Lh9;-><init>(I)V

    .line 5648
    .line 5649
    .line 5650
    const/high16 v0, 0x41e00000    # 28.0f

    .line 5651
    .line 5652
    move-object/from16 v52, v2

    .line 5653
    .line 5654
    const/4 v2, 0x1

    .line 5655
    invoke-direct {v3, v0, v2, v4}, Lkc0;-><init>(FZLlc0;)V

    .line 5656
    .line 5657
    .line 5658
    move-object/from16 v0, v25

    .line 5659
    .line 5660
    const/4 v4, 0x6

    .line 5661
    invoke-static {v3, v0, v8, v4}, Lhfa;->a(Ljc0;Lmz0;Lxx1;I)Lifa;

    .line 5662
    .line 5663
    .line 5664
    move-result-object v0

    .line 5665
    invoke-static {v8}, Lq16;->H(Lxx1;)J

    .line 5666
    .line 5667
    .line 5668
    move-result-wide v3

    .line 5669
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 5670
    .line 5671
    .line 5672
    move-result v3

    .line 5673
    invoke-virtual {v8}, Lwb5;->A()Ll89;

    .line 5674
    .line 5675
    .line 5676
    move-result-object v4

    .line 5677
    invoke-static {v8, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 5678
    .line 5679
    .line 5680
    move-result-object v5

    .line 5681
    sget-object v2, Lpx1;->d:Lpf;

    .line 5682
    .line 5683
    invoke-static {v2, v8}, Lz52;->y(Lpf;Lwb5;)Z

    .line 5684
    .line 5685
    .line 5686
    move-result v2

    .line 5687
    if-eqz v2, :cond_db

    .line 5688
    .line 5689
    invoke-virtual {v8, v12}, Lwb5;->l(Li95;)V

    .line 5690
    .line 5691
    .line 5692
    goto :goto_a3

    .line 5693
    :cond_db
    invoke-virtual {v8}, Lwb5;->s0()V

    .line 5694
    .line 5695
    .line 5696
    :goto_a3
    invoke-static {v8, v9, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 5697
    .line 5698
    .line 5699
    invoke-static {v8, v11, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 5700
    .line 5701
    .line 5702
    invoke-static {v3, v8, v13, v8}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 5703
    .line 5704
    .line 5705
    invoke-static {v8, v15, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 5706
    .line 5707
    .line 5708
    invoke-virtual/range {v52 .. v52}, Ltz5;->b()J

    .line 5709
    .line 5710
    .line 5711
    move-result-wide v2

    .line 5712
    invoke-static {v2, v3, v6}, Lmtb;->h0(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 5713
    .line 5714
    .line 5715
    move-result-object v0

    .line 5716
    const-string v2, "\u2b70 "

    .line 5717
    .line 5718
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 5719
    .line 5720
    .line 5721
    move-result-object v16

    .line 5722
    sget-object v0, Lc1c;->a:Ls1b;

    .line 5723
    .line 5724
    invoke-virtual {v8, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 5725
    .line 5726
    .line 5727
    move-result-object v2

    .line 5728
    check-cast v2, La1c;

    .line 5729
    .line 5730
    invoke-virtual {v2}, La1c;->e()Lqmb;

    .line 5731
    .line 5732
    .line 5733
    move-result-object v36

    .line 5734
    sget-object v2, Lz35;->i:Lz35;

    .line 5735
    .line 5736
    invoke-static {}, Lzh2;->P()Lz35;

    .line 5737
    .line 5738
    .line 5739
    move-result-object v23

    .line 5740
    sget v2, Ldq1;->m:I

    .line 5741
    .line 5742
    invoke-static {}, Lbm1;->k()J

    .line 5743
    .line 5744
    .line 5745
    move-result-wide v18

    .line 5746
    invoke-static/range {v50 .. v51}, Lv36;->e(J)J

    .line 5747
    .line 5748
    .line 5749
    move-result-wide v2

    .line 5750
    invoke-static/range {p2 .. p2}, Lbfa;->b(F)Lafa;

    .line 5751
    .line 5752
    .line 5753
    move-result-object v4

    .line 5754
    invoke-static {v7, v2, v3, v4}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 5755
    .line 5756
    .line 5757
    move-result-object v2

    .line 5758
    const/high16 v3, 0x40400000    # 3.0f

    .line 5759
    .line 5760
    const/high16 v4, 0x41100000    # 9.0f

    .line 5761
    .line 5762
    invoke-static {v2, v4, v3}, Ltv;->T(Llk7;FF)Llk7;

    .line 5763
    .line 5764
    .line 5765
    move-result-object v17

    .line 5766
    const/16 v39, 0x0

    .line 5767
    .line 5768
    const v40, 0x1ffb8

    .line 5769
    .line 5770
    .line 5771
    const-wide/16 v20, 0x0

    .line 5772
    .line 5773
    const/16 v22, 0x0

    .line 5774
    .line 5775
    const/16 v24, 0x0

    .line 5776
    .line 5777
    const-wide/16 v25, 0x0

    .line 5778
    .line 5779
    const/16 v27, 0x0

    .line 5780
    .line 5781
    const/16 v28, 0x0

    .line 5782
    .line 5783
    const-wide/16 v29, 0x0

    .line 5784
    .line 5785
    const/16 v31, 0x0

    .line 5786
    .line 5787
    const/16 v32, 0x0

    .line 5788
    .line 5789
    const/16 v33, 0x0

    .line 5790
    .line 5791
    const/16 v34, 0x0

    .line 5792
    .line 5793
    const/16 v35, 0x0

    .line 5794
    .line 5795
    const v38, 0x180180

    .line 5796
    .line 5797
    .line 5798
    move-object/from16 v37, v8

    .line 5799
    .line 5800
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 5801
    .line 5802
    .line 5803
    move-object/from16 v4, v37

    .line 5804
    .line 5805
    invoke-virtual/range {v52 .. v52}, Ltz5;->a()J

    .line 5806
    .line 5807
    .line 5808
    move-result-wide v2

    .line 5809
    const-wide/16 v16, 0x0

    .line 5810
    .line 5811
    cmp-long v5, v2, v16

    .line 5812
    .line 5813
    if-gez v5, :cond_dc

    .line 5814
    .line 5815
    const-string v5, "-"

    .line 5816
    .line 5817
    goto :goto_a4

    .line 5818
    :cond_dc
    const-string v5, "+"

    .line 5819
    .line 5820
    :goto_a4
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 5821
    .line 5822
    .line 5823
    move-result-wide v2

    .line 5824
    invoke-static {v2, v3, v6}, Lcom/novaeditor/model/TimeKt;->formatTimecode(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 5825
    .line 5826
    .line 5827
    move-result-object v2

    .line 5828
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 5829
    .line 5830
    .line 5831
    move-result-object v2

    .line 5832
    const-string v3, "\u21c4 "

    .line 5833
    .line 5834
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 5835
    .line 5836
    .line 5837
    move-result-object v16

    .line 5838
    invoke-virtual {v4, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 5839
    .line 5840
    .line 5841
    move-result-object v0

    .line 5842
    check-cast v0, La1c;

    .line 5843
    .line 5844
    invoke-virtual {v0}, La1c;->e()Lqmb;

    .line 5845
    .line 5846
    .line 5847
    move-result-object v36

    .line 5848
    invoke-static {}, Lzh2;->P()Lz35;

    .line 5849
    .line 5850
    .line 5851
    move-result-object v23

    .line 5852
    invoke-static {}, Lbm1;->k()J

    .line 5853
    .line 5854
    .line 5855
    move-result-wide v18

    .line 5856
    invoke-static/range {v50 .. v51}, Lv36;->e(J)J

    .line 5857
    .line 5858
    .line 5859
    move-result-wide v2

    .line 5860
    invoke-static/range {p2 .. p2}, Lbfa;->b(F)Lafa;

    .line 5861
    .line 5862
    .line 5863
    move-result-object v0

    .line 5864
    invoke-static {v7, v2, v3, v0}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 5865
    .line 5866
    .line 5867
    move-result-object v0

    .line 5868
    const/high16 v2, 0x41100000    # 9.0f

    .line 5869
    .line 5870
    const/high16 v3, 0x40400000    # 3.0f

    .line 5871
    .line 5872
    invoke-static {v0, v2, v3}, Ltv;->T(Llk7;FF)Llk7;

    .line 5873
    .line 5874
    .line 5875
    move-result-object v17

    .line 5876
    const/16 v39, 0x0

    .line 5877
    .line 5878
    const v40, 0x1ffb8

    .line 5879
    .line 5880
    .line 5881
    const-wide/16 v20, 0x0

    .line 5882
    .line 5883
    const/16 v22, 0x0

    .line 5884
    .line 5885
    const/16 v24, 0x0

    .line 5886
    .line 5887
    const-wide/16 v25, 0x0

    .line 5888
    .line 5889
    const/16 v27, 0x0

    .line 5890
    .line 5891
    const/16 v28, 0x0

    .line 5892
    .line 5893
    const-wide/16 v29, 0x0

    .line 5894
    .line 5895
    const/16 v31, 0x0

    .line 5896
    .line 5897
    const/16 v32, 0x0

    .line 5898
    .line 5899
    const/16 v33, 0x0

    .line 5900
    .line 5901
    const/16 v34, 0x0

    .line 5902
    .line 5903
    const/16 v35, 0x0

    .line 5904
    .line 5905
    const v38, 0x180180

    .line 5906
    .line 5907
    .line 5908
    move-object/from16 v37, v4

    .line 5909
    .line 5910
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 5911
    .line 5912
    .line 5913
    invoke-virtual {v4}, Lwb5;->t()V

    .line 5914
    .line 5915
    .line 5916
    invoke-virtual {v4}, Lwb5;->u()V

    .line 5917
    .line 5918
    .line 5919
    :goto_a5
    if-eqz v49, :cond_e2

    .line 5920
    .line 5921
    const v0, 0x1e301940

    .line 5922
    .line 5923
    .line 5924
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 5925
    .line 5926
    .line 5927
    sget-object v0, Lpf;->m:Lnz0;

    .line 5928
    .line 5929
    invoke-virtual {v10, v7, v0}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 5930
    .line 5931
    .line 5932
    move-result-object v16

    .line 5933
    const/16 v20, 0x0

    .line 5934
    .line 5935
    const/16 v21, 0x9

    .line 5936
    .line 5937
    const/16 v17, 0x0

    .line 5938
    .line 5939
    const/high16 v18, 0x42340000    # 45.0f

    .line 5940
    .line 5941
    const v19, 0x412b3333    # 10.7f

    .line 5942
    .line 5943
    .line 5944
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 5945
    .line 5946
    .line 5947
    move-result-object v0

    .line 5948
    const/high16 v5, 0x41f00000    # 30.0f

    .line 5949
    .line 5950
    invoke-static {v0, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 5951
    .line 5952
    .line 5953
    move-result-object v0

    .line 5954
    sget v2, Ldq1;->m:I

    .line 5955
    .line 5956
    invoke-static {}, Lbm1;->k()J

    .line 5957
    .line 5958
    .line 5959
    move-result-wide v2

    .line 5960
    const/high16 v5, 0x40a00000    # 5.0f

    .line 5961
    .line 5962
    invoke-static {v5}, Lbfa;->b(F)Lafa;

    .line 5963
    .line 5964
    .line 5965
    move-result-object v5

    .line 5966
    invoke-static {v0, v2, v3, v5}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 5967
    .line 5968
    .line 5969
    move-result-object v0

    .line 5970
    move/from16 v3, v84

    .line 5971
    .line 5972
    const/4 v8, 0x4

    .line 5973
    if-eq v3, v8, :cond_de

    .line 5974
    .line 5975
    and-int/lit8 v2, v47, 0x8

    .line 5976
    .line 5977
    if-eqz v2, :cond_dd

    .line 5978
    .line 5979
    invoke-virtual {v4, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 5980
    .line 5981
    .line 5982
    move-result v2

    .line 5983
    if-eqz v2, :cond_dd

    .line 5984
    .line 5985
    goto :goto_a6

    .line 5986
    :cond_dd
    const/16 v73, 0x0

    .line 5987
    .line 5988
    goto :goto_a7

    .line 5989
    :cond_de
    :goto_a6
    const/16 v73, 0x1

    .line 5990
    .line 5991
    :goto_a7
    invoke-virtual {v4}, Lwb5;->R()Ljava/lang/Object;

    .line 5992
    .line 5993
    .line 5994
    move-result-object v2

    .line 5995
    if-nez v73, :cond_df

    .line 5996
    .line 5997
    move-object/from16 v8, v116

    .line 5998
    .line 5999
    if-ne v2, v8, :cond_e0

    .line 6000
    .line 6001
    :cond_df
    new-instance v2, Lypb;

    .line 6002
    .line 6003
    const/16 v5, 0x14

    .line 6004
    .line 6005
    invoke-direct {v2, v5, v1}, Lypb;-><init>(ILjz3;)V

    .line 6006
    .line 6007
    .line 6008
    invoke-virtual {v4, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 6009
    .line 6010
    .line 6011
    :cond_e0
    check-cast v2, Li95;

    .line 6012
    .line 6013
    const/16 v5, 0xf

    .line 6014
    .line 6015
    const/4 v6, 0x0

    .line 6016
    const/4 v8, 0x0

    .line 6017
    invoke-static {v5, v2, v0, v6, v8}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 6018
    .line 6019
    .line 6020
    move-result-object v0

    .line 6021
    sget-object v2, Lpf;->o:Lnz0;

    .line 6022
    .line 6023
    invoke-static {v2, v8}, Lx41;->d(Loq;Z)Led7;

    .line 6024
    .line 6025
    .line 6026
    move-result-object v2

    .line 6027
    invoke-static {v4}, Lq16;->H(Lxx1;)J

    .line 6028
    .line 6029
    .line 6030
    move-result-wide v5

    .line 6031
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 6032
    .line 6033
    .line 6034
    move-result v5

    .line 6035
    invoke-virtual {v4}, Lwb5;->A()Ll89;

    .line 6036
    .line 6037
    .line 6038
    move-result-object v6

    .line 6039
    invoke-static {v4, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 6040
    .line 6041
    .line 6042
    move-result-object v0

    .line 6043
    sget-object v8, Lpx1;->d:Lpf;

    .line 6044
    .line 6045
    invoke-static {v8, v4}, Lz52;->y(Lpf;Lwb5;)Z

    .line 6046
    .line 6047
    .line 6048
    move-result v8

    .line 6049
    if-eqz v8, :cond_e1

    .line 6050
    .line 6051
    invoke-virtual {v4, v12}, Lwb5;->l(Li95;)V

    .line 6052
    .line 6053
    .line 6054
    goto :goto_a8

    .line 6055
    :cond_e1
    invoke-virtual {v4}, Lwb5;->s0()V

    .line 6056
    .line 6057
    .line 6058
    :goto_a8
    invoke-static {v4, v9, v2}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 6059
    .line 6060
    .line 6061
    invoke-static {v4, v11, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 6062
    .line 6063
    .line 6064
    invoke-static {v5, v4, v13, v4}, Lz52;->s(ILwb5;Lbx1;Lwb5;)V

    .line 6065
    .line 6066
    .line 6067
    invoke-static {v4, v15, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 6068
    .line 6069
    .line 6070
    invoke-static {}, Lmmc;->d0()Liv5;

    .line 6071
    .line 6072
    .line 6073
    move-result-object v16

    .line 6074
    const-string v0, "Adicionar"

    .line 6075
    .line 6076
    invoke-static {v0}, Liec;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 6077
    .line 6078
    .line 6079
    move-result-object v17

    .line 6080
    invoke-static {}, Lbm1;->g()J

    .line 6081
    .line 6082
    .line 6083
    move-result-wide v19

    .line 6084
    const/high16 v0, 0x41a00000    # 20.0f

    .line 6085
    .line 6086
    invoke-static {v7, v0}, Lcwa;->o(Llk7;F)Llk7;

    .line 6087
    .line 6088
    .line 6089
    move-result-object v18

    .line 6090
    const/16 v22, 0xd80

    .line 6091
    .line 6092
    const/16 v23, 0x0

    .line 6093
    .line 6094
    move-object/from16 v21, v4

    .line 6095
    .line 6096
    invoke-static/range {v16 .. v23}, Lqt5;->a(Liv5;Ljava/lang/String;Llk7;JLxx1;II)V

    .line 6097
    .line 6098
    .line 6099
    invoke-virtual {v4}, Lwb5;->t()V

    .line 6100
    .line 6101
    .line 6102
    invoke-virtual {v1}, Ljz3;->Tb()Lkh9;

    .line 6103
    .line 6104
    .line 6105
    move-result-object v16

    .line 6106
    invoke-virtual {v1}, Ljz3;->fb()Lcom/novaeditor/model/Project;

    .line 6107
    .line 6108
    .line 6109
    move-result-object v0

    .line 6110
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 6111
    .line 6112
    .line 6113
    move-result-wide v17

    .line 6114
    move-object/from16 v9, v100

    .line 6115
    .line 6116
    invoke-virtual {v10, v7, v9}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 6117
    .line 6118
    .line 6119
    move-result-object v19

    .line 6120
    const/16 v21, 0x0

    .line 6121
    .line 6122
    move-object/from16 v20, v4

    .line 6123
    .line 6124
    invoke-static/range {v16 .. v21}, Lmtb;->p(Lkh9;JLlk7;Lxx1;I)V

    .line 6125
    .line 6126
    .line 6127
    invoke-virtual {v4}, Lwb5;->u()V

    .line 6128
    .line 6129
    .line 6130
    goto :goto_a9

    .line 6131
    :cond_e2
    move/from16 v3, v84

    .line 6132
    .line 6133
    const v0, 0x1e423914

    .line 6134
    .line 6135
    .line 6136
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 6137
    .line 6138
    .line 6139
    invoke-virtual {v4}, Lwb5;->u()V

    .line 6140
    .line 6141
    .line 6142
    :goto_a9
    invoke-interface/range {v45 .. v45}, Ld1b;->getValue()Ljava/lang/Object;

    .line 6143
    .line 6144
    .line 6145
    move-result-object v0

    .line 6146
    check-cast v0, Ltz5;

    .line 6147
    .line 6148
    if-nez v0, :cond_e3

    .line 6149
    .line 6150
    if-nez v49, :cond_e3

    .line 6151
    .line 6152
    if-nez v105, :cond_e3

    .line 6153
    .line 6154
    const v0, 0x1e5195d7

    .line 6155
    .line 6156
    .line 6157
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 6158
    .line 6159
    .line 6160
    invoke-virtual {v10, v7, v14}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 6161
    .line 6162
    .line 6163
    move-result-object v0

    .line 6164
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 6165
    .line 6166
    or-int v2, v42, v3

    .line 6167
    .line 6168
    invoke-static {v1, v0, v4, v2}, Lmtb;->m(Ljz3;Llk7;Lxx1;I)V

    .line 6169
    .line 6170
    .line 6171
    invoke-virtual {v4}, Lwb5;->u()V

    .line 6172
    .line 6173
    .line 6174
    goto :goto_aa

    .line 6175
    :cond_e3
    const v0, 0x1e5984b4

    .line 6176
    .line 6177
    .line 6178
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 6179
    .line 6180
    .line 6181
    invoke-virtual {v4}, Lwb5;->u()V

    .line 6182
    .line 6183
    .line 6184
    :goto_aa
    invoke-virtual {v1}, Ljz3;->za()Z

    .line 6185
    .line 6186
    .line 6187
    move-result v0

    .line 6188
    if-eqz v0, :cond_e4

    .line 6189
    .line 6190
    const v0, -0x4115cdf2

    .line 6191
    .line 6192
    .line 6193
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 6194
    .line 6195
    .line 6196
    invoke-virtual {v10, v7, v14}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 6197
    .line 6198
    .line 6199
    move-result-object v0

    .line 6200
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 6201
    .line 6202
    or-int v2, v42, v3

    .line 6203
    .line 6204
    invoke-static {v1, v0, v4, v2}, Lmtb;->w(Ljz3;Llk7;Lxx1;I)V

    .line 6205
    .line 6206
    .line 6207
    :goto_ab
    invoke-virtual {v4}, Lwb5;->u()V

    .line 6208
    .line 6209
    .line 6210
    goto :goto_ac

    .line 6211
    :cond_e4
    const v0, 0x1e5cfff4

    .line 6212
    .line 6213
    .line 6214
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 6215
    .line 6216
    .line 6217
    goto :goto_ab

    .line 6218
    :goto_ac
    invoke-virtual {v10, v7, v14}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 6219
    .line 6220
    .line 6221
    move-result-object v15

    .line 6222
    const/high16 v46, 0x40800000    # 4.0f

    .line 6223
    .line 6224
    add-float v18, v43, v46

    .line 6225
    .line 6226
    const/16 v19, 0x0

    .line 6227
    .line 6228
    const/16 v20, 0xd

    .line 6229
    .line 6230
    const/16 v16, 0x0

    .line 6231
    .line 6232
    move/from16 v17, v18

    .line 6233
    .line 6234
    const/16 v18, 0x0

    .line 6235
    .line 6236
    invoke-static/range {v15 .. v20}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 6237
    .line 6238
    .line 6239
    move-result-object v0

    .line 6240
    sget-object v2, Ljz3;->Companion:Lla3;

    .line 6241
    .line 6242
    or-int v2, v42, v3

    .line 6243
    .line 6244
    invoke-static {v1, v0, v4, v2}, Lmtb;->j(Ljz3;Llk7;Lxx1;I)V

    .line 6245
    .line 6246
    .line 6247
    sget-object v0, Lpf;->m:Lnz0;

    .line 6248
    .line 6249
    invoke-virtual {v10, v7, v0}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 6250
    .line 6251
    .line 6252
    move-result-object v16

    .line 6253
    const/16 v20, 0x0

    .line 6254
    .line 6255
    const/16 v21, 0x9

    .line 6256
    .line 6257
    move/from16 v18, v17

    .line 6258
    .line 6259
    const/16 v17, 0x0

    .line 6260
    .line 6261
    const/high16 v19, 0x41000000    # 8.0f

    .line 6262
    .line 6263
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 6264
    .line 6265
    .line 6266
    move-result-object v3

    .line 6267
    move/from16 v17, v18

    .line 6268
    .line 6269
    invoke-static {v1, v3, v4, v2}, Lmtb;->f(Ljz3;Llk7;Lxx1;I)V

    .line 6270
    .line 6271
    .line 6272
    invoke-static/range {v44 .. v44}, Lmtb;->t(Lfs7;)Ljava/lang/String;

    .line 6273
    .line 6274
    .line 6275
    move-result-object v2

    .line 6276
    if-nez v2, :cond_e5

    .line 6277
    .line 6278
    const v0, 0x1e68246f

    .line 6279
    .line 6280
    .line 6281
    invoke-virtual {v4, v0}, Lwb5;->f0(I)V

    .line 6282
    .line 6283
    .line 6284
    invoke-virtual {v4}, Lwb5;->u()V

    .line 6285
    .line 6286
    .line 6287
    goto :goto_ad

    .line 6288
    :cond_e5
    const v3, 0x1e682470

    .line 6289
    .line 6290
    .line 6291
    invoke-virtual {v4, v3}, Lwb5;->f0(I)V

    .line 6292
    .line 6293
    .line 6294
    sget-object v3, Lc1c;->a:Ls1b;

    .line 6295
    .line 6296
    invoke-virtual {v4, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6297
    .line 6298
    .line 6299
    move-result-object v3

    .line 6300
    check-cast v3, La1c;

    .line 6301
    .line 6302
    invoke-virtual {v3}, La1c;->e()Lqmb;

    .line 6303
    .line 6304
    .line 6305
    move-result-object v36

    .line 6306
    sget-object v3, Lz35;->i:Lz35;

    .line 6307
    .line 6308
    invoke-static {}, Lzh2;->P()Lz35;

    .line 6309
    .line 6310
    .line 6311
    move-result-object v23

    .line 6312
    sget-object v3, Lmr1;->a:Ls1b;

    .line 6313
    .line 6314
    invoke-virtual {v4, v3}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 6315
    .line 6316
    .line 6317
    move-result-object v3

    .line 6318
    check-cast v3, Lkr1;

    .line 6319
    .line 6320
    invoke-virtual {v3}, Lkr1;->f()J

    .line 6321
    .line 6322
    .line 6323
    move-result-wide v5

    .line 6324
    invoke-virtual {v10, v7, v0}, Lb51;->a(Llk7;Loq;)Llk7;

    .line 6325
    .line 6326
    .line 6327
    move-result-object v16

    .line 6328
    const/16 v20, 0x0

    .line 6329
    .line 6330
    const/16 v21, 0x9

    .line 6331
    .line 6332
    move/from16 v18, v17

    .line 6333
    .line 6334
    const/16 v17, 0x0

    .line 6335
    .line 6336
    invoke-static/range {v16 .. v21}, Ltv;->W(Llk7;FFFFI)Llk7;

    .line 6337
    .line 6338
    .line 6339
    move-result-object v0

    .line 6340
    invoke-static/range {v50 .. v51}, Lv36;->e(J)J

    .line 6341
    .line 6342
    .line 6343
    move-result-wide v7

    .line 6344
    invoke-static/range {p2 .. p2}, Lbfa;->b(F)Lafa;

    .line 6345
    .line 6346
    .line 6347
    move-result-object v3

    .line 6348
    invoke-static {v0, v7, v8, v3}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 6349
    .line 6350
    .line 6351
    move-result-object v0

    .line 6352
    const/high16 v3, 0x40400000    # 3.0f

    .line 6353
    .line 6354
    const/high16 v7, 0x41100000    # 9.0f

    .line 6355
    .line 6356
    invoke-static {v0, v7, v3}, Ltv;->T(Llk7;FF)Llk7;

    .line 6357
    .line 6358
    .line 6359
    move-result-object v17

    .line 6360
    const/16 v39, 0x0

    .line 6361
    .line 6362
    const v40, 0x1ffb8

    .line 6363
    .line 6364
    .line 6365
    const-wide/16 v20, 0x0

    .line 6366
    .line 6367
    const/16 v22, 0x0

    .line 6368
    .line 6369
    const/16 v24, 0x0

    .line 6370
    .line 6371
    const-wide/16 v25, 0x0

    .line 6372
    .line 6373
    const/16 v27, 0x0

    .line 6374
    .line 6375
    const/16 v28, 0x0

    .line 6376
    .line 6377
    const-wide/16 v29, 0x0

    .line 6378
    .line 6379
    const/16 v31, 0x0

    .line 6380
    .line 6381
    const/16 v32, 0x0

    .line 6382
    .line 6383
    const/16 v33, 0x0

    .line 6384
    .line 6385
    const/16 v34, 0x0

    .line 6386
    .line 6387
    const/16 v35, 0x0

    .line 6388
    .line 6389
    const/high16 v38, 0x180000

    .line 6390
    .line 6391
    move-object/from16 v16, v2

    .line 6392
    .line 6393
    move-object/from16 v37, v4

    .line 6394
    .line 6395
    move-wide/from16 v18, v5

    .line 6396
    .line 6397
    invoke-static/range {v16 .. v40}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 6398
    .line 6399
    .line 6400
    invoke-virtual {v4}, Lwb5;->u()V

    .line 6401
    .line 6402
    .line 6403
    :goto_ad
    invoke-virtual {v4}, Lwb5;->t()V

    .line 6404
    .line 6405
    .line 6406
    invoke-virtual {v4}, Lwb5;->t()V

    .line 6407
    .line 6408
    .line 6409
    move-object/from16 v37, v4

    .line 6410
    .line 6411
    move-object/from16 v4, v41

    .line 6412
    .line 6413
    move/from16 v3, v83

    .line 6414
    .line 6415
    goto :goto_ae

    .line 6416
    :cond_e6
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 6417
    .line 6418
    .line 6419
    move/from16 v3, p2

    .line 6420
    .line 6421
    move-object/from16 v37, v4

    .line 6422
    .line 6423
    move-object/from16 v4, p3

    .line 6424
    .line 6425
    :goto_ae
    invoke-virtual/range {v37 .. v37}, Lwb5;->v()Ljz9;

    .line 6426
    .line 6427
    .line 6428
    move-result-object v7

    .line 6429
    if-eqz v7, :cond_e7

    .line 6430
    .line 6431
    new-instance v0, Lle0;

    .line 6432
    .line 6433
    move-object/from16 v2, p1

    .line 6434
    .line 6435
    move/from16 v5, p5

    .line 6436
    .line 6437
    move/from16 v6, p6

    .line 6438
    .line 6439
    invoke-direct/range {v0 .. v6}, Lle0;-><init>(Ljz3;Llk7;FLt95;II)V

    .line 6440
    .line 6441
    .line 6442
    invoke-virtual {v7, v0}, Ljz9;->e(Lx95;)V

    .line 6443
    .line 6444
    .line 6445
    :cond_e7
    return-void
.end method

.method public static final r(Lfs7;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final s(Lfs7;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ld03;

    .line 6
    .line 7
    iget p0, p0, Ld03;->f:F

    .line 8
    .line 9
    return p0
.end method

.method public static final t(Lfs7;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final u(Lu23;ZLcom/novaeditor/model/Project;FLlt2;Lemb;Ljava/util/List;Ljz3;ZFFJ)V
    .locals 55

    .line 1
    move/from16 v10, p3

    .line 2
    .line 3
    const-wide v14, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v16, 0x20

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-interface/range {p4 .. p4}, Llt2;->a()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    mul-float v5, v0, v10

    .line 29
    .line 30
    move-object/from16 v0, p0

    .line 31
    .line 32
    move/from16 v6, p9

    .line 33
    .line 34
    move/from16 v7, p10

    .line 35
    .line 36
    invoke-static/range {v0 .. v7}, Le4a;->q(Lu23;JDFFF)V

    .line 37
    .line 38
    .line 39
    move v11, v10

    .line 40
    move-wide/from16 v32, v14

    .line 41
    .line 42
    goto/16 :goto_10

    .line 43
    .line 44
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 49
    .line 50
    .line 51
    move-result-object v17

    .line 52
    invoke-virtual/range {p7 .. p7}, Ljz3;->za()Z

    .line 53
    .line 54
    .line 55
    move-result v18

    .line 56
    invoke-interface/range {p0 .. p0}, Lu23;->e()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    and-long/2addr v2, v14

    .line 61
    long-to-int v2, v2

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v19

    .line 66
    const-wide v20, 0x3e112e0be826d695L    # 1.0E-9

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v22, 0x412e848000000000L    # 1000000.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const-wide/16 v24, 0x0

    .line 77
    .line 78
    const-wide/16 v26, 0x1

    .line 79
    .line 80
    if-eqz p8, :cond_e

    .line 81
    .line 82
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    sget-object v4, Le;->O0:[D

    .line 87
    .line 88
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 89
    .line 90
    cmpg-double v7, v2, v5

    .line 91
    .line 92
    if-gez v7, :cond_1

    .line 93
    .line 94
    move-wide v2, v5

    .line 95
    :cond_1
    div-double v2, v5, v2

    .line 96
    .line 97
    sget-object v7, Le;->P0:[I

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    :goto_0
    const-wide/high16 v28, 0x404e000000000000L    # 60.0

    .line 101
    .line 102
    const/4 v9, 0x5

    .line 103
    if-ge v8, v9, :cond_3

    .line 104
    .line 105
    aget v9, v7, v8

    .line 106
    .line 107
    move-wide/from16 v30, v5

    .line 108
    .line 109
    int-to-double v5, v9

    .line 110
    mul-double/2addr v5, v2

    .line 111
    cmpg-double v9, v5, v30

    .line 112
    .line 113
    move-wide/from16 v32, v14

    .line 114
    .line 115
    if-gez v9, :cond_2

    .line 116
    .line 117
    float-to-double v13, v10

    .line 118
    mul-double/2addr v13, v5

    .line 119
    cmpl-double v9, v13, v28

    .line 120
    .line 121
    if-ltz v9, :cond_2

    .line 122
    .line 123
    :goto_1
    move-wide v13, v5

    .line 124
    goto :goto_4

    .line 125
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 126
    .line 127
    move-wide/from16 v5, v30

    .line 128
    .line 129
    move-wide/from16 v14, v32

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    move-wide/from16 v32, v14

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    :goto_2
    const/16 v3, 0xc

    .line 136
    .line 137
    if-ge v2, v3, :cond_5

    .line 138
    .line 139
    aget-wide v5, v4, v2

    .line 140
    .line 141
    float-to-double v7, v10

    .line 142
    mul-double/2addr v7, v5

    .line 143
    cmpl-double v3, v7, v28

    .line 144
    .line 145
    if-ltz v3, :cond_4

    .line 146
    .line 147
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    const/4 v2, 0x0

    .line 156
    :goto_3
    if-eqz v2, :cond_6

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    goto :goto_1

    .line 163
    :cond_6
    invoke-static {v4}, Lhd0;->c1([D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    goto :goto_1

    .line 168
    :goto_4
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    mul-float v15, v2, v10

    .line 173
    .line 174
    const v2, 0x4114cccd    # 9.3f

    .line 175
    .line 176
    .line 177
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    mul-float v28, v3, v2

    .line 182
    .line 183
    sget-wide v2, Ldq1;->d:J

    .line 184
    .line 185
    const v4, 0x3f19999a    # 0.6f

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v3, v4}, Ldq1;->c(JF)J

    .line 189
    .line 190
    .line 191
    move-result-wide v35

    .line 192
    long-to-double v0, v0

    .line 193
    div-double v29, v0, v22

    .line 194
    .line 195
    div-float v0, p9, v15

    .line 196
    .line 197
    float-to-double v0, v0

    .line 198
    div-double/2addr v0, v13

    .line 199
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    double-to-long v0, v0

    .line 204
    cmp-long v2, v0, v24

    .line 205
    .line 206
    if-gez v2, :cond_7

    .line 207
    .line 208
    move-wide/from16 v0, v24

    .line 209
    .line 210
    :cond_7
    sub-long v0, v0, v26

    .line 211
    .line 212
    cmp-long v2, v0, v24

    .line 213
    .line 214
    if-gez v2, :cond_8

    .line 215
    .line 216
    move-wide/from16 v7, v24

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_8
    move-wide v7, v0

    .line 220
    :goto_5
    long-to-double v0, v7

    .line 221
    mul-double v24, v0, v13

    .line 222
    .line 223
    float-to-double v0, v15

    .line 224
    mul-double v2, v24, v0

    .line 225
    .line 226
    double-to-float v9, v2

    .line 227
    add-double v2, v29, v20

    .line 228
    .line 229
    cmpl-double v2, v24, v2

    .line 230
    .line 231
    if-gtz v2, :cond_c

    .line 232
    .line 233
    const/high16 v2, 0x42a00000    # 80.0f

    .line 234
    .line 235
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    mul-float/2addr v3, v2

    .line 240
    add-float v3, v3, p10

    .line 241
    .line 242
    cmpl-float v2, v9, v3

    .line 243
    .line 244
    if-lez v2, :cond_9

    .line 245
    .line 246
    goto/16 :goto_8

    .line 247
    .line 248
    :cond_9
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    add-double v4, v24, v4

    .line 258
    .line 259
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    sub-double v37, v24, v4

    .line 264
    .line 265
    const-wide v39, 0x3f50624dd2f1a9fcL    # 0.001

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    cmpg-double v6, v37, v39

    .line 271
    .line 272
    if-gez v6, :cond_a

    .line 273
    .line 274
    mul-double v4, v4, v22

    .line 275
    .line 276
    double-to-long v2, v4

    .line 277
    invoke-static {v2, v3}, Lcom/novaeditor/model/TimeKt;->formatTimecodeCurto(J)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    goto :goto_6

    .line 282
    :cond_a
    mul-double v37, v37, v2

    .line 283
    .line 284
    invoke-static/range {v37 .. v38}, Lec7;->z(D)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    const-string v3, "f"

    .line 289
    .line 290
    invoke-static {v2, v3}, Lo5b;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    :goto_6
    new-instance v34, Lqmb;

    .line 295
    .line 296
    const/16 v3, 0x9

    .line 297
    .line 298
    invoke-static {v3}, Lwca;->G(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v37

    .line 302
    const/16 v51, 0x0

    .line 303
    .line 304
    const v52, 0xfffffc

    .line 305
    .line 306
    .line 307
    const/16 v39, 0x0

    .line 308
    .line 309
    const/16 v40, 0x0

    .line 310
    .line 311
    const/16 v41, 0x0

    .line 312
    .line 313
    const-wide/16 v42, 0x0

    .line 314
    .line 315
    const/16 v44, 0x0

    .line 316
    .line 317
    const/16 v45, 0x0

    .line 318
    .line 319
    const/16 v46, 0x0

    .line 320
    .line 321
    const/16 v47, 0x0

    .line 322
    .line 323
    const-wide/16 v48, 0x0

    .line 324
    .line 325
    const/16 v50, 0x0

    .line 326
    .line 327
    invoke-direct/range {v34 .. v52}, Lqmb;-><init>(JJLz35;Lt35;Lx25;JLmlb;Ljjb;Ljta;IJLsb9;Li07;I)V

    .line 328
    .line 329
    .line 330
    const-wide/16 v41, 0x0

    .line 331
    .line 332
    const/16 v43, 0x3fc

    .line 333
    .line 334
    const/16 v40, 0x0

    .line 335
    .line 336
    move-object/from16 v37, p5

    .line 337
    .line 338
    move-object/from16 v38, v2

    .line 339
    .line 340
    move-object/from16 v39, v34

    .line 341
    .line 342
    invoke-static/range {v37 .. v43}, Lemb;->a(Lemb;Ljava/lang/String;Lqmb;IJI)Lylb;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget-wide v3, v2, Lylb;->c:J

    .line 347
    .line 348
    shr-long v5, v3, v16

    .line 349
    .line 350
    long-to-int v5, v5

    .line 351
    int-to-float v5, v5

    .line 352
    const/high16 v6, 0x40000000    # 2.0f

    .line 353
    .line 354
    div-float/2addr v5, v6

    .line 355
    sub-float v5, v9, v5

    .line 356
    .line 357
    and-long v3, v3, v32

    .line 358
    .line 359
    long-to-int v3, v3

    .line 360
    int-to-float v3, v3

    .line 361
    div-float/2addr v3, v6

    .line 362
    sub-float v3, v28, v3

    .line 363
    .line 364
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    int-to-long v4, v4

    .line 369
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    int-to-long v11, v3

    .line 374
    shl-long v3, v4, v16

    .line 375
    .line 376
    and-long v5, v11, v32

    .line 377
    .line 378
    or-long/2addr v3, v5

    .line 379
    const/4 v5, 0x0

    .line 380
    const/16 v6, 0xfa

    .line 381
    .line 382
    move-wide v11, v0

    .line 383
    move-object v1, v2

    .line 384
    move-wide v2, v3

    .line 385
    const/4 v4, 0x0

    .line 386
    move-object/from16 v0, p0

    .line 387
    .line 388
    invoke-static/range {v0 .. v6}, Lt8a;->j(Lu23;Lylb;JFLjta;I)V

    .line 389
    .line 390
    .line 391
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 392
    .line 393
    div-double v2, v13, v0

    .line 394
    .line 395
    add-double v2, v2, v24

    .line 396
    .line 397
    cmpg-double v2, v2, v29

    .line 398
    .line 399
    if-gtz v2, :cond_b

    .line 400
    .line 401
    const v2, 0x3fa66666    # 1.3f

    .line 402
    .line 403
    .line 404
    invoke-interface/range {p0 .. p0}, Llt2;->a()F

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    mul-float/2addr v3, v2

    .line 409
    mul-double v4, v13, v11

    .line 410
    .line 411
    div-double/2addr v4, v0

    .line 412
    double-to-float v0, v4

    .line 413
    add-float/2addr v9, v0

    .line 414
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    int-to-long v0, v0

    .line 419
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    int-to-long v4, v2

    .line 424
    shl-long v0, v0, v16

    .line 425
    .line 426
    and-long v4, v4, v32

    .line 427
    .line 428
    or-long/2addr v4, v0

    .line 429
    move-wide/from16 v24, v7

    .line 430
    .line 431
    const/4 v8, 0x0

    .line 432
    const/16 v9, 0x78

    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    const/4 v7, 0x0

    .line 436
    move-object/from16 v0, p0

    .line 437
    .line 438
    move-wide/from16 v1, v35

    .line 439
    .line 440
    invoke-static/range {v0 .. v9}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_b
    move-wide/from16 v24, v7

    .line 445
    .line 446
    :goto_7
    add-long v7, v24, v26

    .line 447
    .line 448
    goto/16 :goto_5

    .line 449
    .line 450
    :cond_c
    :goto_8
    if-eqz v18, :cond_d

    .line 451
    .line 452
    move-object/from16 v0, p0

    .line 453
    .line 454
    move-object/from16 v7, p5

    .line 455
    .line 456
    move-object/from16 v1, p6

    .line 457
    .line 458
    move/from16 v8, p9

    .line 459
    .line 460
    move/from16 v9, p10

    .line 461
    .line 462
    move-wide/from16 v3, p11

    .line 463
    .line 464
    move v5, v10

    .line 465
    move-object/from16 v2, v17

    .line 466
    .line 467
    move/from16 v6, v19

    .line 468
    .line 469
    invoke-static/range {v0 .. v9}, Lmtb;->K(Lu23;Ljava/util/List;Lcom/novaeditor/model/FrameRate;JFFLemb;FF)V

    .line 470
    .line 471
    .line 472
    :goto_9
    move/from16 v11, p3

    .line 473
    .line 474
    goto/16 :goto_10

    .line 475
    .line 476
    :cond_d
    move-object/from16 v0, p0

    .line 477
    .line 478
    move-object/from16 v4, p5

    .line 479
    .line 480
    move-object/from16 v1, p6

    .line 481
    .line 482
    move/from16 v5, p9

    .line 483
    .line 484
    move/from16 v6, p10

    .line 485
    .line 486
    move v2, v10

    .line 487
    move/from16 v3, v19

    .line 488
    .line 489
    invoke-static/range {v0 .. v6}, Lmtb;->U(Lu23;Ljava/util/List;FFLemb;FF)V

    .line 490
    .line 491
    .line 492
    move v11, v2

    .line 493
    goto/16 :goto_10

    .line 494
    .line 495
    :cond_e
    move-object/from16 v2, p0

    .line 496
    .line 497
    move/from16 v12, p9

    .line 498
    .line 499
    move/from16 v13, p10

    .line 500
    .line 501
    move v11, v10

    .line 502
    move-wide/from16 v32, v14

    .line 503
    .line 504
    move-object/from16 v14, v17

    .line 505
    .line 506
    move/from16 v15, v19

    .line 507
    .line 508
    sget-object v3, Lcom/novaeditor/model/ReguaDaTimeline;->INSTANCE:Lcom/novaeditor/model/ReguaDaTimeline;

    .line 509
    .line 510
    invoke-virtual {v14}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 511
    .line 512
    .line 513
    move-result-wide v4

    .line 514
    invoke-virtual {v3, v11, v4, v5}, Lcom/novaeditor/model/ReguaDaTimeline;->passos(FD)Lcom/novaeditor/model/ReguaDaTimeline$Passos;

    .line 515
    .line 516
    .line 517
    move-result-object v17

    .line 518
    sget-wide v3, Ldq1;->d:J

    .line 519
    .line 520
    const v5, 0x3e0f5c29    # 0.14f

    .line 521
    .line 522
    .line 523
    invoke-static {v3, v4, v5}, Ldq1;->c(JF)J

    .line 524
    .line 525
    .line 526
    move-result-wide v3

    .line 527
    const/high16 v5, 0x40400000    # 3.0f

    .line 528
    .line 529
    invoke-interface {v2, v5}, Llt2;->l0(F)F

    .line 530
    .line 531
    .line 532
    move-result v19

    .line 533
    const/high16 v5, 0x40a00000    # 5.0f

    .line 534
    .line 535
    invoke-interface {v2, v5}, Llt2;->l0(F)F

    .line 536
    .line 537
    .line 538
    move-result v28

    .line 539
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->getPorQuadro()Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_f

    .line 544
    .line 545
    const/high16 v5, 0x41900000    # 18.0f

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_f
    const/high16 v5, 0x41400000    # 12.0f

    .line 549
    .line 550
    :goto_a
    invoke-interface {v2, v5}, Llt2;->l0(F)F

    .line 551
    .line 552
    .line 553
    move-result v29

    .line 554
    const/high16 v5, 0x3f800000    # 1.0f

    .line 555
    .line 556
    invoke-interface {v2, v5}, Llt2;->l0(F)F

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    invoke-interface {v2}, Llt2;->a()F

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    mul-float/2addr v5, v11

    .line 565
    long-to-double v0, v0

    .line 566
    div-double v0, v0, v22

    .line 567
    .line 568
    float-to-double v8, v13

    .line 569
    float-to-double v5, v5

    .line 570
    div-double/2addr v8, v5

    .line 571
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 572
    .line 573
    .line 574
    move-result-wide v22

    .line 575
    float-to-double v0, v12

    .line 576
    div-double/2addr v0, v5

    .line 577
    const-wide/16 v8, 0x0

    .line 578
    .line 579
    cmpg-double v10, v0, v8

    .line 580
    .line 581
    if-gez v10, :cond_10

    .line 582
    .line 583
    move-wide/from16 v35, v8

    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_10
    move-wide/from16 v35, v0

    .line 587
    .line 588
    :goto_b
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->getPequeno()D

    .line 589
    .line 590
    .line 591
    move-result-wide v0

    .line 592
    div-double v0, v35, v0

    .line 593
    .line 594
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 595
    .line 596
    .line 597
    move-result-wide v0

    .line 598
    double-to-long v0, v0

    .line 599
    cmp-long v8, v0, v24

    .line 600
    .line 601
    if-gez v8, :cond_11

    .line 602
    .line 603
    move-wide/from16 v0, v24

    .line 604
    .line 605
    :cond_11
    :goto_c
    long-to-double v8, v0

    .line 606
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->getPequeno()D

    .line 607
    .line 608
    .line 609
    move-result-wide v37

    .line 610
    mul-double v37, v37, v8

    .line 611
    .line 612
    add-double v39, v22, v20

    .line 613
    .line 614
    cmpl-double v8, v37, v39

    .line 615
    .line 616
    if-gtz v8, :cond_13

    .line 617
    .line 618
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->getGrande()D

    .line 619
    .line 620
    .line 621
    move-result-wide v8

    .line 622
    div-double v8, v37, v8

    .line 623
    .line 624
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->getGrande()D

    .line 625
    .line 626
    .line 627
    move-result-wide v39

    .line 628
    div-double v39, v37, v39

    .line 629
    .line 630
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->rint(D)D

    .line 631
    .line 632
    .line 633
    move-result-wide v39

    .line 634
    sub-double v8, v8, v39

    .line 635
    .line 636
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 637
    .line 638
    .line 639
    move-result-wide v8

    .line 640
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->getGrande()D

    .line 641
    .line 642
    .line 643
    move-result-wide v39

    .line 644
    mul-double v39, v39, v8

    .line 645
    .line 646
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->getPequeno()D

    .line 647
    .line 648
    .line 649
    move-result-wide v8

    .line 650
    const-wide/high16 v41, 0x3fe0000000000000L    # 0.5

    .line 651
    .line 652
    mul-double v8, v8, v41

    .line 653
    .line 654
    cmpg-double v8, v39, v8

    .line 655
    .line 656
    if-gez v8, :cond_12

    .line 657
    .line 658
    move-wide/from16 v39, v0

    .line 659
    .line 660
    move-wide v1, v3

    .line 661
    move-wide/from16 v37, v5

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_12
    mul-double v8, v37, v5

    .line 665
    .line 666
    double-to-float v8, v8

    .line 667
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    int-to-long v9, v9

    .line 672
    move-wide/from16 v37, v0

    .line 673
    .line 674
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    int-to-long v0, v0

    .line 679
    shl-long v9, v9, v16

    .line 680
    .line 681
    and-long v0, v0, v32

    .line 682
    .line 683
    or-long/2addr v0, v9

    .line 684
    add-float v9, v19, v28

    .line 685
    .line 686
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    move-wide/from16 v39, v0

    .line 691
    .line 692
    int-to-long v0, v8

    .line 693
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    int-to-long v8, v8

    .line 698
    shl-long v0, v0, v16

    .line 699
    .line 700
    and-long v8, v8, v32

    .line 701
    .line 702
    or-long/2addr v0, v8

    .line 703
    const/4 v9, 0x0

    .line 704
    const/16 v10, 0x1f0

    .line 705
    .line 706
    const/4 v8, 0x0

    .line 707
    move-wide/from16 v53, v0

    .line 708
    .line 709
    move-object v0, v2

    .line 710
    move-wide v1, v3

    .line 711
    move-wide/from16 v3, v39

    .line 712
    .line 713
    move-wide/from16 v39, v37

    .line 714
    .line 715
    move-wide/from16 v37, v5

    .line 716
    .line 717
    move-wide/from16 v5, v53

    .line 718
    .line 719
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 720
    .line 721
    .line 722
    :goto_d
    add-long v3, v39, v26

    .line 723
    .line 724
    move-wide v5, v3

    .line 725
    move-wide v3, v1

    .line 726
    move-wide v0, v5

    .line 727
    move-object/from16 v2, p0

    .line 728
    .line 729
    move-wide/from16 v5, v37

    .line 730
    .line 731
    goto :goto_c

    .line 732
    :cond_13
    move-wide v1, v3

    .line 733
    move-wide/from16 v37, v5

    .line 734
    .line 735
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->getGrande()D

    .line 736
    .line 737
    .line 738
    move-result-wide v3

    .line 739
    div-double v35, v35, v3

    .line 740
    .line 741
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->floor(D)D

    .line 742
    .line 743
    .line 744
    move-result-wide v3

    .line 745
    double-to-long v3, v3

    .line 746
    cmp-long v0, v3, v24

    .line 747
    .line 748
    if-gez v0, :cond_14

    .line 749
    .line 750
    goto :goto_e

    .line 751
    :cond_14
    move-wide/from16 v24, v3

    .line 752
    .line 753
    :goto_e
    move-wide/from16 v3, v24

    .line 754
    .line 755
    :goto_f
    long-to-double v5, v3

    .line 756
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ReguaDaTimeline$Passos;->getGrande()D

    .line 757
    .line 758
    .line 759
    move-result-wide v8

    .line 760
    mul-double/2addr v8, v5

    .line 761
    cmpl-double v0, v8, v39

    .line 762
    .line 763
    if-gtz v0, :cond_15

    .line 764
    .line 765
    mul-double v8, v8, v37

    .line 766
    .line 767
    double-to-float v0, v8

    .line 768
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    int-to-long v5, v5

    .line 773
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    int-to-long v8, v8

    .line 778
    shl-long v5, v5, v16

    .line 779
    .line 780
    and-long v8, v8, v32

    .line 781
    .line 782
    or-long/2addr v5, v8

    .line 783
    add-float v8, v19, v29

    .line 784
    .line 785
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    int-to-long v9, v0

    .line 790
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    move-wide/from16 v20, v1

    .line 795
    .line 796
    int-to-long v0, v0

    .line 797
    shl-long v8, v9, v16

    .line 798
    .line 799
    and-long v0, v0, v32

    .line 800
    .line 801
    or-long/2addr v0, v8

    .line 802
    const/4 v9, 0x0

    .line 803
    const/16 v10, 0x1f0

    .line 804
    .line 805
    const/4 v8, 0x0

    .line 806
    move-wide/from16 v24, v3

    .line 807
    .line 808
    move-wide v3, v5

    .line 809
    move-wide v5, v0

    .line 810
    move-wide/from16 v1, v20

    .line 811
    .line 812
    move-object/from16 v0, p0

    .line 813
    .line 814
    invoke-static/range {v0 .. v10}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 815
    .line 816
    .line 817
    add-long v3, v24, v26

    .line 818
    .line 819
    goto :goto_f

    .line 820
    :cond_15
    if-eqz v18, :cond_16

    .line 821
    .line 822
    move-object/from16 v0, p0

    .line 823
    .line 824
    move-object/from16 v7, p5

    .line 825
    .line 826
    move-object/from16 v1, p6

    .line 827
    .line 828
    move-wide/from16 v3, p11

    .line 829
    .line 830
    move v5, v11

    .line 831
    move v8, v12

    .line 832
    move v9, v13

    .line 833
    move-object v2, v14

    .line 834
    move v6, v15

    .line 835
    invoke-static/range {v0 .. v9}, Lmtb;->K(Lu23;Ljava/util/List;Lcom/novaeditor/model/FrameRate;JFFLemb;FF)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_9

    .line 839
    .line 840
    :cond_16
    move-object/from16 v0, p0

    .line 841
    .line 842
    move-object/from16 v4, p5

    .line 843
    .line 844
    move-object/from16 v1, p6

    .line 845
    .line 846
    move v2, v11

    .line 847
    move v5, v12

    .line 848
    move v6, v13

    .line 849
    move v3, v15

    .line 850
    invoke-static/range {v0 .. v6}, Lmtb;->U(Lu23;Ljava/util/List;FFLemb;FF)V

    .line 851
    .line 852
    .line 853
    :goto_10
    if-nez p8, :cond_19

    .line 854
    .line 855
    if-nez p1, :cond_19

    .line 856
    .line 857
    invoke-virtual/range {p7 .. p7}, Ljz3;->Qk()Ljava/util/ArrayList;

    .line 858
    .line 859
    .line 860
    move-result-object v12

    .line 861
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 862
    .line 863
    .line 864
    move-result-object v13

    .line 865
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    if-eqz v1, :cond_17

    .line 870
    .line 871
    goto/16 :goto_12

    .line 872
    .line 873
    :cond_17
    const/high16 v5, 0x40400000    # 3.0f

    .line 874
    .line 875
    invoke-interface {v0, v5}, Llt2;->l0(F)F

    .line 876
    .line 877
    .line 878
    move-result v14

    .line 879
    invoke-interface {v0}, Lu23;->e()J

    .line 880
    .line 881
    .line 882
    move-result-wide v1

    .line 883
    and-long v1, v1, v32

    .line 884
    .line 885
    long-to-int v1, v1

    .line 886
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    sub-float v15, v1, v14

    .line 891
    .line 892
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    const/4 v2, 0x0

    .line 897
    :goto_11
    if-ge v2, v1, :cond_19

    .line 898
    .line 899
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    add-int/lit8 v17, v2, 0x1

    .line 904
    .line 905
    check-cast v3, Lb26;

    .line 906
    .line 907
    iget v2, v3, Lz16;->f:I

    .line 908
    .line 909
    invoke-virtual {v13, v2}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 910
    .line 911
    .line 912
    move-result-wide v4

    .line 913
    invoke-interface {v0}, Llt2;->a()F

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    invoke-static {v4, v5, v2, v11}, Lmtb;->i0(JFF)F

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    iget v3, v3, Lz16;->i:I

    .line 922
    .line 923
    add-int/lit8 v3, v3, 0x1

    .line 924
    .line 925
    invoke-virtual {v13, v3}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 926
    .line 927
    .line 928
    move-result-wide v3

    .line 929
    invoke-interface {v0}, Llt2;->a()F

    .line 930
    .line 931
    .line 932
    move-result v5

    .line 933
    invoke-static {v3, v4, v5, v11}, Lmtb;->i0(JFF)F

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    const-wide v4, 0xff3ddc84L

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    invoke-static {v4, v5}, Lv36;->e(J)J

    .line 943
    .line 944
    .line 945
    move-result-wide v4

    .line 946
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    int-to-long v6, v6

    .line 951
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 952
    .line 953
    .line 954
    move-result v8

    .line 955
    int-to-long v8, v8

    .line 956
    shl-long v6, v6, v16

    .line 957
    .line 958
    and-long v8, v8, v32

    .line 959
    .line 960
    or-long/2addr v6, v8

    .line 961
    sub-float v2, v3, v2

    .line 962
    .line 963
    const/high16 v31, 0x3f800000    # 1.0f

    .line 964
    .line 965
    cmpg-float v3, v2, v31

    .line 966
    .line 967
    if-gez v3, :cond_18

    .line 968
    .line 969
    move/from16 v2, v31

    .line 970
    .line 971
    :cond_18
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    int-to-long v2, v2

    .line 976
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 977
    .line 978
    .line 979
    move-result v8

    .line 980
    int-to-long v8, v8

    .line 981
    shl-long v2, v2, v16

    .line 982
    .line 983
    and-long v8, v8, v32

    .line 984
    .line 985
    or-long/2addr v2, v8

    .line 986
    const/4 v9, 0x0

    .line 987
    const/16 v10, 0x78

    .line 988
    .line 989
    move-wide/from16 v18, v2

    .line 990
    .line 991
    move-wide/from16 v53, v4

    .line 992
    .line 993
    move v5, v1

    .line 994
    move-wide/from16 v1, v53

    .line 995
    .line 996
    move-wide v3, v6

    .line 997
    const/4 v7, 0x0

    .line 998
    const/4 v8, 0x0

    .line 999
    move-wide/from16 v53, v18

    .line 1000
    .line 1001
    move/from16 v18, v5

    .line 1002
    .line 1003
    move-wide/from16 v5, v53

    .line 1004
    .line 1005
    invoke-static/range {v0 .. v10}, Lu23;->s0(Lu23;JJJFLv23;II)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v0, p0

    .line 1009
    .line 1010
    move/from16 v2, v17

    .line 1011
    .line 1012
    move/from16 v1, v18

    .line 1013
    .line 1014
    goto :goto_11

    .line 1015
    :cond_19
    :goto_12
    return-void
.end method

.method public static final v(Ld1b;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ld03;

    .line 6
    .line 7
    iget p0, p0, Ld03;->f:F

    .line 8
    .line 9
    return p0
.end method

.method public static final w(Ljz3;Llk7;Lxx1;I)V
    .locals 20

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
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Lwb5;

    .line 10
    .line 11
    const v3, 0x33722816

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v3}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x8

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v15, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v15, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move v3, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    :goto_1
    or-int/2addr v3, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v2

    .line 43
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    invoke-virtual {v15, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    move v5, v6

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v3, v5

    .line 60
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 61
    .line 62
    const/16 v7, 0x12

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x1

    .line 66
    if-eq v5, v7, :cond_5

    .line 67
    .line 68
    move v5, v9

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v5, v8

    .line 71
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 72
    .line 73
    invoke-virtual {v15, v7, v5}, Lwb5;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_d

    .line 78
    .line 79
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v7, Lvx1;->a:Lbm1;

    .line 84
    .line 85
    if-ne v5, v7, :cond_6

    .line 86
    .line 87
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v5}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v15, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    check-cast v5, Lfs7;

    .line 97
    .line 98
    sget-object v10, Lqy1;->l:Ls1b;

    .line 99
    .line 100
    invoke-virtual {v15, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lol5;

    .line 105
    .line 106
    const/high16 v11, 0x42c80000    # 100.0f

    .line 107
    .line 108
    const/high16 v12, 0x41d00000    # 26.0f

    .line 109
    .line 110
    invoke-static {v1, v11, v12}, Lcwa;->p(Llk7;FF)Llk7;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    and-int/lit8 v12, v3, 0xe

    .line 115
    .line 116
    if-eq v12, v4, :cond_8

    .line 117
    .line 118
    and-int/lit8 v3, v3, 0x8

    .line 119
    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    invoke-virtual {v15, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move v3, v8

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    :goto_5
    move v3, v9

    .line 132
    :goto_6
    invoke-virtual {v15, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    or-int/2addr v3, v4

    .line 137
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-nez v3, :cond_9

    .line 142
    .line 143
    if-ne v4, v7, :cond_a

    .line 144
    .line 145
    :cond_9
    new-instance v4, Lps1;

    .line 146
    .line 147
    const/16 v3, 0xa

    .line 148
    .line 149
    invoke-direct {v4, v0, v10, v5, v3}, Lps1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 156
    .line 157
    sget-object v3, Ls2c;->a:Ls2c;

    .line 158
    .line 159
    invoke-static {v11, v3, v4}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v4, Lpf;->k:Lnz0;

    .line 164
    .line 165
    invoke-static {v4, v8}, Lx41;->d(Loq;Z)Led7;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-wide v10, v15, Lwb5;->T:J

    .line 170
    .line 171
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-virtual {v15}, Lwb5;->m()Ll89;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-static {v15, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object v11, Lpx1;->d:Lpf;

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15}, Lwb5;->j0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v11, v15, Lwb5;->S:Z

    .line 192
    .line 193
    if-eqz v11, :cond_b

    .line 194
    .line 195
    sget-object v11, Lnj6;->Z:Lxa6;

    .line 196
    .line 197
    invoke-virtual {v15, v11}, Lwb5;->l(Li95;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_b
    invoke-virtual {v15}, Lwb5;->s0()V

    .line 202
    .line 203
    .line 204
    :goto_7
    sget-object v11, Lpf;->S:Lbx1;

    .line 205
    .line 206
    invoke-static {v15, v11, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v4, Lpf;->R:Lbx1;

    .line 210
    .line 211
    invoke-static {v15, v4, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    sget-object v8, Lpf;->T:Lbx1;

    .line 219
    .line 220
    invoke-static {v15, v8, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v15}, Liec;->A(Lxx1;)V

    .line 224
    .line 225
    .line 226
    sget-object v4, Lpf;->Q:Lbx1;

    .line 227
    .line 228
    invoke-static {v15, v4, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v5}, Ld1b;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    const/high16 v4, -0x3d6a0000    # -75.0f

    .line 242
    .line 243
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    int-to-long v10, v4

    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    int-to-long v12, v4

    .line 254
    shl-long/2addr v10, v6

    .line 255
    const-wide v16, 0xffffffffL

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    and-long v12, v12, v16

    .line 261
    .line 262
    or-long/2addr v10, v12

    .line 263
    sget-object v4, Lik7;->a:Lik7;

    .line 264
    .line 265
    const/high16 v6, 0x437a0000    # 250.0f

    .line 266
    .line 267
    invoke-static {v4, v6}, Lcwa;->s(Llk7;F)Llk7;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v15}, Lwb5;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-ne v6, v7, :cond_c

    .line 276
    .line 277
    new-instance v6, Lxqb;

    .line 278
    .line 279
    const/16 v7, 0xd

    .line 280
    .line 281
    invoke-direct {v6, v7, v5}, Lxqb;-><init>(ILfs7;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_c
    check-cast v6, Li95;

    .line 288
    .line 289
    new-instance v7, Ldd1;

    .line 290
    .line 291
    const/4 v8, 0x5

    .line 292
    invoke-direct {v7, v0, v5, v8}, Ldd1;-><init>(Ljz3;Lfs7;I)V

    .line 293
    .line 294
    .line 295
    const v5, 0x1f29bb81

    .line 296
    .line 297
    .line 298
    invoke-static {v5, v7, v15}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    const/16 v16, 0xdb0

    .line 303
    .line 304
    const/16 v17, 0x7f0

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    move v5, v9

    .line 308
    const/4 v9, 0x0

    .line 309
    move/from16 v19, v5

    .line 310
    .line 311
    move-object v5, v4

    .line 312
    move-object v4, v6

    .line 313
    move-wide v6, v10

    .line 314
    move/from16 v11, v19

    .line 315
    .line 316
    const/4 v10, 0x0

    .line 317
    move v13, v11

    .line 318
    const-wide/16 v11, 0x0

    .line 319
    .line 320
    move/from16 v18, v13

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    move/from16 v0, v18

    .line 324
    .line 325
    invoke-static/range {v3 .. v17}, Lix;->a(ZLi95;Llk7;JLlla;Lfg9;Lmta;JFLvv1;Lxx1;II)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15, v0}, Lwb5;->r(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_d
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 333
    .line 334
    .line 335
    :goto_8
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_e

    .line 340
    .line 341
    new-instance v3, Lcv0;

    .line 342
    .line 343
    const/16 v4, 0x11

    .line 344
    .line 345
    move-object/from16 v5, p0

    .line 346
    .line 347
    invoke-direct {v3, v5, v1, v2, v4}, Lcv0;-><init>(Ljz3;Llk7;II)V

    .line 348
    .line 349
    .line 350
    iput-object v3, v0, Ljz9;->d:Lx95;

    .line 351
    .line 352
    :cond_e
    return-void
.end method

.method public static final x(JFLjava/util/List;FFFLjava/util/Set;)Ld23;
    .locals 18

    .line 1
    move/from16 v6, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    shr-long v3, p0, v0

    .line 10
    .line 11
    long-to-int v0, v3

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long v4, p0, v4

    .line 22
    .line 23
    long-to-int v4, v4

    .line 24
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    move-object/from16 v5, p3

    .line 29
    .line 30
    invoke-static {v5, v3, v4, v1, v2}, Lmtb;->c0(Ljava/util/List;FFFF)Lptb;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v7, 0x0

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_b

    .line 38
    .line 39
    :cond_0
    instance-of v4, v3, Lotb;

    .line 40
    .line 41
    if-eqz v4, :cond_b

    .line 42
    .line 43
    move-object v8, v3

    .line 44
    check-cast v8, Lotb;

    .line 45
    .line 46
    iget-wide v9, v8, Lotb;->e:J

    .line 47
    .line 48
    iget-object v11, v8, Lotb;->d:Lcom/novaeditor/model/Animated;

    .line 49
    .line 50
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    move-object v5, v13

    .line 69
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 72
    .line 73
    .line 74
    move-result-wide v14

    .line 75
    iget-object v0, v8, Lotb;->a:Lcom/novaeditor/model/Layer;

    .line 76
    .line 77
    add-long/2addr v14, v9

    .line 78
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 79
    .line 80
    .line 81
    move-result-wide v16

    .line 82
    sub-long v14, v14, v16

    .line 83
    .line 84
    invoke-static {v0, v14, v15}, Lmtb;->F(Lcom/novaeditor/model/Layer;J)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    move-object v0, v3

    .line 91
    move-wide/from16 v3, p0

    .line 92
    .line 93
    invoke-static/range {v0 .. v5}, Lmtb;->C(Lptb;FFJLcom/novaeditor/model/Keyframe;)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    cmpg-float v1, v5, v6

    .line 98
    .line 99
    if-gtz v1, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object v0, v3

    .line 103
    :cond_2
    move/from16 v1, p4

    .line 104
    .line 105
    move/from16 v2, p5

    .line 106
    .line 107
    move-object v3, v0

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-object v0, v3

    .line 110
    move-object v13, v7

    .line 111
    :goto_1
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 112
    .line 113
    if-nez v13, :cond_a

    .line 114
    .line 115
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v11, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    :cond_4
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    move-object v5, v13

    .line 139
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 140
    .line 141
    move-wide/from16 v3, p0

    .line 142
    .line 143
    move/from16 v1, p4

    .line 144
    .line 145
    move/from16 v2, p5

    .line 146
    .line 147
    invoke-static/range {v0 .. v5}, Lmtb;->C(Lptb;FFJLcom/novaeditor/model/Keyframe;)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    cmpg-float v1, v5, v6

    .line 152
    .line 153
    if-gtz v1, :cond_4

    .line 154
    .line 155
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_6

    .line 168
    .line 169
    move-object v11, v7

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_7

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move-object v5, v11

    .line 183
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 184
    .line 185
    move-wide/from16 v3, p0

    .line 186
    .line 187
    move/from16 v1, p4

    .line 188
    .line 189
    move/from16 v2, p5

    .line 190
    .line 191
    invoke-static/range {v0 .. v5}, Lmtb;->C(Lptb;FFJLcom/novaeditor/model/Keyframe;)F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    move-object v12, v11

    .line 196
    move v11, v5

    .line 197
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    move-object v5, v13

    .line 202
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 203
    .line 204
    move-wide/from16 v3, p0

    .line 205
    .line 206
    move/from16 v1, p4

    .line 207
    .line 208
    move/from16 v2, p5

    .line 209
    .line 210
    invoke-static/range {v0 .. v5}, Lmtb;->C(Lptb;FFJLcom/novaeditor/model/Keyframe;)F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    move-object v14, v0

    .line 215
    invoke-static {v11, v5}, Ljava/lang/Float;->compare(FF)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-lez v0, :cond_8

    .line 220
    .line 221
    move v11, v5

    .line 222
    move-object v12, v13

    .line 223
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_9

    .line 228
    .line 229
    move-object v11, v12

    .line 230
    :goto_4
    move-object v13, v11

    .line 231
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 232
    .line 233
    if-nez v13, :cond_a

    .line 234
    .line 235
    goto/16 :goto_b

    .line 236
    .line 237
    :cond_9
    move-object v0, v14

    .line 238
    goto :goto_3

    .line 239
    :cond_a
    new-instance v0, Ly13;

    .line 240
    .line 241
    iget-object v1, v8, Lotb;->d:Lcom/novaeditor/model/Animated;

    .line 242
    .line 243
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    neg-long v4, v9

    .line 248
    move-object/from16 p0, v0

    .line 249
    .line 250
    move-object/from16 p1, v1

    .line 251
    .line 252
    move-wide/from16 p2, v2

    .line 253
    .line 254
    move-wide/from16 p4, v4

    .line 255
    .line 256
    invoke-direct/range {p0 .. p5}, Ly13;-><init>(Lcom/novaeditor/model/Animated;JJ)V

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :cond_b
    move-object v14, v3

    .line 261
    move-wide/from16 v3, p0

    .line 262
    .line 263
    instance-of v5, v14, Lntb;

    .line 264
    .line 265
    if-nez v5, :cond_c

    .line 266
    .line 267
    goto/16 :goto_b

    .line 268
    .line 269
    :cond_c
    move-object v5, v14

    .line 270
    check-cast v5, Lntb;

    .line 271
    .line 272
    iget-object v5, v5, Lntb;->a:Lcom/novaeditor/model/Layer;

    .line 273
    .line 274
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_d

    .line 279
    .line 280
    goto/16 :goto_b

    .line 281
    .line 282
    :cond_d
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 283
    .line 284
    .line 285
    move-result-wide v8

    .line 286
    invoke-static {v8, v9, v1, v2}, Lmtb;->i0(JFF)F

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 291
    .line 292
    .line 293
    move-result-wide v9

    .line 294
    invoke-static {v9, v10, v1, v2}, Lmtb;->i0(JFF)F

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    move-object/from16 v11, p7

    .line 303
    .line 304
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-eqz v10, :cond_e

    .line 309
    .line 310
    move/from16 v10, p6

    .line 311
    .line 312
    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    goto :goto_5

    .line 317
    :cond_e
    move v10, v6

    .line 318
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    sub-float v12, v9, v8

    .line 323
    .line 324
    const/high16 v13, 0x40400000    # 3.0f

    .line 325
    .line 326
    div-float/2addr v12, v13

    .line 327
    const/4 v13, 0x0

    .line 328
    cmpg-float v14, v12, v13

    .line 329
    .line 330
    if-gez v14, :cond_f

    .line 331
    .line 332
    move v12, v13

    .line 333
    :cond_f
    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    sub-float v13, v8, v10

    .line 338
    .line 339
    cmpg-float v13, v11, v13

    .line 340
    .line 341
    sget-object v14, Lwl1;->j:Lwl1;

    .line 342
    .line 343
    sget-object v15, Lwl1;->i:Lwl1;

    .line 344
    .line 345
    if-ltz v13, :cond_15

    .line 346
    .line 347
    add-float/2addr v10, v9

    .line 348
    cmpl-float v10, v11, v10

    .line 349
    .line 350
    if-lez v10, :cond_10

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_10
    cmpg-float v10, v11, v8

    .line 354
    .line 355
    if-gtz v10, :cond_11

    .line 356
    .line 357
    :goto_6
    move-object v10, v15

    .line 358
    goto :goto_9

    .line 359
    :cond_11
    cmpl-float v10, v11, v9

    .line 360
    .line 361
    if-ltz v10, :cond_12

    .line 362
    .line 363
    :goto_7
    move-object v10, v14

    .line 364
    goto :goto_9

    .line 365
    :cond_12
    sub-float v10, v11, v8

    .line 366
    .line 367
    cmpg-float v10, v10, v12

    .line 368
    .line 369
    if-gtz v10, :cond_13

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_13
    sub-float v10, v9, v11

    .line 373
    .line 374
    cmpg-float v10, v10, v12

    .line 375
    .line 376
    if-gtz v10, :cond_14

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_14
    sget-object v10, Lwl1;->f:Lwl1;

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_15
    :goto_8
    move-object v10, v7

    .line 383
    :goto_9
    const/4 v11, -0x1

    .line 384
    if-nez v10, :cond_16

    .line 385
    .line 386
    move v12, v11

    .line 387
    goto :goto_a

    .line 388
    :cond_16
    sget-object v12, Lltb;->a:[I

    .line 389
    .line 390
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    aget v12, v12, v13

    .line 395
    .line 396
    :goto_a
    if-ne v12, v11, :cond_17

    .line 397
    .line 398
    :goto_b
    return-object v7

    .line 399
    :cond_17
    new-instance v11, Lx13;

    .line 400
    .line 401
    invoke-direct {v11, v5, v10}, Lx13;-><init>(Lcom/novaeditor/model/Layer;Lwl1;)V

    .line 402
    .line 403
    .line 404
    const/high16 v12, 0x3f400000    # 0.75f

    .line 405
    .line 406
    mul-float/2addr v6, v12

    .line 407
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    invoke-static {v12}, Lwp1;->d0(Ljava/lang/Iterable;)Lcq1;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    new-instance v13, Lwnb;

    .line 416
    .line 417
    const/16 v7, 0x1a

    .line 418
    .line 419
    invoke-direct {v13, v7}, Lwnb;-><init>(I)V

    .line 420
    .line 421
    .line 422
    new-instance v7, Low4;

    .line 423
    .line 424
    move/from16 v16, v8

    .line 425
    .line 426
    sget-object v8, Lgra;->f:Lgra;

    .line 427
    .line 428
    invoke-direct {v7, v12, v13, v8}, Low4;-><init>(Lbra;Lt95;Lt95;)V

    .line 429
    .line 430
    .line 431
    new-instance v8, Lwnb;

    .line 432
    .line 433
    const/16 v12, 0x1b

    .line 434
    .line 435
    invoke-direct {v8, v12}, Lwnb;-><init>(I)V

    .line 436
    .line 437
    .line 438
    new-instance v12, Lfz2;

    .line 439
    .line 440
    invoke-direct {v12, v7, v8}, Lfz2;-><init>(Lbra;Lt95;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v12}, Ldra;->I(Lbra;)Lfz2;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    new-instance v8, Lnf1;

    .line 448
    .line 449
    const/4 v12, 0x3

    .line 450
    invoke-direct {v8, v1, v2, v12, v5}, Lnf1;-><init>(FFILjava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    new-instance v1, Lfz2;

    .line 454
    .line 455
    invoke-direct {v1, v7, v8}, Lfz2;-><init>(Lbra;Lt95;)V

    .line 456
    .line 457
    .line 458
    new-instance v2, Lhz2;

    .line 459
    .line 460
    invoke-direct {v2, v3, v4, v6}, Lhz2;-><init>(JF)V

    .line 461
    .line 462
    .line 463
    new-instance v3, Ldv4;

    .line 464
    .line 465
    const/4 v4, 0x1

    .line 466
    invoke-direct {v3, v1, v4, v2}, Ldv4;-><init>(Lbra;ZLt95;)V

    .line 467
    .line 468
    .line 469
    new-instance v1, Lcv4;

    .line 470
    .line 471
    invoke-direct {v1, v3}, Lcv4;-><init>(Ldv4;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Lcv4;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_18

    .line 479
    .line 480
    const/4 v7, 0x0

    .line 481
    goto :goto_c

    .line 482
    :cond_18
    invoke-virtual {v1}, Lcv4;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-virtual {v1}, Lcv4;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-nez v2, :cond_19

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_19
    move-object v2, v7

    .line 494
    check-cast v2, Luq8;

    .line 495
    .line 496
    iget-object v2, v2, Luq8;->i:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v2, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-static {v2, v0}, Le21;->d(FI)F

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    :cond_1a
    invoke-virtual {v1}, Lcv4;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    move-object v6, v3

    .line 513
    check-cast v6, Luq8;

    .line 514
    .line 515
    iget-object v6, v6, Luq8;->i:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v6, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    invoke-static {v6, v0}, Le21;->d(FI)F

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    if-lez v8, :cond_1b

    .line 532
    .line 533
    move-object v7, v3

    .line 534
    move v2, v6

    .line 535
    :cond_1b
    invoke-virtual {v1}, Lcv4;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-nez v3, :cond_1a

    .line 540
    .line 541
    :goto_c
    check-cast v7, Luq8;

    .line 542
    .line 543
    if-eqz v7, :cond_1f

    .line 544
    .line 545
    if-ne v10, v15, :cond_1c

    .line 546
    .line 547
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    cmpg-float v1, v1, v16

    .line 552
    .line 553
    if-ltz v1, :cond_1e

    .line 554
    .line 555
    :cond_1c
    if-ne v10, v14, :cond_1d

    .line 556
    .line 557
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    cmpl-float v0, v0, v9

    .line 562
    .line 563
    if-lez v0, :cond_1d

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_1d
    const/4 v4, 0x0

    .line 567
    :cond_1e
    :goto_d
    if-nez v4, :cond_1f

    .line 568
    .line 569
    new-instance v0, Lz13;

    .line 570
    .line 571
    iget-object v1, v7, Luq8;->f:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Ljava/lang/Number;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 576
    .line 577
    .line 578
    move-result-wide v1

    .line 579
    invoke-direct {v0, v5, v1, v2, v11}, Lz13;-><init>(Lcom/novaeditor/model/Layer;JLx13;)V

    .line 580
    .line 581
    .line 582
    return-object v0

    .line 583
    :cond_1f
    return-object v11
.end method

.method public static final y(Lx13;)Lsz5;
    .locals 12

    .line 1
    iget-object v0, p0, Lx13;->a:Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    :goto_0
    move-wide v8, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, p0, Lx13;->b:Lwl1;

    .line 34
    .line 35
    sget-object v2, Lwl1;->i:Lwl1;

    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iget-wide v3, p0, Lx13;->c:J

    .line 44
    .line 45
    :goto_2
    sub-long/2addr v1, v3

    .line 46
    move-wide v10, v1

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iget-wide v3, p0, Lx13;->d:J

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_3
    new-instance v3, Lsz5;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-direct/range {v3 .. v11}, Lsz5;-><init>(JJJJ)V

    .line 66
    .line 67
    .line 68
    return-object v3
.end method

.method public static final z(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lfz2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->propriedadesDaFaixaDeCamera(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Lcq1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Lcq1;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lwnb;

    .line 20
    .line 21
    const/16 v0, 0x17

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lwnb;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Low4;

    .line 27
    .line 28
    sget-object v1, Lgra;->f:Lgra;

    .line 29
    .line 30
    invoke-direct {v0, p1, p0, v1}, Low4;-><init>(Lbra;Lt95;Lt95;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lwnb;

    .line 34
    .line 35
    const/16 p1, 0x18

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lwnb;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lfz2;

    .line 41
    .line 42
    invoke-direct {p1, v0, p0}, Lfz2;-><init>(Lbra;Lt95;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lwp1;->d0(Ljava/lang/Iterable;)Lcq1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Lwnb;

    .line 55
    .line 56
    const/16 v1, 0x19

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lwnb;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Low4;

    .line 62
    .line 63
    sget-object v2, Lgra;->f:Lgra;

    .line 64
    .line 65
    invoke-direct {v1, p0, v0, v2}, Low4;-><init>(Lbra;Lt95;Lt95;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lbf;

    .line 69
    .line 70
    const/16 v0, 0xa

    .line 71
    .line 72
    invoke-direct {p0, p1, v0}, Lbf;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lfz2;

    .line 76
    .line 77
    invoke-direct {p1, v1, p0}, Lfz2;-><init>(Lbra;Lt95;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method
