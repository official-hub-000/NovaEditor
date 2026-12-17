.class public final Lzw0;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfs7;


# direct methods
.method public synthetic constructor <init>(ILfs7;)V
    .locals 0

    .line 1
    iput p1, p0, Lzw0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lzw0;->b:Lfs7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final a(JF)J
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
    sub-float/2addr v1, p2

    .line 11
    const/high16 v2, 0x437f0000    # 255.0f

    .line 12
    .line 13
    mul-float/2addr v2, p2

    .line 14
    div-float/2addr v1, v2

    .line 15
    const-wide v3, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v3

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-float/2addr p0, p2

    .line 27
    div-float/2addr p0, v2

    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float/2addr p1, p0

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-long v1, p0

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long p0, p0

    .line 41
    shl-long v0, v1, v0

    .line 42
    .line 43
    and-long/2addr p0, v3

    .line 44
    or-long/2addr p0, v0

    .line 45
    return-wide p0
.end method

.method public static final b(FLh5b;F)F
    .locals 2

    .line 1
    sub-float/2addr p2, p0

    .line 2
    iget-wide v0, p1, Lh5b;->F:J

    .line 3
    .line 4
    const/16 p1, 0x20

    .line 5
    .line 6
    shr-long/2addr v0, p1

    .line 7
    long-to-int p1, v0

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float/2addr v0, p0

    .line 12
    sub-float/2addr p1, v0

    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v0, p1, p0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    move p1, p0

    .line 20
    :cond_0
    div-float/2addr p2, p1

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p2, p1, p0}, Lth2;->R(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final c(FLh5b;F)F
    .locals 2

    .line 1
    sub-float/2addr p2, p0

    .line 2
    iget-wide v0, p1, Lh5b;->F:J

    .line 3
    .line 4
    const/16 p1, 0x20

    .line 5
    .line 6
    shr-long/2addr v0, p1

    .line 7
    long-to-int p1, v0

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float/2addr v0, p0

    .line 12
    sub-float/2addr p1, v0

    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v0, p1, p0

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    move p1, p0

    .line 20
    :cond_0
    div-float/2addr p2, p1

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p2, p1, p0}, Lth2;->R(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method


# virtual methods
.method public final invoke(Lqd9;Lz72;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v1, p0, Lzw0;->a:I

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x1

    .line 9
    sget-object v7, Ls2c;->a:Ls2c;

    .line 10
    .line 11
    sget-object v8, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    iget-object v11, p0, Lzw0;->b:Lfs7;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v1, Lfdb;

    .line 21
    .line 22
    const/16 v0, 0x19

    .line 23
    .line 24
    invoke-direct {v1, v0, v11}, Lfdb;-><init>(ILfs7;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/16 v6, 0xe

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    move-object v0, p1

    .line 33
    move-object v5, p2

    .line 34
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    new-instance v4, Lfdb;

    .line 40
    .line 41
    const/16 v0, 0x18

    .line 42
    .line 43
    invoke-direct {v4, v0, v11}, Lfdb;-><init>(ILfs7;)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x7

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    move-object v0, p1

    .line 51
    move-object v5, p2

    .line 52
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_1
    new-instance v4, Lfdb;

    .line 58
    .line 59
    const/16 v0, 0x17

    .line 60
    .line 61
    invoke-direct {v4, v0, v11}, Lfdb;-><init>(ILfs7;)V

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x7

    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    move-object v0, p1

    .line 69
    move-object v5, p2

    .line 70
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_2
    new-instance v4, Lfdb;

    .line 76
    .line 77
    const/16 v0, 0x16

    .line 78
    .line 79
    invoke-direct {v4, v0, v11}, Lfdb;-><init>(ILfs7;)V

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x7

    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    move-object v0, p1

    .line 87
    move-object v5, p2

    .line 88
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_3
    move-object v9, p1

    .line 94
    check-cast v9, Lh5b;

    .line 95
    .line 96
    invoke-virtual {v9}, Lh5b;->a()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/high16 v2, 0x40a00000    # 5.0f

    .line 101
    .line 102
    mul-float v8, v1, v2

    .line 103
    .line 104
    new-instance v6, Lmwa;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x2

    .line 108
    iget-object v7, p0, Lzw0;->b:Lfs7;

    .line 109
    .line 110
    invoke-direct/range {v6 .. v11}, Lmwa;-><init>(Lfs7;FLjava/lang/Object;Lz72;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v6, p2}, Lfi2;->t(Lqd9;Lx95;Lz72;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_4
    new-instance v1, Lfdb;

    .line 119
    .line 120
    const/16 v0, 0x15

    .line 121
    .line 122
    invoke-direct {v1, v0, v11}, Lfdb;-><init>(ILfs7;)V

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    const/16 v6, 0xe

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    move-object v0, p1

    .line 131
    move-object v5, p2

    .line 132
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_5
    sget v1, Lhab;->e:F

    .line 138
    .line 139
    move-object v2, p1

    .line 140
    check-cast v2, Lh5b;

    .line 141
    .line 142
    invoke-virtual {v2}, Lh5b;->a()F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    mul-float/2addr v3, v1

    .line 147
    new-instance v1, Lzi8;

    .line 148
    .line 149
    invoke-direct {v1, v11, v3, v2, v5}, Lzi8;-><init>(Lfs7;FLh5b;I)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lp0;

    .line 153
    .line 154
    invoke-direct {v5, v3, v11, v2}, Lp0;-><init>(FLfs7;Lh5b;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v1, v5, p2, v4}, Ll13;->k(Lqd9;Lt95;Lx95;Lz72;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_6
    sget v1, Lhab;->e:F

    .line 163
    .line 164
    move-object v0, p1

    .line 165
    check-cast v0, Lh5b;

    .line 166
    .line 167
    invoke-virtual {v0}, Lh5b;->a()F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    mul-float/2addr v2, v1

    .line 172
    new-instance v4, Lzi8;

    .line 173
    .line 174
    invoke-direct {v4, v2, v11, v0}, Lzi8;-><init>(FLfs7;Lh5b;)V

    .line 175
    .line 176
    .line 177
    const/4 v6, 0x7

    .line 178
    const/4 v1, 0x0

    .line 179
    const/4 v2, 0x0

    .line 180
    const/4 v3, 0x0

    .line 181
    move-object v5, p2

    .line 182
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_7
    move-object v1, p1

    .line 188
    check-cast v1, Lh5b;

    .line 189
    .line 190
    invoke-virtual {v1}, Lh5b;->a()F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    mul-float/2addr v2, v3

    .line 195
    new-instance v3, Lepa;

    .line 196
    .line 197
    invoke-direct {v3, v11, v2, v10, v6}, Lepa;-><init>(Lfs7;FLz72;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v3, p2}, Lfi2;->t(Lqd9;Lx95;Lz72;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_8
    move-object v1, p1

    .line 206
    check-cast v1, Lh5b;

    .line 207
    .line 208
    invoke-virtual {v1}, Lh5b;->a()F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    mul-float/2addr v2, v3

    .line 213
    new-instance v3, Lepa;

    .line 214
    .line 215
    invoke-direct {v3, v11, v2, v10, v9}, Lepa;-><init>(Lfs7;FLz72;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v3, p2}, Lfi2;->t(Lqd9;Lx95;Lz72;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_9
    new-instance v1, Lv66;

    .line 224
    .line 225
    invoke-direct {v1, v11, v10, v2}, Lv66;-><init>(Lfs7;Lz72;I)V

    .line 226
    .line 227
    .line 228
    move-object v2, p1

    .line 229
    check-cast v2, Lh5b;

    .line 230
    .line 231
    invoke-virtual {v2, v1, p2}, Lh5b;->g1(Lx95;Lz72;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v8, :cond_0

    .line 236
    .line 237
    move-object v7, v0

    .line 238
    :cond_0
    return-object v7

    .line 239
    :pswitch_a
    new-instance v1, Lyu9;

    .line 240
    .line 241
    invoke-direct {v1, v5, v11}, Lyu9;-><init>(ILfs7;)V

    .line 242
    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    const/16 v6, 0xe

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    const/4 v3, 0x0

    .line 249
    move-object v0, p1

    .line 250
    move-object v5, p2

    .line 251
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_b
    new-instance v1, Lk32;

    .line 257
    .line 258
    invoke-direct {v1, v11, v10, v4}, Lk32;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 259
    .line 260
    .line 261
    invoke-static {p1, v1, p2}, Lfi2;->t(Lqd9;Lx95;Lz72;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_c
    new-instance v3, Lwl7;

    .line 267
    .line 268
    invoke-direct {v3, v11, v10, v6}, Lwl7;-><init>(Lfs7;Lz72;I)V

    .line 269
    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    const/16 v6, 0xb

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    const/4 v2, 0x0

    .line 276
    move-object v0, p1

    .line 277
    move-object v5, p2

    .line 278
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_d
    new-instance v3, Lwl7;

    .line 284
    .line 285
    invoke-direct {v3, v11, v10, v9}, Lwl7;-><init>(Lfs7;Lz72;I)V

    .line 286
    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    const/16 v6, 0xb

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    const/4 v2, 0x0

    .line 293
    move-object v0, p1

    .line 294
    move-object v5, p2

    .line 295
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_e
    new-instance v0, Lv66;

    .line 301
    .line 302
    invoke-direct {v0, v11, v10, v6}, Lv66;-><init>(Lfs7;Lz72;I)V

    .line 303
    .line 304
    .line 305
    move-object v1, p1

    .line 306
    check-cast v1, Lh5b;

    .line 307
    .line 308
    invoke-virtual {v1, v0, p2}, Lh5b;->g1(Lx95;Lz72;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-ne v0, v8, :cond_1

    .line 313
    .line 314
    move-object v7, v0

    .line 315
    :cond_1
    return-object v7

    .line 316
    :pswitch_f
    new-instance v4, La86;

    .line 317
    .line 318
    invoke-direct {v4, v2, v11}, La86;-><init>(ILfs7;)V

    .line 319
    .line 320
    .line 321
    const/4 v6, 0x7

    .line 322
    const/4 v1, 0x0

    .line 323
    const/4 v2, 0x0

    .line 324
    const/4 v3, 0x0

    .line 325
    move-object v0, p1

    .line 326
    move-object v5, p2

    .line 327
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :pswitch_10
    new-instance v0, Lv66;

    .line 333
    .line 334
    invoke-direct {v0, v11, v10, v9}, Lv66;-><init>(Lfs7;Lz72;I)V

    .line 335
    .line 336
    .line 337
    move-object v1, p1

    .line 338
    check-cast v1, Lh5b;

    .line 339
    .line 340
    invoke-virtual {v1, v0, p2}, Lh5b;->g1(Lx95;Lz72;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-ne v0, v8, :cond_2

    .line 345
    .line 346
    move-object v7, v0

    .line 347
    :cond_2
    return-object v7

    .line 348
    :pswitch_11
    new-instance v1, Lz63;

    .line 349
    .line 350
    const/16 v0, 0xe

    .line 351
    .line 352
    invoke-direct {v1, v0, v11}, Lz63;-><init>(ILfs7;)V

    .line 353
    .line 354
    .line 355
    const/4 v4, 0x0

    .line 356
    const/16 v6, 0xe

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    const/4 v3, 0x0

    .line 360
    move-object v0, p1

    .line 361
    move-object v5, p2

    .line 362
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :pswitch_12
    new-instance v4, Luq1;

    .line 368
    .line 369
    const/16 v0, 0xb

    .line 370
    .line 371
    invoke-direct {v4, v0, v11}, Luq1;-><init>(ILfs7;)V

    .line 372
    .line 373
    .line 374
    const/4 v6, 0x7

    .line 375
    const/4 v1, 0x0

    .line 376
    const/4 v2, 0x0

    .line 377
    const/4 v3, 0x0

    .line 378
    move-object v0, p1

    .line 379
    move-object v5, p2

    .line 380
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :pswitch_13
    new-instance v1, Lk32;

    .line 386
    .line 387
    invoke-direct {v1, v11, v10, v9}, Lk32;-><init>(Ljava/lang/Object;Lz72;I)V

    .line 388
    .line 389
    .line 390
    move-object v0, p1

    .line 391
    check-cast v0, Lh5b;

    .line 392
    .line 393
    invoke-virtual {v0, v1, p2}, Lh5b;->g1(Lx95;Lz72;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-ne v0, v8, :cond_3

    .line 398
    .line 399
    move-object v7, v0

    .line 400
    :cond_3
    return-object v7

    .line 401
    :pswitch_14
    new-instance v3, Lax0;

    .line 402
    .line 403
    invoke-direct {v3, p1, v11, v9}, Lax0;-><init>(Lqd9;Lfs7;I)V

    .line 404
    .line 405
    .line 406
    const/4 v5, 0x7

    .line 407
    const/4 v1, 0x0

    .line 408
    const/4 v2, 0x0

    .line 409
    move-object v0, p1

    .line 410
    move-object v4, p2

    .line 411
    invoke-static/range {v0 .. v5}, Ll13;->h(Lqd9;Li95;Li95;Lx95;Lz72;I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    return-object v0

    .line 416
    :pswitch_15
    new-instance v4, Lyw0;

    .line 417
    .line 418
    invoke-direct {v4, p1, v11, v9}, Lyw0;-><init>(Lqd9;Lfs7;I)V

    .line 419
    .line 420
    .line 421
    const/4 v6, 0x7

    .line 422
    const/4 v1, 0x0

    .line 423
    const/4 v2, 0x0

    .line 424
    const/4 v3, 0x0

    .line 425
    move-object v0, p1

    .line 426
    move-object v5, p2

    .line 427
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
