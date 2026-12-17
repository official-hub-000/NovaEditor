.class public final Lup7;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Lfs7;

.field public final synthetic m:Lfs7;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lon9;Lnn9;ZLfs7;Lfs7;Lz72;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lup7;->f:I

    .line 21
    iput-object p1, p0, Lup7;->o:Ljava/lang/Object;

    iput-object p2, p0, Lup7;->p:Ljava/lang/Object;

    iput-boolean p3, p0, Lup7;->k:Z

    iput-object p4, p0, Lup7;->l:Lfs7;

    iput-object p5, p0, Lup7;->m:Lfs7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;Ljava/lang/String;Lfs7;ZLk10;Lfs7;Lz72;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lup7;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lup7;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lup7;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lup7;->l:Lfs7;

    .line 9
    .line 10
    iput-boolean p4, p0, Lup7;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lup7;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lup7;->m:Lfs7;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 12

    .line 1
    iget v0, p0, Lup7;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lup7;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lup7;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lup7;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lon9;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lnn9;

    .line 17
    .line 18
    iget-object v7, p0, Lup7;->l:Lfs7;

    .line 19
    .line 20
    iget-object v8, p0, Lup7;->m:Lfs7;

    .line 21
    .line 22
    iget-boolean v6, p0, Lup7;->k:Z

    .line 23
    .line 24
    move-object v9, p2

    .line 25
    invoke-direct/range {v3 .. v9}, Lup7;-><init>(Lon9;Lnn9;ZLfs7;Lfs7;Lz72;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v3, Lup7;->n:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v9, p2

    .line 32
    new-instance v4, Lup7;

    .line 33
    .line 34
    iget-object p1, p0, Lup7;->n:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, [Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, v2

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    check-cast v1, Lk10;

    .line 43
    .line 44
    iget-object v10, p0, Lup7;->m:Lfs7;

    .line 45
    .line 46
    iget-object v7, p0, Lup7;->l:Lfs7;

    .line 47
    .line 48
    iget-boolean v8, p0, Lup7;->k:Z

    .line 49
    .line 50
    move-object v11, v9

    .line 51
    move-object v9, v1

    .line 52
    invoke-direct/range {v4 .. v11}, Lup7;-><init>([Ljava/lang/Object;Ljava/lang/String;Lfs7;ZLk10;Lfs7;Lz72;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lup7;->f:I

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
    invoke-virtual {p0, p1, p2}, Lup7;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lup7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lup7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lup7;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lup7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lup7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lup7;->f:I

    .line 4
    .line 5
    iget-boolean v6, v5, Lup7;->k:Z

    .line 6
    .line 7
    iget-object v7, v5, Lup7;->l:Lfs7;

    .line 8
    .line 9
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v8, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    sget-object v9, Ls2c;->a:Ls2c;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v10, 0x2

    .line 17
    iget-object v11, v5, Lup7;->m:Lfs7;

    .line 18
    .line 19
    iget-object v12, v5, Lup7;->o:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    iget-object v3, v5, Lup7;->p:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v14, v3

    .line 28
    check-cast v14, Lnn9;

    .line 29
    .line 30
    iget-object v0, v5, Lup7;->n:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v15, v0

    .line 33
    check-cast v15, Lei2;

    .line 34
    .line 35
    iget v0, v5, Lup7;->j:I

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eq v0, v2, :cond_1

    .line 40
    .line 41
    if-ne v0, v10, :cond_0

    .line 42
    .line 43
    iget-wide v0, v5, Lup7;->i:J

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-wide v6, v0

    .line 49
    move-object/from16 v16, v11

    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_0
    invoke-static {v1}, Lh9;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v8, v13

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v0, p1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v12

    .line 71
    check-cast v0, Lon9;

    .line 72
    .line 73
    iget-object v1, v14, Lnn9;->a:Lcom/novaeditor/model/Project;

    .line 74
    .line 75
    iget-wide v3, v14, Lnn9;->c:J

    .line 76
    .line 77
    iput-object v15, v5, Lup7;->n:Ljava/lang/Object;

    .line 78
    .line 79
    iput v2, v5, Lup7;->j:I

    .line 80
    .line 81
    move-wide v2, v3

    .line 82
    const/16 v4, 0x2d0

    .line 83
    .line 84
    invoke-virtual/range {v0 .. v5}, Lon9;->c(Lcom/novaeditor/model/Project;JILa82;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v8, :cond_3

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_3
    :goto_0
    check-cast v0, Landroid/graphics/Bitmap;

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-interface {v7, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_1
    move-object v8, v9

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    new-instance v1, Lxw;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v11, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    if-nez v6, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    move-wide v6, v0

    .line 119
    :goto_2
    invoke-static {v15}, Lfi2;->a0(Lei2;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    sub-long/2addr v0, v6

    .line 130
    const-wide/16 v2, 0x3e8

    .line 131
    .line 132
    div-long/2addr v0, v2

    .line 133
    iget-wide v2, v14, Lnn9;->e:J

    .line 134
    .line 135
    move-object/from16 v16, v11

    .line 136
    .line 137
    iget-wide v10, v14, Lnn9;->d:J

    .line 138
    .line 139
    sub-long/2addr v2, v10

    .line 140
    const-wide/16 v17, 0x1

    .line 141
    .line 142
    cmp-long v4, v2, v17

    .line 143
    .line 144
    if-gez v4, :cond_7

    .line 145
    .line 146
    move-wide/from16 v2, v17

    .line 147
    .line 148
    :cond_7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->floorMod(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    add-long v2, v0, v10

    .line 153
    .line 154
    move-object v0, v12

    .line 155
    check-cast v0, Lon9;

    .line 156
    .line 157
    iget-object v1, v14, Lnn9;->a:Lcom/novaeditor/model/Project;

    .line 158
    .line 159
    iput-object v15, v5, Lup7;->n:Ljava/lang/Object;

    .line 160
    .line 161
    iput-wide v6, v5, Lup7;->i:J

    .line 162
    .line 163
    const/4 v4, 0x2

    .line 164
    iput v4, v5, Lup7;->j:I

    .line 165
    .line 166
    const/16 v4, 0x2d0

    .line 167
    .line 168
    invoke-virtual/range {v0 .. v5}, Lon9;->c(Lcom/novaeditor/model/Project;JILa82;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v8, :cond_8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    :goto_3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 176
    .line 177
    if-nez v0, :cond_9

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_9
    new-instance v1, Lxw;

    .line 181
    .line 182
    invoke-direct {v1, v0}, Lxw;-><init>(Landroid/graphics/Bitmap;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v10, v16

    .line 186
    .line 187
    invoke-interface {v10, v1}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v11, v10

    .line 191
    const/4 v10, 0x2

    .line 192
    goto :goto_2

    .line 193
    :goto_4
    return-object v8

    .line 194
    :pswitch_0
    move-object v10, v11

    .line 195
    check-cast v12, Ljava/lang/String;

    .line 196
    .line 197
    iget-object v0, v5, Lup7;->n:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, [Ljava/lang/Object;

    .line 200
    .line 201
    iget v4, v5, Lup7;->j:I

    .line 202
    .line 203
    if-eqz v4, :cond_c

    .line 204
    .line 205
    if-eq v4, v2, :cond_b

    .line 206
    .line 207
    const/4 v0, 0x2

    .line 208
    if-ne v4, v0, :cond_a

    .line 209
    .line 210
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_a
    invoke-static {v1}, Lh9;->p(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v8, v13

    .line 219
    goto/16 :goto_8

    .line 220
    .line 221
    :cond_b
    iget-wide v0, v5, Lup7;->i:J

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_c
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/4 v1, 0x0

    .line 231
    aget-object v4, v0, v1

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast v4, Ljava/lang/String;

    .line 237
    .line 238
    aget-object v11, v0, v2

    .line 239
    .line 240
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    check-cast v11, Ldq1;

    .line 244
    .line 245
    iget-wide v14, v11, Ldq1;->a:J

    .line 246
    .line 247
    aput-object v12, v0, v1

    .line 248
    .line 249
    invoke-interface {v7}, Ld1b;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    aput-object v1, v0, v2

    .line 254
    .line 255
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_10

    .line 260
    .line 261
    if-nez v6, :cond_d

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_d
    new-instance v0, Ldq1;

    .line 265
    .line 266
    invoke-direct {v0, v14, v15}, Ldq1;-><init>(J)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Lvp7;->a:Ls1b;

    .line 270
    .line 271
    invoke-interface {v10, v0}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    move-object v0, v3

    .line 275
    check-cast v0, Lk10;

    .line 276
    .line 277
    new-instance v1, Ljava/lang/Float;

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 281
    .line 282
    .line 283
    iput-wide v14, v5, Lup7;->i:J

    .line 284
    .line 285
    iput v2, v5, Lup7;->j:I

    .line 286
    .line 287
    invoke-virtual {v0, v5, v1}, Lk10;->f(Lz72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-ne v0, v8, :cond_e

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_e
    move-wide v0, v14

    .line 295
    :goto_5
    check-cast v3, Lk10;

    .line 296
    .line 297
    new-instance v2, Ljava/lang/Float;

    .line 298
    .line 299
    const/high16 v4, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    .line 302
    .line 303
    .line 304
    const/16 v4, 0x2f8

    .line 305
    .line 306
    sget-object v6, Lg43;->a:Llm2;

    .line 307
    .line 308
    const/4 v7, 0x2

    .line 309
    invoke-static {v4, v7, v6}, Lnpc;->K(IILd43;)Lg0c;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    iput-wide v0, v5, Lup7;->i:J

    .line 314
    .line 315
    iput v7, v5, Lup7;->j:I

    .line 316
    .line 317
    move-object v0, v3

    .line 318
    const/4 v3, 0x0

    .line 319
    const/16 v5, 0xc

    .line 320
    .line 321
    move-object v1, v2

    .line 322
    move-object v2, v4

    .line 323
    move-object/from16 v4, p0

    .line 324
    .line 325
    invoke-static/range {v0 .. v5}, Lk10;->c(Lk10;Ljava/lang/Object;Lv30;Lt95;Lz72;I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v8, :cond_f

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_f
    :goto_6
    sget-object v0, Lvp7;->a:Ls1b;

    .line 333
    .line 334
    invoke-interface {v10, v13}, Lfs7;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_10
    :goto_7
    move-object v8, v9

    .line 338
    :goto_8
    return-object v8

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
