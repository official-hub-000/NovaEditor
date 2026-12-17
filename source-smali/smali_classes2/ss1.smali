.class public final Lss1;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfs7;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILfs7;Lfs7;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Lss1;->a:I

    iput-object p4, p0, Lss1;->c:Ljava/lang/Object;

    iput-object p5, p0, Lss1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lss1;->b:Lfs7;

    iput-object p3, p0, Lss1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lei2;Lfs7;Lgr7;Lfs7;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lss1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lss1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lss1;->b:Lfs7;

    .line 11
    .line 12
    iput-object p3, p0, Lss1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lss1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lfs7;Ljz3;Li59;Lfs7;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lss1;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss1;->b:Lfs7;

    iput-object p2, p0, Lss1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lss1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lss1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfs7;Ltt8;Lfs7;Lfs7;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lss1;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss1;->b:Lfs7;

    iput-object p2, p0, Lss1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lss1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lss1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lfs7;Lfs7;Lfs7;I)V
    .locals 0

    .line 20
    iput p5, p0, Lss1;->a:I

    iput-object p1, p0, Lss1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lss1;->b:Lfs7;

    iput-object p3, p0, Lss1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lss1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lfs7;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p5, p0, Lss1;->a:I

    iput-object p1, p0, Lss1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lss1;->b:Lfs7;

    iput-object p3, p0, Lss1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lss1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lfs7;I)V
    .locals 0

    .line 22
    iput p5, p0, Lss1;->a:I

    iput-object p1, p0, Lss1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lss1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lss1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lss1;->b:Lfs7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(FLh5b;FLtt8;Lfs7;F)V
    .locals 2

    .line 1
    sub-float/2addr p5, p0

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
    sub-float/2addr p1, p0

    .line 10
    sub-float/2addr p1, p2

    .line 11
    const/high16 p0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float p2, p1, p0

    .line 14
    .line 15
    if-gez p2, :cond_0

    .line 16
    .line 17
    move p1, p0

    .line 18
    :cond_0
    div-float/2addr p5, p1

    .line 19
    const/high16 p0, 0x42440000    # 49.0f

    .line 20
    .line 21
    mul-float/2addr p5, p0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p5, p1, p0}, Lth2;->R(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sget-object p1, Lck8;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {p3, p0}, Ltt8;->i(F)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lt95;

    .line 37
    .line 38
    invoke-static {p0}, Lck8;->v(F)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Lck8;->p(F)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1, p0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final invoke(Lqd9;Lz72;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget v2, v0, Lss1;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    sget-object v8, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    const/16 v4, 0xb

    .line 13
    .line 14
    sget-object v9, Ls2c;->a:Ls2c;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    iget-object v6, v0, Lss1;->b:Lfs7;

    .line 18
    .line 19
    iget-object v10, v0, Lss1;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lss1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v12, v0, Lss1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance v13, Litb;

    .line 29
    .line 30
    move-object v14, v12

    .line 31
    check-cast v14, Ljz3;

    .line 32
    .line 33
    move-object/from16 v16, v11

    .line 34
    .line 35
    check-cast v16, Llla;

    .line 36
    .line 37
    move-object/from16 v17, v10

    .line 38
    .line 39
    check-cast v17, Lol5;

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    iget-object v15, v0, Lss1;->b:Lfs7;

    .line 44
    .line 45
    invoke-direct/range {v13 .. v18}, Litb;-><init>(Ljz3;Lfs7;Llla;Lol5;Lz72;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v13, v7}, Lfi2;->t(Lqd9;Lx95;Lz72;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    move-object v3, v12

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    check-cast v11, Ltt8;

    .line 57
    .line 58
    new-instance v8, Lkcb;

    .line 59
    .line 60
    iget-object v5, v0, Lss1;->b:Lfs7;

    .line 61
    .line 62
    invoke-direct {v8, v3, v5, v11}, Lkcb;-><init>(Ljava/lang/String;Lfs7;Ltt8;)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lxqb;

    .line 66
    .line 67
    invoke-direct {v9, v4, v5}, Lxqb;-><init>(ILfs7;)V

    .line 68
    .line 69
    .line 70
    new-instance v12, Lxqb;

    .line 71
    .line 72
    const/16 v0, 0xc

    .line 73
    .line 74
    invoke-direct {v12, v0, v5}, Lxqb;-><init>(ILfs7;)V

    .line 75
    .line 76
    .line 77
    move-object v2, v10

    .line 78
    check-cast v2, Li95;

    .line 79
    .line 80
    new-instance v0, Lhl8;

    .line 81
    .line 82
    const/16 v6, 0xd

    .line 83
    .line 84
    move-object v4, v11

    .line 85
    invoke-direct/range {v0 .. v6}, Lhl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lfs7;I)V

    .line 86
    .line 87
    .line 88
    move-object v4, v0

    .line 89
    move-object v0, v1

    .line 90
    move-object v5, v7

    .line 91
    move-object v1, v8

    .line 92
    move-object v2, v9

    .line 93
    move-object v3, v12

    .line 94
    invoke-static/range {v0 .. v5}, Ll13;->g(Lqd9;Lt95;Li95;Li95;Lx95;Lz72;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_1
    new-instance v13, Lo32;

    .line 100
    .line 101
    move-object v14, v11

    .line 102
    check-cast v14, Lko4;

    .line 103
    .line 104
    move-object v15, v12

    .line 105
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 106
    .line 107
    move-object/from16 v17, v10

    .line 108
    .line 109
    check-cast v17, Lfs7;

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    iget-object v0, v0, Lss1;->b:Lfs7;

    .line 114
    .line 115
    move-object/from16 v16, v0

    .line 116
    .line 117
    invoke-direct/range {v13 .. v18}, Lo32;-><init>(Lko4;Lcom/novaeditor/model/Animated;Lfs7;Lfs7;Lz72;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v13, v7}, Lfi2;->t(Lqd9;Lx95;Lz72;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_2
    new-instance v2, Lqkb;

    .line 126
    .line 127
    check-cast v11, Lei2;

    .line 128
    .line 129
    check-cast v12, Lgr7;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-direct {v2, v11, v6, v12, v0}, Lqkb;-><init>(Lei2;Lfs7;Lgr7;Lz72;)V

    .line 133
    .line 134
    .line 135
    check-cast v10, Lfs7;

    .line 136
    .line 137
    new-instance v3, Lfdb;

    .line 138
    .line 139
    invoke-direct {v3, v4, v10}, Lfdb;-><init>(ILfs7;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lh7b;->a:Lj23;

    .line 143
    .line 144
    new-instance v4, Lem9;

    .line 145
    .line 146
    invoke-direct {v4, v1}, Lem9;-><init>(Llt2;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Llx3;

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    const/16 v6, 0x17

    .line 153
    .line 154
    invoke-direct/range {v0 .. v6}, Llx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v7}, Lfi2;->O(Lx95;Lz72;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v8, :cond_0

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    move-object v0, v9

    .line 165
    :goto_0
    if-ne v0, v8, :cond_1

    .line 166
    .line 167
    move-object v9, v0

    .line 168
    :cond_1
    return-object v9

    .line 169
    :pswitch_3
    invoke-interface {v6}, Ld1b;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object/from16 v16, v0

    .line 174
    .line 175
    check-cast v16, Landroid/graphics/Bitmap;

    .line 176
    .line 177
    if-nez v16, :cond_2

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    new-instance v13, Ld13;

    .line 181
    .line 182
    move-object v14, v12

    .line 183
    check-cast v14, Ljz3;

    .line 184
    .line 185
    move-object v15, v11

    .line 186
    check-cast v15, Li59;

    .line 187
    .line 188
    move-object/from16 v17, v10

    .line 189
    .line 190
    check-cast v17, Lfs7;

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x1

    .line 195
    .line 196
    invoke-direct/range {v13 .. v19}, Ld13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v13, v7}, Lfi2;->t(Lqd9;Lx95;Lz72;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    :goto_1
    return-object v9

    .line 204
    :pswitch_4
    move-object v13, v1

    .line 205
    check-cast v13, Lh5b;

    .line 206
    .line 207
    invoke-virtual {v13}, Lh5b;->a()F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const v2, 0x422d3333    # 43.3f

    .line 212
    .line 213
    .line 214
    mul-float/2addr v1, v2

    .line 215
    const/high16 v2, 0x42540000    # 53.0f

    .line 216
    .line 217
    invoke-virtual {v13}, Lh5b;->a()F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    mul-float v14, v3, v2

    .line 222
    .line 223
    move-object v2, v10

    .line 224
    new-instance v10, Lak8;

    .line 225
    .line 226
    move-object v15, v11

    .line 227
    check-cast v15, Ltt8;

    .line 228
    .line 229
    move-object/from16 v16, v2

    .line 230
    .line 231
    check-cast v16, Lfs7;

    .line 232
    .line 233
    move-object/from16 v17, v12

    .line 234
    .line 235
    check-cast v17, Lfs7;

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    iget-object v11, v0, Lss1;->b:Lfs7;

    .line 240
    .line 241
    move v12, v1

    .line 242
    invoke-direct/range {v10 .. v18}, Lak8;-><init>(Lfs7;FLh5b;FLtt8;Lfs7;Lfs7;Lz72;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v13, v10, v7}, Lfi2;->t(Lqd9;Lx95;Lz72;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_5
    move-object v2, v10

    .line 251
    move-object v9, v11

    .line 252
    check-cast v9, Lbf7;

    .line 253
    .line 254
    move-object v10, v12

    .line 255
    check-cast v10, Lcu6;

    .line 256
    .line 257
    move-object v11, v2

    .line 258
    check-cast v11, Lol5;

    .line 259
    .line 260
    new-instance v8, Lr66;

    .line 261
    .line 262
    const/4 v13, 0x7

    .line 263
    iget-object v12, v0, Lss1;->b:Lfs7;

    .line 264
    .line 265
    invoke-direct/range {v8 .. v13}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lj96;

    .line 269
    .line 270
    invoke-direct {v2, v9, v5}, Lj96;-><init>(Lbf7;I)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lj96;

    .line 274
    .line 275
    invoke-direct {v0, v9, v3}, Lj96;-><init>(Lbf7;I)V

    .line 276
    .line 277
    .line 278
    new-instance v4, Lil2;

    .line 279
    .line 280
    const/16 v3, 0x16

    .line 281
    .line 282
    invoke-direct {v4, v3, v9, v12}, Lil2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object v3, v0

    .line 286
    move-object v0, v1

    .line 287
    move-object v5, v7

    .line 288
    move-object v1, v8

    .line 289
    invoke-static/range {v0 .. v5}, Ll13;->i(Lqd9;Lt95;Li95;Li95;Lx95;Lz72;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_6
    move-object v2, v10

    .line 295
    check-cast v11, Lk56;

    .line 296
    .line 297
    new-instance v1, Ln66;

    .line 298
    .line 299
    invoke-direct {v1, v5, v11, v6}, Ln66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object v10, v2

    .line 303
    check-cast v10, Lfs7;

    .line 304
    .line 305
    check-cast v12, Lfs7;

    .line 306
    .line 307
    new-instance v4, Lqd5;

    .line 308
    .line 309
    const/4 v0, 0x5

    .line 310
    invoke-direct {v4, v11, v10, v12, v0}, Lqd5;-><init>(Ljava/lang/Object;Lfs7;Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    const/4 v6, 0x6

    .line 314
    const/4 v2, 0x0

    .line 315
    const/4 v3, 0x0

    .line 316
    move-object/from16 v0, p1

    .line 317
    .line 318
    move-object/from16 v5, p2

    .line 319
    .line 320
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_7
    move-object v2, v10

    .line 326
    check-cast v11, Lol5;

    .line 327
    .line 328
    new-instance v1, Lj93;

    .line 329
    .line 330
    const/16 v0, 0xa

    .line 331
    .line 332
    invoke-direct {v1, v0, v11, v6}, Lj93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    move-object v10, v2

    .line 336
    check-cast v10, Lfs7;

    .line 337
    .line 338
    new-instance v2, Ln64;

    .line 339
    .line 340
    invoke-direct {v2, v5, v10}, Ln64;-><init>(ILfs7;)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Ln64;

    .line 344
    .line 345
    invoke-direct {v0, v3, v10}, Ln64;-><init>(ILfs7;)V

    .line 346
    .line 347
    .line 348
    check-cast v12, Lfs7;

    .line 349
    .line 350
    new-instance v4, Lk4;

    .line 351
    .line 352
    const/16 v3, 0x14

    .line 353
    .line 354
    invoke-direct {v4, v3, v12}, Lk4;-><init>(ILfs7;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v5, p2

    .line 358
    .line 359
    move-object v3, v0

    .line 360
    move-object/from16 v0, p1

    .line 361
    .line 362
    invoke-static/range {v0 .. v5}, Ll13;->g(Lqd9;Lt95;Li95;Li95;Lx95;Lz72;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :pswitch_8
    move-object v2, v10

    .line 368
    new-instance v3, Le92;

    .line 369
    .line 370
    move-object v4, v11

    .line 371
    check-cast v4, Lei2;

    .line 372
    .line 373
    move-object v6, v2

    .line 374
    check-cast v6, Lfs7;

    .line 375
    .line 376
    move-object v7, v12

    .line 377
    check-cast v7, Lfs7;

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    iget-object v5, v0, Lss1;->b:Lfs7;

    .line 381
    .line 382
    invoke-direct/range {v3 .. v8}, Le92;-><init>(Lei2;Lfs7;Lfs7;Lfs7;Lz72;)V

    .line 383
    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    const/16 v6, 0xb

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    const/4 v2, 0x0

    .line 390
    move-object/from16 v0, p1

    .line 391
    .line 392
    move-object/from16 v5, p2

    .line 393
    .line 394
    invoke-static/range {v0 .. v6}, Lh7b;->e(Lqd9;Lt95;Lt95;Ly95;Lt95;Lz72;I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    return-object v0

    .line 399
    :pswitch_9
    move-object v2, v10

    .line 400
    new-instance v13, Lo32;

    .line 401
    .line 402
    move-object v14, v11

    .line 403
    check-cast v14, [Lpi6;

    .line 404
    .line 405
    move-object v15, v12

    .line 406
    check-cast v15, Lpz4;

    .line 407
    .line 408
    move-object/from16 v16, v2

    .line 409
    .line 410
    check-cast v16, Ljz4;

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    iget-object v0, v0, Lss1;->b:Lfs7;

    .line 417
    .line 418
    move-object/from16 v17, v0

    .line 419
    .line 420
    invoke-direct/range {v13 .. v19}, Lo32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Lh5b;

    .line 426
    .line 427
    invoke-virtual {v0, v13, v7}, Lh5b;->g1(Lx95;Lz72;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-ne v0, v8, :cond_3

    .line 432
    .line 433
    move-object v9, v0

    .line 434
    :cond_3
    return-object v9

    .line 435
    :pswitch_a
    move-object v2, v10

    .line 436
    move-object v4, v11

    .line 437
    check-cast v4, Ltt8;

    .line 438
    .line 439
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Lh5b;

    .line 442
    .line 443
    iget-wide v8, v1, Lh5b;->F:J

    .line 444
    .line 445
    const-wide v10, 0xffffffffL

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    and-long/2addr v8, v10

    .line 451
    long-to-int v1, v8

    .line 452
    int-to-float v1, v1

    .line 453
    invoke-virtual {v4, v1}, Ltt8;->i(F)V

    .line 454
    .line 455
    .line 456
    move-object v1, v12

    .line 457
    check-cast v1, Ljz3;

    .line 458
    .line 459
    new-instance v6, Lt;

    .line 460
    .line 461
    const/16 v3, 0x1b

    .line 462
    .line 463
    invoke-direct {v6, v3, v1}, Lt;-><init>(ILjz3;)V

    .line 464
    .line 465
    .line 466
    new-instance v8, Lrs1;

    .line 467
    .line 468
    const/4 v3, 0x0

    .line 469
    invoke-direct {v8, v3, v1}, Lrs1;-><init>(ILjz3;)V

    .line 470
    .line 471
    .line 472
    new-instance v9, Lrs1;

    .line 473
    .line 474
    invoke-direct {v9, v5, v1}, Lrs1;-><init>(ILjz3;)V

    .line 475
    .line 476
    .line 477
    move-object v3, v2

    .line 478
    check-cast v3, Lfs7;

    .line 479
    .line 480
    new-instance v2, Le0;

    .line 481
    .line 482
    const/16 v5, 0xc

    .line 483
    .line 484
    iget-object v0, v0, Lss1;->b:Lfs7;

    .line 485
    .line 486
    move-object/from16 v20, v2

    .line 487
    .line 488
    move-object v2, v0

    .line 489
    move-object/from16 v0, v20

    .line 490
    .line 491
    invoke-direct/range {v0 .. v5}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 492
    .line 493
    .line 494
    move-object v4, v0

    .line 495
    move-object v1, v6

    .line 496
    move-object v5, v7

    .line 497
    move-object v2, v8

    .line 498
    move-object v3, v9

    .line 499
    move-object/from16 v0, p1

    .line 500
    .line 501
    invoke-static/range {v0 .. v5}, Ll13;->l(Lqd9;Lt95;Li95;Li95;Lx95;Lz72;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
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
