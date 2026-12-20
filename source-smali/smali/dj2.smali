.class public abstract Ldj2;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5; = null

.field public static b:Liv5; = null

.field public static c:Liv5; = null

.field public static d:Liv5; = null

.field public static e:Liv5; = null

.field public static volatile f:Z = true

.field public static g:Liv5;


# direct methods
.method public static final A(Lb94;)Lab6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lab6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lab6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    .line 26
    .line 27
    invoke-static {p0, v0}, Ljc7;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public static final B(Lu9c;Ly06;Lnz6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lu9c;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Llha;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Llha;->j:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Llha;->e(Ly06;Lnz6;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p2, Lnz6;->c:Ldz6;

    .line 25
    .line 26
    sget-object v0, Ldz6;->i:Ldz6;

    .line 27
    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Ldz6;->k:Ldz6;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-ltz p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Lbq2;

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lbq2;-><init>(Ly06;Lnz6;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p0}, Lnz6;->a(Lkz6;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ly06;->q()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public static C(ILjava/lang/String;Ljava/lang/String;)Lys1;
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    new-instance p0, Lys1;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0}, Lys1;-><init>(Ljava/lang/String;Ljava/lang/String;Lba;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static D(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ljc7;->r(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static E(ILtn2;Ltn2;Lob3;[FI)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    sget v2, Lb5c;->b:F

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    new-instance v2, Lob3;

    .line 12
    .line 13
    new-instance v3, Ly1a;

    .line 14
    .line 15
    const/16 v4, 0x10

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ly1a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Lob3;-><init>(Ly1a;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v2, p3

    .line 25
    .line 26
    :goto_0
    iget v3, v6, Ltn2;->e:I

    .line 27
    .line 28
    iget v4, v6, Ltn2;->c:I

    .line 29
    .line 30
    sub-int/2addr v3, v4

    .line 31
    aget v4, p4, p5

    .line 32
    .line 33
    iget v5, v1, Ltn2;->e:I

    .line 34
    .line 35
    iget v7, v1, Ltn2;->c:I

    .line 36
    .line 37
    sub-int/2addr v5, v7

    .line 38
    const/4 v8, 0x1

    .line 39
    if-gtz v3, :cond_1

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_1
    iget-object v9, v6, Ltn2;->a:Lfc7;

    .line 43
    .line 44
    check-cast v9, Lyp4;

    .line 45
    .line 46
    iget-object v9, v9, Lyp4;->f:[F

    .line 47
    .line 48
    iget-object v10, v1, Ltn2;->a:Lfc7;

    .line 49
    .line 50
    check-cast v10, Lyp4;

    .line 51
    .line 52
    iget-object v10, v10, Lyp4;->f:[F

    .line 53
    .line 54
    iget v11, v6, Ltn2;->b:I

    .line 55
    .line 56
    :goto_1
    iget v12, v6, Ltn2;->d:I

    .line 57
    .line 58
    if-ge v11, v12, :cond_4

    .line 59
    .line 60
    sub-int/2addr v12, v11

    .line 61
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    iget-object v13, v6, Ltn2;->a:Lfc7;

    .line 66
    .line 67
    check-cast v13, Lyp4;

    .line 68
    .line 69
    iget v13, v13, Lyp4;->j:I

    .line 70
    .line 71
    mul-int/2addr v13, v11

    .line 72
    iget v14, v6, Ltn2;->c:I

    .line 73
    .line 74
    mul-int/2addr v14, v12

    .line 75
    add-int/2addr v14, v13

    .line 76
    iget-object v13, v1, Ltn2;->a:Lfc7;

    .line 77
    .line 78
    check-cast v13, Lyp4;

    .line 79
    .line 80
    iget v13, v13, Lyp4;->j:I

    .line 81
    .line 82
    mul-int/2addr v13, v11

    .line 83
    iget v15, v1, Ltn2;->c:I

    .line 84
    .line 85
    mul-int/2addr v15, v12

    .line 86
    add-int/2addr v15, v13

    .line 87
    iget v13, v6, Ltn2;->b:I

    .line 88
    .line 89
    if-ne v11, v13, :cond_2

    .line 90
    .line 91
    neg-float v13, v4

    .line 92
    aput v13, v9, v14

    .line 93
    .line 94
    add-int/2addr v14, v3

    .line 95
    add-int/2addr v15, v5

    .line 96
    move v7, v8

    .line 97
    :goto_2
    if-ge v7, v12, :cond_3

    .line 98
    .line 99
    aget v16, v10, v15

    .line 100
    .line 101
    mul-float v16, v16, v13

    .line 102
    .line 103
    aput v16, v9, v14

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    add-int/2addr v14, v3

    .line 108
    add-int/2addr v15, v5

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/4 v7, 0x0

    .line 111
    :goto_3
    if-ge v7, v12, :cond_3

    .line 112
    .line 113
    neg-float v13, v4

    .line 114
    aget v16, v10, v15

    .line 115
    .line 116
    mul-float v13, v13, v16

    .line 117
    .line 118
    aput v13, v9, v14

    .line 119
    .line 120
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    add-int/2addr v14, v3

    .line 123
    add-int/2addr v15, v5

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    add-int/2addr v11, v0

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    :goto_4
    iget v4, v6, Ltn2;->d:I

    .line 128
    .line 129
    iget v5, v6, Ltn2;->b:I

    .line 130
    .line 131
    sub-int/2addr v4, v5

    .line 132
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v2}, Lob3;->a()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lwp4;

    .line 141
    .line 142
    iget v3, v1, Ltn2;->e:I

    .line 143
    .line 144
    iget v4, v1, Ltn2;->c:I

    .line 145
    .line 146
    sub-int/2addr v3, v4

    .line 147
    iget-object v4, v2, Lwp4;->a:[F

    .line 148
    .line 149
    array-length v4, v4

    .line 150
    if-ge v4, v3, :cond_5

    .line 151
    .line 152
    new-array v3, v3, [F

    .line 153
    .line 154
    iput-object v3, v2, Lwp4;->a:[F

    .line 155
    .line 156
    :cond_5
    iget-object v9, v2, Lwp4;->a:[F

    .line 157
    .line 158
    move v2, v8

    .line 159
    :goto_5
    if-ge v2, v7, :cond_e

    .line 160
    .line 161
    iget v3, v1, Ltn2;->e:I

    .line 162
    .line 163
    iget v4, v1, Ltn2;->c:I

    .line 164
    .line 165
    sub-int/2addr v3, v4

    .line 166
    const/4 v4, 0x0

    .line 167
    :goto_6
    if-ge v4, v2, :cond_6

    .line 168
    .line 169
    move v5, v3

    .line 170
    invoke-static/range {v0 .. v5}, Ldj2;->d0(ILtn2;IIII)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    aput v5, v9, v4

    .line 175
    .line 176
    add-int/lit8 v4, v4, 0x1

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_6
    add-int v3, p5, v2

    .line 180
    .line 181
    aget v3, p4, v3

    .line 182
    .line 183
    iget v4, v6, Ltn2;->e:I

    .line 184
    .line 185
    iget v5, v6, Ltn2;->c:I

    .line 186
    .line 187
    sub-int/2addr v4, v5

    .line 188
    iget v5, v1, Ltn2;->e:I

    .line 189
    .line 190
    iget v8, v1, Ltn2;->c:I

    .line 191
    .line 192
    sub-int/2addr v5, v8

    .line 193
    iget-object v8, v6, Ltn2;->a:Lfc7;

    .line 194
    .line 195
    check-cast v8, Lyp4;

    .line 196
    .line 197
    iget-object v10, v8, Lyp4;->f:[F

    .line 198
    .line 199
    iget-object v11, v1, Ltn2;->a:Lfc7;

    .line 200
    .line 201
    check-cast v11, Lyp4;

    .line 202
    .line 203
    iget-object v11, v11, Lyp4;->f:[F

    .line 204
    .line 205
    iget v8, v8, Lyp4;->j:I

    .line 206
    .line 207
    neg-float v3, v3

    .line 208
    iget v12, v1, Ltn2;->b:I

    .line 209
    .line 210
    :goto_7
    iget v13, v1, Ltn2;->d:I

    .line 211
    .line 212
    if-ge v12, v13, :cond_d

    .line 213
    .line 214
    sub-int/2addr v13, v12

    .line 215
    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    mul-int v14, v12, v8

    .line 220
    .line 221
    iget v15, v6, Ltn2;->c:I

    .line 222
    .line 223
    mul-int/2addr v15, v13

    .line 224
    add-int/2addr v15, v14

    .line 225
    add-int v14, v15, v2

    .line 226
    .line 227
    iget-object v0, v1, Ltn2;->a:Lfc7;

    .line 228
    .line 229
    check-cast v0, Lyp4;

    .line 230
    .line 231
    iget v0, v0, Lyp4;->j:I

    .line 232
    .line 233
    mul-int/2addr v0, v12

    .line 234
    move/from16 v16, v3

    .line 235
    .line 236
    iget v3, v1, Ltn2;->c:I

    .line 237
    .line 238
    invoke-static {v13, v3, v0, v2}, Le21;->f(IIII)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget v3, v1, Ltn2;->b:I

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    if-ne v12, v3, :cond_a

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    :goto_8
    if-ge v3, v13, :cond_c

    .line 250
    .line 251
    move/from16 v18, v0

    .line 252
    .line 253
    move/from16 v19, v17

    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    :goto_9
    if-ge v0, v2, :cond_7

    .line 257
    .line 258
    add-int v20, v15, v0

    .line 259
    .line 260
    aget v20, v10, v20

    .line 261
    .line 262
    aget v21, v9, v0

    .line 263
    .line 264
    mul-float v20, v20, v21

    .line 265
    .line 266
    add-float v19, v20, v19

    .line 267
    .line 268
    add-int/lit8 v0, v0, 0x1

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_7
    if-ge v3, v2, :cond_8

    .line 272
    .line 273
    mul-float v0, v16, v19

    .line 274
    .line 275
    aput v0, v10, v14

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_8
    if-ne v3, v2, :cond_9

    .line 279
    .line 280
    const/high16 v0, 0x3f800000    # 1.0f

    .line 281
    .line 282
    add-float v19, v19, v0

    .line 283
    .line 284
    mul-float v19, v19, v16

    .line 285
    .line 286
    aput v19, v10, v14

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_9
    aget v0, v11, v18

    .line 290
    .line 291
    add-float v0, v0, v19

    .line 292
    .line 293
    mul-float v0, v0, v16

    .line 294
    .line 295
    aput v0, v10, v14

    .line 296
    .line 297
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 298
    .line 299
    add-int/2addr v14, v4

    .line 300
    add-int/2addr v15, v4

    .line 301
    add-int v0, v18, v5

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_a
    mul-int/2addr v13, v4

    .line 305
    add-int/2addr v13, v14

    .line 306
    :goto_b
    if-eq v14, v13, :cond_c

    .line 307
    .line 308
    move/from16 v18, v17

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    :goto_c
    if-ge v3, v2, :cond_b

    .line 312
    .line 313
    add-int v19, v15, v3

    .line 314
    .line 315
    aget v19, v10, v19

    .line 316
    .line 317
    aget v20, v9, v3

    .line 318
    .line 319
    mul-float v19, v19, v20

    .line 320
    .line 321
    add-float v18, v19, v18

    .line 322
    .line 323
    add-int/lit8 v3, v3, 0x1

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_b
    aget v3, v11, v0

    .line 327
    .line 328
    add-float v3, v3, v18

    .line 329
    .line 330
    mul-float v3, v3, v16

    .line 331
    .line 332
    aput v3, v10, v14

    .line 333
    .line 334
    add-int/2addr v14, v4

    .line 335
    add-int/2addr v15, v4

    .line 336
    add-int/2addr v0, v5

    .line 337
    goto :goto_b

    .line 338
    :cond_c
    add-int v12, v12, p0

    .line 339
    .line 340
    move/from16 v0, p0

    .line 341
    .line 342
    move/from16 v3, v16

    .line 343
    .line 344
    goto/16 :goto_7

    .line 345
    .line 346
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 347
    .line 348
    move/from16 v0, p0

    .line 349
    .line 350
    goto/16 :goto_5

    .line 351
    .line 352
    :cond_e
    return-void
.end method

.method public static final F(Ljava/lang/String;Lm94;Lwo;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lm94;->d:Lzg2;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    const-string v1, "a"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string v1, "b"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p0, p2, Lwo;->b:Ljava/lang/String;

    .line 29
    .line 30
    if-nez p0, :cond_6

    .line 31
    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p0, p1, Lzg2;->b:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object p0, v0

    .line 38
    :goto_0
    if-nez p0, :cond_6

    .line 39
    .line 40
    const-string p0, "#FFFFFF"

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 44
    .line 45
    iget-object p0, p2, Lwo;->a:Ljava/lang/String;

    .line 46
    .line 47
    if-nez p0, :cond_6

    .line 48
    .line 49
    :cond_4
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object p0, p1, Lzg2;->a:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    move-object p0, v0

    .line 55
    :goto_2
    if-nez p0, :cond_6

    .line 56
    .line 57
    const-string p0, "#8B5CF6"

    .line 58
    .line 59
    :cond_6
    :goto_3
    invoke-static {p0}, Ldj2;->G(Ljava/lang/String;)Ldq1;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_7

    .line 64
    .line 65
    iget-wide p0, p0, Ldq1;->a:J

    .line 66
    .line 67
    return-wide p0

    .line 68
    :cond_7
    const-wide p0, 0xff8b5cf6L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {p0, p1}, Lv36;->e(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    return-wide p0
.end method

.method public static final G(Ljava/lang/String;)Ldq1;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const-string v0, "#"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lq2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x6

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x10

    .line 28
    .line 29
    invoke-static {v0, p0}, Lx2b;->S(ILjava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide v2, 0xff000000L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    or-long/2addr v0, v2

    .line 45
    invoke-static {v0, v1}, Lv36;->e(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    new-instance p0, Ldq1;

    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Ldq1;-><init>(J)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public static final H(Lm94;Lwo;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm94;->e:Lwr2;

    .line 5
    .line 6
    iget-object v0, v0, Lwr2;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcc1;

    .line 24
    .line 25
    iget-object v2, v2, Lcc1;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "faixa"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    check-cast v1, Lcc1;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    sget p0, Ldq1;->m:I

    .line 42
    .line 43
    sget-wide p0, Ldq1;->d:J

    .line 44
    .line 45
    return-wide p0

    .line 46
    :cond_2
    iget-object v0, v1, Lcc1;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, p0, p1}, Ldj2;->F(Ljava/lang/String;Lm94;Lwo;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3}, Lv36;->L(J)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, v1, Lcc1;->c:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-static {v1, p0, p1}, Ldj2;->F(Ljava/lang/String;Lm94;Lwo;)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-static {p0, p1}, Lv36;->L(J)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move p0, v0

    .line 70
    :goto_1
    add-float/2addr v0, p0

    .line 71
    const/high16 p0, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float/2addr v0, p0

    .line 74
    const p0, 0x3f19999a    # 0.6f

    .line 75
    .line 76
    .line 77
    cmpl-float p0, v0, p0

    .line 78
    .line 79
    if-lez p0, :cond_4

    .line 80
    .line 81
    const-wide p0, 0xff1b1430L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {p0, p1}, Lv36;->e(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    return-wide p0

    .line 91
    :cond_4
    sget p0, Ldq1;->m:I

    .line 92
    .line 93
    sget-wide p0, Ldq1;->d:J

    .line 94
    .line 95
    return-wide p0
.end method

.method public static I(Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-lt v1, v2, :cond_27

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    if-eqz p2, :cond_27

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    move v4, v2

    .line 28
    :cond_2
    if-ge v4, v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    check-cast v5, Llf6;

    .line 37
    .line 38
    iget-object v5, v5, Llf6;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eq v5, v3, :cond_2

    .line 45
    .line 46
    goto/16 :goto_19

    .line 47
    .line 48
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    float-to-double v4, v1

    .line 55
    :goto_1
    move-wide v9, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const-wide/high16 v4, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    if-eqz p2, :cond_5

    .line 61
    .line 62
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    float-to-double v4, v1

    .line 67
    :goto_3
    move-wide v11, v4

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_4
    cmpl-double v1, v9, v11

    .line 73
    .line 74
    if-lez v1, :cond_6

    .line 75
    .line 76
    goto/16 :goto_19

    .line 77
    .line 78
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    move v5, v2

    .line 92
    move/from16 v29, v5

    .line 93
    .line 94
    :goto_5
    if-ge v5, v4, :cond_26

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    move-object v13, v6

    .line 101
    check-cast v13, Llf6;

    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    invoke-static {v5, v0}, Lwp1;->q0(ILjava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Llf6;

    .line 110
    .line 111
    const/16 v30, 0x0

    .line 112
    .line 113
    if-eqz v6, :cond_24

    .line 114
    .line 115
    iget-object v7, v13, Llf6;->c:Lf43;

    .line 116
    .line 117
    iget-object v7, v7, Lf43;->a:Ljava/lang/String;

    .line 118
    .line 119
    const-string v8, "bezier"

    .line 120
    .line 121
    invoke-static {v7, v8}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_24

    .line 126
    .line 127
    iget-object v7, v13, Llf6;->b:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    float-to-double v7, v7

    .line 140
    iget-object v14, v6, Llf6;->b:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    check-cast v14, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    float-to-double v14, v14

    .line 153
    move/from16 p1, v4

    .line 154
    .line 155
    iget-wide v3, v6, Llf6;->a:J

    .line 156
    .line 157
    move-wide/from16 v31, v3

    .line 158
    .line 159
    iget-wide v2, v13, Llf6;->a:J

    .line 160
    .line 161
    move-wide/from16 v18, v14

    .line 162
    .line 163
    sub-long v14, v31, v2

    .line 164
    .line 165
    const-wide/16 v16, 0x0

    .line 166
    .line 167
    cmp-long v4, v14, v16

    .line 168
    .line 169
    if-lez v4, :cond_7

    .line 170
    .line 171
    cmpg-double v4, v7, v18

    .line 172
    .line 173
    if-nez v4, :cond_8

    .line 174
    .line 175
    :cond_7
    :goto_6
    move/from16 p2, v5

    .line 176
    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_8
    cmpg-double v4, v7, v9

    .line 180
    .line 181
    if-ltz v4, :cond_7

    .line 182
    .line 183
    cmpl-double v4, v7, v11

    .line 184
    .line 185
    if-gtz v4, :cond_7

    .line 186
    .line 187
    cmpg-double v4, v18, v9

    .line 188
    .line 189
    if-ltz v4, :cond_7

    .line 190
    .line 191
    cmpl-double v4, v18, v11

    .line 192
    .line 193
    if-lez v4, :cond_9

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_9
    new-instance v6, Lcj2;

    .line 197
    .line 198
    iget-object v4, v13, Llf6;->c:Lf43;

    .line 199
    .line 200
    iget v0, v4, Lf43;->b:F

    .line 201
    .line 202
    move-wide/from16 v33, v2

    .line 203
    .line 204
    float-to-double v2, v0

    .line 205
    iget v0, v4, Lf43;->d:F

    .line 206
    .line 207
    move-wide/from16 v16, v7

    .line 208
    .line 209
    float-to-double v7, v0

    .line 210
    invoke-direct {v6, v2, v3, v7, v8}, Lcj2;-><init>(DD)V

    .line 211
    .line 212
    .line 213
    new-instance v7, Lcj2;

    .line 214
    .line 215
    iget v0, v4, Lf43;->c:F

    .line 216
    .line 217
    float-to-double v2, v0

    .line 218
    iget v0, v4, Lf43;->e:F

    .line 219
    .line 220
    move/from16 p2, v5

    .line 221
    .line 222
    float-to-double v4, v0

    .line 223
    invoke-direct {v7, v2, v3, v4, v5}, Lcj2;-><init>(DD)V

    .line 224
    .line 225
    .line 226
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sub-double v20, v18, v16

    .line 231
    .line 232
    mul-double v2, v2, v20

    .line 233
    .line 234
    add-double v2, v2, v16

    .line 235
    .line 236
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    mul-double v4, v4, v20

    .line 241
    .line 242
    add-double v4, v4, v16

    .line 243
    .line 244
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/Double;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_22

    .line 269
    .line 270
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 277
    .line 278
    .line 279
    move-result-wide v3

    .line 280
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_a

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Ljava/lang/Number;

    .line 291
    .line 292
    move-object v8, v6

    .line 293
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 298
    .line 299
    .line 300
    move-result-wide v3

    .line 301
    move-object v6, v8

    .line 302
    goto :goto_7

    .line 303
    :cond_a
    move-object v8, v6

    .line 304
    cmpl-double v2, v3, v9

    .line 305
    .line 306
    if-ltz v2, :cond_c

    .line 307
    .line 308
    invoke-static {v0}, Lwp1;->A0(Ljava/lang/Iterable;)D

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    cmpg-double v0, v2, v11

    .line 313
    .line 314
    if-gtz v0, :cond_c

    .line 315
    .line 316
    :cond_b
    :goto_8
    const/4 v0, 0x0

    .line 317
    const/4 v5, 0x1

    .line 318
    goto/16 :goto_16

    .line 319
    .line 320
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    new-instance v2, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    const/4 v3, 0x1

    .line 331
    const/4 v4, 0x0

    .line 332
    :goto_9
    const/16 v5, 0x201

    .line 333
    .line 334
    if-ge v3, v5, :cond_18

    .line 335
    .line 336
    int-to-double v5, v3

    .line 337
    const-wide/high16 v22, 0x4080000000000000L    # 512.0

    .line 338
    .line 339
    div-double v5, v5, v22

    .line 340
    .line 341
    move-object/from16 v24, v8

    .line 342
    .line 343
    const/16 v8, 0x200

    .line 344
    .line 345
    const-wide v25, 0x3e112e0be826d695L    # 1.0E-9

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    if-ne v3, v8, :cond_e

    .line 351
    .line 352
    :cond_d
    const/4 v8, 0x0

    .line 353
    goto :goto_a

    .line 354
    :cond_e
    invoke-virtual {v7, v5, v6}, Lcj2;->b(D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v27

    .line 358
    mul-double v27, v27, v20

    .line 359
    .line 360
    add-double v27, v27, v16

    .line 361
    .line 362
    sub-double v35, v9, v25

    .line 363
    .line 364
    cmpg-double v8, v27, v35

    .line 365
    .line 366
    if-gez v8, :cond_f

    .line 367
    .line 368
    const/4 v8, -0x1

    .line 369
    goto :goto_a

    .line 370
    :cond_f
    add-double v35, v11, v25

    .line 371
    .line 372
    cmpl-double v8, v27, v35

    .line 373
    .line 374
    if-lez v8, :cond_d

    .line 375
    .line 376
    const/4 v8, 0x1

    .line 377
    :goto_a
    if-eq v8, v4, :cond_17

    .line 378
    .line 379
    if-eqz v8, :cond_10

    .line 380
    .line 381
    if-eqz v4, :cond_10

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_10
    move/from16 v27, v3

    .line 385
    .line 386
    add-int/lit8 v3, v27, -0x1

    .line 387
    .line 388
    move/from16 v28, v4

    .line 389
    .line 390
    int-to-double v3, v3

    .line 391
    div-double v3, v3, v22

    .line 392
    .line 393
    move-wide/from16 v22, v3

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    :goto_b
    const-wide/high16 v35, 0x4000000000000000L    # 2.0

    .line 397
    .line 398
    const/16 v4, 0x3c

    .line 399
    .line 400
    if-ge v3, v4, :cond_15

    .line 401
    .line 402
    add-double v37, v22, v5

    .line 403
    .line 404
    move/from16 v39, v3

    .line 405
    .line 406
    div-double v3, v37, v35

    .line 407
    .line 408
    invoke-virtual {v7, v3, v4}, Lcj2;->b(D)D

    .line 409
    .line 410
    .line 411
    move-result-wide v35

    .line 412
    mul-double v35, v35, v20

    .line 413
    .line 414
    add-double v35, v35, v16

    .line 415
    .line 416
    sub-double v37, v9, v25

    .line 417
    .line 418
    cmpg-double v37, v35, v37

    .line 419
    .line 420
    if-gez v37, :cond_11

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_11
    add-double v37, v11, v25

    .line 424
    .line 425
    cmpl-double v35, v35, v37

    .line 426
    .line 427
    if-lez v35, :cond_12

    .line 428
    .line 429
    :goto_c
    move-wide/from16 v35, v3

    .line 430
    .line 431
    const/4 v3, 0x1

    .line 432
    goto :goto_d

    .line 433
    :cond_12
    move-wide/from16 v35, v3

    .line 434
    .line 435
    const/4 v3, 0x0

    .line 436
    :goto_d
    if-eqz v28, :cond_13

    .line 437
    .line 438
    const/4 v4, 0x1

    .line 439
    goto :goto_e

    .line 440
    :cond_13
    const/4 v4, 0x0

    .line 441
    :goto_e
    if-ne v3, v4, :cond_14

    .line 442
    .line 443
    move-wide/from16 v22, v35

    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_14
    move-wide/from16 v5, v35

    .line 447
    .line 448
    :goto_f
    add-int/lit8 v3, v39, 0x1

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_15
    add-double v22, v22, v5

    .line 452
    .line 453
    div-double v22, v22, v35

    .line 454
    .line 455
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    if-eqz v8, :cond_16

    .line 463
    .line 464
    move v4, v8

    .line 465
    goto :goto_10

    .line 466
    :cond_16
    move/from16 v4, v28

    .line 467
    .line 468
    :goto_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_11

    .line 476
    :cond_17
    move/from16 v27, v3

    .line 477
    .line 478
    :goto_11
    add-int/lit8 v3, v27, 0x1

    .line 479
    .line 480
    move v4, v8

    .line 481
    move-object/from16 v8, v24

    .line 482
    .line 483
    goto/16 :goto_9

    .line 484
    .line 485
    :cond_18
    move-object/from16 v24, v8

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_19

    .line 492
    .line 493
    goto/16 :goto_8

    .line 494
    .line 495
    :cond_19
    new-instance v8, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-wide/16 v3, 0x0

    .line 505
    .line 506
    move-wide/from16 v20, v3

    .line 507
    .line 508
    move-object/from16 v6, v24

    .line 509
    .line 510
    const/4 v3, 0x0

    .line 511
    const/4 v4, 0x0

    .line 512
    move-wide/from16 v24, v16

    .line 513
    .line 514
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_1d

    .line 519
    .line 520
    add-int/lit8 v5, v3, 0x1

    .line 521
    .line 522
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v22

    .line 526
    check-cast v22, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->doubleValue()D

    .line 529
    .line 530
    .line 531
    move-result-wide v22

    .line 532
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Ljava/lang/Number;

    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-gez v3, :cond_1a

    .line 543
    .line 544
    move-wide/from16 v26, v9

    .line 545
    .line 546
    goto :goto_13

    .line 547
    :cond_1a
    move-wide/from16 v26, v11

    .line 548
    .line 549
    :goto_13
    if-nez v4, :cond_1c

    .line 550
    .line 551
    const/16 v28, 0x0

    .line 552
    .line 553
    invoke-static/range {v6 .. v28}, Ldj2;->l0(Lcj2;Lcj2;Ljava/util/ArrayList;DDLlf6;JDDDDDDI)V

    .line 554
    .line 555
    .line 556
    move-wide/from16 v49, v18

    .line 557
    .line 558
    move-wide/from16 v19, v16

    .line 559
    .line 560
    move-wide/from16 v17, v22

    .line 561
    .line 562
    move-wide/from16 v21, v49

    .line 563
    .line 564
    move-object/from16 v16, v6

    .line 565
    .line 566
    move-object v3, v7

    .line 567
    move-wide v6, v9

    .line 568
    move-wide/from16 v9, v26

    .line 569
    .line 570
    move-wide/from16 v23, v17

    .line 571
    .line 572
    :cond_1b
    move-object/from16 v17, v0

    .line 573
    .line 574
    goto :goto_14

    .line 575
    :cond_1c
    move-wide/from16 v49, v18

    .line 576
    .line 577
    move-wide/from16 v51, v20

    .line 578
    .line 579
    move-wide/from16 v19, v16

    .line 580
    .line 581
    move-wide/from16 v17, v22

    .line 582
    .line 583
    move-wide/from16 v21, v49

    .line 584
    .line 585
    move-wide/from16 v23, v51

    .line 586
    .line 587
    move-object/from16 v16, v6

    .line 588
    .line 589
    move-object v3, v7

    .line 590
    move-wide v6, v9

    .line 591
    move-wide/from16 v9, v26

    .line 592
    .line 593
    invoke-static/range {v13 .. v18}, Ldj2;->m0(Llf6;JLcj2;D)J

    .line 594
    .line 595
    .line 596
    move-result-wide v25

    .line 597
    move-wide/from16 v49, v23

    .line 598
    .line 599
    move-wide/from16 v23, v17

    .line 600
    .line 601
    move-wide/from16 v17, v49

    .line 602
    .line 603
    invoke-static/range {v13 .. v18}, Ldj2;->m0(Llf6;JLcj2;D)J

    .line 604
    .line 605
    .line 606
    move-result-wide v27

    .line 607
    cmp-long v25, v25, v27

    .line 608
    .line 609
    if-lez v25, :cond_1b

    .line 610
    .line 611
    new-instance v35, Llf6;

    .line 612
    .line 613
    invoke-static/range {v13 .. v18}, Ldj2;->m0(Llf6;JLcj2;D)J

    .line 614
    .line 615
    .line 616
    move-result-wide v36

    .line 617
    move-object/from16 v17, v0

    .line 618
    .line 619
    double-to-float v0, v9

    .line 620
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v38

    .line 628
    new-instance v39, Lf43;

    .line 629
    .line 630
    const/16 v47, 0x0

    .line 631
    .line 632
    const/16 v48, 0xfe

    .line 633
    .line 634
    const-string v40, "linear"

    .line 635
    .line 636
    const/16 v41, 0x0

    .line 637
    .line 638
    const/16 v42, 0x0

    .line 639
    .line 640
    const/16 v43, 0x0

    .line 641
    .line 642
    const/16 v44, 0x0

    .line 643
    .line 644
    const/16 v45, 0x0

    .line 645
    .line 646
    const/16 v46, 0x0

    .line 647
    .line 648
    invoke-direct/range {v39 .. v48}, Lf43;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 649
    .line 650
    .line 651
    const/16 v41, 0x0

    .line 652
    .line 653
    const-string v40, ""

    .line 654
    .line 655
    invoke-direct/range {v35 .. v41}, Llf6;-><init>(JLjava/util/List;Lf43;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v0, v35

    .line 659
    .line 660
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    :goto_14
    xor-int/lit8 v4, v4, 0x1

    .line 664
    .line 665
    move-object/from16 v0, v17

    .line 666
    .line 667
    move-wide/from16 v49, v6

    .line 668
    .line 669
    move-object v7, v3

    .line 670
    move v3, v5

    .line 671
    move-object/from16 v6, v16

    .line 672
    .line 673
    move-wide/from16 v16, v19

    .line 674
    .line 675
    move-wide/from16 v18, v21

    .line 676
    .line 677
    move-wide/from16 v20, v23

    .line 678
    .line 679
    move-wide/from16 v24, v9

    .line 680
    .line 681
    move-wide/from16 v9, v49

    .line 682
    .line 683
    goto/16 :goto_12

    .line 684
    .line 685
    :cond_1d
    move-object v3, v7

    .line 686
    move-wide/from16 v49, v16

    .line 687
    .line 688
    move-object/from16 v16, v6

    .line 689
    .line 690
    move-wide v6, v9

    .line 691
    move-wide/from16 v9, v24

    .line 692
    .line 693
    move-wide/from16 v23, v20

    .line 694
    .line 695
    move-wide/from16 v21, v18

    .line 696
    .line 697
    move-wide/from16 v19, v49

    .line 698
    .line 699
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 700
    .line 701
    const/16 v28, 0x0

    .line 702
    .line 703
    move-wide/from16 v26, v21

    .line 704
    .line 705
    move-wide/from16 v49, v6

    .line 706
    .line 707
    move-object v7, v3

    .line 708
    move-object/from16 v6, v16

    .line 709
    .line 710
    move-wide/from16 v16, v19

    .line 711
    .line 712
    move-wide/from16 v18, v21

    .line 713
    .line 714
    move-wide/from16 v20, v23

    .line 715
    .line 716
    move-wide/from16 v22, v4

    .line 717
    .line 718
    move-wide/from16 v24, v9

    .line 719
    .line 720
    move-wide/from16 v9, v49

    .line 721
    .line 722
    invoke-static/range {v6 .. v28}, Ldj2;->l0(Lcj2;Lcj2;Ljava/util/ArrayList;DDLlf6;JDDDDDDI)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-nez v0, :cond_b

    .line 730
    .line 731
    invoke-static {v8}, Lwp1;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Llf6;

    .line 736
    .line 737
    iget-wide v2, v0, Llf6;->a:J

    .line 738
    .line 739
    cmp-long v0, v2, v33

    .line 740
    .line 741
    if-eqz v0, :cond_1e

    .line 742
    .line 743
    goto/16 :goto_8

    .line 744
    .line 745
    :cond_1e
    const/4 v0, 0x0

    .line 746
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Llf6;

    .line 751
    .line 752
    iget-object v2, v2, Llf6;->c:Lf43;

    .line 753
    .line 754
    const/16 v18, 0x1b

    .line 755
    .line 756
    const-wide/16 v14, 0x0

    .line 757
    .line 758
    const/16 v16, 0x0

    .line 759
    .line 760
    move-object/from16 v17, v2

    .line 761
    .line 762
    invoke-static/range {v13 .. v18}, Llf6;->a(Llf6;JLjava/util/List;Lf43;I)Llf6;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {v8, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    new-instance v2, Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    :cond_1f
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-eqz v4, :cond_21

    .line 790
    .line 791
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    move-object v14, v4

    .line 799
    check-cast v14, Llf6;

    .line 800
    .line 801
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    if-nez v4, :cond_20

    .line 806
    .line 807
    invoke-static {v2}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    check-cast v4, Llf6;

    .line 812
    .line 813
    iget-wide v4, v4, Llf6;->a:J

    .line 814
    .line 815
    iget-wide v6, v14, Llf6;->a:J

    .line 816
    .line 817
    cmp-long v4, v4, v6

    .line 818
    .line 819
    if-ltz v4, :cond_20

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    const/4 v5, 0x1

    .line 826
    if-eq v4, v5, :cond_1f

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    sub-int/2addr v4, v5

    .line 833
    invoke-static {v2}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    check-cast v5, Llf6;

    .line 838
    .line 839
    iget-wide v5, v5, Llf6;->a:J

    .line 840
    .line 841
    const/16 v18, 0x0

    .line 842
    .line 843
    const/16 v19, 0x1e

    .line 844
    .line 845
    const/16 v17, 0x0

    .line 846
    .line 847
    move-wide v15, v5

    .line 848
    invoke-static/range {v14 .. v19}, Llf6;->a(Llf6;JLjava/util/List;Lf43;I)Llf6;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    goto :goto_15

    .line 856
    :cond_20
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    goto :goto_15

    .line 860
    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    const/4 v5, 0x1

    .line 865
    if-le v3, v5, :cond_23

    .line 866
    .line 867
    invoke-static {v2}, Lwp1;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    check-cast v3, Llf6;

    .line 872
    .line 873
    iget-wide v3, v3, Llf6;->a:J

    .line 874
    .line 875
    cmp-long v3, v3, v31

    .line 876
    .line 877
    if-gez v3, :cond_23

    .line 878
    .line 879
    move-object/from16 v30, v2

    .line 880
    .line 881
    goto :goto_16

    .line 882
    :cond_22
    invoke-static {}, Liu2;->v()V

    .line 883
    .line 884
    .line 885
    return-object v30

    .line 886
    :cond_23
    :goto_16
    move-object/from16 v2, v30

    .line 887
    .line 888
    goto :goto_17

    .line 889
    :cond_24
    move v0, v2

    .line 890
    move/from16 p1, v4

    .line 891
    .line 892
    move/from16 p2, v5

    .line 893
    .line 894
    move v5, v3

    .line 895
    goto :goto_16

    .line 896
    :goto_17
    if-nez v2, :cond_25

    .line 897
    .line 898
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    goto :goto_18

    .line 902
    :cond_25
    invoke-static {v1, v2}, Lbq1;->U(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 903
    .line 904
    .line 905
    move/from16 v29, v5

    .line 906
    .line 907
    :goto_18
    move/from16 v4, p1

    .line 908
    .line 909
    move v2, v0

    .line 910
    move v3, v5

    .line 911
    move-object/from16 v0, p0

    .line 912
    .line 913
    move/from16 v5, p2

    .line 914
    .line 915
    goto/16 :goto_5

    .line 916
    .line 917
    :cond_26
    if-eqz v29, :cond_27

    .line 918
    .line 919
    return-object v1

    .line 920
    :cond_27
    :goto_19
    return-object p0
.end method

.method public static final J(Ljava/nio/charset/CharsetDecoder;Lqza;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lqza;->f()Lf61;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v0, v0, Lf61;->j:J

    .line 12
    .line 13
    const-wide/32 v2, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-int v0, v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/nio/charset/CharsetDecoder;->charset()Ljava/nio/charset/Charset;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Lonc;->y(Lqza;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p1}, Lqza;->f()Lf61;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-wide v2, v0, Lf61;->j:J

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    invoke-static {p1, v0}, Ls3a;->A(Lqza;I)[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lz81;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/nio/charset/CharsetDecoder;->charset()Ljava/nio/charset/Charset;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v0, p1, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static final K(Lu23;Lcc1;FFJ)V
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float v12, p2, v1

    .line 6
    .line 7
    iget-object v1, v0, Lcc1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, v0, Lcc1;->g:I

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const v3, 0x3e99999a    # 0.3f

    .line 16
    .line 17
    .line 18
    const v4, 0x3f866666    # 1.05f

    .line 19
    .line 20
    .line 21
    const/high16 v5, 0x3e800000    # 0.25f

    .line 22
    .line 23
    const v6, 0x3ee66666    # 0.45f

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x2

    .line 29
    sparse-switch v2, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :sswitch_0
    const-string v0, "coracao"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lux;->a()Lrx;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    const v0, 0x3f59999a    # 0.85f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v0, v12

    .line 52
    invoke-virtual {v13, v8, v0}, Lrx;->k(FF)V

    .line 53
    .line 54
    .line 55
    neg-float v1, v12

    .line 56
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 57
    .line 58
    mul-float v14, v1, v2

    .line 59
    .line 60
    const v3, 0x3d4ccccd    # 0.05f

    .line 61
    .line 62
    .line 63
    mul-float v15, v1, v3

    .line 64
    .line 65
    const v3, 0x3f266666    # 0.65f

    .line 66
    .line 67
    .line 68
    mul-float v16, v1, v3

    .line 69
    .line 70
    mul-float v17, v1, v4

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    mul-float v19, v1, v6

    .line 75
    .line 76
    invoke-virtual/range {v13 .. v19}, Lrx;->h(FFFFFF)V

    .line 77
    .line 78
    .line 79
    mul-float v14, v12, v3

    .line 80
    .line 81
    mul-float v16, v12, v2

    .line 82
    .line 83
    move/from16 v19, v17

    .line 84
    .line 85
    move/from16 v17, v15

    .line 86
    .line 87
    move/from16 v15, v19

    .line 88
    .line 89
    move/from16 v19, v0

    .line 90
    .line 91
    invoke-virtual/range {v13 .. v19}, Lrx;->h(FFFFFF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13}, Lrx;->g()V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/16 v6, 0x3c

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    move-object/from16 v0, p0

    .line 102
    .line 103
    move-wide/from16 v2, p4

    .line 104
    .line 105
    move-object v1, v13

    .line 106
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :sswitch_1
    const-string v2, "anel-tracejado"

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_1

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_1
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    const/high16 v0, 0x43b40000    # 360.0f

    .line 125
    .line 126
    int-to-float v1, v13

    .line 127
    div-float v14, v0, v1

    .line 128
    .line 129
    move v15, v7

    .line 130
    :goto_0
    if-ge v15, v13, :cond_9

    .line 131
    .line 132
    int-to-float v0, v15

    .line 133
    mul-float v3, v0, v14

    .line 134
    .line 135
    const v0, 0x3f0ccccd    # 0.55f

    .line 136
    .line 137
    .line 138
    mul-float v4, v14, v0

    .line 139
    .line 140
    neg-float v0, v12

    .line 141
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    int-to-long v1, v1

    .line 146
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    int-to-long v5, v0

    .line 151
    const/16 v0, 0x20

    .line 152
    .line 153
    shl-long/2addr v1, v0

    .line 154
    const-wide v7, 0xffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    and-long/2addr v5, v7

    .line 160
    or-long/2addr v5, v1

    .line 161
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    int-to-long v1, v1

    .line 166
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    int-to-long v9, v9

    .line 171
    shl-long v0, v1, v0

    .line 172
    .line 173
    and-long/2addr v7, v9

    .line 174
    or-long/2addr v7, v0

    .line 175
    new-instance v10, Ly2b;

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x1a

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x1

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    move/from16 v17, p3

    .line 188
    .line 189
    move-object/from16 v16, v10

    .line 190
    .line 191
    invoke-direct/range {v16 .. v22}, Ly2b;-><init>(FFIILsx;I)V

    .line 192
    .line 193
    .line 194
    const/16 v11, 0x340

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    move-object/from16 v0, p0

    .line 198
    .line 199
    move-wide/from16 v1, p4

    .line 200
    .line 201
    invoke-static/range {v0 .. v11}, Lu23;->F(Lu23;JFFJJFLy2b;I)V

    .line 202
    .line 203
    .line 204
    move-wide v2, v1

    .line 205
    add-int/lit8 v15, v15, 0x1

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :sswitch_2
    move-wide/from16 v2, p4

    .line 209
    .line 210
    const-string v4, "raios"

    .line 211
    .line 212
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_2

    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :cond_2
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    :goto_1
    if-ge v7, v0, :cond_9

    .line 225
    .line 226
    const v1, 0x40c90fdb

    .line 227
    .line 228
    .line 229
    int-to-float v4, v7

    .line 230
    mul-float/2addr v4, v1

    .line 231
    int-to-float v1, v0

    .line 232
    div-float/2addr v4, v1

    .line 233
    invoke-static {}, Lux;->a()Lrx;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    invoke-virtual {v15, v8, v8}, Lrx;->k(FF)V

    .line 238
    .line 239
    .line 240
    const v1, 0x3d75c28f    # 0.06f

    .line 241
    .line 242
    .line 243
    sub-float v5, v4, v1

    .line 244
    .line 245
    float-to-double v5, v5

    .line 246
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    double-to-float v9, v9

    .line 251
    mul-float/2addr v9, v12

    .line 252
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 253
    .line 254
    .line 255
    move-result-wide v5

    .line 256
    double-to-float v5, v5

    .line 257
    mul-float/2addr v5, v12

    .line 258
    invoke-virtual {v15, v9, v5}, Lrx;->j(FF)V

    .line 259
    .line 260
    .line 261
    add-float/2addr v4, v1

    .line 262
    float-to-double v4, v4

    .line 263
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    double-to-float v1, v9

    .line 268
    mul-float/2addr v1, v12

    .line 269
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    double-to-float v4, v4

    .line 274
    mul-float/2addr v4, v12

    .line 275
    invoke-virtual {v15, v1, v4}, Lrx;->j(FF)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15}, Lrx;->g()V

    .line 279
    .line 280
    .line 281
    new-instance v1, Ldq1;

    .line 282
    .line 283
    invoke-direct {v1, v2, v3}, Ldq1;-><init>(J)V

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v3, v8}, Ldq1;->c(JF)J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    new-instance v6, Ldq1;

    .line 291
    .line 292
    invoke-direct {v6, v4, v5}, Ldq1;-><init>(J)V

    .line 293
    .line 294
    .line 295
    filled-new-array {v1, v6}, [Ldq1;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v17

    .line 303
    const/high16 v1, 0x3f800000    # 1.0f

    .line 304
    .line 305
    cmpg-float v4, v12, v1

    .line 306
    .line 307
    if-gez v4, :cond_3

    .line 308
    .line 309
    move/from16 v21, v1

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_3
    move/from16 v21, v12

    .line 313
    .line 314
    :goto_2
    new-instance v16, Lww9;

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    const-wide/16 v19, 0x0

    .line 319
    .line 320
    invoke-direct/range {v16 .. v21}, Lww9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 321
    .line 322
    .line 323
    const/16 v19, 0x3c

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    move-object/from16 v14, p0

    .line 328
    .line 329
    invoke-static/range {v14 .. v19}, Lu23;->b0(Lu23;Lrx;La61;FLv23;I)V

    .line 330
    .line 331
    .line 332
    add-int/lit8 v7, v7, 0x1

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :sswitch_3
    move-wide/from16 v2, p4

    .line 336
    .line 337
    const-string v0, "anel"

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_4

    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :cond_4
    move-wide v1, v2

    .line 348
    invoke-static {v5, v1, v2, v1, v2}, Lz52;->f(FJJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    new-instance v13, Ly2b;

    .line 353
    .line 354
    const/high16 v0, 0x40400000    # 3.0f

    .line 355
    .line 356
    mul-float v14, p3, v0

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0x1e

    .line 361
    .line 362
    const/4 v15, 0x0

    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    invoke-direct/range {v13 .. v19}, Ly2b;-><init>(FFIILsx;I)V

    .line 368
    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    const/16 v11, 0x68

    .line 372
    .line 373
    const-wide/16 v6, 0x0

    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    move-object/from16 v2, p0

    .line 377
    .line 378
    move v5, v12

    .line 379
    move-object v9, v13

    .line 380
    invoke-static/range {v2 .. v11}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 381
    .line 382
    .line 383
    move v3, v5

    .line 384
    new-instance v23, Ly2b;

    .line 385
    .line 386
    const/16 v28, 0x0

    .line 387
    .line 388
    const/16 v29, 0x1e

    .line 389
    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    const/16 v26, 0x0

    .line 393
    .line 394
    const/16 v27, 0x0

    .line 395
    .line 396
    move/from16 v24, p3

    .line 397
    .line 398
    invoke-direct/range {v23 .. v29}, Ly2b;-><init>(FFIILsx;I)V

    .line 399
    .line 400
    .line 401
    const/4 v8, 0x0

    .line 402
    const/16 v9, 0x68

    .line 403
    .line 404
    const-wide/16 v4, 0x0

    .line 405
    .line 406
    const/4 v6, 0x0

    .line 407
    move-object/from16 v0, p0

    .line 408
    .line 409
    move-wide/from16 v1, p4

    .line 410
    .line 411
    move-object/from16 v7, v23

    .line 412
    .line 413
    invoke-static/range {v0 .. v9}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :sswitch_4
    move-wide/from16 v8, p4

    .line 418
    .line 419
    move v0, v12

    .line 420
    const-string v2, "lua"

    .line 421
    .line 422
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_5

    .line 427
    .line 428
    goto/16 :goto_3

    .line 429
    .line 430
    :cond_5
    invoke-static {}, Lux;->a()Lrx;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    neg-float v2, v0

    .line 435
    iget-object v5, v1, Lrx;->b:Landroid/graphics/RectF;

    .line 436
    .line 437
    if-nez v5, :cond_6

    .line 438
    .line 439
    new-instance v5, Landroid/graphics/RectF;

    .line 440
    .line 441
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object v5, v1, Lrx;->b:Landroid/graphics/RectF;

    .line 445
    .line 446
    :cond_6
    iget-object v5, v1, Lrx;->b:Landroid/graphics/RectF;

    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v2, v2, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 452
    .line 453
    .line 454
    iget-object v5, v1, Lrx;->a:Landroid/graphics/Path;

    .line 455
    .line 456
    iget-object v10, v1, Lrx;->b:Landroid/graphics/RectF;

    .line 457
    .line 458
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    sget-object v11, La29;->f:La29;

    .line 462
    .line 463
    invoke-static {v11}, Lux;->b(La29;)Landroid/graphics/Path$Direction;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    invoke-virtual {v5, v10, v12}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 468
    .line 469
    .line 470
    invoke-static {}, Lux;->a()Lrx;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    mul-float/2addr v6, v2

    .line 475
    mul-float/2addr v2, v4

    .line 476
    const v4, 0x3fc66666    # 1.55f

    .line 477
    .line 478
    .line 479
    mul-float v12, v0, v4

    .line 480
    .line 481
    const v4, 0x3f733333    # 0.95f

    .line 482
    .line 483
    .line 484
    mul-float/2addr v4, v0

    .line 485
    iget-object v10, v5, Lrx;->b:Landroid/graphics/RectF;

    .line 486
    .line 487
    if-nez v10, :cond_7

    .line 488
    .line 489
    new-instance v10, Landroid/graphics/RectF;

    .line 490
    .line 491
    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    .line 492
    .line 493
    .line 494
    iput-object v10, v5, Lrx;->b:Landroid/graphics/RectF;

    .line 495
    .line 496
    :cond_7
    iget-object v10, v5, Lrx;->b:Landroid/graphics/RectF;

    .line 497
    .line 498
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v10, v6, v2, v12, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 502
    .line 503
    .line 504
    iget-object v2, v5, Lrx;->a:Landroid/graphics/Path;

    .line 505
    .line 506
    iget-object v4, v5, Lrx;->b:Landroid/graphics/RectF;

    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {v11}, Lux;->b(La29;)Landroid/graphics/Path$Direction;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 516
    .line 517
    .line 518
    invoke-static {}, Lux;->a()Lrx;

    .line 519
    .line 520
    .line 521
    move-result-object v15

    .line 522
    invoke-virtual {v15, v1, v5, v7}, Lrx;->l(Lrx;Lrx;I)Z

    .line 523
    .line 524
    .line 525
    invoke-static {v3, v8, v9, v8, v9}, Lz52;->f(FJJ)J

    .line 526
    .line 527
    .line 528
    move-result-wide v16

    .line 529
    new-instance v1, Ly2b;

    .line 530
    .line 531
    const v2, 0x3e4ccccd    # 0.2f

    .line 532
    .line 533
    .line 534
    mul-float/2addr v2, v0

    .line 535
    const/4 v6, 0x0

    .line 536
    const/16 v7, 0x1e

    .line 537
    .line 538
    const/4 v3, 0x0

    .line 539
    const/4 v4, 0x0

    .line 540
    const/4 v5, 0x0

    .line 541
    invoke-direct/range {v1 .. v7}, Ly2b;-><init>(FFIILsx;I)V

    .line 542
    .line 543
    .line 544
    const/16 v20, 0x34

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    move-object/from16 v14, p0

    .line 549
    .line 550
    move-object/from16 v19, v1

    .line 551
    .line 552
    invoke-static/range {v14 .. v20}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 553
    .line 554
    .line 555
    const/4 v5, 0x0

    .line 556
    const/16 v6, 0x3c

    .line 557
    .line 558
    const/4 v4, 0x0

    .line 559
    move-object/from16 v0, p0

    .line 560
    .line 561
    move-wide v2, v8

    .line 562
    move-object v1, v15

    .line 563
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :sswitch_5
    move-wide/from16 v2, p4

    .line 568
    .line 569
    move v0, v12

    .line 570
    const-string v4, "brilho"

    .line 571
    .line 572
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-nez v1, :cond_8

    .line 577
    .line 578
    goto :goto_3

    .line 579
    :cond_8
    invoke-static {v5, v2, v3, v2, v3}, Lz52;->f(FJJ)J

    .line 580
    .line 581
    .line 582
    move-result-wide v15

    .line 583
    mul-float v17, v0, v6

    .line 584
    .line 585
    const/16 v22, 0x0

    .line 586
    .line 587
    const/16 v23, 0x78

    .line 588
    .line 589
    const-wide/16 v18, 0x0

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    move-object/from16 v14, p0

    .line 596
    .line 597
    invoke-static/range {v14 .. v23}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 598
    .line 599
    .line 600
    invoke-static {}, Lux;->a()Lrx;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    const v4, 0x3e3851ec    # 0.18f

    .line 605
    .line 606
    .line 607
    mul-float v12, v0, v4

    .line 608
    .line 609
    neg-float v4, v0

    .line 610
    invoke-virtual {v1, v8, v4}, Lrx;->k(FF)V

    .line 611
    .line 612
    .line 613
    neg-float v5, v12

    .line 614
    invoke-virtual {v1, v12, v5, v0, v8}, Lrx;->m(FFFF)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v12, v12, v8, v0}, Lrx;->m(FFFF)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v5, v12, v4, v8}, Lrx;->m(FFFF)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1, v5, v5, v8, v4}, Lrx;->m(FFFF)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, Lrx;->g()V

    .line 627
    .line 628
    .line 629
    const/4 v5, 0x0

    .line 630
    const/16 v6, 0x3c

    .line 631
    .line 632
    const/4 v4, 0x0

    .line 633
    move-object/from16 v0, p0

    .line 634
    .line 635
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :sswitch_6
    move-wide/from16 v8, p4

    .line 640
    .line 641
    move v0, v12

    .line 642
    const-string v2, "estrela"

    .line 643
    .line 644
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-nez v1, :cond_a

    .line 649
    .line 650
    :cond_9
    :goto_3
    return-void

    .line 651
    :cond_a
    invoke-static {v0}, Ldj2;->U(F)Lrx;

    .line 652
    .line 653
    .line 654
    move-result-object v15

    .line 655
    invoke-static {v3, v8, v9, v8, v9}, Lz52;->f(FJJ)J

    .line 656
    .line 657
    .line 658
    move-result-wide v16

    .line 659
    new-instance v18, Ly2b;

    .line 660
    .line 661
    mul-float v19, v0, v5

    .line 662
    .line 663
    const/16 v23, 0x0

    .line 664
    .line 665
    const/16 v24, 0x1e

    .line 666
    .line 667
    const/16 v20, 0x0

    .line 668
    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    invoke-direct/range {v18 .. v24}, Ly2b;-><init>(FFIILsx;I)V

    .line 674
    .line 675
    .line 676
    const/16 v20, 0x34

    .line 677
    .line 678
    move-object/from16 v19, v18

    .line 679
    .line 680
    const/16 v18, 0x0

    .line 681
    .line 682
    move-object/from16 v14, p0

    .line 683
    .line 684
    invoke-static/range {v14 .. v20}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 685
    .line 686
    .line 687
    invoke-static {v0}, Ldj2;->U(F)Lrx;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const/4 v5, 0x0

    .line 692
    const/16 v6, 0x3c

    .line 693
    .line 694
    const/4 v4, 0x0

    .line 695
    move-object/from16 v0, p0

    .line 696
    .line 697
    move-wide v2, v8

    .line 698
    invoke-static/range {v0 .. v6}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    nop

    .line 703
    :sswitch_data_0
    .sparse-switch
        -0x56554e92 -> :sswitch_6
        -0x524d3e46 -> :sswitch_5
        0x1a3f8 -> :sswitch_4
        0x2dc194 -> :sswitch_3
        0x674277e -> :sswitch_2
        0x70629ce -> :sswitch_1
        0x38e6e656 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final L(Lu23;Lxw;Lc0a;ZF)V
    .locals 29

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p3}, Ldj2;->R(Lxw;Lc0a;Z)Lc0a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v1, Lc0a;->b:F

    .line 14
    .line 15
    iget v3, v1, Lc0a;->a:F

    .line 16
    .line 17
    iget v5, v0, Lc0a;->a:F

    .line 18
    .line 19
    iget v6, v0, Lc0a;->b:F

    .line 20
    .line 21
    iget v7, v0, Lc0a;->c:F

    .line 22
    .line 23
    iget v8, v0, Lc0a;->d:F

    .line 24
    .line 25
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v10}, Lpfc;->m()J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    invoke-virtual {v10}, Lpfc;->f()Lte1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lte1;->k()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v0, v10, Lpfc;->i:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, v0

    .line 43
    check-cast v4, Lzlc;

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    invoke-virtual/range {v4 .. v9}, Lzlc;->p(FFFFI)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lec7;->A(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v2}, Lec7;->A(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-long v5, v0

    .line 58
    const/16 v0, 0x20

    .line 59
    .line 60
    shl-long/2addr v5, v0

    .line 61
    int-to-long v7, v4

    .line 62
    const-wide v13, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v7, v13

    .line 68
    or-long v21, v5, v7

    .line 69
    .line 70
    iget v4, v1, Lc0a;->c:F

    .line 71
    .line 72
    sub-float/2addr v4, v3

    .line 73
    invoke-static {v4}, Lec7;->A(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x1

    .line 78
    if-ge v3, v4, :cond_0

    .line 79
    .line 80
    move v3, v4

    .line 81
    :cond_0
    iget v1, v1, Lc0a;->d:F

    .line 82
    .line 83
    sub-float/2addr v1, v2

    .line 84
    invoke-static {v1}, Lec7;->A(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ge v1, v4, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v4, v1

    .line 92
    :goto_0
    int-to-long v1, v3

    .line 93
    shl-long v0, v1, v0

    .line 94
    .line 95
    int-to-long v2, v4

    .line 96
    and-long/2addr v2, v13

    .line 97
    or-long v23, v0, v2

    .line 98
    .line 99
    const/16 v27, 0x1

    .line 100
    .line 101
    const/16 v28, 0x1c6

    .line 102
    .line 103
    const-wide/16 v17, 0x0

    .line 104
    .line 105
    const-wide/16 v19, 0x0

    .line 106
    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    move-object/from16 v15, p0

    .line 110
    .line 111
    move-object/from16 v16, p1

    .line 112
    .line 113
    move/from16 v25, p4

    .line 114
    .line 115
    invoke-static/range {v15 .. v28}, Lu23;->h0(Lu23;Lxw;JJJJFLfq1;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-static {v10, v11, v12}, Le21;->v(Lpfc;J)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    invoke-static {v10, v11, v12}, Le21;->v(Lpfc;J)V

    .line 124
    .line 125
    .line 126
    throw v0
.end method

.method public static synthetic M(Lu23;Lxw;Lc0a;FI)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p4, p4, 0x8

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    const/high16 p3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    :cond_1
    invoke-static {p0, p1, p2, v0, p3}, Ldj2;->L(Lu23;Lxw;Lc0a;ZF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final N(Lu23;Lcc1;Lxw;FF)V
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcc1;->o:Lr15;

    .line 4
    .line 5
    iget-object v2, v0, Lcc1;->n:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lr15;

    .line 10
    .line 11
    invoke-direct {v1}, Lr15;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v3, v1, Lr15;->a:I

    .line 15
    .line 16
    iget v4, v1, Lr15;->c:I

    .line 17
    .line 18
    iget v5, v1, Lr15;->e:I

    .line 19
    .line 20
    int-to-float v5, v5

    .line 21
    sub-float v5, p3, v5

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    cmpg-float v7, v5, v6

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    if-gez v7, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v9, 0x0

    .line 36
    if-eq v7, v8, :cond_4

    .line 37
    .line 38
    if-gtz v4, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    int-to-float v10, v4

    .line 42
    div-float v11, v5, v10

    .line 43
    .line 44
    float-to-int v11, v11

    .line 45
    iget-boolean v12, v1, Lr15;->d:Z

    .line 46
    .line 47
    if-nez v12, :cond_3

    .line 48
    .line 49
    sub-int/2addr v7, v8

    .line 50
    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    mul-int/2addr v4, v7

    .line 60
    iget v11, v1, Lr15;->f:I

    .line 61
    .line 62
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    add-int/2addr v9, v4

    .line 67
    int-to-float v4, v9

    .line 68
    rem-float/2addr v5, v4

    .line 69
    div-float/2addr v5, v10

    .line 70
    float-to-int v4, v5

    .line 71
    sub-int/2addr v7, v8

    .line 72
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :goto_1
    if-eqz v4, :cond_14

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iget v1, v1, Lr15;->b:I

    .line 92
    .line 93
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/2addr v3, v1

    .line 102
    sub-int/2addr v3, v8

    .line 103
    div-int/2addr v3, v1

    .line 104
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    move-object/from16 v10, p2

    .line 109
    .line 110
    iget-object v5, v10, Lxw;->a:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    div-int/2addr v7, v1

    .line 117
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    div-int/2addr v5, v3

    .line 122
    if-lez v7, :cond_14

    .line 123
    .line 124
    if-gtz v5, :cond_5

    .line 125
    .line 126
    goto/16 :goto_b

    .line 127
    .line 128
    :cond_5
    rem-int v3, v4, v1

    .line 129
    .line 130
    mul-int/2addr v3, v7

    .line 131
    div-int/2addr v4, v1

    .line 132
    mul-int/2addr v4, v5

    .line 133
    int-to-long v11, v3

    .line 134
    const/16 v1, 0x20

    .line 135
    .line 136
    shl-long/2addr v11, v1

    .line 137
    int-to-long v3, v4

    .line 138
    const-wide v13, 0xffffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    and-long/2addr v3, v13

    .line 144
    or-long/2addr v11, v3

    .line 145
    invoke-interface/range {p0 .. p0}, Lu23;->e()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    shr-long/2addr v3, v1

    .line 150
    long-to-int v3, v3

    .line 151
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-interface/range {p0 .. p0}, Lu23;->e()J

    .line 156
    .line 157
    .line 158
    move-result-wide v15

    .line 159
    move-wide/from16 v17, v13

    .line 160
    .line 161
    and-long v13, v15, v17

    .line 162
    .line 163
    long-to-int v4, v13

    .line 164
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    int-to-float v9, v7

    .line 169
    int-to-float v13, v5

    .line 170
    div-float/2addr v9, v13

    .line 171
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    const/high16 v14, 0x3f800000    # 1.0f

    .line 176
    .line 177
    const-string v15, "esticar"

    .line 178
    .line 179
    move/from16 p3, v1

    .line 180
    .line 181
    const-string v1, "cobrir"

    .line 182
    .line 183
    move/from16 v16, v6

    .line 184
    .line 185
    const-string v6, "base"

    .line 186
    .line 187
    const-string v8, "topo"

    .line 188
    .line 189
    sparse-switch v13, :sswitch_data_0

    .line 190
    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :sswitch_0
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-nez v13, :cond_6

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :sswitch_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-nez v13, :cond_6

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    div-float v9, v3, v9

    .line 213
    .line 214
    cmpg-float v20, v3, v16

    .line 215
    .line 216
    if-lez v20, :cond_7

    .line 217
    .line 218
    cmpg-float v20, v4, v16

    .line 219
    .line 220
    if-gtz v20, :cond_8

    .line 221
    .line 222
    :cond_7
    move/from16 v21, v9

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_8
    div-float v20, v4, v3

    .line 226
    .line 227
    move/from16 v21, v9

    .line 228
    .line 229
    div-float v9, v20, v14

    .line 230
    .line 231
    invoke-static {v14, v9}, Ljava/lang/Math;->min(FF)F

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    :goto_2
    mul-float v9, v21, v14

    .line 236
    .line 237
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    new-instance v14, Luq8;

    .line 242
    .line 243
    invoke-direct {v14, v13, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :sswitch_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-nez v13, :cond_9

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_9
    div-float v13, v3, v4

    .line 255
    .line 256
    cmpl-float v13, v13, v9

    .line 257
    .line 258
    if-lez v13, :cond_a

    .line 259
    .line 260
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    div-float v9, v3, v9

    .line 265
    .line 266
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    new-instance v14, Luq8;

    .line 271
    .line 272
    invoke-direct {v14, v13, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_a
    mul-float/2addr v9, v4

    .line 277
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    new-instance v14, Luq8;

    .line 286
    .line 287
    invoke-direct {v14, v9, v13}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :sswitch_3
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    if-nez v13, :cond_c

    .line 296
    .line 297
    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    move/from16 v20, v14

    .line 302
    .line 303
    iget v14, v0, Lcc1;->f:F

    .line 304
    .line 305
    mul-float/2addr v13, v14

    .line 306
    cmpl-float v14, v9, v20

    .line 307
    .line 308
    if-ltz v14, :cond_b

    .line 309
    .line 310
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    div-float/2addr v13, v9

    .line 315
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    new-instance v13, Luq8;

    .line 320
    .line 321
    invoke-direct {v13, v14, v9}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    move-object v14, v13

    .line 325
    goto :goto_4

    .line 326
    :cond_b
    mul-float/2addr v9, v13

    .line 327
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    new-instance v14, Luq8;

    .line 336
    .line 337
    invoke-direct {v14, v9, v13}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_c
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    new-instance v14, Luq8;

    .line 350
    .line 351
    invoke-direct {v14, v9, v13}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :goto_4
    iget-object v9, v14, Luq8;->f:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v9, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    iget-object v13, v14, Luq8;->i:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v13, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    const/high16 v20, 0x40000000    # 2.0f

    .line 375
    .line 376
    sparse-switch v14, :sswitch_data_1

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :sswitch_4
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    if-nez v14, :cond_e

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :sswitch_5
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    if-nez v14, :cond_e

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :sswitch_6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    if-nez v14, :cond_d

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_d
    sub-float/2addr v3, v9

    .line 402
    div-float v3, v3, v20

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :sswitch_7
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    if-nez v14, :cond_e

    .line 410
    .line 411
    :goto_5
    iget v14, v0, Lcc1;->d:F

    .line 412
    .line 413
    mul-float/2addr v14, v3

    .line 414
    div-float v3, v9, v20

    .line 415
    .line 416
    sub-float v3, v14, v3

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_e
    move/from16 v3, v16

    .line 420
    .line 421
    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    sparse-switch v14, :sswitch_data_2

    .line 426
    .line 427
    .line 428
    goto :goto_7

    .line 429
    :sswitch_8
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-nez v1, :cond_11

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :sswitch_9
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-nez v1, :cond_f

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_f
    sub-float v6, v4, v13

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :sswitch_a
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_10

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_10
    sub-float/2addr v4, v13

    .line 454
    div-float v6, v4, v20

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :sswitch_b
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_11

    .line 462
    .line 463
    :goto_7
    iget v0, v0, Lcc1;->e:F

    .line 464
    .line 465
    mul-float/2addr v0, v4

    .line 466
    div-float v1, v13, v20

    .line 467
    .line 468
    sub-float v6, v0, v1

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_11
    move/from16 v6, v16

    .line 472
    .line 473
    :goto_8
    invoke-interface/range {p0 .. p0}, Lu23;->e()J

    .line 474
    .line 475
    .line 476
    move-result-wide v0

    .line 477
    shr-long v0, v0, p3

    .line 478
    .line 479
    long-to-int v0, v0

    .line 480
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 481
    .line 482
    .line 483
    move-result v23

    .line 484
    invoke-interface/range {p0 .. p0}, Lu23;->e()J

    .line 485
    .line 486
    .line 487
    move-result-wide v0

    .line 488
    and-long v0, v0, v17

    .line 489
    .line 490
    long-to-int v0, v0

    .line 491
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 492
    .line 493
    .line 494
    move-result v24

    .line 495
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1}, Lpfc;->m()J

    .line 500
    .line 501
    .line 502
    move-result-wide v14

    .line 503
    invoke-virtual {v1}, Lpfc;->f()Lte1;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-interface {v0}, Lte1;->k()V

    .line 508
    .line 509
    .line 510
    :try_start_0
    iget-object v0, v1, Lpfc;->i:Ljava/lang/Object;

    .line 511
    .line 512
    move-object/from16 v20, v0

    .line 513
    .line 514
    check-cast v20, Lzlc;

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    const/16 v25, 0x1

    .line 521
    .line 522
    invoke-virtual/range {v20 .. v25}, Lzlc;->p(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 523
    .line 524
    .line 525
    int-to-long v7, v7

    .line 526
    shl-long v7, v7, p3

    .line 527
    .line 528
    int-to-long v4, v5

    .line 529
    and-long v4, v4, v17

    .line 530
    .line 531
    or-long/2addr v4, v7

    .line 532
    float-to-int v0, v3

    .line 533
    float-to-int v2, v6

    .line 534
    int-to-long v6, v0

    .line 535
    shl-long v6, v6, p3

    .line 536
    .line 537
    int-to-long v2, v2

    .line 538
    and-long v2, v2, v17

    .line 539
    .line 540
    or-long/2addr v2, v6

    .line 541
    float-to-int v0, v9

    .line 542
    const/4 v6, 0x1

    .line 543
    if-ge v0, v6, :cond_12

    .line 544
    .line 545
    move v0, v6

    .line 546
    :cond_12
    float-to-int v7, v13

    .line 547
    if-ge v7, v6, :cond_13

    .line 548
    .line 549
    move v8, v6

    .line 550
    goto :goto_9

    .line 551
    :cond_13
    move v8, v7

    .line 552
    :goto_9
    int-to-long v6, v0

    .line 553
    shl-long v6, v6, p3

    .line 554
    .line 555
    int-to-long v8, v8

    .line 556
    and-long v8, v8, v17

    .line 557
    .line 558
    or-long v17, v6, v8

    .line 559
    .line 560
    const/16 v21, 0x0

    .line 561
    .line 562
    const/16 v22, 0x3c0

    .line 563
    .line 564
    const/16 v20, 0x0

    .line 565
    .line 566
    move-wide/from16 v26, v14

    .line 567
    .line 568
    move-wide v15, v2

    .line 569
    move-wide/from16 v2, v26

    .line 570
    .line 571
    move-object/from16 v9, p0

    .line 572
    .line 573
    move/from16 v19, p4

    .line 574
    .line 575
    move-wide v13, v4

    .line 576
    :try_start_1
    invoke-static/range {v9 .. v22}, Lu23;->h0(Lu23;Lxw;JJJJFLfq1;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 577
    .line 578
    .line 579
    invoke-static {v1, v2, v3}, Le21;->v(Lpfc;J)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :catchall_0
    move-exception v0

    .line 584
    goto :goto_a

    .line 585
    :catchall_1
    move-exception v0

    .line 586
    move-wide v2, v14

    .line 587
    :goto_a
    invoke-static {v1, v2, v3}, Le21;->v(Lpfc;J)V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :cond_14
    :goto_b
    return-void

    .line 592
    nop

    .line 593
    :sswitch_data_0
    .sparse-switch
        -0x56596eaf -> :sswitch_3
        -0x50c5c41b -> :sswitch_2
        0x2e06d1 -> :sswitch_1
        0x3669ba -> :sswitch_0
    .end sparse-switch

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :sswitch_data_1
    .sparse-switch
        -0x56596eaf -> :sswitch_7
        -0x50c5c41b -> :sswitch_6
        0x2e06d1 -> :sswitch_5
        0x3669ba -> :sswitch_4
    .end sparse-switch

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    :sswitch_data_2
    .sparse-switch
        -0x56596eaf -> :sswitch_b
        -0x50c5c41b -> :sswitch_a
        0x2e06d1 -> :sswitch_9
        0x3669ba -> :sswitch_8
    .end sparse-switch
.end method

.method public static final O(Lu23;Lcc1;Lig9;Lm94;Lwo;Ljava/util/Map;IF)V
    .locals 49

    .line 1
    move-object/from16 v0, p1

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
    move/from16 v4, p6

    .line 10
    .line 11
    iget v5, v0, Lcc1;->h:F

    .line 12
    .line 13
    invoke-interface/range {p0 .. p0}, Lu23;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    const/16 v8, 0x20

    .line 18
    .line 19
    shr-long/2addr v6, v8

    .line 20
    long-to-int v6, v6

    .line 21
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-interface/range {p0 .. p0}, Lu23;->e()J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    const-wide v11, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v9, v11

    .line 35
    long-to-int v7, v9

    .line 36
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    iget v10, v0, Lcc1;->j:F

    .line 45
    .line 46
    iget v13, v0, Lcc1;->i:F

    .line 47
    .line 48
    iget v14, v0, Lcc1;->d:F

    .line 49
    .line 50
    iget v15, v0, Lcc1;->e:F

    .line 51
    .line 52
    move/from16 v16, v8

    .line 53
    .line 54
    iget v8, v0, Lcc1;->f:F

    .line 55
    .line 56
    move-wide/from16 v17, v11

    .line 57
    .line 58
    iget v11, v1, Lig9;->h:F

    .line 59
    .line 60
    iget v12, v1, Lig9;->c:F

    .line 61
    .line 62
    move/from16 v19, v5

    .line 63
    .line 64
    iget v5, v1, Lig9;->b:F

    .line 65
    .line 66
    move/from16 v20, v5

    .line 67
    .line 68
    iget v5, v1, Lig9;->f:F

    .line 69
    .line 70
    move/from16 v21, v5

    .line 71
    .line 72
    iget v5, v1, Lig9;->g:F

    .line 73
    .line 74
    move/from16 v22, v5

    .line 75
    .line 76
    iget v5, v1, Lig9;->e:F

    .line 77
    .line 78
    move/from16 v23, v5

    .line 79
    .line 80
    iget v5, v1, Lig9;->d:F

    .line 81
    .line 82
    mul-float/2addr v10, v11

    .line 83
    const/4 v11, 0x0

    .line 84
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    move/from16 v24, v11

    .line 89
    .line 90
    const/high16 v11, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    const v25, 0x3b449ba6    # 0.003f

    .line 97
    .line 98
    .line 99
    cmpg-float v25, v10, v25

    .line 100
    .line 101
    if-gtz v25, :cond_0

    .line 102
    .line 103
    goto/16 :goto_f

    .line 104
    .line 105
    :cond_0
    iget-object v11, v0, Lcc1;->b:Ljava/lang/String;

    .line 106
    .line 107
    move/from16 v27, v8

    .line 108
    .line 109
    move/from16 v26, v9

    .line 110
    .line 111
    invoke-static {v11, v2, v3}, Ldj2;->F(Ljava/lang/String;Lm94;Lwo;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    invoke-static {v8, v9, v10}, Ldq1;->c(JF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    iget-object v11, v0, Lcc1;->c:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v11, :cond_1

    .line 122
    .line 123
    invoke-static {v11, v2, v3}, Ldj2;->F(Ljava/lang/String;Lm94;Lwo;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-static {v2, v3, v10}, Ldq1;->c(JF)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    move-wide v2, v8

    .line 133
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_2

    .line 138
    .line 139
    move v11, v14

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move v11, v5

    .line 142
    :goto_1
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    .line 143
    .line 144
    .line 145
    move-result v28

    .line 146
    if-eqz v28, :cond_3

    .line 147
    .line 148
    move/from16 v28, v15

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move/from16 v28, v23

    .line 152
    .line 153
    :goto_2
    const/high16 v29, 0x43340000    # 180.0f

    .line 154
    .line 155
    const v30, 0x40490fdb    # (float)Math.PI

    .line 156
    .line 157
    .line 158
    move/from16 v31, v5

    .line 159
    .line 160
    const/4 v5, 0x1

    .line 161
    const/high16 v38, 0x3f000000    # 0.5f

    .line 162
    .line 163
    if-ltz v4, :cond_6

    .line 164
    .line 165
    invoke-static {v4, v5}, Ldj2;->p(II)F

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    sub-float v11, v11, v38

    .line 170
    .line 171
    mul-float v11, v11, v27

    .line 172
    .line 173
    add-float/2addr v11, v14

    .line 174
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    .line 175
    .line 176
    .line 177
    move-result v32

    .line 178
    if-eqz v32, :cond_4

    .line 179
    .line 180
    const/4 v5, 0x2

    .line 181
    invoke-static {v4, v5}, Ldj2;->p(II)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    sub-float v5, v5, v38

    .line 186
    .line 187
    mul-float v5, v5, v27

    .line 188
    .line 189
    add-float v28, v5, v15

    .line 190
    .line 191
    :cond_4
    cmpg-float v5, v22, v24

    .line 192
    .line 193
    if-nez v5, :cond_5

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_6

    .line 201
    .line 202
    mul-float v5, v22, v30

    .line 203
    .line 204
    div-float v5, v5, v29

    .line 205
    .line 206
    sub-float/2addr v11, v14

    .line 207
    mul-float/2addr v11, v6

    .line 208
    sub-float v28, v28, v15

    .line 209
    .line 210
    mul-float v28, v28, v7

    .line 211
    .line 212
    move/from16 v35, v10

    .line 213
    .line 214
    move/from16 p4, v11

    .line 215
    .line 216
    float-to-double v10, v5

    .line 217
    move-wide/from16 v32, v10

    .line 218
    .line 219
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    double-to-float v5, v10

    .line 224
    mul-float v11, p4, v5

    .line 225
    .line 226
    move v5, v11

    .line 227
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v10

    .line 231
    double-to-float v10, v10

    .line 232
    mul-float v10, v10, v28

    .line 233
    .line 234
    sub-float v11, v5, v10

    .line 235
    .line 236
    div-float/2addr v11, v6

    .line 237
    add-float/2addr v11, v14

    .line 238
    move v5, v11

    .line 239
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v10

    .line 243
    double-to-float v10, v10

    .line 244
    mul-float v11, p4, v10

    .line 245
    .line 246
    move/from16 p4, v11

    .line 247
    .line 248
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    .line 249
    .line 250
    .line 251
    move-result-wide v10

    .line 252
    double-to-float v10, v10

    .line 253
    mul-float v28, v28, v10

    .line 254
    .line 255
    add-float v28, v28, p4

    .line 256
    .line 257
    div-float v28, v28, v7

    .line 258
    .line 259
    add-float v28, v28, v15

    .line 260
    .line 261
    move v11, v5

    .line 262
    goto :goto_4

    .line 263
    :cond_6
    :goto_3
    move/from16 v35, v10

    .line 264
    .line 265
    :goto_4
    add-float v11, v11, v20

    .line 266
    .line 267
    add-float v28, v28, v12

    .line 268
    .line 269
    iget v5, v1, Lig9;->i:F

    .line 270
    .line 271
    cmpg-float v10, v5, v24

    .line 272
    .line 273
    if-nez v10, :cond_7

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_7
    mul-float v5, v5, v30

    .line 277
    .line 278
    div-float v5, v5, v29

    .line 279
    .line 280
    sub-float v11, v11, v38

    .line 281
    .line 282
    mul-float/2addr v11, v6

    .line 283
    sub-float v28, v28, v38

    .line 284
    .line 285
    mul-float v28, v28, v7

    .line 286
    .line 287
    move/from16 p4, v11

    .line 288
    .line 289
    float-to-double v10, v5

    .line 290
    move-wide/from16 v32, v10

    .line 291
    .line 292
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    .line 293
    .line 294
    .line 295
    move-result-wide v10

    .line 296
    double-to-float v5, v10

    .line 297
    mul-float v11, p4, v5

    .line 298
    .line 299
    move v5, v11

    .line 300
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    .line 301
    .line 302
    .line 303
    move-result-wide v10

    .line 304
    double-to-float v10, v10

    .line 305
    mul-float v10, v10, v28

    .line 306
    .line 307
    sub-float v11, v5, v10

    .line 308
    .line 309
    div-float/2addr v11, v6

    .line 310
    add-float v11, v11, v38

    .line 311
    .line 312
    move v5, v11

    .line 313
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    .line 314
    .line 315
    .line 316
    move-result-wide v10

    .line 317
    double-to-float v10, v10

    .line 318
    mul-float v11, p4, v10

    .line 319
    .line 320
    move/from16 p4, v11

    .line 321
    .line 322
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    .line 323
    .line 324
    .line 325
    move-result-wide v10

    .line 326
    double-to-float v10, v10

    .line 327
    mul-float v28, v28, v10

    .line 328
    .line 329
    add-float v28, v28, p4

    .line 330
    .line 331
    div-float v28, v28, v7

    .line 332
    .line 333
    add-float v28, v28, v38

    .line 334
    .line 335
    move v11, v5

    .line 336
    :goto_5
    mul-float/2addr v11, v6

    .line 337
    mul-float v28, v28, v7

    .line 338
    .line 339
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    int-to-long v10, v5

    .line 344
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    move-wide/from16 v32, v10

    .line 349
    .line 350
    int-to-long v10, v5

    .line 351
    shl-long v32, v32, v16

    .line 352
    .line 353
    and-long v10, v10, v17

    .line 354
    .line 355
    or-long v32, v32, v10

    .line 356
    .line 357
    mul-float v5, v27, v26

    .line 358
    .line 359
    mul-float v10, v5, v21

    .line 360
    .line 361
    mul-float v11, v19, v26

    .line 362
    .line 363
    const/high16 v14, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    .line 366
    .line 367
    .line 368
    move-result v40

    .line 369
    iget-object v11, v0, Lcc1;->a:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 372
    .line 373
    .line 374
    move-result v14

    .line 375
    const v23, 0x3e99999a    # 0.3f

    .line 376
    .line 377
    .line 378
    const/high16 v39, 0x3e800000    # 0.25f

    .line 379
    .line 380
    move/from16 p4, v10

    .line 381
    .line 382
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 383
    .line 384
    const/high16 v29, 0x40400000    # 3.0f

    .line 385
    .line 386
    const/high16 v34, 0x40000000    # 2.0f

    .line 387
    .line 388
    sparse-switch v14, :sswitch_data_0

    .line 389
    .line 390
    .line 391
    :cond_8
    :goto_6
    move-wide/from16 v29, v8

    .line 392
    .line 393
    :goto_7
    move-wide/from16 v7, v32

    .line 394
    .line 395
    goto/16 :goto_10

    .line 396
    .line 397
    :sswitch_0
    const-string v1, "faixa"

    .line 398
    .line 399
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_8

    .line 404
    .line 405
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->isNaN(F)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_9

    .line 410
    .line 411
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    mul-float v0, v0, v27

    .line 416
    .line 417
    mul-float v5, v31, v6

    .line 418
    .line 419
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1}, Lpfc;->m()J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    invoke-virtual {v1}, Lpfc;->f()Lte1;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-interface {v4}, Lte1;->k()V

    .line 432
    .line 433
    .line 434
    :try_start_0
    iget-object v4, v1, Lpfc;->i:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v4, Lzlc;

    .line 437
    .line 438
    const/4 v10, 0x0

    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v12, 0x1

    .line 441
    move-object/from16 p1, v4

    .line 442
    .line 443
    move/from16 p4, v6

    .line 444
    .line 445
    move/from16 p5, v7

    .line 446
    .line 447
    move/from16 p2, v10

    .line 448
    .line 449
    move/from16 p3, v11

    .line 450
    .line 451
    move/from16 p6, v12

    .line 452
    .line 453
    invoke-virtual/range {p1 .. p6}, Lzlc;->p(FFFFI)V

    .line 454
    .line 455
    .line 456
    move/from16 v4, p5

    .line 457
    .line 458
    div-float v7, v4, v34

    .line 459
    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    int-to-long v10, v6

    .line 465
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    int-to-long v6, v6

    .line 470
    shl-long v10, v10, v16

    .line 471
    .line 472
    and-long v6, v6, v17

    .line 473
    .line 474
    or-long/2addr v6, v10

    .line 475
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-virtual {v10}, Lpfc;->m()J

    .line 480
    .line 481
    .line 482
    move-result-wide v11

    .line 483
    invoke-virtual {v10}, Lpfc;->f()Lte1;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    invoke-interface {v14}, Lte1;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 488
    .line 489
    .line 490
    :try_start_1
    iget-object v14, v10, Lpfc;->i:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v14, Lzlc;

    .line 493
    .line 494
    invoke-virtual {v14, v6, v7, v13}, Lzlc;->y(JF)V

    .line 495
    .line 496
    .line 497
    move/from16 v6, v24

    .line 498
    .line 499
    invoke-static {v8, v9, v6}, Ldq1;->c(JF)J

    .line 500
    .line 501
    .line 502
    move-result-wide v13

    .line 503
    new-instance v7, Ldq1;

    .line 504
    .line 505
    invoke-direct {v7, v13, v14}, Ldq1;-><init>(J)V

    .line 506
    .line 507
    .line 508
    new-instance v13, Ldq1;

    .line 509
    .line 510
    invoke-direct {v13, v8, v9}, Ldq1;-><init>(J)V

    .line 511
    .line 512
    .line 513
    invoke-static {v8, v9, v6}, Ldq1;->c(JF)J

    .line 514
    .line 515
    .line 516
    move-result-wide v8

    .line 517
    new-instance v6, Ldq1;

    .line 518
    .line 519
    invoke-direct {v6, v8, v9}, Ldq1;-><init>(J)V

    .line 520
    .line 521
    .line 522
    filled-new-array {v7, v13, v6}, [Ldq1;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-static {v6}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    div-float v7, v0, v34

    .line 531
    .line 532
    sub-float v8, v5, v7

    .line 533
    .line 534
    add-float/2addr v5, v7

    .line 535
    const/16 v7, 0x8

    .line 536
    .line 537
    invoke-static {v6, v8, v5, v7}, Lnlb;->q(Ljava/util/List;FFI)Ll07;

    .line 538
    .line 539
    .line 540
    move-result-object v20

    .line 541
    neg-float v5, v4

    .line 542
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    int-to-long v6, v6

    .line 547
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    int-to-long v8, v5

    .line 552
    shl-long v5, v6, v16

    .line 553
    .line 554
    and-long v7, v8, v17

    .line 555
    .line 556
    or-long v21, v5, v7

    .line 557
    .line 558
    mul-float v7, v4, v29

    .line 559
    .line 560
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    int-to-long v4, v0

    .line 565
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    int-to-long v6, v0

    .line 570
    shl-long v4, v4, v16

    .line 571
    .line 572
    and-long v6, v6, v17

    .line 573
    .line 574
    or-long v23, v4, v6

    .line 575
    .line 576
    const/16 v27, 0x0

    .line 577
    .line 578
    const/16 v28, 0x78

    .line 579
    .line 580
    const/16 v25, 0x0

    .line 581
    .line 582
    const/16 v26, 0x0

    .line 583
    .line 584
    move-object/from16 v19, p0

    .line 585
    .line 586
    invoke-static/range {v19 .. v28}, Lu23;->D0(Lu23;La61;JJFLv23;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 587
    .line 588
    .line 589
    :try_start_2
    invoke-virtual {v10}, Lpfc;->f()Lte1;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-interface {v0}, Lte1;->r()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v10, v11, v12}, Lpfc;->B(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 597
    .line 598
    .line 599
    invoke-static {v1, v2, v3}, Le21;->v(Lpfc;J)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :catchall_0
    move-exception v0

    .line 604
    goto :goto_8

    .line 605
    :catchall_1
    move-exception v0

    .line 606
    :try_start_3
    invoke-virtual {v10}, Lpfc;->f()Lte1;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-interface {v4}, Lte1;->r()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v10, v11, v12}, Lpfc;->B(J)V

    .line 614
    .line 615
    .line 616
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 617
    :goto_8
    invoke-static {v1, v2, v3}, Le21;->v(Lpfc;J)V

    .line 618
    .line 619
    .line 620
    throw v0

    .line 621
    :cond_9
    move v4, v7

    .line 622
    cmpl-float v0, v27, v10

    .line 623
    .line 624
    const/16 v1, 0xe

    .line 625
    .line 626
    if-ltz v0, :cond_a

    .line 627
    .line 628
    new-instance v0, Ldq1;

    .line 629
    .line 630
    invoke-direct {v0, v8, v9}, Ldq1;-><init>(J)V

    .line 631
    .line 632
    .line 633
    new-instance v4, Ldq1;

    .line 634
    .line 635
    invoke-direct {v4, v2, v3}, Ldq1;-><init>(J)V

    .line 636
    .line 637
    .line 638
    filled-new-array {v0, v4}, [Ldq1;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const/4 v6, 0x0

    .line 647
    invoke-static {v0, v6, v6, v1}, Lnlb;->q(Ljava/util/List;FFI)Ll07;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-interface/range {p0 .. p0}, Lu23;->e()J

    .line 652
    .line 653
    .line 654
    move-result-wide v8

    .line 655
    const/4 v12, 0x0

    .line 656
    const/16 v13, 0x7a

    .line 657
    .line 658
    const-wide/16 v6, 0x0

    .line 659
    .line 660
    const/4 v10, 0x0

    .line 661
    const/4 v11, 0x0

    .line 662
    move-object/from16 v4, p0

    .line 663
    .line 664
    invoke-static/range {v4 .. v13}, Lu23;->D0(Lu23;La61;JJFLv23;II)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :cond_a
    mul-float v0, v27, v4

    .line 669
    .line 670
    add-float/2addr v15, v12

    .line 671
    mul-float/2addr v15, v4

    .line 672
    div-float v4, v0, v34

    .line 673
    .line 674
    sub-float/2addr v15, v4

    .line 675
    mul-float v5, v20, v6

    .line 676
    .line 677
    new-instance v4, Ldq1;

    .line 678
    .line 679
    invoke-direct {v4, v8, v9}, Ldq1;-><init>(J)V

    .line 680
    .line 681
    .line 682
    new-instance v7, Ldq1;

    .line 683
    .line 684
    invoke-direct {v7, v2, v3}, Ldq1;-><init>(J)V

    .line 685
    .line 686
    .line 687
    filled-new-array {v4, v7}, [Ldq1;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-static {v2}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    const/4 v3, 0x0

    .line 696
    invoke-static {v2, v3, v3, v1}, Lnlb;->q(Ljava/util/List;FFI)Ll07;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    int-to-long v2, v2

    .line 705
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    int-to-long v4, v4

    .line 710
    shl-long v2, v2, v16

    .line 711
    .line 712
    and-long v4, v4, v17

    .line 713
    .line 714
    or-long/2addr v2, v4

    .line 715
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    int-to-long v4, v4

    .line 720
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    int-to-long v6, v0

    .line 725
    shl-long v4, v4, v16

    .line 726
    .line 727
    and-long v6, v6, v17

    .line 728
    .line 729
    or-long v8, v4, v6

    .line 730
    .line 731
    const/4 v12, 0x0

    .line 732
    const/16 v13, 0x78

    .line 733
    .line 734
    const/4 v10, 0x0

    .line 735
    const/4 v11, 0x0

    .line 736
    move-object/from16 v4, p0

    .line 737
    .line 738
    move-object v5, v1

    .line 739
    move-wide v6, v2

    .line 740
    invoke-static/range {v4 .. v13}, Lu23;->D0(Lu23;La61;JJFLv23;II)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :sswitch_1
    move v4, v7

    .line 745
    const-string v1, "borda"

    .line 746
    .line 747
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-nez v1, :cond_b

    .line 752
    .line 753
    goto/16 :goto_6

    .line 754
    .line 755
    :cond_b
    const/high16 v25, 0x3f800000    # 1.0f

    .line 756
    .line 757
    cmpl-float v0, v27, v25

    .line 758
    .line 759
    if-lez v0, :cond_c

    .line 760
    .line 761
    move/from16 v27, v25

    .line 762
    .line 763
    :cond_c
    sub-float v11, v25, v27

    .line 764
    .line 765
    mul-float v11, v11, v26

    .line 766
    .line 767
    div-float v11, v11, v34

    .line 768
    .line 769
    div-float v0, v40, v34

    .line 770
    .line 771
    add-float/2addr v0, v11

    .line 772
    const v1, 0x3d75c28f    # 0.06f

    .line 773
    .line 774
    .line 775
    mul-float v1, v1, v26

    .line 776
    .line 777
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    int-to-long v2, v2

    .line 782
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    int-to-long v10, v1

    .line 787
    shl-long v1, v2, v16

    .line 788
    .line 789
    and-long v10, v10, v17

    .line 790
    .line 791
    or-long v26, v1, v10

    .line 792
    .line 793
    mul-float v10, v35, v39

    .line 794
    .line 795
    invoke-static {v8, v9, v10}, Ldq1;->c(JF)J

    .line 796
    .line 797
    .line 798
    move-result-wide v20

    .line 799
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    int-to-long v1, v1

    .line 804
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    int-to-long v10, v3

    .line 809
    shl-long v1, v1, v16

    .line 810
    .line 811
    and-long v10, v10, v17

    .line 812
    .line 813
    or-long v22, v1, v10

    .line 814
    .line 815
    mul-float v34, v34, v0

    .line 816
    .line 817
    sub-float v6, v6, v34

    .line 818
    .line 819
    sub-float v7, v4, v34

    .line 820
    .line 821
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    int-to-long v1, v1

    .line 826
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    int-to-long v3, v3

    .line 831
    shl-long v1, v1, v16

    .line 832
    .line 833
    and-long v3, v3, v17

    .line 834
    .line 835
    or-long v24, v1, v3

    .line 836
    .line 837
    new-instance v28, Ly2b;

    .line 838
    .line 839
    mul-float v29, v29, v40

    .line 840
    .line 841
    const/4 v1, 0x0

    .line 842
    const/16 v2, 0x1e

    .line 843
    .line 844
    const/4 v3, 0x0

    .line 845
    const/4 v4, 0x0

    .line 846
    const/4 v5, 0x0

    .line 847
    move-object/from16 p6, v1

    .line 848
    .line 849
    move/from16 p7, v2

    .line 850
    .line 851
    move/from16 p3, v3

    .line 852
    .line 853
    move/from16 p4, v4

    .line 854
    .line 855
    move/from16 p5, v5

    .line 856
    .line 857
    move-object/from16 p1, v28

    .line 858
    .line 859
    move/from16 p2, v29

    .line 860
    .line 861
    invoke-direct/range {p1 .. p7}, Ly2b;-><init>(FFIILsx;I)V

    .line 862
    .line 863
    .line 864
    const/16 v29, 0x0

    .line 865
    .line 866
    const/16 v30, 0xe0

    .line 867
    .line 868
    move-object/from16 v19, p0

    .line 869
    .line 870
    invoke-static/range {v19 .. v30}, Lu23;->v(Lu23;JJJJLv23;FI)V

    .line 871
    .line 872
    .line 873
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    int-to-long v1, v1

    .line 878
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    int-to-long v3, v0

    .line 883
    shl-long v0, v1, v16

    .line 884
    .line 885
    and-long v2, v3, v17

    .line 886
    .line 887
    or-long v31, v0, v2

    .line 888
    .line 889
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    int-to-long v0, v0

    .line 894
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    int-to-long v2, v2

    .line 899
    shl-long v0, v0, v16

    .line 900
    .line 901
    and-long v2, v2, v17

    .line 902
    .line 903
    or-long v33, v0, v2

    .line 904
    .line 905
    new-instance v37, Ly2b;

    .line 906
    .line 907
    const/16 v44, 0x0

    .line 908
    .line 909
    const/16 v45, 0x1e

    .line 910
    .line 911
    const/16 v41, 0x0

    .line 912
    .line 913
    const/16 v42, 0x0

    .line 914
    .line 915
    const/16 v43, 0x0

    .line 916
    .line 917
    move-object/from16 v39, v37

    .line 918
    .line 919
    invoke-direct/range {v39 .. v45}, Ly2b;-><init>(FFIILsx;I)V

    .line 920
    .line 921
    .line 922
    const/16 v38, 0x0

    .line 923
    .line 924
    const/16 v39, 0xe0

    .line 925
    .line 926
    move-object/from16 v28, p0

    .line 927
    .line 928
    move-wide/from16 v29, v8

    .line 929
    .line 930
    move-wide/from16 v35, v26

    .line 931
    .line 932
    invoke-static/range {v28 .. v39}, Lu23;->v(Lu23;JJJJLv23;FI)V

    .line 933
    .line 934
    .line 935
    return-void

    .line 936
    :sswitch_2
    move-wide v1, v8

    .line 937
    const-string v3, "particulas"

    .line 938
    .line 939
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    if-nez v3, :cond_d

    .line 944
    .line 945
    move-wide/from16 v29, v1

    .line 946
    .line 947
    goto/16 :goto_7

    .line 948
    .line 949
    :cond_d
    const v0, 0x3c449ba6    # 0.012f

    .line 950
    .line 951
    .line 952
    mul-float v9, v26, v0

    .line 953
    .line 954
    const/4 v0, 0x5

    .line 955
    invoke-static {v4, v0}, Ldj2;->p(II)F

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    const v3, 0x3f19999a    # 0.6f

    .line 960
    .line 961
    .line 962
    add-float/2addr v0, v3

    .line 963
    mul-float/2addr v0, v9

    .line 964
    mul-float v0, v0, v21

    .line 965
    .line 966
    const/high16 v14, 0x3f800000    # 1.0f

    .line 967
    .line 968
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    .line 969
    .line 970
    .line 971
    move-result v31

    .line 972
    mul-float v10, v35, v23

    .line 973
    .line 974
    invoke-static {v1, v2, v10}, Ldq1;->c(JF)J

    .line 975
    .line 976
    .line 977
    move-result-wide v40

    .line 978
    const v0, 0x400ccccd    # 2.2f

    .line 979
    .line 980
    .line 981
    mul-float v42, v31, v0

    .line 982
    .line 983
    const/16 v47, 0x0

    .line 984
    .line 985
    const/16 v48, 0x78

    .line 986
    .line 987
    const/16 v45, 0x0

    .line 988
    .line 989
    const/16 v46, 0x0

    .line 990
    .line 991
    move-object/from16 v39, p0

    .line 992
    .line 993
    move-wide/from16 v43, v32

    .line 994
    .line 995
    invoke-static/range {v39 .. v48}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 996
    .line 997
    .line 998
    const/16 v36, 0x0

    .line 999
    .line 1000
    const/16 v37, 0x78

    .line 1001
    .line 1002
    const/16 v34, 0x0

    .line 1003
    .line 1004
    const/16 v35, 0x0

    .line 1005
    .line 1006
    move-object/from16 v28, p0

    .line 1007
    .line 1008
    move-wide/from16 v29, v1

    .line 1009
    .line 1010
    invoke-static/range {v28 .. v37}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 1011
    .line 1012
    .line 1013
    return-void

    .line 1014
    :sswitch_3
    move v4, v7

    .line 1015
    move-wide v2, v8

    .line 1016
    move-wide/from16 v7, v32

    .line 1017
    .line 1018
    const-string v5, "onda"

    .line 1019
    .line 1020
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    if-nez v5, :cond_e

    .line 1025
    .line 1026
    move-wide/from16 v29, v2

    .line 1027
    .line 1028
    goto/16 :goto_10

    .line 1029
    .line 1030
    :cond_e
    invoke-static {}, Lux;->a()Lrx;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    const v7, 0x3df5c28f    # 0.12f

    .line 1035
    .line 1036
    .line 1037
    mul-float/2addr v7, v4

    .line 1038
    iget v0, v0, Lcc1;->g:I

    .line 1039
    .line 1040
    const/4 v4, 0x1

    .line 1041
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    const/4 v4, 0x0

    .line 1046
    :goto_9
    int-to-float v8, v4

    .line 1047
    const/high16 v9, 0x42800000    # 64.0f

    .line 1048
    .line 1049
    div-float/2addr v8, v9

    .line 1050
    int-to-float v9, v0

    .line 1051
    mul-float/2addr v9, v8

    .line 1052
    iget v11, v1, Lig9;->j:F

    .line 1053
    .line 1054
    add-float/2addr v9, v11

    .line 1055
    mul-float v9, v9, v34

    .line 1056
    .line 1057
    mul-float v9, v9, v30

    .line 1058
    .line 1059
    float-to-double v11, v9

    .line 1060
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v11

    .line 1064
    double-to-float v9, v11

    .line 1065
    mul-float/2addr v9, v7

    .line 1066
    add-float v9, v9, v28

    .line 1067
    .line 1068
    const/4 v11, 0x0

    .line 1069
    if-nez v4, :cond_f

    .line 1070
    .line 1071
    invoke-virtual {v5, v11, v9}, Lrx;->k(FF)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_a

    .line 1075
    :cond_f
    mul-float/2addr v8, v6

    .line 1076
    invoke-virtual {v5, v8, v9}, Lrx;->j(FF)V

    .line 1077
    .line 1078
    .line 1079
    :goto_a
    const/16 v8, 0x40

    .line 1080
    .line 1081
    if-eq v4, v8, :cond_10

    .line 1082
    .line 1083
    add-int/lit8 v4, v4, 0x1

    .line 1084
    .line 1085
    goto :goto_9

    .line 1086
    :cond_10
    mul-float v0, v19, v26

    .line 1087
    .line 1088
    mul-float/2addr v0, v10

    .line 1089
    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    mul-float v10, v35, v23

    .line 1094
    .line 1095
    invoke-static {v2, v3, v10}, Ldq1;->c(JF)J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v6

    .line 1099
    new-instance v1, Ly2b;

    .line 1100
    .line 1101
    mul-float v29, v29, v0

    .line 1102
    .line 1103
    const/4 v4, 0x0

    .line 1104
    const/16 v8, 0x1a

    .line 1105
    .line 1106
    const/4 v9, 0x0

    .line 1107
    const/4 v10, 0x1

    .line 1108
    const/4 v11, 0x0

    .line 1109
    move-object/from16 p1, v1

    .line 1110
    .line 1111
    move-object/from16 p6, v4

    .line 1112
    .line 1113
    move/from16 p7, v8

    .line 1114
    .line 1115
    move/from16 p3, v9

    .line 1116
    .line 1117
    move/from16 p4, v10

    .line 1118
    .line 1119
    move/from16 p5, v11

    .line 1120
    .line 1121
    move/from16 p2, v29

    .line 1122
    .line 1123
    invoke-direct/range {p1 .. p7}, Ly2b;-><init>(FFIILsx;I)V

    .line 1124
    .line 1125
    .line 1126
    const/16 v4, 0x34

    .line 1127
    .line 1128
    const/4 v8, 0x0

    .line 1129
    move-object/from16 p1, p0

    .line 1130
    .line 1131
    move-object/from16 p6, v1

    .line 1132
    .line 1133
    move/from16 p7, v4

    .line 1134
    .line 1135
    move-object/from16 p2, v5

    .line 1136
    .line 1137
    move-wide/from16 p3, v6

    .line 1138
    .line 1139
    move/from16 p5, v8

    .line 1140
    .line 1141
    invoke-static/range {p1 .. p7}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v1, p2

    .line 1145
    .line 1146
    new-instance v4, Ly2b;

    .line 1147
    .line 1148
    const/4 v5, 0x0

    .line 1149
    const/16 v6, 0x1a

    .line 1150
    .line 1151
    const/4 v7, 0x0

    .line 1152
    const/4 v8, 0x1

    .line 1153
    const/4 v9, 0x0

    .line 1154
    move/from16 p2, v0

    .line 1155
    .line 1156
    move-object/from16 p1, v4

    .line 1157
    .line 1158
    move-object/from16 p6, v5

    .line 1159
    .line 1160
    move/from16 p7, v6

    .line 1161
    .line 1162
    move/from16 p3, v7

    .line 1163
    .line 1164
    move/from16 p4, v8

    .line 1165
    .line 1166
    move/from16 p5, v9

    .line 1167
    .line 1168
    invoke-direct/range {p1 .. p7}, Ly2b;-><init>(FFIILsx;I)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v0, p1

    .line 1172
    .line 1173
    const/16 v4, 0x34

    .line 1174
    .line 1175
    const/4 v5, 0x0

    .line 1176
    move-object/from16 p1, p0

    .line 1177
    .line 1178
    move-object/from16 p6, v0

    .line 1179
    .line 1180
    move-object/from16 p2, v1

    .line 1181
    .line 1182
    move-wide/from16 p3, v2

    .line 1183
    .line 1184
    move/from16 p7, v4

    .line 1185
    .line 1186
    move/from16 p5, v5

    .line 1187
    .line 1188
    invoke-static/range {p1 .. p7}, Lu23;->R0(Lu23;Lrx;JFLv23;I)V

    .line 1189
    .line 1190
    .line 1191
    return-void

    .line 1192
    :sswitch_4
    move-wide/from16 v29, v8

    .line 1193
    .line 1194
    move-wide/from16 v7, v32

    .line 1195
    .line 1196
    const-string v1, "imagem"

    .line 1197
    .line 1198
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v1

    .line 1202
    if-nez v1, :cond_11

    .line 1203
    .line 1204
    goto/16 :goto_10

    .line 1205
    .line 1206
    :cond_11
    iget-object v1, v0, Lcc1;->m:Ljava/lang/Integer;

    .line 1207
    .line 1208
    if-eqz v1, :cond_1a

    .line 1209
    .line 1210
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    move-object/from16 v2, p5

    .line 1219
    .line 1220
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    check-cast v1, Lxw;

    .line 1225
    .line 1226
    if-nez v1, :cond_12

    .line 1227
    .line 1228
    goto/16 :goto_f

    .line 1229
    .line 1230
    :cond_12
    iget-object v2, v0, Lcc1;->o:Lr15;

    .line 1231
    .line 1232
    if-nez v2, :cond_18

    .line 1233
    .line 1234
    iget-object v2, v0, Lcc1;->n:Ljava/lang/String;

    .line 1235
    .line 1236
    const-string v3, "centro"

    .line 1237
    .line 1238
    invoke-static {v2, v3}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    if-nez v2, :cond_13

    .line 1243
    .line 1244
    move-object/from16 v3, p0

    .line 1245
    .line 1246
    move/from16 v4, p7

    .line 1247
    .line 1248
    move-object v2, v1

    .line 1249
    move/from16 v1, v35

    .line 1250
    .line 1251
    goto/16 :goto_d

    .line 1252
    .line 1253
    :cond_13
    add-float v13, v13, v22

    .line 1254
    .line 1255
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    invoke-virtual {v2}, Lpfc;->m()J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v3

    .line 1263
    invoke-virtual {v2}, Lpfc;->f()Lte1;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-interface {v0}, Lte1;->k()V

    .line 1268
    .line 1269
    .line 1270
    :try_start_4
    iget-object v0, v2, Lpfc;->i:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v0, Lzlc;

    .line 1273
    .line 1274
    invoke-virtual {v0, v7, v8, v13}, Lzlc;->y(JF)V

    .line 1275
    .line 1276
    .line 1277
    iget-object v0, v1, Lxw;->a:Landroid/graphics/Bitmap;

    .line 1278
    .line 1279
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    int-to-float v0, v0

    .line 1284
    iget-object v5, v1, Lxw;->a:Landroid/graphics/Bitmap;

    .line 1285
    .line 1286
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1287
    .line 1288
    .line 1289
    move-result v5

    .line 1290
    const/4 v6, 0x1

    .line 1291
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    int-to-float v5, v5

    .line 1296
    div-float/2addr v0, v5

    .line 1297
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1298
    .line 1299
    cmpl-float v5, v0, v25

    .line 1300
    .line 1301
    if-ltz v5, :cond_14

    .line 1302
    .line 1303
    move/from16 v10, p4

    .line 1304
    .line 1305
    goto :goto_b

    .line 1306
    :cond_14
    mul-float v10, p4, v0

    .line 1307
    .line 1308
    :goto_b
    if-ltz v5, :cond_15

    .line 1309
    .line 1310
    div-float v0, p4, v0

    .line 1311
    .line 1312
    goto :goto_c

    .line 1313
    :cond_15
    move/from16 v0, p4

    .line 1314
    .line 1315
    :goto_c
    iget-object v5, v1, Lxw;->a:Landroid/graphics/Bitmap;

    .line 1316
    .line 1317
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    iget-object v6, v1, Lxw;->a:Landroid/graphics/Bitmap;

    .line 1322
    .line 1323
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1324
    .line 1325
    .line 1326
    move-result v6

    .line 1327
    int-to-long v11, v5

    .line 1328
    shl-long v11, v11, v16

    .line 1329
    .line 1330
    int-to-long v5, v6

    .line 1331
    and-long v5, v5, v17

    .line 1332
    .line 1333
    or-long v29, v11, v5

    .line 1334
    .line 1335
    shr-long v5, v7, v16

    .line 1336
    .line 1337
    long-to-int v5, v5

    .line 1338
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1339
    .line 1340
    .line 1341
    move-result v5

    .line 1342
    div-float v6, v10, v34

    .line 1343
    .line 1344
    sub-float/2addr v5, v6

    .line 1345
    float-to-int v5, v5

    .line 1346
    and-long v6, v7, v17

    .line 1347
    .line 1348
    long-to-int v6, v6

    .line 1349
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1350
    .line 1351
    .line 1352
    move-result v6

    .line 1353
    div-float v7, v0, v34

    .line 1354
    .line 1355
    sub-float/2addr v6, v7

    .line 1356
    float-to-int v6, v6

    .line 1357
    int-to-long v7, v5

    .line 1358
    shl-long v7, v7, v16

    .line 1359
    .line 1360
    int-to-long v5, v6

    .line 1361
    and-long v5, v5, v17

    .line 1362
    .line 1363
    or-long v31, v7, v5

    .line 1364
    .line 1365
    float-to-int v5, v10

    .line 1366
    const/4 v6, 0x1

    .line 1367
    if-ge v5, v6, :cond_16

    .line 1368
    .line 1369
    move v5, v6

    .line 1370
    :cond_16
    float-to-int v0, v0

    .line 1371
    if-ge v0, v6, :cond_17

    .line 1372
    .line 1373
    move v0, v6

    .line 1374
    :cond_17
    int-to-long v5, v5

    .line 1375
    shl-long v5, v5, v16

    .line 1376
    .line 1377
    int-to-long v7, v0

    .line 1378
    and-long v7, v7, v17

    .line 1379
    .line 1380
    or-long v33, v5, v7

    .line 1381
    .line 1382
    const/16 v37, 0x0

    .line 1383
    .line 1384
    const/16 v38, 0x3c0

    .line 1385
    .line 1386
    const-wide/16 v27, 0x0

    .line 1387
    .line 1388
    const/16 v36, 0x0

    .line 1389
    .line 1390
    move-object/from16 v25, p0

    .line 1391
    .line 1392
    move-object/from16 v26, v1

    .line 1393
    .line 1394
    invoke-static/range {v25 .. v38}, Lu23;->h0(Lu23;Lxw;JJJJFLfq1;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v2, v3, v4}, Le21;->v(Lpfc;J)V

    .line 1398
    .line 1399
    .line 1400
    return-void

    .line 1401
    :catchall_2
    move-exception v0

    .line 1402
    invoke-static {v2, v3, v4}, Le21;->v(Lpfc;J)V

    .line 1403
    .line 1404
    .line 1405
    throw v0

    .line 1406
    :cond_18
    move-object v2, v1

    .line 1407
    move/from16 v1, v35

    .line 1408
    .line 1409
    move-object/from16 v3, p0

    .line 1410
    .line 1411
    move/from16 v4, p7

    .line 1412
    .line 1413
    :goto_d
    invoke-static {v3, v0, v2, v4, v1}, Ldj2;->N(Lu23;Lcc1;Lxw;FF)V

    .line 1414
    .line 1415
    .line 1416
    return-void

    .line 1417
    :sswitch_5
    move-object/from16 v3, p0

    .line 1418
    .line 1419
    move v4, v7

    .line 1420
    move-wide/from16 v29, v8

    .line 1421
    .line 1422
    move-wide/from16 v7, v32

    .line 1423
    .line 1424
    const-string v1, "cantos"

    .line 1425
    .line 1426
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v1

    .line 1430
    if-nez v1, :cond_19

    .line 1431
    .line 1432
    goto/16 :goto_10

    .line 1433
    .line 1434
    :cond_19
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    int-to-long v0, v0

    .line 1439
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1440
    .line 1441
    .line 1442
    move-result v2

    .line 1443
    int-to-long v7, v2

    .line 1444
    shl-long v0, v0, v16

    .line 1445
    .line 1446
    and-long v7, v7, v17

    .line 1447
    .line 1448
    or-long/2addr v0, v7

    .line 1449
    new-instance v2, Lw48;

    .line 1450
    .line 1451
    invoke-direct {v2, v0, v1}, Lw48;-><init>(J)V

    .line 1452
    .line 1453
    .line 1454
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1455
    .line 1456
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    int-to-long v0, v0

    .line 1461
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1462
    .line 1463
    .line 1464
    move-result v7

    .line 1465
    int-to-long v7, v7

    .line 1466
    shl-long v0, v0, v16

    .line 1467
    .line 1468
    and-long v7, v7, v17

    .line 1469
    .line 1470
    or-long/2addr v0, v7

    .line 1471
    new-instance v7, Lw48;

    .line 1472
    .line 1473
    invoke-direct {v7, v0, v1}, Lw48;-><init>(J)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v0, Luq8;

    .line 1477
    .line 1478
    invoke-direct {v0, v2, v7}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    sub-float v6, v6, v40

    .line 1482
    .line 1483
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1484
    .line 1485
    .line 1486
    move-result v1

    .line 1487
    int-to-long v1, v1

    .line 1488
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1489
    .line 1490
    .line 1491
    move-result v7

    .line 1492
    int-to-long v7, v7

    .line 1493
    shl-long v1, v1, v16

    .line 1494
    .line 1495
    and-long v7, v7, v17

    .line 1496
    .line 1497
    or-long/2addr v1, v7

    .line 1498
    new-instance v7, Lw48;

    .line 1499
    .line 1500
    invoke-direct {v7, v1, v2}, Lw48;-><init>(J)V

    .line 1501
    .line 1502
    .line 1503
    const/high16 v1, -0x40800000    # -1.0f

    .line 1504
    .line 1505
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1506
    .line 1507
    .line 1508
    move-result v2

    .line 1509
    int-to-long v8, v2

    .line 1510
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1511
    .line 1512
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1513
    .line 1514
    .line 1515
    move-result v2

    .line 1516
    int-to-long v10, v2

    .line 1517
    shl-long v8, v8, v16

    .line 1518
    .line 1519
    and-long v10, v10, v17

    .line 1520
    .line 1521
    or-long/2addr v8, v10

    .line 1522
    new-instance v2, Lw48;

    .line 1523
    .line 1524
    invoke-direct {v2, v8, v9}, Lw48;-><init>(J)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v8, Luq8;

    .line 1528
    .line 1529
    invoke-direct {v8, v7, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    sub-float v7, v4, v40

    .line 1533
    .line 1534
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    int-to-long v9, v2

    .line 1539
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    int-to-long v11, v2

    .line 1544
    shl-long v9, v9, v16

    .line 1545
    .line 1546
    and-long v11, v11, v17

    .line 1547
    .line 1548
    or-long/2addr v9, v11

    .line 1549
    new-instance v2, Lw48;

    .line 1550
    .line 1551
    invoke-direct {v2, v9, v10}, Lw48;-><init>(J)V

    .line 1552
    .line 1553
    .line 1554
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1555
    .line 1556
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1557
    .line 1558
    .line 1559
    move-result v4

    .line 1560
    int-to-long v9, v4

    .line 1561
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1562
    .line 1563
    .line 1564
    move-result v4

    .line 1565
    int-to-long v11, v4

    .line 1566
    shl-long v9, v9, v16

    .line 1567
    .line 1568
    and-long v11, v11, v17

    .line 1569
    .line 1570
    or-long/2addr v9, v11

    .line 1571
    new-instance v4, Lw48;

    .line 1572
    .line 1573
    invoke-direct {v4, v9, v10}, Lw48;-><init>(J)V

    .line 1574
    .line 1575
    .line 1576
    new-instance v9, Luq8;

    .line 1577
    .line 1578
    invoke-direct {v9, v2, v4}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1582
    .line 1583
    .line 1584
    move-result v2

    .line 1585
    int-to-long v10, v2

    .line 1586
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1587
    .line 1588
    .line 1589
    move-result v2

    .line 1590
    int-to-long v6, v2

    .line 1591
    shl-long v10, v10, v16

    .line 1592
    .line 1593
    and-long v6, v6, v17

    .line 1594
    .line 1595
    or-long/2addr v6, v10

    .line 1596
    new-instance v2, Lw48;

    .line 1597
    .line 1598
    invoke-direct {v2, v6, v7}, Lw48;-><init>(J)V

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1602
    .line 1603
    .line 1604
    move-result v4

    .line 1605
    int-to-long v6, v4

    .line 1606
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1607
    .line 1608
    .line 1609
    move-result v1

    .line 1610
    int-to-long v10, v1

    .line 1611
    shl-long v6, v6, v16

    .line 1612
    .line 1613
    and-long v10, v10, v17

    .line 1614
    .line 1615
    or-long/2addr v6, v10

    .line 1616
    new-instance v1, Lw48;

    .line 1617
    .line 1618
    invoke-direct {v1, v6, v7}, Lw48;-><init>(J)V

    .line 1619
    .line 1620
    .line 1621
    new-instance v4, Luq8;

    .line 1622
    .line 1623
    invoke-direct {v4, v2, v1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    filled-new-array {v0, v8, v9, v4}, [Luq8;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v1

    .line 1642
    if-eqz v1, :cond_1a

    .line 1643
    .line 1644
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    check-cast v1, Luq8;

    .line 1649
    .line 1650
    iget-object v2, v1, Luq8;->f:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v2, Lw48;

    .line 1653
    .line 1654
    iget-wide v6, v2, Lw48;->a:J

    .line 1655
    .line 1656
    iget-object v1, v1, Luq8;->i:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v1, Lw48;

    .line 1659
    .line 1660
    iget-wide v1, v1, Lw48;->a:J

    .line 1661
    .line 1662
    shr-long v8, v6, v16

    .line 1663
    .line 1664
    long-to-int v4, v8

    .line 1665
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1666
    .line 1667
    .line 1668
    move-result v8

    .line 1669
    shr-long v9, v1, v16

    .line 1670
    .line 1671
    long-to-int v9, v9

    .line 1672
    invoke-static {v5, v8, v9}, Lx55;->y(FFI)F

    .line 1673
    .line 1674
    .line 1675
    move-result v8

    .line 1676
    and-long v10, v6, v17

    .line 1677
    .line 1678
    long-to-int v10, v10

    .line 1679
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1680
    .line 1681
    .line 1682
    move-result v11

    .line 1683
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1684
    .line 1685
    .line 1686
    move-result v8

    .line 1687
    int-to-long v12, v8

    .line 1688
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1689
    .line 1690
    .line 1691
    move-result v8

    .line 1692
    int-to-long v14, v8

    .line 1693
    shl-long v11, v12, v16

    .line 1694
    .line 1695
    and-long v13, v14, v17

    .line 1696
    .line 1697
    or-long v33, v11, v13

    .line 1698
    .line 1699
    const/16 v37, 0x0

    .line 1700
    .line 1701
    const/16 v38, 0x1e0

    .line 1702
    .line 1703
    const/16 v36, 0x1

    .line 1704
    .line 1705
    move-object/from16 v28, v3

    .line 1706
    .line 1707
    move-wide/from16 v31, v6

    .line 1708
    .line 1709
    move/from16 v35, v40

    .line 1710
    .line 1711
    invoke-static/range {v28 .. v38}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1715
    .line 1716
    .line 1717
    move-result v3

    .line 1718
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1719
    .line 1720
    .line 1721
    move-result v6

    .line 1722
    and-long v1, v1, v17

    .line 1723
    .line 1724
    long-to-int v1, v1

    .line 1725
    invoke-static {v5, v6, v1}, Lx55;->y(FFI)F

    .line 1726
    .line 1727
    .line 1728
    move-result v2

    .line 1729
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1730
    .line 1731
    .line 1732
    move-result v3

    .line 1733
    int-to-long v6, v3

    .line 1734
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1735
    .line 1736
    .line 1737
    move-result v2

    .line 1738
    int-to-long v2, v2

    .line 1739
    shl-long v6, v6, v16

    .line 1740
    .line 1741
    and-long v2, v2, v17

    .line 1742
    .line 1743
    or-long v33, v6, v2

    .line 1744
    .line 1745
    move-object/from16 v28, p0

    .line 1746
    .line 1747
    invoke-static/range {v28 .. v38}, Lu23;->P0(Lu23;JJJFILsx;I)V

    .line 1748
    .line 1749
    .line 1750
    const v2, 0x3fb33333    # 1.4f

    .line 1751
    .line 1752
    .line 1753
    mul-float v31, v40, v2

    .line 1754
    .line 1755
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1756
    .line 1757
    .line 1758
    move-result v2

    .line 1759
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1760
    .line 1761
    .line 1762
    move-result v3

    .line 1763
    mul-float/2addr v3, v5

    .line 1764
    const v4, 0x3ee66666    # 0.45f

    .line 1765
    .line 1766
    .line 1767
    mul-float/2addr v3, v4

    .line 1768
    add-float/2addr v3, v2

    .line 1769
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1770
    .line 1771
    .line 1772
    move-result v2

    .line 1773
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1774
    .line 1775
    .line 1776
    move-result v1

    .line 1777
    mul-float/2addr v1, v5

    .line 1778
    mul-float/2addr v1, v4

    .line 1779
    add-float/2addr v1, v2

    .line 1780
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1781
    .line 1782
    .line 1783
    move-result v2

    .line 1784
    int-to-long v2, v2

    .line 1785
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1786
    .line 1787
    .line 1788
    move-result v1

    .line 1789
    int-to-long v6, v1

    .line 1790
    shl-long v1, v2, v16

    .line 1791
    .line 1792
    and-long v3, v6, v17

    .line 1793
    .line 1794
    or-long v32, v1, v3

    .line 1795
    .line 1796
    const/16 v36, 0x0

    .line 1797
    .line 1798
    const/16 v37, 0x78

    .line 1799
    .line 1800
    const/16 v34, 0x0

    .line 1801
    .line 1802
    const/16 v35, 0x0

    .line 1803
    .line 1804
    invoke-static/range {v28 .. v37}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v3, p0

    .line 1808
    .line 1809
    goto/16 :goto_e

    .line 1810
    .line 1811
    :cond_1a
    :goto_f
    return-void

    .line 1812
    :sswitch_6
    move-wide/from16 v29, v8

    .line 1813
    .line 1814
    move-wide/from16 v7, v32

    .line 1815
    .line 1816
    move/from16 v1, v35

    .line 1817
    .line 1818
    const-string v2, "bolhas"

    .line 1819
    .line 1820
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    if-nez v2, :cond_1b

    .line 1825
    .line 1826
    :goto_10
    add-float v13, v13, v22

    .line 1827
    .line 1828
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    invoke-virtual {v1}, Lpfc;->m()J

    .line 1833
    .line 1834
    .line 1835
    move-result-wide v2

    .line 1836
    invoke-virtual {v1}, Lpfc;->f()Lte1;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v4

    .line 1840
    invoke-interface {v4}, Lte1;->k()V

    .line 1841
    .line 1842
    .line 1843
    :try_start_5
    iget-object v4, v1, Lpfc;->i:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v4, Lzlc;

    .line 1846
    .line 1847
    invoke-virtual {v4, v7, v8, v13}, Lzlc;->y(JF)V

    .line 1848
    .line 1849
    .line 1850
    shr-long v4, v7, v16

    .line 1851
    .line 1852
    long-to-int v4, v4

    .line 1853
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1854
    .line 1855
    .line 1856
    move-result v4

    .line 1857
    and-long v5, v7, v17

    .line 1858
    .line 1859
    long-to-int v5, v5

    .line 1860
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1861
    .line 1862
    .line 1863
    move-result v5

    .line 1864
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v6

    .line 1868
    iget-object v6, v6, Lpfc;->i:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v6, Lzlc;

    .line 1871
    .line 1872
    invoke-virtual {v6, v4, v5}, Lzlc;->B(FF)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1873
    .line 1874
    .line 1875
    move-object/from16 p2, p0

    .line 1876
    .line 1877
    move-object/from16 p3, v0

    .line 1878
    .line 1879
    move-wide/from16 p6, v29

    .line 1880
    .line 1881
    move/from16 p5, v40

    .line 1882
    .line 1883
    :try_start_6
    invoke-static/range {p2 .. p7}, Ldj2;->K(Lu23;Lcc1;FFJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1884
    .line 1885
    .line 1886
    :try_start_7
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    iget-object v0, v0, Lpfc;->i:Ljava/lang/Object;

    .line 1891
    .line 1892
    check-cast v0, Lzlc;

    .line 1893
    .line 1894
    neg-float v4, v4

    .line 1895
    neg-float v5, v5

    .line 1896
    invoke-virtual {v0, v4, v5}, Lzlc;->B(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1897
    .line 1898
    .line 1899
    invoke-static {v1, v2, v3}, Le21;->v(Lpfc;J)V

    .line 1900
    .line 1901
    .line 1902
    return-void

    .line 1903
    :catchall_3
    move-exception v0

    .line 1904
    goto :goto_11

    .line 1905
    :catchall_4
    move-exception v0

    .line 1906
    :try_start_8
    invoke-interface/range {p0 .. p0}, Lu23;->p0()Lpfc;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v6

    .line 1910
    iget-object v6, v6, Lpfc;->i:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v6, Lzlc;

    .line 1913
    .line 1914
    neg-float v4, v4

    .line 1915
    neg-float v5, v5

    .line 1916
    invoke-virtual {v6, v4, v5}, Lzlc;->B(FF)V

    .line 1917
    .line 1918
    .line 1919
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1920
    :goto_11
    invoke-static {v1, v2, v3}, Le21;->v(Lpfc;J)V

    .line 1921
    .line 1922
    .line 1923
    throw v0

    .line 1924
    :cond_1b
    move/from16 v0, v40

    .line 1925
    .line 1926
    const v2, 0x3d0f5c29    # 0.035f

    .line 1927
    .line 1928
    .line 1929
    mul-float v9, v26, v2

    .line 1930
    .line 1931
    const/4 v2, 0x6

    .line 1932
    invoke-static {v4, v2}, Ldj2;->p(II)F

    .line 1933
    .line 1934
    .line 1935
    move-result v2

    .line 1936
    add-float v2, v2, v38

    .line 1937
    .line 1938
    mul-float/2addr v2, v9

    .line 1939
    mul-float v31, v2, v21

    .line 1940
    .line 1941
    new-instance v35, Ly2b;

    .line 1942
    .line 1943
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1944
    .line 1945
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    .line 1946
    .line 1947
    .line 1948
    move-result v0

    .line 1949
    const/4 v2, 0x0

    .line 1950
    const/16 v3, 0x1e

    .line 1951
    .line 1952
    const/4 v4, 0x0

    .line 1953
    const/4 v5, 0x0

    .line 1954
    const/4 v6, 0x0

    .line 1955
    move/from16 p2, v0

    .line 1956
    .line 1957
    move-object/from16 p6, v2

    .line 1958
    .line 1959
    move/from16 p7, v3

    .line 1960
    .line 1961
    move/from16 p3, v4

    .line 1962
    .line 1963
    move/from16 p4, v5

    .line 1964
    .line 1965
    move/from16 p5, v6

    .line 1966
    .line 1967
    move-object/from16 p1, v35

    .line 1968
    .line 1969
    invoke-direct/range {p1 .. p7}, Ly2b;-><init>(FFIILsx;I)V

    .line 1970
    .line 1971
    .line 1972
    const/16 v36, 0x0

    .line 1973
    .line 1974
    const/16 v37, 0x68

    .line 1975
    .line 1976
    const/16 v34, 0x0

    .line 1977
    .line 1978
    move-object/from16 v28, p0

    .line 1979
    .line 1980
    move-wide/from16 v32, v7

    .line 1981
    .line 1982
    invoke-static/range {v28 .. v37}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 1983
    .line 1984
    .line 1985
    move-wide/from16 v2, v29

    .line 1986
    .line 1987
    mul-float v10, v1, v38

    .line 1988
    .line 1989
    invoke-static {v2, v3, v10}, Ldq1;->c(JF)J

    .line 1990
    .line 1991
    .line 1992
    move-result-wide v5

    .line 1993
    mul-float v7, v31, v39

    .line 1994
    .line 1995
    shr-long v0, v32, v16

    .line 1996
    .line 1997
    long-to-int v0, v0

    .line 1998
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1999
    .line 2000
    .line 2001
    move-result v0

    .line 2002
    const v1, 0x3eb33333    # 0.35f

    .line 2003
    .line 2004
    .line 2005
    mul-float v31, v31, v1

    .line 2006
    .line 2007
    sub-float v0, v0, v31

    .line 2008
    .line 2009
    and-long v1, v32, v17

    .line 2010
    .line 2011
    long-to-int v1, v1

    .line 2012
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2013
    .line 2014
    .line 2015
    move-result v1

    .line 2016
    sub-float v1, v1, v31

    .line 2017
    .line 2018
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2019
    .line 2020
    .line 2021
    move-result v0

    .line 2022
    int-to-long v2, v0

    .line 2023
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2024
    .line 2025
    .line 2026
    move-result v0

    .line 2027
    int-to-long v0, v0

    .line 2028
    shl-long v2, v2, v16

    .line 2029
    .line 2030
    and-long v0, v0, v17

    .line 2031
    .line 2032
    or-long v8, v2, v0

    .line 2033
    .line 2034
    const/4 v12, 0x0

    .line 2035
    const/16 v13, 0x78

    .line 2036
    .line 2037
    const/4 v10, 0x0

    .line 2038
    const/4 v11, 0x0

    .line 2039
    move-object/from16 v4, p0

    .line 2040
    .line 2041
    invoke-static/range {v4 .. v13}, Lu23;->I0(Lu23;JFJFLv23;II)V

    .line 2042
    .line 2043
    .line 2044
    return-void

    .line 2045
    :sswitch_data_0
    .sparse-switch
        -0x52763785 -> :sswitch_6
        -0x51859078 -> :sswitch_5
        -0x46a57d8e -> :sswitch_4
        0x341e9c -> :sswitch_3
        0x17f22d6 -> :sswitch_2
        0x5992d02 -> :sswitch_1
        0x5cb0e77 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final P(Ljava/util/List;D)D
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide p0, -0x3fa9800000000000L    # -90.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    int-to-double v0, v0

    .line 20
    mul-double/2addr v0, p1

    .line 21
    invoke-static {v0, v1}, Lec7;->z(D)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    move-result-wide p0

    .line 35
    return-wide p0
.end method

.method public static final Q(Landroid/webkit/WebView;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpg-float v1, v0, v1

    .line 19
    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    int-to-float p1, p1

    .line 24
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    div-float/2addr v0, p1

    .line 29
    float-to-int p1, p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "(function(){var s=document.getElementById(\'nova-encaixe\');if(!s){s=document.createElement(\'style\');s.id=\'nova-encaixe\';\n        |(document.head||document.documentElement).appendChild(s);}\n        |s.textContent=\'html{width:"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, "px!important;zoom:"

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, ";overflow-x:hidden!important}body{overflow-x:hidden!important}\';\n        |if(window.scrollX)window.scrollTo(0,window.scrollY);window.dispatchEvent(new Event(\'resize\'));})()"

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lr2b;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final R(Lxw;Lc0a;Z)Lc0a;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxw;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    div-float/2addr v0, p0

    .line 22
    iget p0, p1, Lc0a;->c:F

    .line 23
    .line 24
    iget v2, p1, Lc0a;->a:F

    .line 25
    .line 26
    sub-float/2addr p0, v2

    .line 27
    iget v2, p1, Lc0a;->d:F

    .line 28
    .line 29
    iget v3, p1, Lc0a;->b:F

    .line 30
    .line 31
    sub-float/2addr v2, v3

    .line 32
    div-float v3, p0, v2

    .line 33
    .line 34
    cmpl-float v3, v3, v0

    .line 35
    .line 36
    if-lez v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    xor-int/2addr p2, v1

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    mul-float/2addr v0, v2

    .line 44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v0, Luq8;

    .line 53
    .line 54
    invoke-direct {v0, p0, p2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    div-float/2addr p0, v0

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v0, Luq8;

    .line 68
    .line 69
    invoke-direct {v0, p2, p0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object p0, v0, Luq8;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    iget-object p2, v0, Luq8;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {p1}, Lc0a;->d()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    const/16 v2, 0x20

    .line 93
    .line 94
    shr-long/2addr v0, v2

    .line 95
    long-to-int v0, v0

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/high16 v1, 0x40000000    # 2.0f

    .line 101
    .line 102
    div-float v3, p0, v1

    .line 103
    .line 104
    sub-float/2addr v0, v3

    .line 105
    invoke-virtual {p1}, Lc0a;->d()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    const-wide v5, 0xffffffffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    and-long/2addr v3, v5

    .line 115
    long-to-int p1, v3

    .line 116
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    div-float v1, p2, v1

    .line 121
    .line 122
    sub-float/2addr p1, v1

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-long v0, v0

    .line 128
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    int-to-long v3, p1

    .line 133
    shl-long/2addr v0, v2

    .line 134
    and-long/2addr v3, v5

    .line 135
    or-long/2addr v0, v3

    .line 136
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    int-to-long p0, p0

    .line 141
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    int-to-long v3, p2

    .line 146
    shl-long/2addr p0, v2

    .line 147
    and-long v2, v3, v5

    .line 148
    .line 149
    or-long/2addr p0, v2

    .line 150
    invoke-static {v0, v1, p0, p1}, Ljk2;->z(JJ)Lc0a;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public static final S(Ljava/nio/charset/CharsetEncoder;Lf61;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-lt p3, p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p2, p3, p4}, Lec7;->k(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v1, v0

    .line 15
    invoke-virtual {p1, v1, v0}, Lf61;->h(I[B)V

    .line 16
    .line 17
    .line 18
    array-length v0, v0

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    add-int/2addr p3, v0

    .line 22
    if-lt p3, p4, :cond_0

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    const-string p0, "Check failed."

    .line 26
    .line 27
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static T(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static final U(F)Lrx;
    .locals 7

    .line 1
    invoke-static {}, Lux;->a()Lrx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/16 v2, 0xa

    .line 7
    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    rem-int/lit8 v2, v1, 0x2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const v2, 0x3ee66666    # 0.45f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v2, p0

    .line 20
    :goto_1
    int-to-float v3, v1

    .line 21
    const v4, 0x40490fdb    # (float)Math.PI

    .line 22
    .line 23
    .line 24
    const/high16 v5, 0x40a00000    # 5.0f

    .line 25
    .line 26
    const v6, -0x4036f025

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4, v5, v6}, Ln98;->d(FFFF)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    float-to-double v3, v3

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    double-to-float v5, v5

    .line 39
    mul-float/2addr v5, v2

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    double-to-float v3, v3

    .line 45
    mul-float/2addr v3, v2

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v5, v3}, Lrx;->k(FF)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {v0, v5, v3}, Lrx;->j(FF)V

    .line 53
    .line 54
    .line 55
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0}, Lrx;->g()V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public static final V(Lxz4;)Lxz4;
    .locals 1

    .line 1
    invoke-static {p0}, Lqe2;->O0(Lhs2;)Lvb8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcv;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcv;->getFocusOwner()Ljz4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Llz4;

    .line 12
    .line 13
    invoke-virtual {p0}, Llz4;->g()Lxz4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lkk7;->u:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final W(Lxz4;)Lc0a;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkk7;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lkk7;->o:Lvx7;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {v0}, Lne2;->m0(Lpi6;)Lpi6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lpi6;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0, v0}, Lxz4;->j1(Lpi6;)Lc0a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_3
    :goto_1
    sget-object p0, Lc0a;->e:Lc0a;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final X(Lxz4;)Lxz4;
    .locals 8

    .line 1
    iget-object v0, p0, Lkk7;->f:Lkk7;

    .line 2
    .line 3
    iget-boolean v0, v0, Lkk7;->u:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "visitChildren called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lp06;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v0, Lhs7;

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    new-array v3, v2, [Lkk7;

    .line 22
    .line 23
    invoke-direct {v0, v3}, Lhs7;-><init>([Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lkk7;->f:Lkk7;

    .line 27
    .line 28
    iget-object v3, p0, Lkk7;->m:Lkk7;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-static {v0, p0}, Lqe2;->X(Lhs7;Lkk7;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0, v3}, Lhs7;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    iget p0, v0, Lhs7;->j:I

    .line 40
    .line 41
    if-eqz p0, :cond_f

    .line 42
    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lhs7;->l(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lkk7;

    .line 50
    .line 51
    iget v3, p0, Lkk7;->k:I

    .line 52
    .line 53
    and-int/lit16 v3, v3, 0x400

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    invoke-static {v0, p0}, Lqe2;->X(Lhs7;Lkk7;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    .line 62
    .line 63
    iget v3, p0, Lkk7;->j:I

    .line 64
    .line 65
    and-int/lit16 v3, v3, 0x400

    .line 66
    .line 67
    if-eqz v3, :cond_e

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    :goto_2
    if-eqz p0, :cond_3

    .line 71
    .line 72
    instance-of v4, p0, Lxz4;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-eqz v4, :cond_7

    .line 76
    .line 77
    check-cast p0, Lxz4;

    .line 78
    .line 79
    iget-object v4, p0, Lkk7;->f:Lkk7;

    .line 80
    .line 81
    iget-boolean v4, v4, Lkk7;->u:Z

    .line 82
    .line 83
    if-eqz v4, :cond_d

    .line 84
    .line 85
    invoke-virtual {p0}, Lxz4;->l1()Ltz4;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    if-eq v4, v5, :cond_6

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    if-eq v4, v5, :cond_6

    .line 99
    .line 100
    const/4 p0, 0x3

    .line 101
    if-ne v4, p0, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-static {}, Liu2;->e()V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_6
    return-object p0

    .line 109
    :cond_7
    iget v4, p0, Lkk7;->j:I

    .line 110
    .line 111
    and-int/lit16 v4, v4, 0x400

    .line 112
    .line 113
    if-eqz v4, :cond_d

    .line 114
    .line 115
    instance-of v4, p0, Los2;

    .line 116
    .line 117
    if-eqz v4, :cond_d

    .line 118
    .line 119
    move-object v4, p0

    .line 120
    check-cast v4, Los2;

    .line 121
    .line 122
    iget-object v4, v4, Los2;->w:Lkk7;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    :goto_3
    if-eqz v4, :cond_c

    .line 126
    .line 127
    iget v7, v4, Lkk7;->j:I

    .line 128
    .line 129
    and-int/lit16 v7, v7, 0x400

    .line 130
    .line 131
    if-eqz v7, :cond_b

    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    if-ne v6, v5, :cond_8

    .line 136
    .line 137
    move-object p0, v4

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    if-nez v3, :cond_9

    .line 140
    .line 141
    new-instance v3, Lhs7;

    .line 142
    .line 143
    new-array v7, v2, [Lkk7;

    .line 144
    .line 145
    invoke-direct {v3, v7}, Lhs7;-><init>([Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    if-eqz p0, :cond_a

    .line 149
    .line 150
    invoke-virtual {v3, p0}, Lhs7;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object p0, v1

    .line 154
    :cond_a
    invoke-virtual {v3, v4}, Lhs7;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    :goto_4
    iget-object v4, v4, Lkk7;->m:Lkk7;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_c
    if-ne v6, v5, :cond_d

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_d
    :goto_5
    invoke-static {v3}, Lqe2;->b0(Lhs7;)Lkk7;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_2

    .line 168
    :cond_e
    iget-object p0, p0, Lkk7;->m:Lkk7;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final Y()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ldj2;->a:Liv5;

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
    const-string v2, "Filled.DarkMode"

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
    const/high16 v2, 0x40400000    # 3.0f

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
    const v3, 0x4080f5c3    # 4.03f

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x41100000    # 9.0f

    .line 64
    .line 65
    invoke-virtual {v5, v3, v6, v6, v6}, Lb29;->n(FFFF)V

    .line 66
    .line 67
    .line 68
    const v3, -0x3f7f0a3d    # -4.03f

    .line 69
    .line 70
    .line 71
    const/high16 v7, -0x3ef00000    # -9.0f

    .line 72
    .line 73
    invoke-virtual {v5, v6, v3, v6, v7}, Lb29;->n(FFFF)V

    .line 74
    .line 75
    .line 76
    const v10, -0x42333333    # -0.1f

    .line 77
    .line 78
    .line 79
    const v11, -0x4051eb85    # -1.36f

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const v7, -0x41147ae1    # -0.46f

    .line 84
    .line 85
    .line 86
    const v8, -0x42dc28f6    # -0.04f

    .line 87
    .line 88
    .line 89
    const v9, -0x40947ae1    # -0.92f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 93
    .line 94
    .line 95
    const v10, -0x3f733333    # -4.4f

    .line 96
    .line 97
    .line 98
    const v11, 0x4010a3d7    # 2.26f

    .line 99
    .line 100
    .line 101
    const v6, -0x40851eb8    # -0.98f

    .line 102
    .line 103
    .line 104
    const v7, 0x3faf5c29    # 1.37f

    .line 105
    .line 106
    .line 107
    const v8, -0x3fdae148    # -2.58f

    .line 108
    .line 109
    .line 110
    const v9, 0x4010a3d7    # 2.26f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 114
    .line 115
    .line 116
    const v10, -0x3f533333    # -5.4f

    .line 117
    .line 118
    .line 119
    const v11, -0x3f533333    # -5.4f

    .line 120
    .line 121
    .line 122
    const v6, -0x3fc147ae    # -2.98f

    .line 123
    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const v8, -0x3f533333    # -5.4f

    .line 127
    .line 128
    .line 129
    const v9, -0x3fe51eb8    # -2.42f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 133
    .line 134
    .line 135
    const v10, 0x4010a3d7    # 2.26f

    .line 136
    .line 137
    .line 138
    const v11, -0x3f733333    # -4.4f

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const v7, -0x401851ec    # -1.81f

    .line 143
    .line 144
    .line 145
    const v8, 0x3f63d70a    # 0.89f

    .line 146
    .line 147
    .line 148
    const v9, -0x3fa51eb8    # -3.42f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 152
    .line 153
    .line 154
    const/high16 v10, 0x41400000    # 12.0f

    .line 155
    .line 156
    const/high16 v11, 0x40400000    # 3.0f

    .line 157
    .line 158
    const v6, 0x414eb852    # 12.92f

    .line 159
    .line 160
    .line 161
    const v7, 0x40428f5c    # 3.04f

    .line 162
    .line 163
    .line 164
    const v8, 0x41475c29    # 12.46f

    .line 165
    .line 166
    .line 167
    const/high16 v9, 0x40400000    # 3.0f

    .line 168
    .line 169
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Lb29;->c()V

    .line 176
    .line 177
    .line 178
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 179
    .line 180
    const/16 v10, 0x3800

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/high16 v6, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x2

    .line 188
    const/high16 v9, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Ldj2;->a:Liv5;

    .line 198
    .line 199
    return-object v0
.end method

.method public static final Z()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ldj2;->c:Liv5;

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
    const-string v2, "Filled.FileOpen"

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
    new-instance v5, Lb29;

    .line 37
    .line 38
    invoke-direct {v5}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41600000    # 14.0f

    .line 42
    .line 43
    const/high16 v2, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x40c00000    # 6.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lb29;->f(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v10, 0x40800000    # 4.0f

    .line 54
    .line 55
    const/high16 v11, 0x40800000    # 4.0f

    .line 56
    .line 57
    const v6, 0x409ccccd    # 4.9f

    .line 58
    .line 59
    .line 60
    const/high16 v7, 0x40000000    # 2.0f

    .line 61
    .line 62
    const/high16 v8, 0x40800000    # 4.0f

    .line 63
    .line 64
    const v9, 0x4039999a    # 2.9f

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 68
    .line 69
    .line 70
    const/high16 v3, 0x41800000    # 16.0f

    .line 71
    .line 72
    invoke-virtual {v5, v3}, Lb29;->p(F)V

    .line 73
    .line 74
    .line 75
    const v10, 0x3ffeb852    # 1.99f

    .line 76
    .line 77
    .line 78
    const/high16 v11, 0x40000000    # 2.0f

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const v7, 0x3f8ccccd    # 1.1f

    .line 82
    .line 83
    .line 84
    const v8, 0x3f63d70a    # 0.89f

    .line 85
    .line 86
    .line 87
    const/high16 v9, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 90
    .line 91
    .line 92
    const/high16 v6, 0x41700000    # 15.0f

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Lb29;->f(F)V

    .line 95
    .line 96
    .line 97
    const/high16 v6, -0x3f000000    # -8.0f

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Lb29;->p(F)V

    .line 100
    .line 101
    .line 102
    const/high16 v6, 0x40a00000    # 5.0f

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Lb29;->g(F)V

    .line 105
    .line 106
    .line 107
    const/high16 v6, 0x41000000    # 8.0f

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Lb29;->o(F)V

    .line 110
    .line 111
    .line 112
    const/high16 v6, 0x41500000    # 13.0f

    .line 113
    .line 114
    const/high16 v7, 0x41100000    # 9.0f

    .line 115
    .line 116
    invoke-static {v5, v0, v2, v6, v7}, Lev;->z(Lb29;FFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v0, 0x40600000    # 3.5f

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 122
    .line 123
    .line 124
    const/high16 v0, 0x41940000    # 18.5f

    .line 125
    .line 126
    invoke-virtual {v5, v0, v7}, Lb29;->h(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Lb29;->f(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Lb29;->c()V

    .line 133
    .line 134
    .line 135
    const v0, 0x41ad47ae    # 21.66f

    .line 136
    .line 137
    .line 138
    const/high16 v6, 0x41880000    # 17.0f

    .line 139
    .line 140
    invoke-virtual {v5, v6, v0}, Lb29;->j(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v3}, Lb29;->o(F)V

    .line 144
    .line 145
    .line 146
    const v0, 0x40b51eb8    # 5.66f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v2}, Lb29;->p(F)V

    .line 153
    .line 154
    .line 155
    const v0, -0x3ff0a3d7    # -2.24f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 159
    .line 160
    .line 161
    const v0, 0x403ccccd    # 2.95f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v0, v0}, Lb29;->i(FF)V

    .line 165
    .line 166
    .line 167
    const v0, -0x404b851f    # -1.41f

    .line 168
    .line 169
    .line 170
    const v2, 0x3fb47ae1    # 1.41f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x41980000    # 19.0f

    .line 177
    .line 178
    const v2, 0x419b47ae    # 19.41f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 182
    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    const v2, 0x400f5c29    # 2.24f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v6}, Lb29;->f(F)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Lb29;->c()V

    .line 195
    .line 196
    .line 197
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 198
    .line 199
    const/16 v10, 0x3800

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    const/high16 v6, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x2

    .line 207
    const/high16 v9, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sput-object v0, Ldj2;->c:Liv5;

    .line 217
    .line 218
    return-object v0
.end method

.method public static final a0(Landroid/content/Context;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lh83;->a(Landroid/content/res/Configuration;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lh83;->a(Landroid/content/res/Configuration;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final b0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ldj2;->d:Liv5;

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
    const-string v2, "Filled.Groups"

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
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x414c0000    # 12.75f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Ljt8;->j(FF)Lb29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, 0x4087ae14    # 4.24f

    .line 45
    .line 46
    .line 47
    const v11, 0x3f666666    # 0.9f

    .line 48
    .line 49
    .line 50
    const v6, 0x3fd0a3d7    # 1.63f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const v8, 0x40447ae1    # 3.07f

    .line 55
    .line 56
    .line 57
    const v9, 0x3ec7ae14    # 0.39f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const v10, 0x3fe147ae    # 1.76f

    .line 64
    .line 65
    .line 66
    const v11, 0x402eb852    # 2.73f

    .line 67
    .line 68
    .line 69
    const v6, 0x3f8a3d71    # 1.08f

    .line 70
    .line 71
    .line 72
    const v7, 0x3ef5c28f    # 0.48f

    .line 73
    .line 74
    .line 75
    const v8, 0x3fe147ae    # 1.76f

    .line 76
    .line 77
    .line 78
    const v9, 0x3fc7ae14    # 1.56f

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x41900000    # 18.0f

    .line 85
    .line 86
    invoke-virtual {v5, v0, v0}, Lb29;->h(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x40c00000    # 6.0f

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Lb29;->f(F)V

    .line 92
    .line 93
    .line 94
    const v0, -0x4031eb85    # -1.61f

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v5, v2, v0}, Lb29;->i(FF)V

    .line 99
    .line 100
    .line 101
    const v11, -0x3fd147ae    # -2.73f

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const v7, -0x4068f5c3    # -1.18f

    .line 106
    .line 107
    .line 108
    const v8, 0x3f2e147b    # 0.68f

    .line 109
    .line 110
    .line 111
    const v9, -0x3fef5c29    # -2.26f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v10, 0x41400000    # 12.0f

    .line 118
    .line 119
    const/high16 v11, 0x414c0000    # 12.75f

    .line 120
    .line 121
    const v6, 0x410ee148    # 8.93f

    .line 122
    .line 123
    .line 124
    const v7, 0x41523d71    # 13.14f

    .line 125
    .line 126
    .line 127
    const v8, 0x4125eb85    # 10.37f

    .line 128
    .line 129
    .line 130
    const/high16 v9, 0x414c0000    # 12.75f

    .line 131
    .line 132
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lb29;->c()V

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x40800000    # 4.0f

    .line 139
    .line 140
    const/high16 v2, 0x41500000    # 13.0f

    .line 141
    .line 142
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 143
    .line 144
    .line 145
    const/high16 v10, 0x40000000    # 2.0f

    .line 146
    .line 147
    const/high16 v11, -0x40000000    # -2.0f

    .line 148
    .line 149
    const v6, 0x3f8ccccd    # 1.1f

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/high16 v8, 0x40000000    # 2.0f

    .line 154
    .line 155
    const v9, -0x4099999a    # -0.9f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const/high16 v10, -0x40000000    # -2.0f

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const v7, -0x40733333    # -1.1f

    .line 165
    .line 166
    .line 167
    const v8, -0x4099999a    # -0.9f

    .line 168
    .line 169
    .line 170
    const/high16 v9, -0x40000000    # -2.0f

    .line 171
    .line 172
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 173
    .line 174
    .line 175
    const/high16 v0, 0x40000000    # 2.0f

    .line 176
    .line 177
    const v2, 0x3f666666    # 0.9f

    .line 178
    .line 179
    .line 180
    const/high16 v3, -0x40000000    # -2.0f

    .line 181
    .line 182
    invoke-virtual {v5, v3, v2, v3, v0}, Lb29;->n(FFFF)V

    .line 183
    .line 184
    .line 185
    const/high16 v10, 0x40800000    # 4.0f

    .line 186
    .line 187
    const/high16 v11, 0x41500000    # 13.0f

    .line 188
    .line 189
    const/high16 v6, 0x40000000    # 2.0f

    .line 190
    .line 191
    const v7, 0x4141999a    # 12.1f

    .line 192
    .line 193
    .line 194
    const v8, 0x4039999a    # 2.9f

    .line 195
    .line 196
    .line 197
    const/high16 v9, 0x41500000    # 13.0f

    .line 198
    .line 199
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Lb29;->c()V

    .line 203
    .line 204
    .line 205
    const v0, 0x40a428f6    # 5.13f

    .line 206
    .line 207
    .line 208
    const v2, 0x4161999a    # 14.1f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 212
    .line 213
    .line 214
    const/high16 v11, 0x41600000    # 14.0f

    .line 215
    .line 216
    const v6, 0x409851ec    # 4.76f

    .line 217
    .line 218
    .line 219
    const v7, 0x4160a3d7    # 14.04f

    .line 220
    .line 221
    .line 222
    const v8, 0x408c7ae1    # 4.39f

    .line 223
    .line 224
    .line 225
    const/high16 v9, 0x41600000    # 14.0f

    .line 226
    .line 227
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 228
    .line 229
    .line 230
    const v10, -0x3fce147b    # -2.78f

    .line 231
    .line 232
    .line 233
    const v11, 0x3f147ae1    # 0.58f

    .line 234
    .line 235
    .line 236
    const v6, -0x40828f5c    # -0.99f

    .line 237
    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    const v8, -0x4008f5c3    # -1.93f

    .line 241
    .line 242
    .line 243
    const v9, 0x3e570a3d    # 0.21f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 247
    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    const v11, 0x418370a4    # 16.43f

    .line 251
    .line 252
    .line 253
    const v6, 0x3ef5c28f    # 0.48f

    .line 254
    .line 255
    .line 256
    const v7, 0x416e6666    # 14.9f

    .line 257
    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    const v9, 0x4179eb85    # 15.62f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 264
    .line 265
    .line 266
    const/high16 v0, 0x41900000    # 18.0f

    .line 267
    .line 268
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 269
    .line 270
    .line 271
    const/high16 v0, 0x40900000    # 4.5f

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 275
    .line 276
    .line 277
    const v0, -0x4031eb85    # -1.61f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 281
    .line 282
    .line 283
    const v10, 0x40a428f6    # 5.13f

    .line 284
    .line 285
    .line 286
    const v11, 0x4161999a    # 14.1f

    .line 287
    .line 288
    .line 289
    const/high16 v6, 0x40900000    # 4.5f

    .line 290
    .line 291
    const v7, 0x4178f5c3    # 15.56f

    .line 292
    .line 293
    .line 294
    const v8, 0x40975c29    # 4.73f

    .line 295
    .line 296
    .line 297
    const v9, 0x416c7ae1    # 14.78f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5}, Lb29;->c()V

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x41a00000    # 20.0f

    .line 307
    .line 308
    const/high16 v2, 0x41500000    # 13.0f

    .line 309
    .line 310
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 311
    .line 312
    .line 313
    const/high16 v10, 0x40000000    # 2.0f

    .line 314
    .line 315
    const/high16 v11, -0x40000000    # -2.0f

    .line 316
    .line 317
    const v6, 0x3f8ccccd    # 1.1f

    .line 318
    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    const/high16 v8, 0x40000000    # 2.0f

    .line 322
    .line 323
    const v9, -0x4099999a    # -0.9f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 327
    .line 328
    .line 329
    const/high16 v10, -0x40000000    # -2.0f

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    const v7, -0x40733333    # -1.1f

    .line 333
    .line 334
    .line 335
    const v8, -0x4099999a    # -0.9f

    .line 336
    .line 337
    .line 338
    const/high16 v9, -0x40000000    # -2.0f

    .line 339
    .line 340
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 341
    .line 342
    .line 343
    const/high16 v0, 0x40000000    # 2.0f

    .line 344
    .line 345
    const v2, 0x3f666666    # 0.9f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v3, v2, v3, v0}, Lb29;->n(FFFF)V

    .line 349
    .line 350
    .line 351
    const/high16 v10, 0x41a00000    # 20.0f

    .line 352
    .line 353
    const/high16 v11, 0x41500000    # 13.0f

    .line 354
    .line 355
    const/high16 v6, 0x41900000    # 18.0f

    .line 356
    .line 357
    const v7, 0x4141999a    # 12.1f

    .line 358
    .line 359
    .line 360
    const v8, 0x41973333    # 18.9f

    .line 361
    .line 362
    .line 363
    const/high16 v9, 0x41500000    # 13.0f

    .line 364
    .line 365
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Lb29;->c()V

    .line 369
    .line 370
    .line 371
    const/high16 v0, 0x41c00000    # 24.0f

    .line 372
    .line 373
    const v2, 0x418370a4    # 16.43f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 377
    .line 378
    .line 379
    const v10, -0x4063d70a    # -1.22f

    .line 380
    .line 381
    .line 382
    const v11, -0x40133333    # -1.85f

    .line 383
    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    const v7, -0x40b0a3d7    # -0.81f

    .line 387
    .line 388
    .line 389
    const v8, -0x410a3d71    # -0.48f

    .line 390
    .line 391
    .line 392
    const v9, -0x403c28f6    # -1.53f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 396
    .line 397
    .line 398
    const/high16 v10, 0x41a00000    # 20.0f

    .line 399
    .line 400
    const/high16 v11, 0x41600000    # 14.0f

    .line 401
    .line 402
    const v6, 0x41af70a4    # 21.93f

    .line 403
    .line 404
    .line 405
    const v7, 0x41635c29    # 14.21f

    .line 406
    .line 407
    .line 408
    const v8, 0x41a7eb85    # 20.99f

    .line 409
    .line 410
    .line 411
    const/high16 v9, 0x41600000    # 14.0f

    .line 412
    .line 413
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 414
    .line 415
    .line 416
    const v10, -0x406f5c29    # -1.13f

    .line 417
    .line 418
    .line 419
    const v11, 0x3dcccccd    # 0.1f

    .line 420
    .line 421
    .line 422
    const v6, -0x413851ec    # -0.39f

    .line 423
    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    const v8, -0x40bd70a4    # -0.76f

    .line 427
    .line 428
    .line 429
    const v9, 0x3d23d70a    # 0.04f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 433
    .line 434
    .line 435
    const v10, 0x3f2147ae    # 0.63f

    .line 436
    .line 437
    .line 438
    const v11, 0x40128f5c    # 2.29f

    .line 439
    .line 440
    .line 441
    const v6, 0x3ecccccd    # 0.4f

    .line 442
    .line 443
    .line 444
    const v7, 0x3f2e147b    # 0.68f

    .line 445
    .line 446
    .line 447
    const v8, 0x3f2147ae    # 0.63f

    .line 448
    .line 449
    .line 450
    const v9, 0x3fbae148    # 1.46f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 454
    .line 455
    .line 456
    const/high16 v0, 0x41900000    # 18.0f

    .line 457
    .line 458
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 459
    .line 460
    .line 461
    const/high16 v0, 0x40900000    # 4.5f

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    invoke-virtual {v5, v0, v2}, Lb29;->i(FF)V

    .line 465
    .line 466
    .line 467
    const v0, 0x418370a4    # 16.43f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v0}, Lb29;->o(F)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5}, Lb29;->c()V

    .line 474
    .line 475
    .line 476
    const/high16 v0, 0x40c00000    # 6.0f

    .line 477
    .line 478
    const/high16 v2, 0x41400000    # 12.0f

    .line 479
    .line 480
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 481
    .line 482
    .line 483
    const/high16 v10, 0x40400000    # 3.0f

    .line 484
    .line 485
    const/high16 v11, 0x40400000    # 3.0f

    .line 486
    .line 487
    const v6, 0x3fd47ae1    # 1.66f

    .line 488
    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    const/high16 v8, 0x40400000    # 3.0f

    .line 492
    .line 493
    const v9, 0x3fab851f    # 1.34f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 497
    .line 498
    .line 499
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 500
    .line 501
    const/4 v6, 0x0

    .line 502
    const v7, 0x3fd47ae1    # 1.66f

    .line 503
    .line 504
    .line 505
    const v8, -0x40547ae1    # -1.34f

    .line 506
    .line 507
    .line 508
    const/high16 v9, 0x40400000    # 3.0f

    .line 509
    .line 510
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 511
    .line 512
    .line 513
    const v0, -0x40547ae1    # -1.34f

    .line 514
    .line 515
    .line 516
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 517
    .line 518
    invoke-virtual {v5, v2, v0, v2, v2}, Lb29;->n(FFFF)V

    .line 519
    .line 520
    .line 521
    const/high16 v10, 0x41400000    # 12.0f

    .line 522
    .line 523
    const/high16 v11, 0x40c00000    # 6.0f

    .line 524
    .line 525
    const/high16 v6, 0x41100000    # 9.0f

    .line 526
    .line 527
    const v7, 0x40eae148    # 7.34f

    .line 528
    .line 529
    .line 530
    const v8, 0x412570a4    # 10.34f

    .line 531
    .line 532
    .line 533
    const/high16 v9, 0x40c00000    # 6.0f

    .line 534
    .line 535
    invoke-virtual/range {v5 .. v11}, Lb29;->d(FFFFFF)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5}, Lb29;->c()V

    .line 539
    .line 540
    .line 541
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 542
    .line 543
    const/16 v10, 0x3800

    .line 544
    .line 545
    const/4 v3, 0x0

    .line 546
    const/4 v5, 0x0

    .line 547
    const/high16 v6, 0x3f800000    # 1.0f

    .line 548
    .line 549
    const/4 v7, 0x0

    .line 550
    const/4 v8, 0x2

    .line 551
    const/high16 v9, 0x3f800000    # 1.0f

    .line 552
    .line 553
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    sput-object v0, Ldj2;->d:Liv5;

    .line 561
    .line 562
    return-object v0
.end method

.method public static final c0()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ldj2;->e:Liv5;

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
    const-string v2, "Outlined.Lock"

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
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lb29;

    .line 37
    .line 38
    invoke-direct {v5}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41900000    # 18.0f

    .line 42
    .line 43
    const/high16 v2, 0x41000000    # 8.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, -0x40800000    # -1.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x41880000    # 17.0f

    .line 54
    .line 55
    const/high16 v2, 0x40c00000    # 6.0f

    .line 56
    .line 57
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v10, -0x3f600000    # -5.0f

    .line 61
    .line 62
    const/high16 v11, -0x3f600000    # -5.0f

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const v7, -0x3fcf5c29    # -2.76f

    .line 66
    .line 67
    .line 68
    const v8, -0x3ff0a3d7    # -2.24f

    .line 69
    .line 70
    .line 71
    const/high16 v9, -0x3f600000    # -5.0f

    .line 72
    .line 73
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 74
    .line 75
    .line 76
    const v0, 0x404f5c29    # 3.24f

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x40e00000    # 7.0f

    .line 80
    .line 81
    const/high16 v3, 0x40c00000    # 6.0f

    .line 82
    .line 83
    invoke-virtual {v5, v2, v0, v2, v3}, Lb29;->m(FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41000000    # 8.0f

    .line 92
    .line 93
    const/high16 v2, 0x40c00000    # 6.0f

    .line 94
    .line 95
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 96
    .line 97
    .line 98
    const/high16 v10, -0x40000000    # -2.0f

    .line 99
    .line 100
    const/high16 v11, 0x40000000    # 2.0f

    .line 101
    .line 102
    const v6, -0x40733333    # -1.1f

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/high16 v8, -0x40000000    # -2.0f

    .line 107
    .line 108
    const v9, 0x3f666666    # 0.9f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x41200000    # 10.0f

    .line 115
    .line 116
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 117
    .line 118
    .line 119
    const/high16 v10, 0x40000000    # 2.0f

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const v7, 0x3f8ccccd    # 1.1f

    .line 123
    .line 124
    .line 125
    const v8, 0x3f666666    # 0.9f

    .line 126
    .line 127
    .line 128
    const/high16 v9, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x41400000    # 12.0f

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Lb29;->g(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v11, -0x40000000    # -2.0f

    .line 139
    .line 140
    const v6, 0x3f8ccccd    # 1.1f

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/high16 v8, 0x40000000    # 2.0f

    .line 145
    .line 146
    const v9, -0x4099999a    # -0.9f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x41a00000    # 20.0f

    .line 153
    .line 154
    const/high16 v2, 0x41200000    # 10.0f

    .line 155
    .line 156
    invoke-virtual {v5, v0, v2}, Lb29;->h(FF)V

    .line 157
    .line 158
    .line 159
    const/high16 v10, -0x40000000    # -2.0f

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const v7, -0x40733333    # -1.1f

    .line 163
    .line 164
    .line 165
    const v8, -0x4099999a    # -0.9f

    .line 166
    .line 167
    .line 168
    const/high16 v9, -0x40000000    # -2.0f

    .line 169
    .line 170
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lb29;->c()V

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x41100000    # 9.0f

    .line 177
    .line 178
    const/high16 v2, 0x40c00000    # 6.0f

    .line 179
    .line 180
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 181
    .line 182
    .line 183
    const/high16 v10, 0x40400000    # 3.0f

    .line 184
    .line 185
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 186
    .line 187
    const v7, -0x402b851f    # -1.66f

    .line 188
    .line 189
    .line 190
    const v8, 0x3fab851f    # 1.34f

    .line 191
    .line 192
    .line 193
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 194
    .line 195
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 196
    .line 197
    .line 198
    const v0, 0x3fab851f    # 1.34f

    .line 199
    .line 200
    .line 201
    const/high16 v2, 0x40400000    # 3.0f

    .line 202
    .line 203
    invoke-virtual {v5, v2, v0, v2, v2}, Lb29;->n(FFFF)V

    .line 204
    .line 205
    .line 206
    const/high16 v0, 0x40000000    # 2.0f

    .line 207
    .line 208
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 209
    .line 210
    .line 211
    const/high16 v0, 0x41100000    # 9.0f

    .line 212
    .line 213
    const/high16 v2, 0x41000000    # 8.0f

    .line 214
    .line 215
    invoke-static {v5, v0, v2, v0, v3}, Le21;->z(Lb29;FFFF)V

    .line 216
    .line 217
    .line 218
    const/high16 v0, 0x41900000    # 18.0f

    .line 219
    .line 220
    const/high16 v2, 0x41a00000    # 20.0f

    .line 221
    .line 222
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 223
    .line 224
    .line 225
    const/high16 v0, 0x41a00000    # 20.0f

    .line 226
    .line 227
    const/high16 v2, 0x40c00000    # 6.0f

    .line 228
    .line 229
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x41400000    # 12.0f

    .line 233
    .line 234
    const/high16 v2, 0x41200000    # 10.0f

    .line 235
    .line 236
    invoke-static {v5, v3, v2, v0, v2}, Le21;->D(Lb29;FFFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v0, 0x41880000    # 17.0f

    .line 240
    .line 241
    const/high16 v2, 0x41400000    # 12.0f

    .line 242
    .line 243
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 244
    .line 245
    .line 246
    const/high16 v10, 0x40000000    # 2.0f

    .line 247
    .line 248
    const/high16 v11, -0x40000000    # -2.0f

    .line 249
    .line 250
    const v6, 0x3f8ccccd    # 1.1f

    .line 251
    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    const/high16 v8, 0x40000000    # 2.0f

    .line 255
    .line 256
    const v9, -0x4099999a    # -0.9f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 260
    .line 261
    .line 262
    const v0, -0x4099999a    # -0.9f

    .line 263
    .line 264
    .line 265
    const/high16 v2, -0x40000000    # -2.0f

    .line 266
    .line 267
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 268
    .line 269
    .line 270
    const v0, 0x3f666666    # 0.9f

    .line 271
    .line 272
    .line 273
    const/high16 v3, 0x40000000    # 2.0f

    .line 274
    .line 275
    invoke-virtual {v5, v2, v0, v2, v3}, Lb29;->n(FFFF)V

    .line 276
    .line 277
    .line 278
    const/high16 v2, 0x40000000    # 2.0f

    .line 279
    .line 280
    invoke-virtual {v5, v0, v2, v2, v2}, Lb29;->n(FFFF)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Lb29;->c()V

    .line 284
    .line 285
    .line 286
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 287
    .line 288
    const/16 v10, 0x3800

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/high16 v6, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v8, 0x2

    .line 296
    const/high16 v9, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sput-object v0, Ldj2;->e:Liv5;

    .line 306
    .line 307
    return-object v0
.end method

.method public static d0(ILtn2;IIII)F
    .locals 10

    .line 1
    iget-object v0, p1, Ltn2;->a:Lfc7;

    .line 2
    .line 3
    check-cast v0, Lyp4;

    .line 4
    .line 5
    iget-object v0, v0, Lyp4;->f:[F

    .line 6
    .line 7
    iget v1, p1, Ltn2;->c:I

    .line 8
    .line 9
    add-int v2, v1, p2

    .line 10
    .line 11
    rem-int/2addr p2, p0

    .line 12
    sub-int/2addr v2, p2

    .line 13
    add-int/2addr v1, p4

    .line 14
    rem-int/2addr p4, p0

    .line 15
    sub-int/2addr v1, p4

    .line 16
    iget v3, p1, Ltn2;->b:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    iget v5, p1, Ltn2;->d:I

    .line 20
    .line 21
    if-ge v3, v5, :cond_3

    .line 22
    .line 23
    sub-int/2addr v5, v3

    .line 24
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iget-object v6, p1, Ltn2;->a:Lfc7;

    .line 29
    .line 30
    move-object v7, v6

    .line 31
    check-cast v7, Lyp4;

    .line 32
    .line 33
    iget v7, v7, Lyp4;->j:I

    .line 34
    .line 35
    mul-int/2addr v7, v3

    .line 36
    invoke-static {v5, v2, v7, p2}, Le21;->f(IIII)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    check-cast v6, Lyp4;

    .line 41
    .line 42
    iget v6, v6, Lyp4;->j:I

    .line 43
    .line 44
    mul-int/2addr v6, v3

    .line 45
    invoke-static {v5, v1, v6, p4}, Le21;->f(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget v8, p1, Ltn2;->b:I

    .line 50
    .line 51
    if-ne v3, v8, :cond_1

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static {p2, v4, p3, v7}, Ljt8;->D(IIII)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    mul-int v8, p5, p2

    .line 59
    .line 60
    add-int/2addr v8, v6

    .line 61
    aget v6, v0, v8

    .line 62
    .line 63
    add-int/2addr v8, p5

    .line 64
    sub-int/2addr v5, p2

    .line 65
    sub-int/2addr v5, v4

    .line 66
    mul-int/2addr v5, p3

    .line 67
    add-int/2addr v5, v7

    .line 68
    :goto_1
    if-eq v7, v5, :cond_0

    .line 69
    .line 70
    aget v4, v0, v7

    .line 71
    .line 72
    aget v9, v0, v8

    .line 73
    .line 74
    mul-float/2addr v4, v9

    .line 75
    add-float/2addr v6, v4

    .line 76
    add-int/2addr v7, p3

    .line 77
    add-int/2addr v8, p5

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    move v4, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    mul-int/2addr v5, p3

    .line 82
    add-int/2addr v5, v7

    .line 83
    :goto_2
    if-eq v7, v5, :cond_2

    .line 84
    .line 85
    aget v8, v0, v7

    .line 86
    .line 87
    aget v9, v0, v6

    .line 88
    .line 89
    mul-float/2addr v8, v9

    .line 90
    add-float/2addr v4, v8

    .line 91
    add-int/2addr v7, p3

    .line 92
    add-int/2addr v6, p5

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_3
    add-int/2addr v3, p0

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return v4
.end method

.method public static final e0(Lxz4;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkk7;->o:Lvx7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lvx7;->B:Lnj6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lnj6;->J()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lkk7;->o:Lvx7;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lvx7;->B:Lnj6;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lnj6;->I()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static f0(JLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvs1;

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lvs1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v1}, Lwp1;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lx57;

    .line 32
    .line 33
    invoke-static {v0}, Lwp1;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lx57;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-wide v3, v2, Lx57;->i:J

    .line 42
    .line 43
    iget-wide v5, v1, Lx57;->f:J

    .line 44
    .line 45
    sub-long/2addr v5, v3

    .line 46
    cmp-long v5, v5, p0

    .line 47
    .line 48
    if-gez v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-int/lit8 v5, v5, -0x1

    .line 55
    .line 56
    new-instance v6, Lx57;

    .line 57
    .line 58
    iget-wide v7, v2, Lx57;->f:J

    .line 59
    .line 60
    iget-wide v1, v1, Lx57;->i:J

    .line 61
    .line 62
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-direct {v6, v7, v8, v1, v2}, Lx57;-><init>(JJ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-object v0
.end method

.method public static final g(Lm94;Ljava/lang/String;Ld4a;Llk7;Lxx1;I)V
    .locals 17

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
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v1, p5

    .line 10
    .line 11
    move-object/from16 v2, p4

    .line 12
    .line 13
    check-cast v2, Lwb5;

    .line 14
    .line 15
    const v6, 0x48744dc4

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v6}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v1, 0x6

    .line 22
    .line 23
    const/4 v10, 0x4

    .line 24
    if-nez v6, :cond_2

    .line 25
    .line 26
    and-int/lit8 v6, v1, 0x8

    .line 27
    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    :goto_0
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move v6, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v6, 0x2

    .line 44
    :goto_1
    or-int/2addr v6, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v6, v1

    .line 47
    :goto_2
    and-int/lit8 v7, v1, 0x30

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    if-nez v7, :cond_4

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    move v7, v8

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v6, v7

    .line 64
    :cond_4
    and-int/lit16 v7, v1, 0x180

    .line 65
    .line 66
    const/16 v9, 0x100

    .line 67
    .line 68
    if-nez v7, :cond_7

    .line 69
    .line 70
    and-int/lit16 v7, v1, 0x200

    .line 71
    .line 72
    if-nez v7, :cond_5

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    invoke-virtual {v2, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    :goto_4
    if-eqz v7, :cond_6

    .line 84
    .line 85
    move v7, v9

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v7, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v6, v7

    .line 90
    :cond_7
    and-int/lit16 v7, v1, 0xc00

    .line 91
    .line 92
    if-nez v7, :cond_9

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_8

    .line 99
    .line 100
    const/16 v7, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v7, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v6, v7

    .line 106
    :cond_9
    move v11, v6

    .line 107
    and-int/lit16 v6, v11, 0x493

    .line 108
    .line 109
    const/16 v7, 0x492

    .line 110
    .line 111
    const/4 v13, 0x1

    .line 112
    if-eq v6, v7, :cond_a

    .line 113
    .line 114
    move v6, v13

    .line 115
    goto :goto_7

    .line 116
    :cond_a
    const/4 v6, 0x0

    .line 117
    :goto_7
    and-int/lit8 v7, v11, 0x1

    .line 118
    .line 119
    invoke-virtual {v2, v7, v6}, Lwb5;->W(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_17

    .line 124
    .line 125
    and-int/lit8 v6, v11, 0x70

    .line 126
    .line 127
    if-ne v6, v8, :cond_b

    .line 128
    .line 129
    move v7, v13

    .line 130
    goto :goto_8

    .line 131
    :cond_b
    const/4 v7, 0x0

    .line 132
    :goto_8
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    sget-object v15, Lvx1;->a:Lbm1;

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    if-nez v7, :cond_c

    .line 141
    .line 142
    if-ne v14, v15, :cond_d

    .line 143
    .line 144
    :cond_c
    invoke-static/range {v16 .. v16}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v2, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_d
    move-object v7, v14

    .line 152
    check-cast v7, Lfs7;

    .line 153
    .line 154
    invoke-virtual {v2, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    and-int/lit16 v12, v11, 0x380

    .line 159
    .line 160
    if-eq v12, v9, :cond_f

    .line 161
    .line 162
    and-int/lit16 v9, v11, 0x200

    .line 163
    .line 164
    if-eqz v9, :cond_e

    .line 165
    .line 166
    invoke-virtual {v2, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_e

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_e
    const/4 v9, 0x0

    .line 174
    goto :goto_a

    .line 175
    :cond_f
    :goto_9
    move v9, v13

    .line 176
    :goto_a
    or-int/2addr v9, v14

    .line 177
    if-ne v6, v8, :cond_10

    .line 178
    .line 179
    move v6, v13

    .line 180
    goto :goto_b

    .line 181
    :cond_10
    const/4 v6, 0x0

    .line 182
    :goto_b
    or-int/2addr v6, v9

    .line 183
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-nez v6, :cond_12

    .line 188
    .line 189
    if-ne v8, v15, :cond_11

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_11
    move-object v6, v4

    .line 193
    goto :goto_d

    .line 194
    :cond_12
    :goto_c
    new-instance v4, Ls54;

    .line 195
    .line 196
    const/16 v9, 0x19

    .line 197
    .line 198
    move-object/from16 v6, p1

    .line 199
    .line 200
    move-object/from16 v8, v16

    .line 201
    .line 202
    invoke-direct/range {v4 .. v9}, Ls54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object v8, v4

    .line 209
    :goto_d
    check-cast v8, Lx95;

    .line 210
    .line 211
    invoke-static {v6, v5, v8, v2}, Lknc;->t(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    and-int/lit8 v8, v11, 0xe

    .line 219
    .line 220
    if-eq v8, v10, :cond_14

    .line 221
    .line 222
    and-int/lit8 v8, v11, 0x8

    .line 223
    .line 224
    if-eqz v8, :cond_13

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_13

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_13
    const/4 v12, 0x0

    .line 234
    goto :goto_f

    .line 235
    :cond_14
    :goto_e
    move v12, v13

    .line 236
    :goto_f
    or-int/2addr v4, v12

    .line 237
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    if-nez v4, :cond_15

    .line 242
    .line 243
    if-ne v8, v15, :cond_16

    .line 244
    .line 245
    :cond_15
    new-instance v8, Ln66;

    .line 246
    .line 247
    const/16 v4, 0x1b

    .line 248
    .line 249
    invoke-direct {v8, v4, v7, v3}, Ln66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_16
    check-cast v8, Lt95;

    .line 256
    .line 257
    shr-int/lit8 v4, v11, 0x9

    .line 258
    .line 259
    and-int/lit8 v4, v4, 0xe

    .line 260
    .line 261
    invoke-static {v4, v2, v8, v0}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 262
    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_17
    move-object v6, v4

    .line 266
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 267
    .line 268
    .line 269
    :goto_10
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    if-eqz v7, :cond_18

    .line 274
    .line 275
    new-instance v0, Lsc;

    .line 276
    .line 277
    const/16 v2, 0xc

    .line 278
    .line 279
    move-object v4, v6

    .line 280
    move-object/from16 v6, p3

    .line 281
    .line 282
    invoke-direct/range {v0 .. v6}, Lsc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v7, Ljz9;->d:Lx95;

    .line 286
    .line 287
    :cond_18
    return-void
.end method

.method public static g0(ILtn2;Ltn2;Ltn2;)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v1, Ltn2;->e:I

    .line 10
    .line 11
    iget v5, v1, Ltn2;->c:I

    .line 12
    .line 13
    sub-int v12, v4, v5

    .line 14
    .line 15
    iget v4, v1, Ltn2;->d:I

    .line 16
    .line 17
    iget v5, v1, Ltn2;->b:I

    .line 18
    .line 19
    sub-int/2addr v4, v5

    .line 20
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    iget v4, v1, Ltn2;->b:I

    .line 25
    .line 26
    :goto_0
    iget v5, v1, Ltn2;->d:I

    .line 27
    .line 28
    if-ge v4, v5, :cond_8

    .line 29
    .line 30
    sub-int/2addr v5, v4

    .line 31
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget v6, v2, Ltn2;->c:I

    .line 36
    .line 37
    :goto_1
    iget v7, v2, Ltn2;->e:I

    .line 38
    .line 39
    if-ge v6, v7, :cond_7

    .line 40
    .line 41
    sub-int/2addr v7, v6

    .line 42
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    iget v7, v1, Ltn2;->b:I

    .line 47
    .line 48
    sub-int v7, v4, v7

    .line 49
    .line 50
    iget v8, v3, Ltn2;->b:I

    .line 51
    .line 52
    add-int/2addr v7, v8

    .line 53
    iget-object v8, v3, Ltn2;->a:Lfc7;

    .line 54
    .line 55
    check-cast v8, Lyp4;

    .line 56
    .line 57
    iget v8, v8, Lyp4;->j:I

    .line 58
    .line 59
    mul-int/2addr v7, v8

    .line 60
    iget v8, v2, Ltn2;->c:I

    .line 61
    .line 62
    sub-int v8, v6, v8

    .line 63
    .line 64
    iget v9, v3, Ltn2;->c:I

    .line 65
    .line 66
    invoke-static {v8, v9, v5, v7}, Ljt8;->D(IIII)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget v8, v1, Ltn2;->c:I

    .line 71
    .line 72
    :goto_2
    iget v9, v1, Ltn2;->e:I

    .line 73
    .line 74
    if-ge v8, v9, :cond_6

    .line 75
    .line 76
    iget-object v9, v1, Ltn2;->a:Lfc7;

    .line 77
    .line 78
    move-object v13, v9

    .line 79
    check-cast v13, Lyp4;

    .line 80
    .line 81
    iget v13, v13, Lyp4;->j:I

    .line 82
    .line 83
    mul-int/2addr v13, v4

    .line 84
    mul-int v14, v8, v5

    .line 85
    .line 86
    add-int v15, v14, v13

    .line 87
    .line 88
    iget v13, v1, Ltn2;->c:I

    .line 89
    .line 90
    sub-int v13, v8, v13

    .line 91
    .line 92
    iget v14, v2, Ltn2;->b:I

    .line 93
    .line 94
    add-int/2addr v13, v14

    .line 95
    iget-object v14, v2, Ltn2;->a:Lfc7;

    .line 96
    .line 97
    move-object v0, v14

    .line 98
    check-cast v0, Lyp4;

    .line 99
    .line 100
    iget v0, v0, Lyp4;->j:I

    .line 101
    .line 102
    mul-int/2addr v13, v0

    .line 103
    mul-int v0, v6, v10

    .line 104
    .line 105
    add-int/2addr v0, v13

    .line 106
    iget v13, v1, Ltn2;->b:I

    .line 107
    .line 108
    if-ne v4, v13, :cond_5

    .line 109
    .line 110
    check-cast v9, Lyp4;

    .line 111
    .line 112
    iget-object v9, v9, Lyp4;->f:[F

    .line 113
    .line 114
    check-cast v14, Lyp4;

    .line 115
    .line 116
    iget-object v13, v14, Lyp4;->f:[F

    .line 117
    .line 118
    iget-object v14, v3, Ltn2;->a:Lfc7;

    .line 119
    .line 120
    check-cast v14, Lyp4;

    .line 121
    .line 122
    iget-object v14, v14, Lyp4;->f:[F

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    move/from16 v18, v4

    .line 127
    .line 128
    move/from16 v4, v16

    .line 129
    .line 130
    :goto_3
    if-ge v4, v10, :cond_3

    .line 131
    .line 132
    move/from16 v17, v6

    .line 133
    .line 134
    move/from16 v6, v16

    .line 135
    .line 136
    :goto_4
    if-gt v6, v4, :cond_2

    .line 137
    .line 138
    if-ne v4, v6, :cond_0

    .line 139
    .line 140
    const/high16 v19, 0x3f800000    # 1.0f

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_0
    invoke-static {v4, v12, v15, v6}, Le21;->f(IIII)I

    .line 144
    .line 145
    .line 146
    move-result v19

    .line 147
    aget v19, v9, v19

    .line 148
    .line 149
    :goto_5
    move/from16 v20, v8

    .line 150
    .line 151
    move/from16 v8, v16

    .line 152
    .line 153
    :goto_6
    if-ge v8, v11, :cond_1

    .line 154
    .line 155
    invoke-static {v4, v11, v7, v8}, Le21;->f(IIII)I

    .line 156
    .line 157
    .line 158
    move-result v21

    .line 159
    aget v22, v14, v21

    .line 160
    .line 161
    invoke-static {v6, v11, v0, v8}, Le21;->f(IIII)I

    .line 162
    .line 163
    .line 164
    move-result v23

    .line 165
    aget v23, v13, v23

    .line 166
    .line 167
    mul-float v23, v23, v19

    .line 168
    .line 169
    add-float v23, v23, v22

    .line 170
    .line 171
    aput v23, v14, v21

    .line 172
    .line 173
    add-int/lit8 v8, v8, 0x1

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    move/from16 v8, v20

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_2
    move/from16 v20, v8

    .line 182
    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    move/from16 v6, v17

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    move/from16 v17, v6

    .line 189
    .line 190
    move/from16 v20, v8

    .line 191
    .line 192
    if-le v5, v10, :cond_4

    .line 193
    .line 194
    iget-object v4, v1, Ltn2;->a:Lfc7;

    .line 195
    .line 196
    check-cast v4, Lyp4;

    .line 197
    .line 198
    iget-object v6, v4, Lyp4;->f:[F

    .line 199
    .line 200
    iget-object v4, v2, Ltn2;->a:Lfc7;

    .line 201
    .line 202
    check-cast v4, Lyp4;

    .line 203
    .line 204
    iget-object v4, v4, Lyp4;->f:[F

    .line 205
    .line 206
    iget-object v8, v3, Ltn2;->a:Lfc7;

    .line 207
    .line 208
    check-cast v8, Lyp4;

    .line 209
    .line 210
    iget-object v8, v8, Lyp4;->f:[F

    .line 211
    .line 212
    sub-int v9, v5, v10

    .line 213
    .line 214
    mul-int v13, v10, v12

    .line 215
    .line 216
    add-int/2addr v15, v13

    .line 217
    mul-int v13, v10, v11

    .line 218
    .line 219
    add-int/2addr v13, v7

    .line 220
    move/from16 v14, v17

    .line 221
    .line 222
    move/from16 v17, v13

    .line 223
    .line 224
    move v13, v11

    .line 225
    move/from16 v16, v14

    .line 226
    .line 227
    move v14, v11

    .line 228
    move/from16 v24, v16

    .line 229
    .line 230
    move/from16 v16, v0

    .line 231
    .line 232
    move/from16 v0, v24

    .line 233
    .line 234
    move/from16 v24, v7

    .line 235
    .line 236
    move-object v7, v4

    .line 237
    move/from16 v4, v24

    .line 238
    .line 239
    invoke-static/range {v6 .. v17}, Lg2a;->v([F[F[FIIIIIIIII)V

    .line 240
    .line 241
    .line 242
    move/from16 v17, v4

    .line 243
    .line 244
    move v9, v5

    .line 245
    goto :goto_7

    .line 246
    :cond_4
    move/from16 v0, v17

    .line 247
    .line 248
    move v9, v5

    .line 249
    move/from16 v17, v7

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_5
    move/from16 v16, v0

    .line 253
    .line 254
    move/from16 v18, v4

    .line 255
    .line 256
    move v0, v6

    .line 257
    move v4, v7

    .line 258
    move/from16 v20, v8

    .line 259
    .line 260
    check-cast v9, Lyp4;

    .line 261
    .line 262
    iget-object v6, v9, Lyp4;->f:[F

    .line 263
    .line 264
    check-cast v14, Lyp4;

    .line 265
    .line 266
    iget-object v7, v14, Lyp4;->f:[F

    .line 267
    .line 268
    iget-object v8, v3, Ltn2;->a:Lfc7;

    .line 269
    .line 270
    check-cast v8, Lyp4;

    .line 271
    .line 272
    iget-object v8, v8, Lyp4;->f:[F

    .line 273
    .line 274
    move v13, v11

    .line 275
    move v14, v11

    .line 276
    move/from16 v17, v4

    .line 277
    .line 278
    move v9, v5

    .line 279
    invoke-static/range {v6 .. v17}, Lg2a;->v([F[F[FIIIIIIIII)V

    .line 280
    .line 281
    .line 282
    :goto_7
    add-int v8, v20, p0

    .line 283
    .line 284
    move v6, v0

    .line 285
    move v5, v9

    .line 286
    move/from16 v7, v17

    .line 287
    .line 288
    move/from16 v4, v18

    .line 289
    .line 290
    move/from16 v0, p0

    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_6
    move/from16 v18, v4

    .line 295
    .line 296
    move v9, v5

    .line 297
    move v0, v6

    .line 298
    add-int v6, v0, p0

    .line 299
    .line 300
    move/from16 v0, p0

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_7
    move/from16 v18, v4

    .line 305
    .line 306
    add-int v4, v18, p0

    .line 307
    .line 308
    move/from16 v0, p0

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_8
    return-void
.end method

.method public static final h(Lm94;Lwo;Ld4a;Llk7;ZFLi95;Lxx1;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p7

    .line 13
    .line 14
    check-cast v9, Lwb5;

    .line 15
    .line 16
    const v0, 0x23880de3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v0}, Lwb5;->h0(I)Lwb5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v8, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v8, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v9, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v8

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v8

    .line 47
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 48
    .line 49
    if-nez v4, :cond_5

    .line 50
    .line 51
    and-int/lit8 v4, v8, 0x40

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v9, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_3
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v4, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 73
    .line 74
    if-nez v4, :cond_8

    .line 75
    .line 76
    and-int/lit16 v4, v8, 0x200

    .line 77
    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    invoke-virtual {v9, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :goto_5
    if-eqz v4, :cond_7

    .line 90
    .line 91
    const/16 v4, 0x100

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v4, 0x80

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v4

    .line 97
    :cond_8
    and-int/lit16 v4, v8, 0xc00

    .line 98
    .line 99
    if-nez v4, :cond_a

    .line 100
    .line 101
    move-object/from16 v4, p3

    .line 102
    .line 103
    invoke-virtual {v9, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_9

    .line 108
    .line 109
    const/16 v5, 0x800

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/16 v5, 0x400

    .line 113
    .line 114
    :goto_7
    or-int/2addr v0, v5

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    move-object/from16 v4, p3

    .line 117
    .line 118
    :goto_8
    and-int/lit8 v5, p9, 0x10

    .line 119
    .line 120
    if-eqz v5, :cond_c

    .line 121
    .line 122
    or-int/lit16 v0, v0, 0x6000

    .line 123
    .line 124
    :cond_b
    move/from16 v6, p4

    .line 125
    .line 126
    goto :goto_a

    .line 127
    :cond_c
    and-int/lit16 v6, v8, 0x6000

    .line 128
    .line 129
    if-nez v6, :cond_b

    .line 130
    .line 131
    move/from16 v6, p4

    .line 132
    .line 133
    invoke-virtual {v9, v6}, Lwb5;->h(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_d

    .line 138
    .line 139
    const/16 v7, 0x4000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_d
    const/16 v7, 0x2000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v0, v7

    .line 145
    :goto_a
    and-int/lit8 v7, p9, 0x20

    .line 146
    .line 147
    const/high16 v10, 0x30000

    .line 148
    .line 149
    if-eqz v7, :cond_f

    .line 150
    .line 151
    or-int/2addr v0, v10

    .line 152
    :cond_e
    move/from16 v11, p5

    .line 153
    .line 154
    goto :goto_c

    .line 155
    :cond_f
    and-int v11, v8, v10

    .line 156
    .line 157
    if-nez v11, :cond_e

    .line 158
    .line 159
    move/from16 v11, p5

    .line 160
    .line 161
    invoke-virtual {v9, v11}, Lwb5;->d(F)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_10

    .line 166
    .line 167
    const/high16 v12, 0x20000

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_10
    const/high16 v12, 0x10000

    .line 171
    .line 172
    :goto_b
    or-int/2addr v0, v12

    .line 173
    :goto_c
    and-int/lit8 v12, p9, 0x40

    .line 174
    .line 175
    const/high16 v13, 0x180000

    .line 176
    .line 177
    if-eqz v12, :cond_12

    .line 178
    .line 179
    or-int/2addr v0, v13

    .line 180
    :cond_11
    move-object/from16 v13, p6

    .line 181
    .line 182
    :goto_d
    move v14, v0

    .line 183
    goto :goto_f

    .line 184
    :cond_12
    and-int/2addr v13, v8

    .line 185
    if-nez v13, :cond_11

    .line 186
    .line 187
    move-object/from16 v13, p6

    .line 188
    .line 189
    invoke-virtual {v9, v13}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-eqz v14, :cond_13

    .line 194
    .line 195
    const/high16 v14, 0x100000

    .line 196
    .line 197
    goto :goto_e

    .line 198
    :cond_13
    const/high16 v14, 0x80000

    .line 199
    .line 200
    :goto_e
    or-int/2addr v0, v14

    .line 201
    goto :goto_d

    .line 202
    :goto_f
    const v0, 0x92493

    .line 203
    .line 204
    .line 205
    and-int/2addr v0, v14

    .line 206
    const v15, 0x92492

    .line 207
    .line 208
    .line 209
    move/from16 p7, v10

    .line 210
    .line 211
    if-eq v0, v15, :cond_14

    .line 212
    .line 213
    const/4 v0, 0x1

    .line 214
    goto :goto_10

    .line 215
    :cond_14
    const/4 v0, 0x0

    .line 216
    :goto_10
    and-int/lit8 v15, v14, 0x1

    .line 217
    .line 218
    invoke-virtual {v9, v15, v0}, Lwb5;->W(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_24

    .line 223
    .line 224
    if-eqz v5, :cond_15

    .line 225
    .line 226
    const/4 v5, 0x1

    .line 227
    goto :goto_11

    .line 228
    :cond_15
    move v5, v6

    .line 229
    :goto_11
    if-eqz v7, :cond_16

    .line 230
    .line 231
    const/high16 v0, 0x44e10000    # 1800.0f

    .line 232
    .line 233
    move v6, v0

    .line 234
    goto :goto_12

    .line 235
    :cond_16
    move v6, v11

    .line 236
    :goto_12
    if-eqz v12, :cond_17

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    goto :goto_13

    .line 240
    :cond_17
    move-object v7, v13

    .line 241
    :goto_13
    if-eqz v5, :cond_23

    .line 242
    .line 243
    if-eqz v3, :cond_23

    .line 244
    .line 245
    iget-object v12, v1, Lm94;->f:Ljava/util/List;

    .line 246
    .line 247
    invoke-virtual {v1}, Lm94;->b()Lc77;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    sget-object v15, Lc77;->i:Lc77;

    .line 252
    .line 253
    if-eq v13, v15, :cond_1a

    .line 254
    .line 255
    :cond_18
    :goto_14
    const p5, 0xe000

    .line 256
    .line 257
    .line 258
    :cond_19
    const/4 v11, 0x0

    .line 259
    goto/16 :goto_19

    .line 260
    .line 261
    :cond_1a
    sget-object v13, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 262
    .line 263
    const-string v15, "apple"

    .line 264
    .line 265
    invoke-static {v13, v15}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-nez v13, :cond_18

    .line 270
    .line 271
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 272
    .line 273
    const/16 v15, 0x1c

    .line 274
    .line 275
    if-ge v13, v15, :cond_1b

    .line 276
    .line 277
    goto :goto_14

    .line 278
    :cond_1b
    if-eqz v2, :cond_1c

    .line 279
    .line 280
    iget v13, v2, Lwo;->c:F

    .line 281
    .line 282
    const v15, 0x3f7d70a4    # 0.99f

    .line 283
    .line 284
    .line 285
    cmpg-float v15, v13, v15

    .line 286
    .line 287
    if-ltz v15, :cond_18

    .line 288
    .line 289
    const v15, 0x3f8147ae    # 1.01f

    .line 290
    .line 291
    .line 292
    cmpl-float v13, v13, v15

    .line 293
    .line 294
    if-lez v13, :cond_1c

    .line 295
    .line 296
    goto :goto_14

    .line 297
    :cond_1c
    iget-object v13, v1, Lm94;->e:Lwr2;

    .line 298
    .line 299
    iget-object v13, v13, Lwr2;->e:Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    if-nez v15, :cond_18

    .line 306
    .line 307
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    if-eqz v15, :cond_1e

    .line 312
    .line 313
    :cond_1d
    const p5, 0xe000

    .line 314
    .line 315
    .line 316
    const/4 v11, 0x1

    .line 317
    goto/16 :goto_19

    .line 318
    .line 319
    :cond_1e
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    if-eqz v15, :cond_1d

    .line 328
    .line 329
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    check-cast v15, Lcc1;

    .line 334
    .line 335
    iget-object v0, v15, Lcc1;->a:Ljava/lang/String;

    .line 336
    .line 337
    const p5, 0xe000

    .line 338
    .line 339
    .line 340
    iget-object v11, v15, Lcc1;->m:Ljava/lang/Integer;

    .line 341
    .line 342
    const-string v10, "imagem"

    .line 343
    .line 344
    invoke-static {v0, v10}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_19

    .line 349
    .line 350
    iget-object v0, v15, Lcc1;->o:Lr15;

    .line 351
    .line 352
    if-eqz v0, :cond_19

    .line 353
    .line 354
    iget-object v0, v15, Lcc1;->n:Ljava/lang/String;

    .line 355
    .line 356
    const-string v10, "cobrir"

    .line 357
    .line 358
    invoke-static {v0, v10}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_19

    .line 363
    .line 364
    iget-object v0, v15, Lcc1;->l:Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_19

    .line 371
    .line 372
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v11, :cond_1f

    .line 377
    .line 378
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    goto :goto_16

    .line 383
    :cond_1f
    const/4 v10, -0x1

    .line 384
    :goto_16
    if-ltz v10, :cond_19

    .line 385
    .line 386
    if-ge v10, v0, :cond_19

    .line 387
    .line 388
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    const/16 v10, 0x3f

    .line 405
    .line 406
    invoke-static {v0, v10}, Lq2b;->F0(Ljava/lang/String;C)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-string v10, ".webp"

    .line 411
    .line 412
    const/4 v11, 0x1

    .line 413
    invoke-static {v0, v10, v11}, Lx2b;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-eqz v10, :cond_21

    .line 418
    .line 419
    const-string v10, ".anim.webp"

    .line 420
    .line 421
    invoke-static {v0, v10, v11}, Lx2b;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    if-eqz v15, :cond_20

    .line 426
    .line 427
    goto :goto_17

    .line 428
    :cond_20
    const/4 v15, 0x5

    .line 429
    invoke-static {v15, v0}, Lq2b;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    goto :goto_18

    .line 438
    :cond_21
    :goto_17
    const/4 v0, 0x0

    .line 439
    :goto_18
    if-eqz v0, :cond_19

    .line 440
    .line 441
    goto :goto_15

    .line 442
    :goto_19
    if-eqz v11, :cond_22

    .line 443
    .line 444
    const v0, -0x2a312d20

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 448
    .line 449
    .line 450
    new-instance v0, La15;

    .line 451
    .line 452
    invoke-direct/range {v0 .. v7}, La15;-><init>(Lm94;Lwo;Ld4a;Llk7;ZFLi95;)V

    .line 453
    .line 454
    .line 455
    move v10, v5

    .line 456
    move v11, v6

    .line 457
    const v1, -0x4dc2d84e

    .line 458
    .line 459
    .line 460
    invoke-static {v1, v0, v9}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    sget-object v0, Lm94;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 465
    .line 466
    and-int/lit8 v0, v14, 0xe

    .line 467
    .line 468
    or-int v0, p7, v0

    .line 469
    .line 470
    and-int/lit8 v1, v14, 0x70

    .line 471
    .line 472
    or-int/2addr v0, v1

    .line 473
    or-int/lit16 v0, v0, 0x200

    .line 474
    .line 475
    and-int/lit16 v1, v14, 0x380

    .line 476
    .line 477
    or-int/2addr v0, v1

    .line 478
    and-int/lit16 v1, v14, 0x1c00

    .line 479
    .line 480
    or-int/2addr v0, v1

    .line 481
    shr-int/lit8 v1, v14, 0x6

    .line 482
    .line 483
    and-int v1, v1, p5

    .line 484
    .line 485
    or-int/2addr v0, v1

    .line 486
    move-object/from16 v1, p1

    .line 487
    .line 488
    move-object/from16 v2, p2

    .line 489
    .line 490
    move-object/from16 v3, p3

    .line 491
    .line 492
    move-object v4, v7

    .line 493
    move-object v6, v9

    .line 494
    move v7, v0

    .line 495
    move-object/from16 v0, p0

    .line 496
    .line 497
    invoke-static/range {v0 .. v7}, Lkj2;->d(Lm94;Lwo;Ld4a;Llk7;Li95;Lvv1;Lxx1;I)V

    .line 498
    .line 499
    .line 500
    move-object v7, v4

    .line 501
    const/4 v0, 0x0

    .line 502
    invoke-virtual {v6, v0}, Lwb5;->r(Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    if-eqz v12, :cond_25

    .line 510
    .line 511
    new-instance v0, Lqn7;

    .line 512
    .line 513
    move v5, v10

    .line 514
    const/4 v10, 0x0

    .line 515
    move-object/from16 v1, p0

    .line 516
    .line 517
    move-object/from16 v2, p1

    .line 518
    .line 519
    move-object/from16 v3, p2

    .line 520
    .line 521
    move-object/from16 v4, p3

    .line 522
    .line 523
    move/from16 v9, p9

    .line 524
    .line 525
    move v6, v11

    .line 526
    invoke-direct/range {v0 .. v10}, Lqn7;-><init>(Lm94;Lwo;Ld4a;Llk7;ZFLi95;III)V

    .line 527
    .line 528
    .line 529
    iput-object v0, v12, Ljz9;->d:Lx95;

    .line 530
    .line 531
    return-void

    .line 532
    :cond_22
    move v11, v6

    .line 533
    move-object v6, v9

    .line 534
    goto :goto_1a

    .line 535
    :cond_23
    move v11, v6

    .line 536
    move-object v6, v9

    .line 537
    const p5, 0xe000

    .line 538
    .line 539
    .line 540
    :goto_1a
    const v0, -0x2a2de801

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v0}, Lwb5;->f0(I)V

    .line 544
    .line 545
    .line 546
    const/4 v0, 0x0

    .line 547
    invoke-virtual {v6, v0}, Lwb5;->r(Z)V

    .line 548
    .line 549
    .line 550
    sget-object v0, Lm94;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 551
    .line 552
    and-int/lit8 v0, v14, 0x7e

    .line 553
    .line 554
    or-int/lit16 v0, v0, 0x200

    .line 555
    .line 556
    and-int/lit16 v1, v14, 0x380

    .line 557
    .line 558
    or-int/2addr v0, v1

    .line 559
    and-int/lit16 v1, v14, 0x1c00

    .line 560
    .line 561
    or-int/2addr v0, v1

    .line 562
    and-int v1, v14, p5

    .line 563
    .line 564
    or-int/2addr v0, v1

    .line 565
    const/high16 v1, 0x70000

    .line 566
    .line 567
    and-int/2addr v1, v14

    .line 568
    or-int/2addr v0, v1

    .line 569
    const/high16 v1, 0x380000

    .line 570
    .line 571
    and-int/2addr v1, v14

    .line 572
    or-int v8, v0, v1

    .line 573
    .line 574
    move-object v0, v7

    .line 575
    move-object v7, v6

    .line 576
    move-object v6, v0

    .line 577
    move-object/from16 v0, p0

    .line 578
    .line 579
    move-object/from16 v1, p1

    .line 580
    .line 581
    move-object/from16 v2, p2

    .line 582
    .line 583
    move-object/from16 v3, p3

    .line 584
    .line 585
    move v4, v5

    .line 586
    move v5, v11

    .line 587
    invoke-static/range {v0 .. v8}, Ldj2;->i(Lm94;Lwo;Ld4a;Llk7;ZFLi95;Lxx1;I)V

    .line 588
    .line 589
    .line 590
    move/from16 v16, v5

    .line 591
    .line 592
    move v5, v4

    .line 593
    move-object v4, v6

    .line 594
    move/from16 v6, v16

    .line 595
    .line 596
    move-object v0, v7

    .line 597
    move-object v7, v4

    .line 598
    goto :goto_1b

    .line 599
    :cond_24
    move-object v7, v9

    .line 600
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 601
    .line 602
    .line 603
    move v5, v6

    .line 604
    move-object v0, v7

    .line 605
    move v6, v11

    .line 606
    move-object v7, v13

    .line 607
    :goto_1b
    invoke-virtual {v0}, Lwb5;->v()Ljz9;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    if-eqz v11, :cond_25

    .line 612
    .line 613
    new-instance v0, Lqn7;

    .line 614
    .line 615
    const/4 v10, 0x1

    .line 616
    move-object/from16 v1, p0

    .line 617
    .line 618
    move-object/from16 v2, p1

    .line 619
    .line 620
    move-object/from16 v3, p2

    .line 621
    .line 622
    move-object/from16 v4, p3

    .line 623
    .line 624
    move/from16 v8, p8

    .line 625
    .line 626
    move/from16 v9, p9

    .line 627
    .line 628
    invoke-direct/range {v0 .. v10}, Lqn7;-><init>(Lm94;Lwo;Ld4a;Llk7;ZFLi95;III)V

    .line 629
    .line 630
    .line 631
    iput-object v0, v11, Ljz9;->d:Lx95;

    .line 632
    .line 633
    :cond_25
    return-void
.end method

.method public static final h0(Lhr9;)Lnr9;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lhr9;->a:Lrq9;

    .line 5
    .line 6
    iget-object p0, p0, Lhr9;->b:Lf3a;

    .line 7
    .line 8
    iget-object v2, p0, Lf3a;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lf3a;->b:Ljava/util/List;

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    invoke-static {v0, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lec1;

    .line 38
    .line 39
    new-instance v6, Lhc1;

    .line 40
    .line 41
    iget-object v7, v5, Lec1;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, v5, Lec1;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, v5, Lec1;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, v5, Lec1;->d:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v5, Lec1;->e:Ljava/util/List;

    .line 50
    .line 51
    iget-object v12, v5, Lec1;->f:Ljava/util/List;

    .line 52
    .line 53
    iget-object v13, v5, Lec1;->g:Ljava/util/List;

    .line 54
    .line 55
    invoke-direct/range {v6 .. v13}, Lhc1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lf3a;->c:Ljava/util/List;

    .line 63
    .line 64
    new-instance v5, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v0, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v6, v0

    .line 88
    check-cast v6, Lah7;

    .line 89
    .line 90
    iget-object v7, v6, Lah7;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, v6, Lah7;->b:Ljava/lang/String;

    .line 93
    .line 94
    :try_start_0
    iget-object v0, v6, Lah7;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Ldub;->valueOf(Ljava/lang/String;)Ldub;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    new-instance v9, Lx8a;

    .line 103
    .line 104
    invoke-direct {v9, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v9

    .line 108
    :goto_2
    nop

    .line 109
    instance-of v9, v0, Lx8a;

    .line 110
    .line 111
    if-eqz v9, :cond_1

    .line 112
    .line 113
    sget-object v0, Ldub;->l:Ldub;

    .line 114
    .line 115
    :cond_1
    check-cast v0, Ldub;

    .line 116
    .line 117
    iget-boolean v9, v6, Lah7;->d:Z

    .line 118
    .line 119
    new-instance v10, Lkh7;

    .line 120
    .line 121
    invoke-direct {v10, v7, v8, v0, v9}, Lkh7;-><init>(Ljava/lang/String;Ljava/lang/String;Ldub;Z)V

    .line 122
    .line 123
    .line 124
    iget v0, v6, Lah7;->e:I

    .line 125
    .line 126
    iput v0, v10, Lkh7;->c:I

    .line 127
    .line 128
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iget-object p0, p0, Lf3a;->d:Ljava/util/List;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    const/4 v6, 0x2

    .line 142
    if-ne v4, v6, :cond_3

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    move-object p0, v0

    .line 146
    :goto_3
    if-eqz p0, :cond_4

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/4 v4, 0x1

    .line 154
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance v4, Luq8;

    .line 159
    .line 160
    invoke-direct {v4, v0, p0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v4

    .line 164
    :cond_4
    new-instance p0, Lpfc;

    .line 165
    .line 166
    invoke-direct {p0, v2, v3, v5, v0}, Lpfc;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Luq8;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lnr9;

    .line 170
    .line 171
    sget-object v2, Ls84;->f:Ls84;

    .line 172
    .line 173
    invoke-direct {v0, v1, p0, v2}, Lnr9;-><init>(Lrq9;Lpfc;Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    return-object v0
.end method

.method public static final i(Lm94;Lwo;Ld4a;Llk7;ZFLi95;Lxx1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v7, p4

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
    const v2, 0x60dd991e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lwb5;->h0(I)Lwb5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v8, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    and-int/lit8 v2, v8, 0x8

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Lwb5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v8

    .line 48
    :goto_2
    and-int/lit8 v5, v8, 0x30

    .line 49
    .line 50
    const/16 v10, 0x20

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    and-int/lit8 v5, v8, 0x40

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v0, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    :goto_3
    if-eqz v5, :cond_4

    .line 68
    .line 69
    move v5, v10

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v5, 0x10

    .line 72
    .line 73
    :goto_4
    or-int/2addr v2, v5

    .line 74
    :cond_5
    and-int/lit16 v5, v8, 0x180

    .line 75
    .line 76
    const/16 v11, 0x100

    .line 77
    .line 78
    if-nez v5, :cond_8

    .line 79
    .line 80
    and-int/lit16 v5, v8, 0x200

    .line 81
    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :goto_5
    if-eqz v5, :cond_7

    .line 94
    .line 95
    move v5, v11

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v5, 0x80

    .line 98
    .line 99
    :goto_6
    or-int/2addr v2, v5

    .line 100
    :cond_8
    and-int/lit16 v5, v8, 0xc00

    .line 101
    .line 102
    if-nez v5, :cond_a

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_9

    .line 109
    .line 110
    const/16 v5, 0x800

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v5, 0x400

    .line 114
    .line 115
    :goto_7
    or-int/2addr v2, v5

    .line 116
    :cond_a
    and-int/lit16 v5, v8, 0x6000

    .line 117
    .line 118
    if-nez v5, :cond_c

    .line 119
    .line 120
    invoke-virtual {v0, v7}, Lwb5;->h(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_b

    .line 125
    .line 126
    const/16 v5, 0x4000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_b
    const/16 v5, 0x2000

    .line 130
    .line 131
    :goto_8
    or-int/2addr v2, v5

    .line 132
    :cond_c
    const/high16 v5, 0x30000

    .line 133
    .line 134
    and-int/2addr v5, v8

    .line 135
    move/from16 v13, p5

    .line 136
    .line 137
    if-nez v5, :cond_e

    .line 138
    .line 139
    invoke-virtual {v0, v13}, Lwb5;->d(F)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_d

    .line 144
    .line 145
    const/high16 v5, 0x20000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_d
    const/high16 v5, 0x10000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v2, v5

    .line 151
    :cond_e
    const/high16 v5, 0x180000

    .line 152
    .line 153
    and-int/2addr v5, v8

    .line 154
    move-object/from16 v15, p6

    .line 155
    .line 156
    if-nez v5, :cond_10

    .line 157
    .line 158
    invoke-virtual {v0, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_f

    .line 163
    .line 164
    const/high16 v5, 0x100000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_f
    const/high16 v5, 0x80000

    .line 168
    .line 169
    :goto_a
    or-int/2addr v2, v5

    .line 170
    :cond_10
    const v5, 0x92493

    .line 171
    .line 172
    .line 173
    and-int/2addr v5, v2

    .line 174
    const v14, 0x92492

    .line 175
    .line 176
    .line 177
    const/16 v16, 0x1

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    if-eq v5, v14, :cond_11

    .line 181
    .line 182
    move/from16 v5, v16

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_11
    move v5, v6

    .line 186
    :goto_b
    and-int/lit8 v14, v2, 0x1

    .line 187
    .line 188
    invoke-virtual {v0, v14, v5}, Lwb5;->W(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_33

    .line 193
    .line 194
    iget-object v5, v1, Lm94;->g:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v14, v1, Lm94;->a:Ljava/lang/String;

    .line 197
    .line 198
    move-object/from16 v17, v5

    .line 199
    .line 200
    iget-object v5, v1, Lm94;->f:Ljava/util/List;

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    if-eqz v17, :cond_13

    .line 205
    .line 206
    invoke-virtual {v1}, Lm94;->b()Lc77;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    sget-object v9, Lc77;->l:Lc77;

    .line 211
    .line 212
    if-eq v12, v9, :cond_12

    .line 213
    .line 214
    move/from16 v9, v16

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_12
    move v9, v6

    .line 218
    :goto_c
    if-eqz v9, :cond_13

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_13
    move-object/from16 v17, v18

    .line 222
    .line 223
    :goto_d
    if-eqz v17, :cond_14

    .line 224
    .line 225
    if-nez v7, :cond_14

    .line 226
    .line 227
    move-object/from16 v18, v17

    .line 228
    .line 229
    :cond_14
    if-eqz v18, :cond_15

    .line 230
    .line 231
    const v5, 0x5ba91f36

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v5}, Lwb5;->f0(I)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Lm94;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 238
    .line 239
    and-int/lit8 v5, v2, 0xe

    .line 240
    .line 241
    or-int/lit16 v5, v5, 0x200

    .line 242
    .line 243
    and-int/lit16 v9, v2, 0x380

    .line 244
    .line 245
    or-int/2addr v5, v9

    .line 246
    and-int/lit16 v2, v2, 0x1c00

    .line 247
    .line 248
    or-int/2addr v5, v2

    .line 249
    move-object v2, v3

    .line 250
    move-object v3, v4

    .line 251
    move-object v4, v0

    .line 252
    move-object v0, v1

    .line 253
    move-object/from16 v1, v18

    .line 254
    .line 255
    invoke-static/range {v0 .. v5}, Ldj2;->g(Lm94;Ljava/lang/String;Ld4a;Llk7;Lxx1;I)V

    .line 256
    .line 257
    .line 258
    move-object v9, v4

    .line 259
    invoke-virtual {v9, v6}, Lwb5;->r(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    if-eqz v10, :cond_34

    .line 267
    .line 268
    new-instance v0, Lrn7;

    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    move-object/from16 v1, p0

    .line 272
    .line 273
    move-object/from16 v2, p1

    .line 274
    .line 275
    move-object/from16 v3, p2

    .line 276
    .line 277
    move-object/from16 v4, p3

    .line 278
    .line 279
    move v5, v7

    .line 280
    move v6, v13

    .line 281
    move-object v7, v15

    .line 282
    invoke-direct/range {v0 .. v9}, Lrn7;-><init>(Lm94;Lwo;Ld4a;Llk7;ZFLi95;II)V

    .line 283
    .line 284
    .line 285
    :goto_e
    iput-object v0, v10, Ljz9;->d:Lx95;

    .line 286
    .line 287
    return-void

    .line 288
    :cond_15
    move-object/from16 v7, p1

    .line 289
    .line 290
    move-object v9, v0

    .line 291
    const v0, 0x5baa4404

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v6}, Lwb5;->r(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    and-int/lit8 v8, v2, 0x70

    .line 305
    .line 306
    if-eq v8, v10, :cond_17

    .line 307
    .line 308
    and-int/lit8 v4, v2, 0x40

    .line 309
    .line 310
    if-eqz v4, :cond_16

    .line 311
    .line 312
    invoke-virtual {v9, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_16

    .line 317
    .line 318
    goto :goto_f

    .line 319
    :cond_16
    move v4, v6

    .line 320
    goto :goto_10

    .line 321
    :cond_17
    :goto_f
    move/from16 v4, v16

    .line 322
    .line 323
    :goto_10
    or-int/2addr v0, v4

    .line 324
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    sget-object v12, Lvx1;->a:Lbm1;

    .line 329
    .line 330
    if-nez v0, :cond_18

    .line 331
    .line 332
    if-ne v4, v12, :cond_19

    .line 333
    .line 334
    :cond_18
    new-instance v4, Lvt8;

    .line 335
    .line 336
    const-wide/16 v6, 0x0

    .line 337
    .line 338
    invoke-direct {v4, v6, v7}, Lvt8;-><init>(J)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_19
    move-object v6, v4

    .line 345
    check-cast v6, Lvt8;

    .line 346
    .line 347
    invoke-virtual {v9, v14}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    if-nez v0, :cond_1a

    .line 356
    .line 357
    if-ne v4, v12, :cond_1b

    .line 358
    .line 359
    :cond_1a
    new-instance v4, Lkya;

    .line 360
    .line 361
    invoke-direct {v4}, Lkya;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_1b
    check-cast v4, Lkya;

    .line 368
    .line 369
    and-int/lit16 v7, v2, 0x380

    .line 370
    .line 371
    if-eq v7, v11, :cond_1d

    .line 372
    .line 373
    and-int/lit16 v0, v2, 0x200

    .line 374
    .line 375
    if-eqz v0, :cond_1c

    .line 376
    .line 377
    invoke-virtual {v9, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_1c

    .line 382
    .line 383
    goto :goto_11

    .line 384
    :cond_1c
    const/4 v0, 0x0

    .line 385
    goto :goto_12

    .line 386
    :cond_1d
    :goto_11
    move/from16 v0, v16

    .line 387
    .line 388
    :goto_12
    and-int/lit8 v11, v2, 0xe

    .line 389
    .line 390
    const/4 v15, 0x4

    .line 391
    if-eq v11, v15, :cond_1f

    .line 392
    .line 393
    and-int/lit8 v15, v2, 0x8

    .line 394
    .line 395
    if-eqz v15, :cond_1e

    .line 396
    .line 397
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    if-eqz v15, :cond_1e

    .line 402
    .line 403
    goto :goto_13

    .line 404
    :cond_1e
    const/4 v15, 0x0

    .line 405
    goto :goto_14

    .line 406
    :cond_1f
    :goto_13
    move/from16 v15, v16

    .line 407
    .line 408
    :goto_14
    or-int/2addr v0, v15

    .line 409
    invoke-virtual {v9, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    or-int/2addr v0, v15

    .line 414
    const v15, 0xe000

    .line 415
    .line 416
    .line 417
    and-int/2addr v15, v2

    .line 418
    const/16 v13, 0x4000

    .line 419
    .line 420
    if-ne v15, v13, :cond_20

    .line 421
    .line 422
    move/from16 v13, v16

    .line 423
    .line 424
    goto :goto_15

    .line 425
    :cond_20
    const/4 v13, 0x0

    .line 426
    :goto_15
    or-int/2addr v0, v13

    .line 427
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    if-nez v0, :cond_22

    .line 432
    .line 433
    if-ne v13, v12, :cond_21

    .line 434
    .line 435
    goto :goto_16

    .line 436
    :cond_21
    move-object/from16 v19, v5

    .line 437
    .line 438
    move-object v0, v13

    .line 439
    move v13, v2

    .line 440
    goto :goto_17

    .line 441
    :cond_22
    :goto_16
    new-instance v0, Lsn7;

    .line 442
    .line 443
    move-object v13, v5

    .line 444
    const/4 v5, 0x0

    .line 445
    move-object/from16 v19, v13

    .line 446
    .line 447
    move v13, v2

    .line 448
    move-object v2, v1

    .line 449
    move-object v1, v3

    .line 450
    move-object v3, v4

    .line 451
    move/from16 v4, p4

    .line 452
    .line 453
    invoke-direct/range {v0 .. v5}, Lsn7;-><init>(Ld4a;Lm94;Lkya;ZLz72;)V

    .line 454
    .line 455
    .line 456
    move-object v4, v3

    .line 457
    move-object v3, v1

    .line 458
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :goto_17
    check-cast v0, Lx95;

    .line 462
    .line 463
    invoke-static {v14, v3, v0, v9}, Lknc;->t(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;)V

    .line 464
    .line 465
    .line 466
    if-eqz v17, :cond_23

    .line 467
    .line 468
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_23

    .line 473
    .line 474
    invoke-virtual {v4}, Lkya;->size()I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-ge v0, v1, :cond_23

    .line 483
    .line 484
    const v0, 0x5bc0f36e

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 488
    .line 489
    .line 490
    sget-object v0, Lm94;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 491
    .line 492
    or-int/lit16 v0, v11, 0x200

    .line 493
    .line 494
    or-int/2addr v0, v7

    .line 495
    and-int/lit16 v1, v13, 0x1c00

    .line 496
    .line 497
    or-int v5, v0, v1

    .line 498
    .line 499
    move-object/from16 v0, p0

    .line 500
    .line 501
    move-object v2, v3

    .line 502
    move-object v4, v9

    .line 503
    move-object/from16 v1, v17

    .line 504
    .line 505
    move-object/from16 v3, p3

    .line 506
    .line 507
    invoke-static/range {v0 .. v5}, Ldj2;->g(Lm94;Ljava/lang/String;Ld4a;Llk7;Lxx1;I)V

    .line 508
    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    invoke-virtual {v9, v13}, Lwb5;->r(Z)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    if-eqz v10, :cond_34

    .line 519
    .line 520
    new-instance v0, Lrn7;

    .line 521
    .line 522
    const/4 v9, 0x1

    .line 523
    move-object/from16 v1, p0

    .line 524
    .line 525
    move-object/from16 v2, p1

    .line 526
    .line 527
    move-object/from16 v3, p2

    .line 528
    .line 529
    move-object/from16 v4, p3

    .line 530
    .line 531
    move/from16 v5, p4

    .line 532
    .line 533
    move/from16 v6, p5

    .line 534
    .line 535
    move-object/from16 v7, p6

    .line 536
    .line 537
    move/from16 v8, p8

    .line 538
    .line 539
    invoke-direct/range {v0 .. v9}, Lrn7;-><init>(Lm94;Lwo;Ld4a;Llk7;ZFLi95;II)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_e

    .line 543
    .line 544
    :cond_23
    move-object/from16 v1, p0

    .line 545
    .line 546
    move-object/from16 v2, p1

    .line 547
    .line 548
    move-object/from16 v7, p3

    .line 549
    .line 550
    move/from16 v17, v13

    .line 551
    .line 552
    const v0, 0x5bc23644

    .line 553
    .line 554
    .line 555
    invoke-virtual {v9, v0}, Lwb5;->f0(I)V

    .line 556
    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    invoke-virtual {v9, v13}, Lwb5;->r(Z)V

    .line 560
    .line 561
    .line 562
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const/16 v3, 0x4000

    .line 567
    .line 568
    if-ne v15, v3, :cond_24

    .line 569
    .line 570
    move/from16 v18, v16

    .line 571
    .line 572
    :goto_18
    const/4 v15, 0x4

    .line 573
    goto :goto_19

    .line 574
    :cond_24
    move/from16 v18, v13

    .line 575
    .line 576
    goto :goto_18

    .line 577
    :goto_19
    if-eq v11, v15, :cond_26

    .line 578
    .line 579
    and-int/lit8 v3, v17, 0x8

    .line 580
    .line 581
    if-eqz v3, :cond_25

    .line 582
    .line 583
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_25

    .line 588
    .line 589
    goto :goto_1a

    .line 590
    :cond_25
    move v3, v13

    .line 591
    goto :goto_1b

    .line 592
    :cond_26
    :goto_1a
    move/from16 v3, v16

    .line 593
    .line 594
    :goto_1b
    or-int v3, v18, v3

    .line 595
    .line 596
    if-eq v8, v10, :cond_28

    .line 597
    .line 598
    and-int/lit8 v5, v17, 0x40

    .line 599
    .line 600
    if-eqz v5, :cond_27

    .line 601
    .line 602
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-eqz v5, :cond_27

    .line 607
    .line 608
    goto :goto_1c

    .line 609
    :cond_27
    move/from16 v18, v13

    .line 610
    .line 611
    goto :goto_1d

    .line 612
    :cond_28
    :goto_1c
    move/from16 v18, v16

    .line 613
    .line 614
    :goto_1d
    or-int v3, v3, v18

    .line 615
    .line 616
    invoke-virtual {v9, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    or-int/2addr v3, v5

    .line 621
    const/high16 v5, 0x380000

    .line 622
    .line 623
    and-int v5, v17, v5

    .line 624
    .line 625
    const/high16 v15, 0x100000

    .line 626
    .line 627
    if-ne v5, v15, :cond_29

    .line 628
    .line 629
    move/from16 v18, v16

    .line 630
    .line 631
    goto :goto_1e

    .line 632
    :cond_29
    move/from16 v18, v13

    .line 633
    .line 634
    :goto_1e
    or-int v3, v3, v18

    .line 635
    .line 636
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    if-nez v3, :cond_2a

    .line 641
    .line 642
    if-ne v5, v12, :cond_2b

    .line 643
    .line 644
    :cond_2a
    move-object v3, v0

    .line 645
    goto :goto_1f

    .line 646
    :cond_2b
    move-object v13, v0

    .line 647
    move-object v15, v4

    .line 648
    move-object v0, v5

    .line 649
    move-object v5, v6

    .line 650
    goto :goto_20

    .line 651
    :goto_1f
    new-instance v0, Lun7;

    .line 652
    .line 653
    move-object v5, v6

    .line 654
    const/4 v6, 0x0

    .line 655
    move-object v13, v3

    .line 656
    move-object v15, v4

    .line 657
    move-object/from16 v4, p6

    .line 658
    .line 659
    move-object v3, v2

    .line 660
    move-object v2, v1

    .line 661
    move/from16 v1, p4

    .line 662
    .line 663
    invoke-direct/range {v0 .. v6}, Lun7;-><init>(ZLm94;Lwo;Li95;Lvt8;Lz72;)V

    .line 664
    .line 665
    .line 666
    move-object v1, v2

    .line 667
    move-object v2, v3

    .line 668
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :goto_20
    check-cast v0, Lx95;

    .line 672
    .line 673
    invoke-static {v14, v2, v13, v0, v9}, Lknc;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;)V

    .line 674
    .line 675
    .line 676
    if-eqz p4, :cond_2c

    .line 677
    .line 678
    invoke-virtual {v5}, Lvt8;->h()J

    .line 679
    .line 680
    .line 681
    move-result-wide v3

    .line 682
    long-to-float v13, v3

    .line 683
    move v3, v13

    .line 684
    :goto_21
    const/4 v0, 0x4

    .line 685
    goto :goto_22

    .line 686
    :cond_2c
    move/from16 v3, p5

    .line 687
    .line 688
    goto :goto_21

    .line 689
    :goto_22
    if-eq v11, v0, :cond_2e

    .line 690
    .line 691
    and-int/lit8 v0, v17, 0x8

    .line 692
    .line 693
    if-eqz v0, :cond_2d

    .line 694
    .line 695
    invoke-virtual {v9, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_2d

    .line 700
    .line 701
    goto :goto_23

    .line 702
    :cond_2d
    const/4 v6, 0x0

    .line 703
    goto :goto_24

    .line 704
    :cond_2e
    :goto_23
    move/from16 v6, v16

    .line 705
    .line 706
    :goto_24
    if-eq v8, v10, :cond_30

    .line 707
    .line 708
    and-int/lit8 v0, v17, 0x40

    .line 709
    .line 710
    if-eqz v0, :cond_2f

    .line 711
    .line 712
    invoke-virtual {v9, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_2f

    .line 717
    .line 718
    goto :goto_25

    .line 719
    :cond_2f
    const/16 v16, 0x0

    .line 720
    .line 721
    :cond_30
    :goto_25
    or-int v0, v6, v16

    .line 722
    .line 723
    invoke-virtual {v9, v3}, Lwb5;->d(F)Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    or-int/2addr v0, v4

    .line 728
    invoke-virtual {v9, v15}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    or-int/2addr v0, v4

    .line 733
    invoke-virtual {v9}, Lwb5;->R()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    if-nez v0, :cond_31

    .line 738
    .line 739
    if-ne v4, v12, :cond_32

    .line 740
    .line 741
    :cond_31
    new-instance v0, Lyv0;

    .line 742
    .line 743
    const/4 v5, 0x5

    .line 744
    move-object v4, v15

    .line 745
    invoke-direct/range {v0 .. v5}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v9, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    move-object v4, v0

    .line 752
    :cond_32
    check-cast v4, Lt95;

    .line 753
    .line 754
    shr-int/lit8 v0, v17, 0x9

    .line 755
    .line 756
    and-int/lit8 v0, v0, 0xe

    .line 757
    .line 758
    invoke-static {v0, v9, v4, v7}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 759
    .line 760
    .line 761
    goto :goto_26

    .line 762
    :cond_33
    move-object v9, v0

    .line 763
    move-object v7, v4

    .line 764
    invoke-virtual {v9}, Lwb5;->Z()V

    .line 765
    .line 766
    .line 767
    :goto_26
    invoke-virtual {v9}, Lwb5;->v()Ljz9;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    if-eqz v10, :cond_34

    .line 772
    .line 773
    new-instance v0, Lrn7;

    .line 774
    .line 775
    const/4 v9, 0x2

    .line 776
    move-object/from16 v1, p0

    .line 777
    .line 778
    move-object/from16 v2, p1

    .line 779
    .line 780
    move-object/from16 v3, p2

    .line 781
    .line 782
    move/from16 v5, p4

    .line 783
    .line 784
    move/from16 v6, p5

    .line 785
    .line 786
    move/from16 v8, p8

    .line 787
    .line 788
    move-object v4, v7

    .line 789
    move-object/from16 v7, p6

    .line 790
    .line 791
    invoke-direct/range {v0 .. v9}, Lrn7;-><init>(Lm94;Lwo;Ld4a;Llk7;ZFLi95;II)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_e

    .line 795
    .line 796
    :cond_34
    return-void
.end method

.method public static final i0(Lcc1;Lwr2;FFF)Lig9;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcc1;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/high16 v3, 0x40000000    # 2.0f

    .line 11
    .line 12
    move/from16 v4, p3

    .line 13
    .line 14
    invoke-static {v4, v2, v3}, Lth2;->R(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    div-float v4, p2, v4

    .line 19
    .line 20
    move-object/from16 v5, p1

    .line 21
    .line 22
    iget v5, v5, Lwr2;->c:I

    .line 23
    .line 24
    int-to-float v5, v5

    .line 25
    cmpg-float v6, v4, v5

    .line 26
    .line 27
    if-gez v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x0

    .line 32
    :goto_0
    const-string v7, "entrada"

    .line 33
    .line 34
    invoke-static {v1, v7}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/16 v8, 0x3fe

    .line 39
    .line 40
    const-string v9, "laco"

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    new-instance v0, Lig9;

    .line 47
    .line 48
    invoke-direct {v0, v8}, Lig9;-><init>(I)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    invoke-static {v1, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    new-instance v0, Lig9;

    .line 61
    .line 62
    invoke-direct {v0, v8}, Lig9;-><init>(I)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    invoke-static {v1, v9}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    sub-float/2addr v4, v5

    .line 73
    :cond_3
    new-instance v1, Lig9;

    .line 74
    .line 75
    const/16 v5, 0x3ff

    .line 76
    .line 77
    invoke-direct {v1, v5}, Lig9;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iget-object v5, v0, Lcc1;->l:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    move-object v6, v1

    .line 87
    :goto_1
    iget v1, v6, Lig9;->c:F

    .line 88
    .line 89
    iget v7, v6, Lig9;->b:F

    .line 90
    .line 91
    iget v8, v6, Lig9;->f:F

    .line 92
    .line 93
    iget v9, v6, Lig9;->h:F

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_14

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Lr00;

    .line 106
    .line 107
    iget v11, v10, Lr00;->c:I

    .line 108
    .line 109
    iget v12, v10, Lr00;->b:F

    .line 110
    .line 111
    const/16 v13, 0x64

    .line 112
    .line 113
    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    int-to-float v11, v11

    .line 118
    iget v13, v10, Lr00;->d:I

    .line 119
    .line 120
    int-to-float v13, v13

    .line 121
    sub-float v13, v4, v13

    .line 122
    .line 123
    div-float v14, v13, v11

    .line 124
    .line 125
    add-float v15, v14, p4

    .line 126
    .line 127
    move/from16 v17, v2

    .line 128
    .line 129
    move/from16 v18, v3

    .line 130
    .line 131
    float-to-double v2, v15

    .line 132
    move-wide/from16 p1, v2

    .line 133
    .line 134
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->floor(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    double-to-float v2, v2

    .line 139
    sub-float v2, v15, v2

    .line 140
    .line 141
    const v3, 0x40c90fdb

    .line 142
    .line 143
    .line 144
    mul-float/2addr v3, v13

    .line 145
    div-float/2addr v3, v11

    .line 146
    const v16, 0x40c90e56    # 6.283f

    .line 147
    .line 148
    .line 149
    mul-float v19, p4, v16

    .line 150
    .line 151
    add-float v3, v19, v3

    .line 152
    .line 153
    move/from16 p3, v2

    .line 154
    .line 155
    float-to-double v2, v3

    .line 156
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    double-to-float v2, v2

    .line 161
    iget-object v3, v10, Lr00;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    move/from16 v19, v4

    .line 168
    .line 169
    const-string v4, "cair"

    .line 170
    .line 171
    const/high16 v22, 0x43b40000    # 360.0f

    .line 172
    .line 173
    sparse-switch v10, :sswitch_data_0

    .line 174
    .line 175
    .line 176
    goto/16 :goto_8

    .line 177
    .line 178
    :sswitch_0
    const-string v1, "sumir"

    .line 179
    .line 180
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_4

    .line 185
    .line 186
    goto/16 :goto_8

    .line 187
    .line 188
    :cond_4
    const/high16 v1, 0x3f400000    # 0.75f

    .line 189
    .line 190
    mul-float/2addr v1, v11

    .line 191
    sub-float v4, v19, v1

    .line 192
    .line 193
    const/high16 v1, 0x3e800000    # 0.25f

    .line 194
    .line 195
    mul-float/2addr v11, v1

    .line 196
    div-float/2addr v4, v11

    .line 197
    const/4 v1, 0x0

    .line 198
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const/high16 v2, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    cmpl-float v3, v1, v2

    .line 209
    .line 210
    if-ltz v3, :cond_5

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0x3fe

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    :goto_2
    const/4 v14, 0x0

    .line 223
    invoke-static/range {v6 .. v16}, Lig9;->a(Lig9;FFFFFFFFFI)Lig9;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :goto_3
    move-object v6, v1

    .line 228
    goto/16 :goto_8

    .line 229
    .line 230
    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 231
    .line 232
    sub-float v4, v2, v1

    .line 233
    .line 234
    mul-float v13, v4, v9

    .line 235
    .line 236
    const v3, 0x3e99999a    # 0.3f

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v3, v2, v8}, Ljt8;->b(FFFF)F

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x35f

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v10, 0x0

    .line 250
    const/4 v12, 0x0

    .line 251
    goto :goto_2

    .line 252
    :sswitch_1
    const-string v1, "subir"

    .line 253
    .line 254
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_6

    .line 259
    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :cond_6
    const/16 v21, 0x0

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :sswitch_2
    const-string v1, "girar"

    .line 266
    .line 267
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_7

    .line 272
    .line 273
    goto/16 :goto_8

    .line 274
    .line 275
    :cond_7
    iget v1, v6, Lig9;->g:F

    .line 276
    .line 277
    mul-float v12, v12, v22

    .line 278
    .line 279
    mul-float/2addr v12, v13

    .line 280
    div-float/2addr v12, v11

    .line 281
    add-float/2addr v12, v1

    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v16, 0x3bf

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    const/4 v8, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v13, 0x0

    .line 291
    const/4 v14, 0x0

    .line 292
    invoke-static/range {v6 .. v16}, Lig9;->a(Lig9;FFFFFFFFFI)Lig9;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    goto :goto_3

    .line 297
    :sswitch_3
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_6

    .line 302
    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :goto_4
    cmpg-float v1, v13, v21

    .line 306
    .line 307
    if-gez v1, :cond_8

    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    const/16 v16, 0x3fe

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    const/4 v8, 0x0

    .line 314
    const/4 v9, 0x0

    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v11, 0x0

    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    invoke-static/range {v6 .. v16}, Lig9;->a(Lig9;FFFFFFFFFI)Lig9;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    goto :goto_3

    .line 325
    :cond_8
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->floor(D)D

    .line 326
    .line 327
    .line 328
    move-result-wide v1

    .line 329
    double-to-float v1, v1

    .line 330
    sub-float/2addr v15, v1

    .line 331
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    const v2, 0x3fa66666    # 1.3f

    .line 336
    .line 337
    .line 338
    if-eqz v1, :cond_9

    .line 339
    .line 340
    const v1, -0x41e66666    # -0.15f

    .line 341
    .line 342
    .line 343
    mul-float/2addr v2, v15

    .line 344
    add-float/2addr v2, v1

    .line 345
    :goto_5
    move v10, v2

    .line 346
    goto :goto_6

    .line 347
    :cond_9
    const v1, 0x3f933333    # 1.15f

    .line 348
    .line 349
    .line 350
    mul-float/2addr v2, v15

    .line 351
    sub-float v2, v1, v2

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :goto_6
    const v1, 0x3cf5c28f    # 0.03f

    .line 355
    .line 356
    .line 357
    mul-float/2addr v12, v1

    .line 358
    mul-float v15, v15, v16

    .line 359
    .line 360
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 361
    .line 362
    mul-float/2addr v15, v1

    .line 363
    const/high16 v1, 0x41100000    # 9.0f

    .line 364
    .line 365
    mul-float v1, v1, p4

    .line 366
    .line 367
    add-float/2addr v1, v15

    .line 368
    float-to-double v1, v1

    .line 369
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide v1

    .line 373
    double-to-float v1, v1

    .line 374
    mul-float/2addr v12, v1

    .line 375
    add-float/2addr v7, v12

    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v16, 0x3ed

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    const/4 v9, 0x0

    .line 381
    const/4 v11, 0x0

    .line 382
    const/4 v12, 0x0

    .line 383
    const/4 v13, 0x0

    .line 384
    const/4 v14, 0x0

    .line 385
    invoke-static/range {v6 .. v16}, Lig9;->a(Lig9;FFFFFFFFFI)Lig9;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :sswitch_4
    const-string v4, "flutuar"

    .line 392
    .line 393
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-nez v3, :cond_a

    .line 398
    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :cond_a
    const v3, 0x3d75c28f    # 0.06f

    .line 402
    .line 403
    .line 404
    invoke-static {v12, v3, v2, v1}, Le21;->c(FFFF)F

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v16, 0x3fb

    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v9, 0x0

    .line 413
    const/4 v10, 0x0

    .line 414
    const/4 v11, 0x0

    .line 415
    const/4 v12, 0x0

    .line 416
    const/4 v13, 0x0

    .line 417
    const/4 v14, 0x0

    .line 418
    invoke-static/range {v6 .. v16}, Lig9;->a(Lig9;FFFFFFFFFI)Lig9;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    goto/16 :goto_3

    .line 423
    .line 424
    :sswitch_5
    const-string v1, "varrer"

    .line 425
    .line 426
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-nez v1, :cond_b

    .line 431
    .line 432
    goto/16 :goto_8

    .line 433
    .line 434
    :cond_b
    iget-object v1, v0, Lcc1;->a:Ljava/lang/String;

    .line 435
    .line 436
    const-string v2, "onda"

    .line 437
    .line 438
    invoke-static {v1, v2}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_c

    .line 443
    .line 444
    iget v1, v6, Lig9;->j:F

    .line 445
    .line 446
    invoke-static {v12, v13, v11, v1}, Ln98;->d(FFFF)F

    .line 447
    .line 448
    .line 449
    move-result v15

    .line 450
    const/16 v16, 0x1ff

    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    const/4 v8, 0x0

    .line 454
    const/4 v9, 0x0

    .line 455
    const/4 v10, 0x0

    .line 456
    const/4 v11, 0x0

    .line 457
    const/4 v12, 0x0

    .line 458
    const/4 v13, 0x0

    .line 459
    const/4 v14, 0x0

    .line 460
    invoke-static/range {v6 .. v16}, Lig9;->a(Lig9;FFFFFFFFFI)Lig9;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    goto/16 :goto_3

    .line 465
    .line 466
    :cond_c
    const/16 v21, 0x0

    .line 467
    .line 468
    cmpg-float v1, v12, v21

    .line 469
    .line 470
    if-gez v1, :cond_d

    .line 471
    .line 472
    const/high16 v20, 0x3f800000    # 1.0f

    .line 473
    .line 474
    sub-float v2, v20, p3

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_d
    move/from16 v2, p3

    .line 478
    .line 479
    :goto_7
    const v1, 0x3fb33333    # 1.4f

    .line 480
    .line 481
    .line 482
    mul-float/2addr v2, v1

    .line 483
    const v1, -0x41b33333    # -0.2f

    .line 484
    .line 485
    .line 486
    add-float v9, v2, v1

    .line 487
    .line 488
    const/4 v15, 0x0

    .line 489
    const/16 v16, 0x3f7

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    const/4 v8, 0x0

    .line 493
    const/4 v10, 0x0

    .line 494
    const/4 v11, 0x0

    .line 495
    const/4 v12, 0x0

    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v14, 0x0

    .line 498
    invoke-static/range {v6 .. v16}, Lig9;->a(Lig9;FFFFFFFFFI)Lig9;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    goto/16 :goto_3

    .line 503
    .line 504
    :sswitch_6
    const-string v2, "tremer"

    .line 505
    .line 506
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-nez v2, :cond_e

    .line 511
    .line 512
    goto/16 :goto_8

    .line 513
    .line 514
    :cond_e
    const v2, 0x3ca3d70a    # 0.02f

    .line 515
    .line 516
    .line 517
    mul-float/2addr v12, v2

    .line 518
    const v2, 0x418a6666    # 17.3f

    .line 519
    .line 520
    .line 521
    mul-float/2addr v2, v14

    .line 522
    add-float v2, v2, p4

    .line 523
    .line 524
    float-to-double v2, v2

    .line 525
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 526
    .line 527
    .line 528
    move-result-wide v2

    .line 529
    double-to-float v2, v2

    .line 530
    mul-float/2addr v2, v12

    .line 531
    add-float/2addr v7, v2

    .line 532
    const v2, 0x4151999a    # 13.1f

    .line 533
    .line 534
    .line 535
    mul-float/2addr v14, v2

    .line 536
    mul-float v3, p4, v18

    .line 537
    .line 538
    add-float/2addr v3, v14

    .line 539
    float-to-double v2, v3

    .line 540
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 541
    .line 542
    .line 543
    move-result-wide v2

    .line 544
    double-to-float v2, v2

    .line 545
    mul-float/2addr v12, v2

    .line 546
    add-float v8, v12, v1

    .line 547
    .line 548
    const/4 v15, 0x0

    .line 549
    const/16 v16, 0x3f9

    .line 550
    .line 551
    const/4 v9, 0x0

    .line 552
    const/4 v10, 0x0

    .line 553
    const/4 v11, 0x0

    .line 554
    const/4 v12, 0x0

    .line 555
    const/4 v13, 0x0

    .line 556
    const/4 v14, 0x0

    .line 557
    invoke-static/range {v6 .. v16}, Lig9;->a(Lig9;FFFFFFFFFI)Lig9;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    goto/16 :goto_3

    .line 562
    .line 563
    :sswitch_7
    const-string v1, "surgir"

    .line 564
    .line 565
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-nez v1, :cond_f

    .line 570
    .line 571
    goto/16 :goto_8

    .line 572
    .line 573
    :cond_f
    const/16 v21, 0x0

    .line 574
    .line 575
    cmpg-float v1, v13, v21

    .line 576
    .line 577
    if-gez v1, :cond_10

    .line 578
    .line 579
    const/4 v15, 0x0

    .line 580
    const/16 v16, 0x3fe

    .line 581
    .line 582
    const/4 v7, 0x0

    .line 583
    const/4 v8, 0x0

    .line 584
    const/4 v9, 0x0

    .line 585
    const/4 v10, 0x0

    .line 586
    const/4 v11, 0x0

    .line 587
    const/4 v12, 0x0

    .line 588
    const/4 v13, 0x0

    .line 589
    const/4 v14, 0x0

    .line 590
    invoke-static/range {v6 .. v16}, Lig9;->a(Lig9;FFFFFFFFFI)Lig9;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    goto/16 :goto_3

    .line 595
    .line 596
    :cond_10
    const/4 v1, 0x0

    .line 597
    invoke-static {v1, v14}, Ljava/lang/Math;->max(FF)F

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    const/high16 v2, 0x3f800000    # 1.0f

    .line 602
    .line 603
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    sub-float v3, v1, v2

    .line 608
    .line 609
    const v4, 0x402ce6b0

    .line 610
    .line 611
    .line 612
    mul-float/2addr v4, v3

    .line 613
    mul-float/2addr v4, v3

    .line 614
    mul-float/2addr v4, v3

    .line 615
    add-float/2addr v4, v2

    .line 616
    const v2, 0x3fd9cd60

    .line 617
    .line 618
    .line 619
    mul-float/2addr v2, v3

    .line 620
    mul-float/2addr v2, v3

    .line 621
    add-float/2addr v2, v4

    .line 622
    mul-float v11, v2, v8

    .line 623
    .line 624
    mul-float v13, v9, v1

    .line 625
    .line 626
    const/4 v15, 0x0

    .line 627
    const/16 v16, 0x35f

    .line 628
    .line 629
    const/4 v7, 0x0

    .line 630
    const/4 v8, 0x0

    .line 631
    const/4 v9, 0x0

    .line 632
    const/4 v10, 0x0

    .line 633
    const/4 v12, 0x0

    .line 634
    const/4 v14, 0x0

    .line 635
    invoke-static/range {v6 .. v16}, Lig9;->a(Lig9;FFFFFFFFFI)Lig9;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    goto/16 :goto_3

    .line 640
    .line 641
    :sswitch_8
    const-string v1, "pulsar"

    .line 642
    .line 643
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-nez v1, :cond_11

    .line 648
    .line 649
    goto :goto_8

    .line 650
    :cond_11
    const v1, 0x3df5c28f    # 0.12f

    .line 651
    .line 652
    .line 653
    mul-float/2addr v12, v1

    .line 654
    mul-float/2addr v12, v2

    .line 655
    const/high16 v20, 0x3f800000    # 1.0f

    .line 656
    .line 657
    add-float v12, v12, v20

    .line 658
    .line 659
    mul-float v11, v12, v8

    .line 660
    .line 661
    const/4 v15, 0x0

    .line 662
    const/16 v16, 0x3df

    .line 663
    .line 664
    const/4 v7, 0x0

    .line 665
    const/4 v8, 0x0

    .line 666
    const/4 v9, 0x0

    .line 667
    const/4 v10, 0x0

    .line 668
    const/4 v12, 0x0

    .line 669
    const/4 v13, 0x0

    .line 670
    const/4 v14, 0x0

    .line 671
    invoke-static/range {v6 .. v16}, Lig9;->a(Lig9;FFFFFFFFFI)Lig9;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    goto/16 :goto_3

    .line 676
    .line 677
    :sswitch_9
    const-string v1, "piscar"

    .line 678
    .line 679
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-nez v1, :cond_12

    .line 684
    .line 685
    goto :goto_8

    .line 686
    :cond_12
    const/4 v1, 0x0

    .line 687
    invoke-static {v1, v12}, Ljava/lang/Math;->max(FF)F

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    const/high16 v3, 0x3f800000    # 1.0f

    .line 692
    .line 693
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    sub-float v4, v3, v1

    .line 698
    .line 699
    mul-float v2, v2, v17

    .line 700
    .line 701
    add-float v2, v2, v17

    .line 702
    .line 703
    mul-float/2addr v2, v1

    .line 704
    add-float/2addr v2, v4

    .line 705
    mul-float v13, v2, v9

    .line 706
    .line 707
    const/4 v15, 0x0

    .line 708
    const/16 v16, 0x37f

    .line 709
    .line 710
    const/4 v7, 0x0

    .line 711
    const/4 v8, 0x0

    .line 712
    const/4 v9, 0x0

    .line 713
    const/4 v10, 0x0

    .line 714
    const/4 v11, 0x0

    .line 715
    const/4 v12, 0x0

    .line 716
    const/4 v14, 0x0

    .line 717
    invoke-static/range {v6 .. v16}, Lig9;->a(Lig9;FFFFFFFFFI)Lig9;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    goto/16 :goto_3

    .line 722
    .line 723
    :sswitch_a
    const-string v1, "orbitar"

    .line 724
    .line 725
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-nez v1, :cond_13

    .line 730
    .line 731
    goto :goto_8

    .line 732
    :cond_13
    iget v1, v6, Lig9;->i:F

    .line 733
    .line 734
    mul-float v12, v12, v22

    .line 735
    .line 736
    mul-float/2addr v12, v13

    .line 737
    div-float/2addr v12, v11

    .line 738
    add-float v14, v12, v1

    .line 739
    .line 740
    const/4 v15, 0x0

    .line 741
    const/16 v16, 0x2ff

    .line 742
    .line 743
    const/4 v7, 0x0

    .line 744
    const/4 v8, 0x0

    .line 745
    const/4 v9, 0x0

    .line 746
    const/4 v10, 0x0

    .line 747
    const/4 v11, 0x0

    .line 748
    const/4 v12, 0x0

    .line 749
    const/4 v13, 0x0

    .line 750
    invoke-static/range {v6 .. v16}, Lig9;->a(Lig9;FFFFFFFFFI)Lig9;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    goto/16 :goto_3

    .line 755
    .line 756
    :goto_8
    move/from16 v2, v17

    .line 757
    .line 758
    move/from16 v3, v18

    .line 759
    .line 760
    move/from16 v4, v19

    .line 761
    .line 762
    goto/16 :goto_1

    .line 763
    .line 764
    :cond_14
    return-object v6

    .line 765
    :sswitch_data_0
    .sparse-switch
        -0x480d5e05 -> :sswitch_a
        -0x3ae3d006 -> :sswitch_9
        -0x3a3da883 -> :sswitch_8
        -0x351c9080 -> :sswitch_7
        -0x3397d12d -> :sswitch_6
        -0x3117b3e8 -> :sswitch_5
        -0x2d51c49f -> :sswitch_4
        0x2e7a07 -> :sswitch_3
        0x5dce801 -> :sswitch_2
        0x68b3b69 -> :sswitch_1
        0x68b64b4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final j(I)J
    .locals 2

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "The span value should be higher than 0"

    .line 9
    .line 10
    invoke-static {v0}, Ls06;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    int-to-long v0, p0

    .line 14
    return-wide v0
.end method

.method public static j0(Ltp5;Ljava/lang/String;Lpt8;La82;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lbr5;

    .line 2
    .line 3
    invoke-direct {v0}, Lbr5;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnq5;->c:Lnq5;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbr5;->d(Lnq5;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgr2;

    .line 12
    .line 13
    invoke-direct {v1, p2}, Lgr2;-><init>(Lpt8;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lbr5;->d:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {v0, p2}, Lbr5;->b(Li0c;)V

    .line 20
    .line 21
    .line 22
    sget p2, Ldr5;->a:I

    .line 23
    .line 24
    iget-object p2, v0, Lbr5;->a:Lu1c;

    .line 25
    .line 26
    invoke-static {p2, p1}, Lv1c;->b(Lu1c;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lur5;

    .line 30
    .line 31
    invoke-direct {p1, v0, p0}, Lur5;-><init>(Lbr5;Ltp5;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Lur5;->c(Lz72;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final k(Lno4;Llk7;Lxx1;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v3, v1, Lno4;->a:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v13, p2

    .line 11
    .line 12
    check-cast v13, Lwb5;

    .line 13
    .line 14
    const v0, 0x94839a3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v0}, Lwb5;->h0(I)Lwb5;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v2

    .line 30
    or-int/lit8 v0, v0, 0x30

    .line 31
    .line 32
    and-int/lit8 v5, v0, 0x13

    .line 33
    .line 34
    const/16 v6, 0x12

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eq v5, v6, :cond_1

    .line 39
    .line 40
    move v5, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v8

    .line 43
    :goto_1
    and-int/2addr v0, v7

    .line 44
    invoke-virtual {v13, v0, v5}, Lwb5;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_12

    .line 49
    .line 50
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 51
    .line 52
    invoke-virtual {v13, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v9, Lvx1;->a:Lbm1;

    .line 67
    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    if-ne v6, v9, :cond_8

    .line 71
    .line 72
    :cond_2
    sget-object v5, Lxo9;->a:Ljava/util/Set;

    .line 73
    .line 74
    const-string v5, "extensoes/prints/"

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    new-array v0, v8, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    new-instance v6, Lx8a;

    .line 98
    .line 99
    invoke-direct {v6, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    move-object v0, v6

    .line 103
    :cond_3
    :goto_2
    new-array v6, v8, [Ljava/lang/String;

    .line 104
    .line 105
    instance-of v10, v0, Lx8a;

    .line 106
    .line 107
    if-eqz v10, :cond_4

    .line 108
    .line 109
    move-object v0, v6

    .line 110
    :cond_4
    check-cast v0, [Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v6, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    array-length v10, v0

    .line 118
    move v11, v8

    .line 119
    :goto_3
    if-ge v11, v10, :cond_6

    .line 120
    .line 121
    aget-object v12, v0, v11

    .line 122
    .line 123
    move-object v14, v12

    .line 124
    check-cast v14, Ljava/lang/String;

    .line 125
    .line 126
    sget-object v15, Lxo9;->a:Ljava/util/Set;

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/16 v4, 0x2e

    .line 132
    .line 133
    invoke-static {v14, v4, v14}, Lq2b;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-static {v4, v14, v15}, Le21;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-static {v6}, Lwp1;->V0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v6, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v4, 0xa

    .line 158
    .line 159
    invoke-static {v0, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Ljava/lang/String;

    .line 181
    .line 182
    new-instance v10, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v11, "/"

    .line 191
    .line 192
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    invoke-virtual {v13, v6}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    move-object v0, v6

    .line 210
    check-cast v0, Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    sget-object v5, Lik7;->a:Lik7;

    .line 217
    .line 218
    if-eqz v4, :cond_9

    .line 219
    .line 220
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_13

    .line 225
    .line 226
    new-instance v3, Lrv5;

    .line 227
    .line 228
    invoke-direct {v3, v1, v5, v2, v8}, Lrv5;-><init>(Lno4;Llk7;II)V

    .line 229
    .line 230
    .line 231
    iput-object v3, v0, Ljz9;->d:Lx95;

    .line 232
    .line 233
    goto/16 :goto_a

    .line 234
    .line 235
    :cond_9
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-nez v3, :cond_a

    .line 244
    .line 245
    if-ne v4, v9, :cond_b

    .line 246
    .line 247
    :cond_a
    const/4 v3, 0x0

    .line 248
    invoke-static {v3}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v13, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_b
    move-object v3, v4

    .line 256
    check-cast v3, Lfs7;

    .line 257
    .line 258
    sget-object v4, Lnc0;->c:Lic0;

    .line 259
    .line 260
    sget-object v6, Lpf;->w:Llz0;

    .line 261
    .line 262
    invoke-static {v4, v6, v13, v8}, Lvr1;->a(Lmc0;Llz0;Lxx1;I)Lwr1;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iget-wide v10, v13, Lwb5;->T:J

    .line 267
    .line 268
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-virtual {v13}, Lwb5;->m()Ll89;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-static {v13, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    sget-object v12, Lpx1;->d:Lpf;

    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13}, Lwb5;->j0()V

    .line 286
    .line 287
    .line 288
    iget-boolean v12, v13, Lwb5;->S:Z

    .line 289
    .line 290
    if-eqz v12, :cond_c

    .line 291
    .line 292
    sget-object v12, Lnj6;->Z:Lxa6;

    .line 293
    .line 294
    invoke-virtual {v13, v12}, Lwb5;->l(Li95;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_c
    invoke-virtual {v13}, Lwb5;->s0()V

    .line 299
    .line 300
    .line 301
    :goto_5
    sget-object v12, Lpf;->S:Lbx1;

    .line 302
    .line 303
    invoke-static {v13, v12, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object v4, Lpf;->R:Lbx1;

    .line 307
    .line 308
    invoke-static {v13, v4, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    sget-object v6, Lpf;->T:Lbx1;

    .line 316
    .line 317
    invoke-static {v13, v6, v4}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v13}, Liec;->A(Lxx1;)V

    .line 321
    .line 322
    .line 323
    sget-object v4, Lpf;->Q:Lbx1;

    .line 324
    .line 325
    invoke-static {v13, v4, v11}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const-string v4, "Imagens"

    .line 329
    .line 330
    sget-object v6, Lcxb;->a:Lcxb;

    .line 331
    .line 332
    invoke-virtual {v6, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    sget-object v6, Lc1c;->a:Ls1b;

    .line 337
    .line 338
    invoke-virtual {v13, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, La1c;

    .line 343
    .line 344
    iget-object v6, v6, La1c;->i:Lqmb;

    .line 345
    .line 346
    sget-object v11, Lz35;->p:Lz35;

    .line 347
    .line 348
    sget-object v10, Lmr1;->a:Ls1b;

    .line 349
    .line 350
    invoke-virtual {v13, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    check-cast v10, Lkr1;

    .line 355
    .line 356
    iget-wide v14, v10, Lkr1;->o:J

    .line 357
    .line 358
    const/high16 v10, 0x41800000    # 16.0f

    .line 359
    .line 360
    const/high16 v12, 0x41b00000    # 22.0f

    .line 361
    .line 362
    const/high16 v8, 0x41200000    # 10.0f

    .line 363
    .line 364
    invoke-static {v5, v10, v12, v10, v8}, Ltv;->V(Llk7;FFFF)Llk7;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    const/16 v27, 0x0

    .line 369
    .line 370
    const v28, 0x1ffb8

    .line 371
    .line 372
    .line 373
    move/from16 v18, v8

    .line 374
    .line 375
    move-object/from16 v17, v9

    .line 376
    .line 377
    const-wide/16 v8, 0x0

    .line 378
    .line 379
    move/from16 v19, v10

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    move-object/from16 v20, v5

    .line 383
    .line 384
    move-object v5, v12

    .line 385
    const/4 v12, 0x0

    .line 386
    move-object/from16 v24, v6

    .line 387
    .line 388
    move-object/from16 v25, v13

    .line 389
    .line 390
    move-wide/from16 v36, v14

    .line 391
    .line 392
    move v15, v7

    .line 393
    move-wide/from16 v6, v36

    .line 394
    .line 395
    const-wide/16 v13, 0x0

    .line 396
    .line 397
    move/from16 v21, v15

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    move-object/from16 v23, v17

    .line 405
    .line 406
    move/from16 v26, v18

    .line 407
    .line 408
    const-wide/16 v17, 0x0

    .line 409
    .line 410
    move/from16 v29, v19

    .line 411
    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    move-object/from16 v30, v20

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    move/from16 v31, v21

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    move/from16 v32, v22

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    move-object/from16 v33, v23

    .line 427
    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    move/from16 v34, v26

    .line 431
    .line 432
    const/high16 v26, 0x180000

    .line 433
    .line 434
    move/from16 v1, v29

    .line 435
    .line 436
    move-object/from16 v35, v33

    .line 437
    .line 438
    const/4 v2, 0x2

    .line 439
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v13, v25

    .line 443
    .line 444
    const/4 v4, 0x0

    .line 445
    invoke-static {v1, v4, v2}, Ltv;->k(FFI)Lie8;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    new-instance v7, Lkc0;

    .line 450
    .line 451
    new-instance v1, Lh9;

    .line 452
    .line 453
    invoke-direct {v1, v2}, Lh9;-><init>(I)V

    .line 454
    .line 455
    .line 456
    const/4 v2, 0x1

    .line 457
    const/high16 v4, 0x41200000    # 10.0f

    .line 458
    .line 459
    invoke-direct {v7, v4, v2, v1}, Lkc0;-><init>(FZLlc0;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    or-int/2addr v1, v4

    .line 471
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    if-nez v1, :cond_d

    .line 476
    .line 477
    move-object/from16 v1, v35

    .line 478
    .line 479
    if-ne v4, v1, :cond_e

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_d
    move-object/from16 v1, v35

    .line 483
    .line 484
    :goto_6
    new-instance v4, Lw15;

    .line 485
    .line 486
    invoke-direct {v4, v0, v3, v2}, Lw15;-><init>(Ljava/util/List;Lfs7;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v13, v4}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_e
    move-object v12, v4

    .line 493
    check-cast v12, Lt95;

    .line 494
    .line 495
    const/16 v14, 0x6000

    .line 496
    .line 497
    const/16 v15, 0x1eb

    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    const/4 v5, 0x0

    .line 501
    const/4 v8, 0x0

    .line 502
    const/4 v9, 0x0

    .line 503
    const/4 v10, 0x0

    .line 504
    const/4 v11, 0x0

    .line 505
    invoke-static/range {v4 .. v15}, Lph2;->x(Llk7;Lon6;Lie8;Ljc0;Lmz0;Lpw4;ZLlw;Lt95;Lxx1;II)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v2}, Lwb5;->r(Z)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v3}, Ld1b;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Ljava/lang/Integer;

    .line 516
    .line 517
    if-nez v4, :cond_f

    .line 518
    .line 519
    const v0, 0x2bfaa800

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13, v0}, Lwb5;->f0(I)V

    .line 523
    .line 524
    .line 525
    const/4 v5, 0x0

    .line 526
    :goto_7
    invoke-virtual {v13, v5}, Lwb5;->r(Z)V

    .line 527
    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_f
    const/4 v5, 0x0

    .line 531
    const v6, 0x2bfaa801

    .line 532
    .line 533
    .line 534
    invoke-virtual {v13, v6}, Lwb5;->f0(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    invoke-virtual {v13, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    invoke-virtual {v13}, Lwb5;->R()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    if-nez v6, :cond_10

    .line 550
    .line 551
    if-ne v7, v1, :cond_11

    .line 552
    .line 553
    :cond_10
    new-instance v7, Lj15;

    .line 554
    .line 555
    const/16 v1, 0x1c

    .line 556
    .line 557
    invoke-direct {v7, v1, v3}, Lj15;-><init>(ILfs7;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v13, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_11
    check-cast v7, Li95;

    .line 564
    .line 565
    invoke-static {v0, v4, v7, v13, v5}, Ldj2;->o(Ljava/util/List;ILi95;Lxx1;I)V

    .line 566
    .line 567
    .line 568
    goto :goto_7

    .line 569
    :goto_8
    move-object/from16 v0, v30

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_12
    move v2, v7

    .line 573
    invoke-virtual {v13}, Lwb5;->Z()V

    .line 574
    .line 575
    .line 576
    move-object/from16 v0, p1

    .line 577
    .line 578
    :goto_9
    invoke-virtual {v13}, Lwb5;->v()Ljz9;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    if-eqz v1, :cond_13

    .line 583
    .line 584
    new-instance v3, Lrv5;

    .line 585
    .line 586
    move-object/from16 v4, p0

    .line 587
    .line 588
    move/from16 v5, p3

    .line 589
    .line 590
    invoke-direct {v3, v4, v0, v5, v2}, Lrv5;-><init>(Lno4;Llk7;II)V

    .line 591
    .line 592
    .line 593
    iput-object v3, v1, Ljz9;->d:Lx95;

    .line 594
    .line 595
    :cond_13
    :goto_a
    return-void
.end method

.method public static k0(JJLal1;Lq98;J)J
    .locals 4

    .line 1
    sget-boolean v0, Ldj2;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p2, v0

    .line 8
    .line 9
    if-lez v2, :cond_5

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v2, p0, v2

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    long-to-double p2, p2

    .line 22
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq p4, v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne p4, v2, :cond_1

    .line 33
    .line 34
    const-wide v0, 0x3fd6666666666666L    # 0.35

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Liu2;->e()V

    .line 41
    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_2
    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :goto_0
    mul-double/2addr p2, v0

    .line 56
    double-to-long p2, p2

    .line 57
    long-to-double p2, p2

    .line 58
    iget-wide p4, p5, Lq98;->f:D

    .line 59
    .line 60
    mul-double/2addr p2, p4

    .line 61
    double-to-long p2, p2

    .line 62
    cmp-long p4, p2, p6

    .line 63
    .line 64
    if-gez p4, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-wide p6, p2

    .line 68
    :goto_1
    invoke-static {p0, p1, p6, p7}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    :cond_5
    :goto_2
    return-wide p0
.end method

.method public static final l(Ljava/util/List;Lt95;Lxx1;I)V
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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lwb5;

    .line 10
    .line 11
    const v3, -0x660e4837

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v14, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v14

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    invoke-virtual {v7, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v15, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v15

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int v16, v3, v4

    .line 41
    .line 42
    and-int/lit8 v3, v16, 0x13

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/16 v17, 0x1

    .line 48
    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    move/from16 v3, v17

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v10

    .line 55
    :goto_2
    and-int/lit8 v4, v16, 0x1

    .line 56
    .line 57
    invoke-virtual {v7, v4, v3}, Lwb5;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_8

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v18

    .line 67
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_9

    .line 72
    .line 73
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lce9;

    .line 78
    .line 79
    iget-boolean v4, v3, Lce9;->e:Z

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    const v3, 0x2da1f7a0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v3}, Lwb5;->f0(I)V

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x7

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const-wide/16 v5, 0x0

    .line 94
    .line 95
    invoke-static/range {v3 .. v9}, Lvf2;->i(Llk7;FJLxx1;II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v10}, Lwb5;->r(Z)V

    .line 99
    .line 100
    .line 101
    move v15, v10

    .line 102
    goto :goto_7

    .line 103
    :cond_3
    const v4, -0x79625f89

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v4}, Lwb5;->f0(I)V

    .line 107
    .line 108
    .line 109
    iget-boolean v8, v3, Lce9;->c:Z

    .line 110
    .line 111
    iget-boolean v4, v3, Lce9;->d:Z

    .line 112
    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    sget-object v4, La5c;->A:Lvv1;

    .line 116
    .line 117
    :goto_4
    move-object v6, v4

    .line 118
    goto :goto_5

    .line 119
    :cond_4
    const/4 v4, 0x0

    .line 120
    goto :goto_4

    .line 121
    :goto_5
    new-instance v4, Lxw5;

    .line 122
    .line 123
    const/16 v5, 0x17

    .line 124
    .line 125
    invoke-direct {v4, v3, v5}, Lxw5;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    const v5, -0x60f94d7f

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v4, v7}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    and-int/lit8 v5, v16, 0x70

    .line 136
    .line 137
    if-ne v5, v15, :cond_5

    .line 138
    .line 139
    move/from16 v5, v17

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_5
    move v5, v10

    .line 143
    :goto_6
    invoke-virtual {v7, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    or-int/2addr v5, v9

    .line 148
    invoke-virtual {v7}, Lwb5;->R()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-nez v5, :cond_6

    .line 153
    .line 154
    sget-object v5, Lvx1;->a:Lbm1;

    .line 155
    .line 156
    if-ne v9, v5, :cond_7

    .line 157
    .line 158
    :cond_6
    new-instance v9, Lmd7;

    .line 159
    .line 160
    const/16 v5, 0x1a

    .line 161
    .line 162
    invoke-direct {v9, v5, v1, v3}, Lmd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v9}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    check-cast v9, Li95;

    .line 169
    .line 170
    const/4 v12, 0x6

    .line 171
    const/16 v13, 0x1d4

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    move-object v11, v7

    .line 175
    const/4 v7, 0x0

    .line 176
    move-object v3, v4

    .line 177
    move-object v4, v9

    .line 178
    const/4 v9, 0x0

    .line 179
    move/from16 v19, v10

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    move/from16 v15, v19

    .line 183
    .line 184
    invoke-static/range {v3 .. v13}, Lix;->b(Lx95;Li95;Llk7;Lx95;Lx95;ZLcf7;Lie8;Lxx1;II)V

    .line 185
    .line 186
    .line 187
    move-object v7, v11

    .line 188
    invoke-virtual {v7, v15}, Lwb5;->r(Z)V

    .line 189
    .line 190
    .line 191
    :goto_7
    move v10, v15

    .line 192
    const/16 v15, 0x20

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    invoke-virtual {v7}, Lwb5;->Z()V

    .line 196
    .line 197
    .line 198
    :cond_9
    invoke-virtual {v7}, Lwb5;->v()Ljz9;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-eqz v3, :cond_a

    .line 203
    .line 204
    new-instance v4, Ln0;

    .line 205
    .line 206
    invoke-direct {v4, v2, v14, v1, v0}, Ln0;-><init>(IILt95;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    iput-object v4, v3, Ljz9;->d:Lx95;

    .line 210
    .line 211
    :cond_a
    return-void
.end method

.method public static final l0(Lcj2;Lcj2;Ljava/util/ArrayList;DDLlf6;JDDDDDDI)V
    .locals 24

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-wide/from16 v8, p18

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move-object/from16 v0, p7

    .line 10
    .line 11
    move-wide/from16 v1, p8

    .line 12
    .line 13
    move-wide/from16 v4, p14

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Ldj2;->m0(Llf6;JLcj2;D)J

    .line 16
    .line 17
    .line 18
    move-result-wide v10

    .line 19
    move-wide v14, v4

    .line 20
    move-wide/from16 v4, p16

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Ldj2;->m0(Llf6;JLcj2;D)J

    .line 23
    .line 24
    .line 25
    move-result-wide v12

    .line 26
    move-object v0, v3

    .line 27
    cmp-long v1, v12, v10

    .line 28
    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0, v14, v15}, Lcj2;->b(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v4, v5}, Lcj2;->b(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    sub-double/2addr v12, v1

    .line 41
    invoke-virtual {v6, v14, v15}, Lcj2;->b(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v16

    .line 45
    invoke-virtual {v6, v4, v5}, Lcj2;->b(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v18

    .line 49
    sub-double v18, v18, v16

    .line 50
    .line 51
    sub-double v20, p20, v8

    .line 52
    .line 53
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v20

    .line 57
    const-wide v22, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmpg-double v3, v20, v22

    .line 63
    .line 64
    if-ltz v3, :cond_1

    .line 65
    .line 66
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v20

    .line 70
    const-wide v22, 0x3d719799812dea11L    # 1.0E-12

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmpg-double v3, v20, v22

    .line 76
    .line 77
    if-gez v3, :cond_2

    .line 78
    .line 79
    :cond_1
    move-object v1, v6

    .line 80
    move-wide v2, v10

    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_2
    new-instance v3, Llf6;

    .line 84
    .line 85
    double-to-float v8, v8

    .line 86
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v8}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    new-instance v9, Lf43;

    .line 95
    .line 96
    move-wide/from16 v20, p14

    .line 97
    .line 98
    move-object/from16 p3, v0

    .line 99
    .line 100
    move-wide/from16 p8, v4

    .line 101
    .line 102
    move-wide/from16 p4, v14

    .line 103
    .line 104
    move-wide/from16 p6, v20

    .line 105
    .line 106
    invoke-virtual/range {p3 .. p9}, Lcj2;->a(DDD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    sub-double/2addr v4, v1

    .line 111
    div-double/2addr v4, v12

    .line 112
    double-to-float v0, v4

    .line 113
    move-wide/from16 v4, p14

    .line 114
    .line 115
    move-wide/from16 p4, p14

    .line 116
    .line 117
    move-wide/from16 p8, p16

    .line 118
    .line 119
    move-wide/from16 p6, v4

    .line 120
    .line 121
    move-object/from16 p3, v6

    .line 122
    .line 123
    invoke-virtual/range {p3 .. p9}, Lcj2;->a(DDD)D

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    sub-double v4, v4, v16

    .line 128
    .line 129
    div-double v4, v4, v18

    .line 130
    .line 131
    double-to-float v4, v4

    .line 132
    move-wide/from16 v5, p16

    .line 133
    .line 134
    move-object/from16 p3, p0

    .line 135
    .line 136
    move-wide/from16 p6, p16

    .line 137
    .line 138
    move-wide/from16 p8, v5

    .line 139
    .line 140
    invoke-virtual/range {p3 .. p9}, Lcj2;->a(DDD)D

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    sub-double/2addr v5, v1

    .line 145
    div-double/2addr v5, v12

    .line 146
    double-to-float v1, v5

    .line 147
    move-wide/from16 v5, p16

    .line 148
    .line 149
    move-object/from16 p3, p1

    .line 150
    .line 151
    move-wide/from16 p8, v5

    .line 152
    .line 153
    invoke-virtual/range {p3 .. p9}, Lcj2;->a(DDD)D

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    sub-double v5, v5, v16

    .line 158
    .line 159
    div-double v5, v5, v18

    .line 160
    .line 161
    double-to-float v2, v5

    .line 162
    const/4 v5, 0x0

    .line 163
    const/16 v6, 0xe0

    .line 164
    .line 165
    const-string v12, "bezier"

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    move/from16 p5, v0

    .line 170
    .line 171
    move/from16 p7, v1

    .line 172
    .line 173
    move/from16 p8, v2

    .line 174
    .line 175
    move/from16 p6, v4

    .line 176
    .line 177
    move-object/from16 p11, v5

    .line 178
    .line 179
    move/from16 p12, v6

    .line 180
    .line 181
    move-object/from16 p3, v9

    .line 182
    .line 183
    move-object/from16 p4, v12

    .line 184
    .line 185
    move-object/from16 p9, v13

    .line 186
    .line 187
    move-object/from16 p10, v14

    .line 188
    .line 189
    invoke-direct/range {p3 .. p12}, Lf43;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v0, p3

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    const-string v2, ""

    .line 196
    .line 197
    move-object/from16 p7, v0

    .line 198
    .line 199
    move-object/from16 p9, v1

    .line 200
    .line 201
    move-object/from16 p8, v2

    .line 202
    .line 203
    move-object/from16 p3, v3

    .line 204
    .line 205
    move-object/from16 p6, v8

    .line 206
    .line 207
    move-wide/from16 p4, v10

    .line 208
    .line 209
    invoke-direct/range {p3 .. p9}, Llf6;-><init>(JLjava/util/List;Lf43;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v0, p3

    .line 213
    .line 214
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :goto_0
    const-wide/16 v4, 0x0

    .line 219
    .line 220
    move-wide/from16 v16, v4

    .line 221
    .line 222
    const/4 v6, 0x1

    .line 223
    move-wide/from16 v4, p14

    .line 224
    .line 225
    :goto_1
    const/16 v10, 0x40

    .line 226
    .line 227
    if-ge v6, v10, :cond_4

    .line 228
    .line 229
    sub-double v8, p16, p14

    .line 230
    .line 231
    int-to-double v10, v6

    .line 232
    const-wide/high16 v12, 0x4050000000000000L    # 64.0

    .line 233
    .line 234
    move-wide/from16 v14, p14

    .line 235
    .line 236
    move/from16 v0, p22

    .line 237
    .line 238
    const/16 v18, 0x1

    .line 239
    .line 240
    invoke-static/range {v8 .. v15}, Le21;->a(DDDD)D

    .line 241
    .line 242
    .line 243
    move-result-wide v8

    .line 244
    sub-double v10, p12, p10

    .line 245
    .line 246
    invoke-virtual {v1, v8, v9}, Lcj2;->b(D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v12

    .line 250
    mul-double/2addr v12, v10

    .line 251
    add-double v12, v12, p10

    .line 252
    .line 253
    sub-double v12, v12, p18

    .line 254
    .line 255
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v10

    .line 259
    cmpl-double v12, v10, v16

    .line 260
    .line 261
    if-lez v12, :cond_3

    .line 262
    .line 263
    move-wide v4, v8

    .line 264
    move-wide/from16 v16, v10

    .line 265
    .line 266
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 267
    .line 268
    move-wide/from16 v8, p18

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_4
    move/from16 v0, p22

    .line 272
    .line 273
    const/16 v18, 0x1

    .line 274
    .line 275
    const-wide v8, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    cmpg-double v6, v16, v8

    .line 281
    .line 282
    if-ltz v6, :cond_5

    .line 283
    .line 284
    const/4 v6, 0x2

    .line 285
    if-lt v0, v6, :cond_6

    .line 286
    .line 287
    :cond_5
    move-wide/from16 v8, p18

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_6
    sub-double v2, p12, p10

    .line 291
    .line 292
    invoke-virtual {v1, v4, v5}, Lcj2;->b(D)D

    .line 293
    .line 294
    .line 295
    move-result-wide v8

    .line 296
    mul-double/2addr v8, v2

    .line 297
    add-double v10, v8, p10

    .line 298
    .line 299
    move-wide/from16 v12, p3

    .line 300
    .line 301
    move-wide/from16 v14, p5

    .line 302
    .line 303
    invoke-static/range {v10 .. v15}, Lth2;->Q(DDD)D

    .line 304
    .line 305
    .line 306
    move-result-wide v20

    .line 307
    add-int/lit8 v22, v0, 0x1

    .line 308
    .line 309
    move-object/from16 v0, p0

    .line 310
    .line 311
    move-wide/from16 v8, p8

    .line 312
    .line 313
    move-wide/from16 v10, p10

    .line 314
    .line 315
    move-wide/from16 v12, p12

    .line 316
    .line 317
    move-wide/from16 v14, p14

    .line 318
    .line 319
    move-wide/from16 v18, p18

    .line 320
    .line 321
    move-wide/from16 v16, v4

    .line 322
    .line 323
    move-object v2, v7

    .line 324
    move-wide/from16 v3, p3

    .line 325
    .line 326
    move-wide/from16 v5, p5

    .line 327
    .line 328
    move-object/from16 v7, p7

    .line 329
    .line 330
    invoke-static/range {v0 .. v22}, Ldj2;->l0(Lcj2;Lcj2;Ljava/util/ArrayList;DDLlf6;JDDDDDDI)V

    .line 331
    .line 332
    .line 333
    move-wide/from16 v14, v16

    .line 334
    .line 335
    move-wide/from16 v18, v20

    .line 336
    .line 337
    move-wide/from16 v16, p16

    .line 338
    .line 339
    move-wide/from16 v20, p20

    .line 340
    .line 341
    invoke-static/range {v0 .. v22}, Ldj2;->l0(Lcj2;Lcj2;Ljava/util/ArrayList;DDLlf6;JDDDDDDI)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :goto_2
    new-instance v0, Llf6;

    .line 346
    .line 347
    double-to-float v1, v8

    .line 348
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v1}, Lu36;->C(Ljava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    new-instance v4, Lf43;

    .line 357
    .line 358
    const/4 v5, 0x0

    .line 359
    const/16 v6, 0xfe

    .line 360
    .line 361
    const-string v8, "linear"

    .line 362
    .line 363
    const/4 v9, 0x0

    .line 364
    const/4 v10, 0x0

    .line 365
    const/4 v11, 0x0

    .line 366
    const/4 v12, 0x0

    .line 367
    const/4 v13, 0x0

    .line 368
    const/4 v14, 0x0

    .line 369
    move-object/from16 p3, v4

    .line 370
    .line 371
    move-object/from16 p11, v5

    .line 372
    .line 373
    move/from16 p12, v6

    .line 374
    .line 375
    move-object/from16 p4, v8

    .line 376
    .line 377
    move/from16 p5, v9

    .line 378
    .line 379
    move/from16 p6, v10

    .line 380
    .line 381
    move/from16 p7, v11

    .line 382
    .line 383
    move/from16 p8, v12

    .line 384
    .line 385
    move-object/from16 p9, v13

    .line 386
    .line 387
    move-object/from16 p10, v14

    .line 388
    .line 389
    invoke-direct/range {p3 .. p12}, Lf43;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 390
    .line 391
    .line 392
    const-string v6, ""

    .line 393
    .line 394
    move-object/from16 p3, v0

    .line 395
    .line 396
    move-object/from16 p6, v1

    .line 397
    .line 398
    move-wide/from16 p4, v2

    .line 399
    .line 400
    move-object/from16 p7, v4

    .line 401
    .line 402
    move-object/from16 p9, v5

    .line 403
    .line 404
    move-object/from16 p8, v6

    .line 405
    .line 406
    invoke-direct/range {p3 .. p9}, Llf6;-><init>(JLjava/util/List;Lf43;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    return-void
.end method

.method public static final m(Ljava/lang/String;Li95;Lxx1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Lwb5;

    .line 10
    .line 11
    const v0, -0x3b4a18ce

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v13, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v13

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v3

    .line 28
    invoke-virtual {v10, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v0

    .line 40
    and-int/lit8 v0, v4, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x1

    .line 46
    if-eq v0, v5, :cond_2

    .line 47
    .line 48
    move v0, v15

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v14

    .line 51
    :goto_2
    and-int/lit8 v5, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {v10, v5, v0}, Lwb5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_f

    .line 58
    .line 59
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 60
    .line 61
    invoke-virtual {v10, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v5, v0

    .line 66
    check-cast v5, Landroid/content/Context;

    .line 67
    .line 68
    and-int/lit8 v6, v4, 0xe

    .line 69
    .line 70
    if-ne v6, v13, :cond_3

    .line 71
    .line 72
    move v0, v15

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v0, v14

    .line 75
    :goto_3
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v8, Lvx1;->a:Lbm1;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    if-ne v7, v8, :cond_8

    .line 85
    .line 86
    :cond_4
    sget-object v0, Lxo9;->a:Ljava/util/Set;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 95
    .line 96
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-boolean v15, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :try_start_1
    invoke-static {v7, v9, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    :try_start_2
    invoke-static {v7, v9}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 116
    .line 117
    int-to-float v7, v7

    .line 118
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 119
    .line 120
    int-to-float v0, v0

    .line 121
    div-float/2addr v7, v0

    .line 122
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    goto :goto_5

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto :goto_4

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object v11, v0

    .line 131
    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 132
    :catchall_2
    move-exception v0

    .line 133
    :try_start_4
    invoke-static {v7, v11}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    :goto_4
    new-instance v7, Lx8a;

    .line 138
    .line 139
    invoke-direct {v7, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    move-object v0, v7

    .line 143
    :goto_5
    nop

    .line 144
    instance-of v7, v0, Lx8a;

    .line 145
    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    move-object v0, v9

    .line 149
    :cond_5
    check-cast v0, Ljava/lang/Float;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 162
    .line 163
    .line 164
    cmpg-float v11, v11, v12

    .line 165
    .line 166
    if-gtz v11, :cond_6

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    cmpl-float v7, v7, v11

    .line 170
    .line 171
    if-lez v7, :cond_6

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_6
    move-object v0, v9

    .line 175
    :goto_6
    if-eqz v0, :cond_7

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    goto :goto_7

    .line 182
    :cond_7
    const v0, 0x3eec4ec5

    .line 183
    .line 184
    .line 185
    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v10, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    check-cast v7, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const/high16 v7, 0x3f800000    # 1.0f

    .line 199
    .line 200
    cmpl-float v11, v0, v7

    .line 201
    .line 202
    if-lez v11, :cond_9

    .line 203
    .line 204
    const/high16 v11, 0x433e0000    # 190.0f

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_9
    const/high16 v11, 0x43960000    # 300.0f

    .line 208
    .line 209
    :goto_8
    sget-object v12, Lqy1;->h:Ls1b;

    .line 210
    .line 211
    invoke-virtual {v10, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    check-cast v12, Llt2;

    .line 216
    .line 217
    invoke-interface {v12, v11}, Llt2;->y0(F)I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-virtual {v10, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-ne v6, v13, :cond_a

    .line 226
    .line 227
    move v6, v15

    .line 228
    goto :goto_9

    .line 229
    :cond_a
    move v6, v14

    .line 230
    :goto_9
    or-int v6, v16, v6

    .line 231
    .line 232
    invoke-virtual {v10, v12}, Lwb5;->e(I)Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    or-int v6, v6, v16

    .line 237
    .line 238
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    if-nez v6, :cond_b

    .line 243
    .line 244
    if-ne v13, v8, :cond_c

    .line 245
    .line 246
    :cond_b
    new-instance v13, Lx60;

    .line 247
    .line 248
    invoke-direct {v13, v12, v9, v5, v1}, Lx60;-><init>(ILz72;Landroid/content/Context;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_c
    check-cast v13, Lx95;

    .line 255
    .line 256
    shl-int/lit8 v4, v4, 0x3

    .line 257
    .line 258
    and-int/lit8 v4, v4, 0x70

    .line 259
    .line 260
    or-int/lit8 v4, v4, 0x6

    .line 261
    .line 262
    invoke-static {v9, v1, v13, v10, v4}, Ls0a;->G(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;I)Lfs7;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v5, Lik7;->a:Lik7;

    .line 267
    .line 268
    invoke-static {v5, v11}, Lcwa;->i(Llk7;F)Llk7;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v0, v6, v14}, Lmmc;->P(FLlk7;Z)Llk7;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const/high16 v6, 0x41600000    # 14.0f

    .line 277
    .line 278
    invoke-static {v6}, Lbfa;->b(F)Lafa;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-static {v0, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v6, Lmr1;->a:Ls1b;

    .line 287
    .line 288
    invoke-virtual {v10, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Lkr1;

    .line 293
    .line 294
    iget-wide v11, v6, Lkr1;->p:J

    .line 295
    .line 296
    sget-object v6, Ltv;->Q:Lqn5;

    .line 297
    .line 298
    invoke-static {v0, v11, v12, v6}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/16 v6, 0xf

    .line 303
    .line 304
    invoke-static {v6, v2, v0, v9, v14}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-object v6, Lpf;->k:Lnz0;

    .line 309
    .line 310
    invoke-static {v6, v14}, Lx41;->d(Loq;Z)Led7;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    iget-wide v8, v10, Lwb5;->T:J

    .line 315
    .line 316
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    invoke-virtual {v10}, Lwb5;->m()Ll89;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-static {v10, v0}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sget-object v11, Lpx1;->d:Lpf;

    .line 329
    .line 330
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10}, Lwb5;->j0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v11, v10, Lwb5;->S:Z

    .line 337
    .line 338
    if-eqz v11, :cond_d

    .line 339
    .line 340
    sget-object v11, Lnj6;->Z:Lxa6;

    .line 341
    .line 342
    invoke-virtual {v10, v11}, Lwb5;->l(Li95;)V

    .line 343
    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_d
    invoke-virtual {v10}, Lwb5;->s0()V

    .line 347
    .line 348
    .line 349
    :goto_a
    sget-object v11, Lpf;->S:Lbx1;

    .line 350
    .line 351
    invoke-static {v10, v11, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v6, Lpf;->R:Lbx1;

    .line 355
    .line 356
    invoke-static {v10, v6, v9}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    sget-object v8, Lpf;->T:Lbx1;

    .line 364
    .line 365
    invoke-static {v10, v8, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v10}, Liec;->A(Lxx1;)V

    .line 369
    .line 370
    .line 371
    sget-object v6, Lpf;->Q:Lbx1;

    .line 372
    .line 373
    invoke-static {v10, v6, v0}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Landroid/graphics/Bitmap;

    .line 381
    .line 382
    if-nez v0, :cond_e

    .line 383
    .line 384
    const v0, 0x20f72988

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v14}, Lwb5;->r(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_e
    const v4, 0x20f72989

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v4}, Lwb5;->f0(I)V

    .line 398
    .line 399
    .line 400
    new-instance v4, Lxw;

    .line 401
    .line 402
    invoke-direct {v4, v0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v5, v7}, Lcwa;->e(Llk7;F)Llk7;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    const/16 v11, 0x61b0

    .line 410
    .line 411
    const/16 v12, 0xe8

    .line 412
    .line 413
    const/4 v5, 0x0

    .line 414
    const/4 v7, 0x0

    .line 415
    sget-object v8, Lx62;->a:Lbm1;

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    invoke-static/range {v4 .. v12}, Lyh2;->m(Lxw;Ljava/lang/String;Llk7;Lnz0;Lbm1;Lfq1;Lxx1;II)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10, v14}, Lwb5;->r(Z)V

    .line 422
    .line 423
    .line 424
    :goto_b
    invoke-virtual {v10, v15}, Lwb5;->r(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_f
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 429
    .line 430
    .line 431
    :goto_c
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_10

    .line 436
    .line 437
    new-instance v4, Lga2;

    .line 438
    .line 439
    const/4 v5, 0x4

    .line 440
    invoke-direct {v4, v1, v2, v3, v5}, Lga2;-><init>(Ljava/lang/String;Li95;II)V

    .line 441
    .line 442
    .line 443
    iput-object v4, v0, Ljz9;->d:Lx95;

    .line 444
    .line 445
    :cond_10
    return-void
.end method

.method public static final m0(Llf6;JLcj2;D)J
    .locals 2

    .line 1
    iget-wide v0, p0, Llf6;->a:J

    .line 2
    .line 3
    long-to-double p0, p1

    .line 4
    invoke-virtual {p3, p4, p5}, Lcj2;->b(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide p2

    .line 8
    mul-double/2addr p2, p0

    .line 9
    invoke-static {p2, p3}, Lec7;->B(D)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    add-long/2addr p0, v0

    .line 14
    return-wide p0
.end method

.method public static final n(Lala;Lqka;Lxx1;I)V
    .locals 30

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    sget-object v0, Lr84;->f:Lr84;

    .line 8
    .line 9
    sget-object v1, Lvx1;->a:Lbm1;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p2

    .line 15
    .line 16
    check-cast v11, Lwb5;

    .line 17
    .line 18
    const v4, 0x6f6eef02

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v4}, Lwb5;->h0(I)Lwb5;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v10, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    and-int/lit8 v4, v10, 0x8

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, v2}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_0
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v4, 0x2

    .line 46
    :goto_1
    or-int/2addr v4, v10

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v10

    .line 49
    :goto_2
    and-int/lit8 v6, v10, 0x30

    .line 50
    .line 51
    if-nez v6, :cond_5

    .line 52
    .line 53
    and-int/lit8 v6, v10, 0x40

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {v11, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v11, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    :goto_3
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x20

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v6, 0x10

    .line 72
    .line 73
    :goto_4
    or-int/2addr v4, v6

    .line 74
    :cond_5
    and-int/lit8 v6, v4, 0x13

    .line 75
    .line 76
    const/16 v8, 0x12

    .line 77
    .line 78
    const/4 v13, 0x1

    .line 79
    if-eq v6, v8, :cond_6

    .line 80
    .line 81
    move v6, v13

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/4 v6, 0x0

    .line 84
    :goto_5
    and-int/lit8 v8, v4, 0x1

    .line 85
    .line 86
    invoke-virtual {v11, v8, v6}, Lwb5;->W(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2b

    .line 91
    .line 92
    iget-object v6, v3, Lqka;->a:Lska;

    .line 93
    .line 94
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 95
    .line 96
    invoke-virtual {v11, v8}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Landroid/content/Context;

    .line 101
    .line 102
    iget-object v9, v6, Lska;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v11, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    if-nez v9, :cond_7

    .line 113
    .line 114
    if-ne v14, v1, :cond_8

    .line 115
    .line 116
    :cond_7
    new-instance v14, Ljava/io/File;

    .line 117
    .line 118
    iget-object v9, v2, Lala;->d:Ljava/io/File;

    .line 119
    .line 120
    iget-object v15, v6, Lska;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v14, v9, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v14}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    move-object/from16 v19, v14

    .line 129
    .line 130
    check-cast v19, Ljava/io/File;

    .line 131
    .line 132
    iget-object v9, v6, Lska;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v11, v9}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    const-string v15, ""

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    if-nez v9, :cond_a

    .line 147
    .line 148
    if-ne v14, v1, :cond_9

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    move-object/from16 v29, v0

    .line 152
    .line 153
    goto/16 :goto_b

    .line 154
    .line 155
    :cond_a
    :goto_6
    new-instance v9, Ljava/io/File;

    .line 156
    .line 157
    iget-object v14, v2, Lala;->d:Ljava/io/File;

    .line 158
    .line 159
    iget-object v12, v6, Lska;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {v9, v14, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v12, v6, Lska;->g:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-lez v14, :cond_b

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_b
    move-object/from16 v12, v16

    .line 174
    .line 175
    :goto_7
    if-eqz v12, :cond_c

    .line 176
    .line 177
    new-instance v14, Ljava/io/File;

    .line 178
    .line 179
    invoke-direct {v14, v9, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_c
    move-object/from16 v14, v16

    .line 184
    .line 185
    :goto_8
    if-eqz v14, :cond_e

    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_d

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_d
    move-object/from16 v14, v16

    .line 195
    .line 196
    :goto_9
    if-eqz v14, :cond_e

    .line 197
    .line 198
    sget-object v12, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 199
    .line 200
    invoke-static {v14, v12}, Luu4;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    move-object/from16 v22, v12

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_e
    move-object/from16 v22, v15

    .line 208
    .line 209
    :goto_a
    iget-object v12, v6, Lska;->j:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-nez v14, :cond_f

    .line 216
    .line 217
    iget-object v12, v6, Lska;->b:Ljava/lang/String;

    .line 218
    .line 219
    :cond_f
    iget-object v14, v6, Lska;->b:Ljava/lang/String;

    .line 220
    .line 221
    new-instance v7, Lyka;

    .line 222
    .line 223
    const-string v5, "extensao"

    .line 224
    .line 225
    move-object/from16 v29, v0

    .line 226
    .line 227
    const-string v0, "zxp"

    .line 228
    .line 229
    invoke-direct {v7, v5, v12, v14, v0}, Lyka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iput-boolean v13, v7, Lyka;->e:Z

    .line 233
    .line 234
    iget-object v13, v2, Lala;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 235
    .line 236
    move-object/from16 v26, v0

    .line 237
    .line 238
    iget-object v0, v6, Lska;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v13, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    iget-object v0, v2, Lala;->w:Lx5b;

    .line 244
    .line 245
    invoke-virtual {v0}, Lx5b;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-object/from16 v20, v0

    .line 250
    .line 251
    check-cast v20, Lmn7;

    .line 252
    .line 253
    iget-object v0, v6, Lska;->b:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v13, v6, Lska;->g:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v21

    .line 261
    if-nez v21, :cond_10

    .line 262
    .line 263
    const-string v13, "host.jsx"

    .line 264
    .line 265
    :cond_10
    move-object/from16 v24, v13

    .line 266
    .line 267
    const/16 v25, 0x1

    .line 268
    .line 269
    move-object/from16 v21, v0

    .line 270
    .line 271
    move-object/from16 v23, v9

    .line 272
    .line 273
    invoke-virtual/range {v20 .. v25}, Lmn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)Lln7;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v9, v2, Lala;->r:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    iget-object v9, v2, Lala;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 283
    .line 284
    invoke-virtual {v9, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    iget-object v9, v2, Lala;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 288
    .line 289
    iget-object v13, v0, Lln7;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v9, v13, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    sget-object v7, Lw4c;->a:Lhb6;

    .line 295
    .line 296
    const-string v27, "janela"

    .line 297
    .line 298
    const-string v28, ""

    .line 299
    .line 300
    move-object/from16 v23, v5

    .line 301
    .line 302
    move-object/from16 v24, v12

    .line 303
    .line 304
    move-object/from16 v25, v14

    .line 305
    .line 306
    invoke-static/range {v23 .. v28}, Lw4c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object v14, v0

    .line 313
    :goto_b
    move-object v9, v14

    .line 314
    check-cast v9, Lln7;

    .line 315
    .line 316
    iget-object v0, v6, Lska;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v11, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-nez v0, :cond_11

    .line 327
    .line 328
    if-ne v5, v1, :cond_17

    .line 329
    .line 330
    :cond_11
    sget-object v0, Lpo4;->Companion:Loo4;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static/range {v19 .. v19}, Loo4;->a(Ljava/io/File;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_13

    .line 348
    .line 349
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    move-object v12, v7

    .line 354
    check-cast v12, Lpo4;

    .line 355
    .line 356
    iget-object v12, v12, Lpo4;->a:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v13, v6, Lska;->j:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    if-eqz v12, :cond_12

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_13
    move-object/from16 v7, v16

    .line 368
    .line 369
    :goto_c
    check-cast v7, Lpo4;

    .line 370
    .line 371
    if-nez v7, :cond_16

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_15

    .line 382
    .line 383
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    move-object v12, v7

    .line 388
    check-cast v12, Lpo4;

    .line 389
    .line 390
    iget-object v12, v12, Lpo4;->c:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v13, v6, Lska;->e:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-eqz v12, :cond_14

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_15
    move-object/from16 v7, v16

    .line 402
    .line 403
    :goto_d
    check-cast v7, Lpo4;

    .line 404
    .line 405
    if-nez v7, :cond_16

    .line 406
    .line 407
    invoke-static {v0}, Lwp1;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    move-object v7, v5

    .line 412
    check-cast v7, Lpo4;

    .line 413
    .line 414
    :cond_16
    new-instance v5, Lde9;

    .line 415
    .line 416
    invoke-direct {v5, v9, v7, v0}, Lde9;-><init>(Lln7;Lpo4;Ljava/util/List;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v5}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_17
    check-cast v5, Lde9;

    .line 423
    .line 424
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-ne v0, v1, :cond_19

    .line 429
    .line 430
    sget-object v0, Lwn7;->a:Lwn7;

    .line 431
    .line 432
    const-string v0, "cep.js"

    .line 433
    .line 434
    invoke-static {v8, v0}, Lwn7;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-nez v0, :cond_18

    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_18
    move-object v15, v0

    .line 442
    :goto_e
    invoke-virtual {v11, v15}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object v0, v15

    .line 446
    :cond_19
    move-object/from16 v20, v0

    .line 447
    .line 448
    check-cast v20, Ljava/lang/String;

    .line 449
    .line 450
    iget-object v0, v6, Lska;->a:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v11, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    if-nez v0, :cond_1a

    .line 461
    .line 462
    if-ne v7, v1, :cond_1b

    .line 463
    .line 464
    :cond_1a
    invoke-static/range {v29 .. v29}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-virtual {v11, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_1b
    check-cast v7, Lfs7;

    .line 472
    .line 473
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-ne v0, v1, :cond_1c

    .line 478
    .line 479
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-static {v0}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v11, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_1c
    move-object v12, v0

    .line 489
    check-cast v12, Lfs7;

    .line 490
    .line 491
    iget-object v0, v6, Lska;->a:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v11, v0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    if-nez v0, :cond_1d

    .line 502
    .line 503
    if-ne v13, v1, :cond_1e

    .line 504
    .line 505
    :cond_1d
    invoke-static/range {v29 .. v29}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    invoke-virtual {v11, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_1e
    check-cast v13, Lfs7;

    .line 513
    .line 514
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-ne v0, v1, :cond_1f

    .line 519
    .line 520
    invoke-static/range {v16 .. v16}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v11, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_1f
    move-object v14, v0

    .line 528
    check-cast v14, Lfs7;

    .line 529
    .line 530
    iget-object v15, v6, Lska;->a:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v11, v5}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    invoke-virtual {v11, v7}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v21

    .line 540
    or-int v0, v0, v21

    .line 541
    .line 542
    invoke-virtual {v11, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v21

    .line 546
    or-int v0, v0, v21

    .line 547
    .line 548
    move/from16 v21, v0

    .line 549
    .line 550
    and-int/lit8 v0, v4, 0xe

    .line 551
    .line 552
    move/from16 v22, v4

    .line 553
    .line 554
    const/4 v4, 0x4

    .line 555
    if-eq v0, v4, :cond_21

    .line 556
    .line 557
    and-int/lit8 v0, v22, 0x8

    .line 558
    .line 559
    if-eqz v0, :cond_20

    .line 560
    .line 561
    invoke-virtual {v11, v2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_20

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_20
    const/4 v0, 0x0

    .line 569
    goto :goto_10

    .line 570
    :cond_21
    :goto_f
    const/4 v0, 0x1

    .line 571
    :goto_10
    or-int v0, v21, v0

    .line 572
    .line 573
    and-int/lit8 v4, v22, 0x70

    .line 574
    .line 575
    move/from16 v18, v0

    .line 576
    .line 577
    const/16 v0, 0x20

    .line 578
    .line 579
    if-eq v4, v0, :cond_23

    .line 580
    .line 581
    and-int/lit8 v0, v22, 0x40

    .line 582
    .line 583
    if-eqz v0, :cond_22

    .line 584
    .line 585
    invoke-virtual {v11, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_22

    .line 590
    .line 591
    goto :goto_11

    .line 592
    :cond_22
    const/4 v0, 0x0

    .line 593
    goto :goto_12

    .line 594
    :cond_23
    :goto_11
    const/4 v0, 0x1

    .line 595
    :goto_12
    or-int v0, v18, v0

    .line 596
    .line 597
    invoke-virtual {v11, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    or-int/2addr v0, v4

    .line 602
    invoke-virtual {v11, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    or-int/2addr v0, v4

    .line 607
    invoke-virtual {v11, v9}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    or-int/2addr v0, v4

    .line 612
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    if-nez v0, :cond_25

    .line 617
    .line 618
    if-ne v4, v1, :cond_24

    .line 619
    .line 620
    goto :goto_13

    .line 621
    :cond_24
    move-object/from16 v17, v5

    .line 622
    .line 623
    move-object v1, v6

    .line 624
    move-object v8, v7

    .line 625
    move-object v7, v13

    .line 626
    goto :goto_14

    .line 627
    :cond_25
    :goto_13
    new-instance v0, Lm1;

    .line 628
    .line 629
    const/4 v1, 0x5

    .line 630
    move-object v4, v5

    .line 631
    move-object v5, v2

    .line 632
    move-object v2, v7

    .line 633
    move-object v7, v3

    .line 634
    move-object v3, v13

    .line 635
    invoke-direct/range {v0 .. v9}, Lm1;-><init>(ILfs7;Lfs7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    move-object v1, v7

    .line 639
    move-object v7, v3

    .line 640
    move-object v3, v1

    .line 641
    move-object v8, v2

    .line 642
    move-object/from16 v17, v4

    .line 643
    .line 644
    move-object v2, v5

    .line 645
    move-object v1, v6

    .line 646
    invoke-virtual {v11, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    move-object v4, v0

    .line 650
    :goto_14
    check-cast v4, Lt95;

    .line 651
    .line 652
    invoke-static {v15, v4, v11}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 653
    .line 654
    .line 655
    iget v0, v1, Lska;->h:I

    .line 656
    .line 657
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    const/16 v5, 0xa0

    .line 662
    .line 663
    if-gt v5, v0, :cond_26

    .line 664
    .line 665
    const/16 v5, 0x579

    .line 666
    .line 667
    if-ge v0, v5, :cond_26

    .line 668
    .line 669
    const/4 v0, 0x1

    .line 670
    goto :goto_15

    .line 671
    :cond_26
    const/4 v0, 0x0

    .line 672
    :goto_15
    if-eqz v0, :cond_27

    .line 673
    .line 674
    move-object/from16 v16, v4

    .line 675
    .line 676
    :cond_27
    if-eqz v16, :cond_28

    .line 677
    .line 678
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    :goto_16
    move v15, v0

    .line 683
    move-object/from16 v16, v14

    .line 684
    .line 685
    goto :goto_17

    .line 686
    :cond_28
    const/16 v0, 0x140

    .line 687
    .line 688
    goto :goto_16

    .line 689
    :goto_17
    new-instance v14, Lxk8;

    .line 690
    .line 691
    move-object/from16 v18, v1

    .line 692
    .line 693
    invoke-direct/range {v14 .. v20}, Lxk8;-><init>(ILfs7;Lde9;Lska;Ljava/io/File;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    const v0, -0x5652aac7

    .line 697
    .line 698
    .line 699
    invoke-static {v0, v14, v11}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    iget-boolean v0, v3, Lqka;->b:Z

    .line 704
    .line 705
    if-eqz v0, :cond_2a

    .line 706
    .line 707
    const v0, -0x612fb0b1

    .line 708
    .line 709
    .line 710
    invoke-virtual {v11, v0}, Lwb5;->f0(I)V

    .line 711
    .line 712
    .line 713
    sget-object v0, Lik7;->a:Lik7;

    .line 714
    .line 715
    const/high16 v1, 0x3f800000    # 1.0f

    .line 716
    .line 717
    invoke-static {v0, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    const/4 v6, 0x0

    .line 722
    invoke-static {v5, v6}, Lfy9;->h(Llk7;F)Llk7;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    sget-object v6, Lpf;->k:Lnz0;

    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    invoke-static {v6, v7}, Lx41;->d(Loq;Z)Led7;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    iget-wide v7, v11, Lwb5;->T:J

    .line 734
    .line 735
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    invoke-virtual {v11}, Lwb5;->m()Ll89;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    invoke-static {v11, v5}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    sget-object v9, Lpx1;->d:Lpf;

    .line 748
    .line 749
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    sget-object v9, Lnj6;->Z:Lxa6;

    .line 753
    .line 754
    invoke-virtual {v11}, Lwb5;->j0()V

    .line 755
    .line 756
    .line 757
    iget-boolean v12, v11, Lwb5;->S:Z

    .line 758
    .line 759
    if-eqz v12, :cond_29

    .line 760
    .line 761
    invoke-virtual {v11, v9}, Lwb5;->l(Li95;)V

    .line 762
    .line 763
    .line 764
    goto :goto_18

    .line 765
    :cond_29
    invoke-virtual {v11}, Lwb5;->s0()V

    .line 766
    .line 767
    .line 768
    :goto_18
    sget-object v9, Lpf;->S:Lbx1;

    .line 769
    .line 770
    invoke-static {v11, v9, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    sget-object v6, Lpf;->R:Lbx1;

    .line 774
    .line 775
    invoke-static {v11, v6, v8}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    sget-object v7, Lpf;->T:Lbx1;

    .line 783
    .line 784
    invoke-static {v11, v7, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v11}, Liec;->A(Lxx1;)V

    .line 788
    .line 789
    .line 790
    sget-object v6, Lpf;->Q:Lbx1;

    .line 791
    .line 792
    invoke-static {v11, v6, v5}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v0, v1}, Lcwa;->o(Llk7;F)Llk7;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    const/16 v1, 0x36

    .line 800
    .line 801
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {v4, v0, v11, v1}, Lvv1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    const/4 v0, 0x1

    .line 809
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 810
    .line 811
    .line 812
    const/4 v0, 0x0

    .line 813
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    if-eqz v1, :cond_2c

    .line 821
    .line 822
    new-instance v4, Lcl8;

    .line 823
    .line 824
    invoke-direct {v4, v2, v3, v10, v0}, Lcl8;-><init>(Lala;Lqka;II)V

    .line 825
    .line 826
    .line 827
    iput-object v4, v1, Ljz9;->d:Lx95;

    .line 828
    .line 829
    return-void

    .line 830
    :cond_2a
    const/4 v0, 0x0

    .line 831
    const v5, -0x612d1840

    .line 832
    .line 833
    .line 834
    invoke-virtual {v11, v5}, Lwb5;->f0(I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v11, v0}, Lwb5;->r(Z)V

    .line 838
    .line 839
    .line 840
    new-instance v0, Ldl8;

    .line 841
    .line 842
    move-object v9, v12

    .line 843
    move-object/from16 v5, v16

    .line 844
    .line 845
    move-object/from16 v6, v17

    .line 846
    .line 847
    invoke-direct/range {v0 .. v9}, Ldl8;-><init>(Lska;Lala;Lqka;Lvv1;Lfs7;Lde9;Lfs7;Lfs7;Lfs7;)V

    .line 848
    .line 849
    .line 850
    const v1, 0x5bd6803

    .line 851
    .line 852
    .line 853
    invoke-static {v1, v0, v11}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    const/4 v1, 0x6

    .line 858
    invoke-static {v0, v11, v1}, Lpfb;->a(Lvv1;Lxx1;I)V

    .line 859
    .line 860
    .line 861
    goto :goto_19

    .line 862
    :cond_2b
    invoke-virtual {v11}, Lwb5;->Z()V

    .line 863
    .line 864
    .line 865
    :goto_19
    invoke-virtual {v11}, Lwb5;->v()Ljz9;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    if-eqz v0, :cond_2c

    .line 870
    .line 871
    new-instance v1, Lcl8;

    .line 872
    .line 873
    const/4 v4, 0x1

    .line 874
    invoke-direct {v1, v2, v3, v10, v4}, Lcl8;-><init>(Lala;Lqka;II)V

    .line 875
    .line 876
    .line 877
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 878
    .line 879
    :cond_2c
    return-void
.end method

.method public static final n0(I)I
    .locals 3

    .line 1
    const v0, 0x12492492

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    const v1, 0x24924924

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, p0

    .line 9
    const v2, -0x36db6db7

    .line 10
    .line 11
    .line 12
    and-int/2addr p0, v2

    .line 13
    shr-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    or-int/2addr v2, v0

    .line 16
    or-int/2addr p0, v2

    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    or-int/2addr p0, v0

    .line 21
    return p0
.end method

.method public static final o(Ljava/util/List;ILi95;Lxx1;I)V
    .locals 9

    .line 1
    move-object v6, p3

    .line 2
    check-cast v6, Lwb5;

    .line 3
    .line 4
    const v0, -0x50d89e76

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, v0}, Lwb5;->h0(I)Lwb5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {v6, p1}, Lwb5;->e(I)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v4, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v4

    .line 32
    invoke-virtual {v6, p2}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v4, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v4

    .line 44
    and-int/lit16 v4, v0, 0x93

    .line 45
    .line 46
    const/16 v5, 0x92

    .line 47
    .line 48
    if-eq v4, v5, :cond_3

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v4, 0x0

    .line 53
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {v6, v5, v4}, Lwb5;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 62
    .line 63
    invoke-virtual {v6, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/content/Context;

    .line 68
    .line 69
    new-instance v5, Lkx2;

    .line 70
    .line 71
    const/4 v7, 0x3

    .line 72
    invoke-direct {v5, v7}, Lkx2;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lh64;

    .line 76
    .line 77
    invoke-direct {v7, p1, p0, p2, v4}, Lh64;-><init>(ILjava/util/List;Li95;Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    const v4, -0xaf871ad

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v7, v6}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    shr-int/lit8 v0, v0, 0x6

    .line 88
    .line 89
    and-int/lit8 v0, v0, 0xe

    .line 90
    .line 91
    or-int/lit16 v7, v0, 0x1b0

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    move-object v3, v5

    .line 95
    move-object v5, v4

    .line 96
    move-object v4, v3

    .line 97
    move-object v3, p2

    .line 98
    invoke-static/range {v3 .. v8}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-virtual {v6}, Lwb5;->Z()V

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-virtual {v6}, Lwb5;->v()Ljz9;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    new-instance v0, Lo2;

    .line 112
    .line 113
    const/16 v5, 0x14

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    move v2, p1

    .line 117
    move-object v3, p2

    .line 118
    move v4, p4

    .line 119
    invoke-direct/range {v0 .. v5}, Lo2;-><init>(Ljava/lang/Object;ILi95;II)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public static final o0()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_SERVER_CLIENT_ID"

    .line 7
    .line 8
    const-string v2, "726383369498-n7q93dft30iet8iof0eqvrnr1m1l5eh3.apps.googleusercontent.com"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_NONCE"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_HOSTED_DOMAIN_FILTER"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_AUTO_SELECT_ENABLED"

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_GOOGLE_ID_TOKEN_SUBTYPE"

    .line 31
    .line 32
    const-string v2, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static final p(II)F
    .locals 1

    .line 1
    const v0, 0x165667b1

    .line 2
    .line 3
    .line 4
    mul-int/2addr p0, v0

    .line 5
    const v0, 0x27d4eb2f

    .line 6
    .line 7
    .line 8
    mul-int/2addr p1, v0

    .line 9
    add-int/2addr p1, p0

    .line 10
    const p0, 0x5bd1e995

    .line 11
    .line 12
    .line 13
    xor-int/2addr p0, p1

    .line 14
    ushr-int/lit8 p1, p0, 0xd

    .line 15
    .line 16
    xor-int/2addr p0, p1

    .line 17
    const p1, 0x4bf19f61    # 3.1669954E7f

    .line 18
    .line 19
    .line 20
    mul-int/2addr p0, p1

    .line 21
    ushr-int/lit8 p1, p0, 0x10

    .line 22
    .line 23
    xor-int/2addr p0, p1

    .line 24
    const p1, 0xffffff

    .line 25
    .line 26
    .line 27
    and-int/2addr p0, p1

    .line 28
    int-to-float p0, p0

    .line 29
    const p1, 0x4b7fffff    # 1.6777215E7f

    .line 30
    .line 31
    .line 32
    div-float/2addr p0, p1

    .line 33
    return p0
.end method

.method public static final q(Lc9;)Lu9;
    .locals 1

    .line 1
    new-instance v0, Lu9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lu9;-><init>(Lc9;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final r(Ljava/lang/String;Ljava/lang/String;Lba;)Lys1;
    .locals 1

    .line 1
    new-instance v0, Lys1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lys1;-><init>(Ljava/lang/String;Ljava/lang/String;Lba;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final s(Ljava/lang/String;)Lxw;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v2, p0

    .line 8
    invoke-static {p0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lxw;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance v1, Lx8a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    instance-of p0, v1, Lx8a;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :goto_1
    check-cast v0, Lxw;

    .line 35
    .line 36
    return-object v0
.end method

.method public static final t(Ljava/lang/String;)Lw9;
    .locals 1

    .line 1
    new-instance v0, Lw9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw9;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final u(Lxw;)Lth5;
    .locals 12

    .line 1
    iget-object v0, p0, Lxw;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x42400000    # 48.0f

    .line 9
    .line 10
    mul-float/2addr v1, v0

    .line 11
    iget-object v0, p0, Lxw;->a:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    div-float/2addr v1, v0

    .line 24
    invoke-static {v1}, Lec7;->A(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    const/16 v3, 0x60

    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Lth2;->S(III)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    invoke-static {p0}, Lv36;->r(Lxw;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/16 v7, 0x30

    .line 41
    .line 42
    invoke-static {p0, v7, v11, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    mul-int/lit8 p0, v11, 0x30

    .line 50
    .line 51
    new-array v5, p0, [I

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    move v10, v7

    .line 57
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lth5;

    .line 61
    .line 62
    invoke-direct {p0, v11, v5}, Lth5;-><init>(I[I)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public static final v(Lek8;)Ly9;
    .locals 1

    .line 1
    new-instance v0, Ly9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly9;-><init>(Lek8;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final varargs w(Ljava/lang/String;[Lc56;)Ly3b;
    .locals 1

    .line 1
    new-instance v0, Ly3b;

    .line 2
    .line 3
    invoke-static {p1}, Lhd0;->z1([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Ly3b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final x(Lm69;)Laa;
    .locals 1

    .line 1
    new-instance v0, Laa;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laa;-><init>(Lm69;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final y(Ljava/lang/StringBuilder;Ljava/lang/Class;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "["

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string p1, "V"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string p1, "I"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const-string p1, "J"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const-string p1, "S"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const-string p1, "B"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    const-string p1, "Z"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    const-string p1, "C"

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    const-string p1, "F"

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    const-string p1, "D"

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_9
    const-string v0, "L"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/16 v0, 0x2e

    .line 156
    .line 157
    const/16 v1, 0x2f

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 167
    .line 168
    .line 169
    const-string p1, ";"

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public static final z(Lko2;)Lpa6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lpa6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lpa6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    .line 26
    .line 27
    invoke-static {p0, v0}, Ljc7;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
