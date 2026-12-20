.class public final Lmb4;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lz72;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmb4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmb4;->i:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lmb4;->j:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 2

    .line 1
    iget p1, p0, Lmb4;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmb4;

    .line 7
    .line 8
    iget-object v0, p0, Lmb4;->j:Landroid/net/Uri;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lmb4;->i:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lmb4;-><init>(Landroid/content/Context;Landroid/net/Uri;Lz72;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lmb4;

    .line 18
    .line 19
    iget-object v0, p0, Lmb4;->j:Landroid/net/Uri;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lmb4;->i:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lmb4;-><init>(Landroid/content/Context;Landroid/net/Uri;Lz72;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lmb4;

    .line 29
    .line 30
    iget-object v0, p0, Lmb4;->j:Landroid/net/Uri;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lmb4;->i:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lmb4;-><init>(Landroid/content/Context;Landroid/net/Uri;Lz72;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmb4;->f:I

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
    invoke-virtual {p0, p1, p2}, Lmb4;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmb4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmb4;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmb4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmb4;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lmb4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lmb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmb4;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lmb4;->j:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v0, v0, Lmb4;->i:Landroid/content/Context;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v4}, Lux5;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 37
    .line 38
    .line 39
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    :try_start_1
    invoke-static {v5, v2, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :catchall_1
    move-exception v0

    .line 53
    move-object v1, v0

    .line 54
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 55
    :catchall_2
    move-exception v0

    .line 56
    :try_start_4
    invoke-static {v5, v1}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_0
    :goto_0
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 61
    .line 62
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 63
    .line 64
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-gtz v1, :cond_1

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    move v5, v3

    .line 73
    :goto_1
    mul-int/lit8 v6, v5, 0x2

    .line 74
    .line 75
    div-int v7, v1, v6

    .line 76
    .line 77
    const/16 v8, 0x2d0

    .line 78
    .line 79
    if-lt v7, v8, :cond_2

    .line 80
    .line 81
    move v5, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 84
    .line 85
    .line 86
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    :try_start_5
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 90
    .line 91
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 92
    .line 93
    .line 94
    iput v5, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 100
    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 101
    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-float v1, v1

    .line 119
    const/high16 v4, 0x44340000    # 720.0f

    .line 120
    .line 121
    div-float/2addr v4, v1

    .line 122
    const/high16 v1, 0x3f800000    # 1.0f

    .line 123
    .line 124
    cmpl-float v5, v4, v1

    .line 125
    .line 126
    if-lez v5, :cond_4

    .line 127
    .line 128
    move v4, v1

    .line 129
    :cond_4
    cmpg-float v1, v4, v1

    .line 130
    .line 131
    if-gez v1, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    int-to-float v1, v1

    .line 138
    mul-float/2addr v1, v4

    .line 139
    float-to-int v1, v1

    .line 140
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    int-to-float v5, v5

    .line 145
    mul-float/2addr v5, v4

    .line 146
    float-to-int v4, v5

    .line 147
    invoke-static {v0, v1, v4, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lif2;->s(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v3, Luq8;

    .line 159
    .line 160
    invoke-direct {v3, v1, v0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :catchall_3
    move-exception v0

    .line 165
    move-object v3, v0

    .line 166
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 167
    :catchall_4
    move-exception v0

    .line 168
    :try_start_8
    invoke-static {v1, v3}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 172
    :goto_2
    new-instance v3, Lx8a;

    .line 173
    .line 174
    invoke-direct {v3, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :goto_3
    instance-of v0, v3, Lx8a;

    .line 178
    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    move-object v2, v3

    .line 183
    :goto_4
    check-cast v2, Luq8;

    .line 184
    .line 185
    :cond_7
    :goto_5
    return-object v2

    .line 186
    :pswitch_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :try_start_9
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const/16 v6, 0x200

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    if-eqz v5, :cond_15

    .line 201
    .line 202
    const-string v8, "video/"

    .line 203
    .line 204
    invoke-static {v5, v8, v7}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-ne v8, v3, :cond_15

    .line 209
    .line 210
    invoke-static {v5}, Lxj2;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-nez v5, :cond_8

    .line 215
    .line 216
    new-instance v0, Lds6;

    .line 217
    .line 218
    const-string v1, "O v\u00eddeo tem que ser MP4."

    .line 219
    .line 220
    sget-object v2, Lcxb;->a:Lcxb;

    .line 221
    .line 222
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-direct {v0, v1}, Lds6;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_12

    .line 230
    .line 231
    :cond_8
    invoke-virtual {v1, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 232
    .line 233
    .line 234
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 235
    if-eqz v1, :cond_14

    .line 236
    .line 237
    :try_start_a
    invoke-static {v1}, La5c;->I(Ljava/io/InputStream;)[B

    .line 238
    .line 239
    .line 240
    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 241
    :try_start_b
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 242
    .line 243
    .line 244
    array-length v1, v5

    .line 245
    int-to-long v8, v1

    .line 246
    const-wide/32 v10, 0x2800000

    .line 247
    .line 248
    .line 249
    cmp-long v1, v8, v10

    .line 250
    .line 251
    if-lez v1, :cond_9

    .line 252
    .line 253
    new-instance v0, Lds6;

    .line 254
    .line 255
    const-string v1, "O v\u00eddeo passa de 40 MB."

    .line 256
    .line 257
    sget-object v2, Lcxb;->a:Lcxb;

    .line 258
    .line 259
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-direct {v0, v1}, Lds6;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_12

    .line 267
    .line 268
    :cond_9
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 269
    .line 270
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 271
    .line 272
    .line 273
    :try_start_c
    invoke-virtual {v1, v0, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 274
    .line 275
    .line 276
    const/16 v0, 0x9

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-wide/16 v8, 0x0

    .line 283
    .line 284
    const/16 v4, 0xa

    .line 285
    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    invoke-static {v4, v0}, Lx2b;->S(ILjava/lang/String;)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_a

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 295
    .line 296
    .line 297
    move-result-wide v10

    .line 298
    goto :goto_6

    .line 299
    :catchall_5
    move-exception v0

    .line 300
    goto/16 :goto_c

    .line 301
    .line 302
    :cond_a
    move-wide v10, v8

    .line 303
    :goto_6
    const-wide/16 v12, 0x3c8c

    .line 304
    .line 305
    cmp-long v0, v10, v12

    .line 306
    .line 307
    if-lez v0, :cond_b

    .line 308
    .line 309
    new-instance v0, Lds6;

    .line 310
    .line 311
    const-string v2, "O v\u00eddeo tem que ter at\u00e9 {0} s."

    .line 312
    .line 313
    const/16 v3, 0xf

    .line 314
    .line 315
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v2, v3}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-direct {v0, v2}, Lds6;-><init>(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 328
    .line 329
    .line 330
    :try_start_d
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 331
    .line 332
    .line 333
    goto/16 :goto_12

    .line 334
    .line 335
    :cond_b
    const/16 v0, 0x12

    .line 336
    .line 337
    :try_start_e
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_c

    .line 342
    .line 343
    invoke-static {v4, v0}, Lx2b;->Q(ILjava/lang/String;)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_c

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    goto :goto_7

    .line 354
    :cond_c
    move v0, v7

    .line 355
    :goto_7
    const/16 v10, 0x13

    .line 356
    .line 357
    invoke-virtual {v1, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    if-eqz v10, :cond_d

    .line 362
    .line 363
    invoke-static {v4, v10}, Lx2b;->Q(ILjava/lang/String;)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    if-eqz v10, :cond_d

    .line 368
    .line 369
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    goto :goto_8

    .line 374
    :cond_d
    move v10, v7

    .line 375
    :goto_8
    const/16 v11, 0x18

    .line 376
    .line 377
    invoke-virtual {v1, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    if-eqz v11, :cond_e

    .line 382
    .line 383
    invoke-static {v4, v11}, Lx2b;->Q(ILjava/lang/String;)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    if-eqz v4, :cond_e

    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    :cond_e
    const/16 v4, 0x5a

    .line 394
    .line 395
    if-eq v7, v4, :cond_f

    .line 396
    .line 397
    const/16 v4, 0x10e

    .line 398
    .line 399
    if-eq v7, v4, :cond_f

    .line 400
    .line 401
    move v14, v0

    .line 402
    move v15, v10

    .line 403
    goto :goto_9

    .line 404
    :cond_f
    move v15, v0

    .line 405
    move v14, v10

    .line 406
    :goto_9
    invoke-virtual {v1, v8, v9}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-eqz v0, :cond_13

    .line 411
    .line 412
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-gt v2, v6, :cond_10

    .line 425
    .line 426
    :goto_a
    move-object v2, v0

    .line 427
    goto :goto_b

    .line 428
    :cond_10
    const/high16 v4, 0x44000000    # 512.0f

    .line 429
    .line 430
    int-to-float v2, v2

    .line 431
    div-float/2addr v4, v2

    .line 432
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    int-to-float v2, v2

    .line 437
    mul-float/2addr v2, v4

    .line 438
    float-to-int v2, v2

    .line 439
    if-ge v2, v3, :cond_11

    .line 440
    .line 441
    move v2, v3

    .line 442
    :cond_11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    int-to-float v6, v6

    .line 447
    mul-float/2addr v6, v4

    .line 448
    float-to-int v4, v6

    .line 449
    if-ge v4, v3, :cond_12

    .line 450
    .line 451
    move v4, v3

    .line 452
    :cond_12
    invoke-static {v0, v2, v4, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_13
    :goto_b
    move-object/from16 v16, v2

    .line 461
    .line 462
    new-instance v0, Les6;

    .line 463
    .line 464
    new-instance v11, Lch6;

    .line 465
    .line 466
    new-instance v12, Lst2;

    .line 467
    .line 468
    const-string v2, "video/mp4"

    .line 469
    .line 470
    invoke-direct {v12, v5, v2}, Lst2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    const/4 v13, 0x1

    .line 474
    invoke-direct/range {v11 .. v16}, Lch6;-><init>(Lst2;ZIILandroid/graphics/Bitmap;)V

    .line 475
    .line 476
    .line 477
    invoke-direct {v0, v11}, Les6;-><init>(Lch6;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 478
    .line 479
    .line 480
    :try_start_f
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 481
    .line 482
    .line 483
    goto/16 :goto_10

    .line 484
    .line 485
    :goto_c
    :try_start_10
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 486
    .line 487
    .line 488
    :catchall_6
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 489
    :catchall_7
    move-exception v0

    .line 490
    move-object v2, v0

    .line 491
    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 492
    :catchall_8
    move-exception v0

    .line 493
    :try_start_13
    invoke-static {v1, v2}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :cond_14
    new-instance v0, Lds6;

    .line 498
    .line 499
    const-string v1, "N\u00e3o consegui ler o v\u00eddeo."

    .line 500
    .line 501
    sget-object v2, Lcxb;->a:Lcxb;

    .line 502
    .line 503
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-direct {v0, v1}, Lds6;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_12

    .line 511
    .line 512
    :cond_15
    invoke-virtual {v1, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 513
    .line 514
    .line 515
    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 516
    const-string v0, "N\u00e3o consegui ler a imagem."

    .line 517
    .line 518
    if-eqz v1, :cond_1c

    .line 519
    .line 520
    :try_start_14
    invoke-static {v1}, La5c;->I(Ljava/io/InputStream;)[B

    .line 521
    .line 522
    .line 523
    move-result-object v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 524
    :try_start_15
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 525
    .line 526
    .line 527
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 528
    .line 529
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 530
    .line 531
    .line 532
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 533
    .line 534
    array-length v4, v2

    .line 535
    invoke-static {v2, v7, v4, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 536
    .line 537
    .line 538
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 539
    .line 540
    if-lez v4, :cond_1b

    .line 541
    .line 542
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 543
    .line 544
    if-gtz v4, :cond_16

    .line 545
    .line 546
    goto/16 :goto_f

    .line 547
    .line 548
    :cond_16
    if-nez v5, :cond_17

    .line 549
    .line 550
    iget-object v5, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 551
    .line 552
    :cond_17
    invoke-static {v5}, Lxj2;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    const-wide/32 v8, 0x800000

    .line 557
    .line 558
    .line 559
    if-eqz v4, :cond_18

    .line 560
    .line 561
    array-length v5, v2

    .line 562
    int-to-long v10, v5

    .line 563
    cmp-long v5, v10, v8

    .line 564
    .line 565
    if-gtz v5, :cond_18

    .line 566
    .line 567
    new-instance v0, Lst2;

    .line 568
    .line 569
    invoke-direct {v0, v2, v4}, Lst2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    move-object v9, v0

    .line 573
    goto :goto_e

    .line 574
    :cond_18
    array-length v4, v2

    .line 575
    invoke-static {v2, v7, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    if-nez v4, :cond_19

    .line 580
    .line 581
    new-instance v1, Lds6;

    .line 582
    .line 583
    sget-object v2, Lcxb;->a:Lcxb;

    .line 584
    .line 585
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-direct {v1, v0}, Lds6;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :goto_d
    move-object v0, v1

    .line 593
    goto/16 :goto_12

    .line 594
    .line 595
    :cond_19
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 596
    .line 597
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 598
    .line 599
    .line 600
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 601
    .line 602
    const/16 v10, 0x5c

    .line 603
    .line 604
    invoke-virtual {v4, v5, v10, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    int-to-long v4, v4

    .line 612
    cmp-long v4, v4, v8

    .line 613
    .line 614
    if-lez v4, :cond_1a

    .line 615
    .line 616
    new-instance v0, Lds6;

    .line 617
    .line 618
    const-string v1, "A imagem passa de 8 MB."

    .line 619
    .line 620
    sget-object v2, Lcxb;->a:Lcxb;

    .line 621
    .line 622
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-direct {v0, v1}, Lds6;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_12

    .line 630
    .line 631
    :cond_1a
    new-instance v4, Lst2;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    const-string v5, "image/jpeg"

    .line 641
    .line 642
    invoke-direct {v4, v0, v5}, Lst2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    move-object v9, v4

    .line 646
    :goto_e
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 647
    .line 648
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 649
    .line 650
    .line 651
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 652
    .line 653
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 654
    .line 655
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    div-int/2addr v4, v6

    .line 660
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 665
    .line 666
    array-length v3, v2

    .line 667
    invoke-static {v2, v7, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    new-instance v0, Les6;

    .line 672
    .line 673
    new-instance v8, Lch6;

    .line 674
    .line 675
    iget v11, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 676
    .line 677
    iget v12, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 678
    .line 679
    const/4 v10, 0x0

    .line 680
    invoke-direct/range {v8 .. v13}, Lch6;-><init>(Lst2;ZIILandroid/graphics/Bitmap;)V

    .line 681
    .line 682
    .line 683
    invoke-direct {v0, v8}, Les6;-><init>(Lch6;)V

    .line 684
    .line 685
    .line 686
    goto :goto_10

    .line 687
    :cond_1b
    :goto_f
    new-instance v0, Lds6;

    .line 688
    .line 689
    const-string v1, "Escolha um v\u00eddeo MP4 ou uma imagem."

    .line 690
    .line 691
    sget-object v2, Lcxb;->a:Lcxb;

    .line 692
    .line 693
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-direct {v0, v1}, Lds6;-><init>(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 698
    .line 699
    .line 700
    goto :goto_12

    .line 701
    :catchall_9
    move-exception v0

    .line 702
    move-object v2, v0

    .line 703
    :try_start_16
    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 704
    :catchall_a
    move-exception v0

    .line 705
    :try_start_17
    invoke-static {v1, v2}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 706
    .line 707
    .line 708
    throw v0

    .line 709
    :cond_1c
    new-instance v1, Lds6;

    .line 710
    .line 711
    sget-object v2, Lcxb;->a:Lcxb;

    .line 712
    .line 713
    invoke-virtual {v2, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-direct {v1, v0}, Lds6;-><init>(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 718
    .line 719
    .line 720
    goto/16 :goto_d

    .line 721
    .line 722
    :catchall_b
    move-exception v0

    .line 723
    new-instance v1, Lx8a;

    .line 724
    .line 725
    invoke-direct {v1, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 726
    .line 727
    .line 728
    move-object v0, v1

    .line 729
    :catchall_c
    :goto_10
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    if-nez v1, :cond_1d

    .line 734
    .line 735
    goto :goto_11

    .line 736
    :cond_1d
    new-instance v0, Lds6;

    .line 737
    .line 738
    const-string v1, "N\u00e3o consegui ler esse arquivo."

    .line 739
    .line 740
    sget-object v2, Lcxb;->a:Lcxb;

    .line 741
    .line 742
    invoke-virtual {v2, v1}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-direct {v0, v1}, Lds6;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :goto_11
    check-cast v0, Lfs6;

    .line 750
    .line 751
    :catchall_d
    :goto_12
    return-object v0

    .line 752
    nop

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
