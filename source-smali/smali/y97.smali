.class public abstract Ly97;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lq97;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Lt97;

    .line 2
    .line 3
    new-instance v6, Lx97;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v6, v1}, Lx97;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/16 v7, 0x18

    .line 10
    .line 11
    const-string v1, "threshold"

    .line 12
    .line 13
    const-string v2, "Glint Threshhold"

    .line 14
    .line 15
    const-string v3, "BCC3Glint-7536647"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct/range {v0 .. v7}, Lt97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx95;Lt95;I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lt97;

    .line 23
    .line 24
    new-instance v7, Lx97;

    .line 25
    .line 26
    const/16 v2, 0xe

    .line 27
    .line 28
    invoke-direct {v7, v2}, Lx97;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/16 v8, 0x18

    .line 32
    .line 33
    const-string v2, "brightness"

    .line 34
    .line 35
    const-string v3, "Glint Brightness"

    .line 36
    .line 37
    const-string v4, "BCC3Glint-7536641"

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct/range {v1 .. v8}, Lt97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx95;Lt95;I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lt97;

    .line 44
    .line 45
    new-instance v8, Lx97;

    .line 46
    .line 47
    const/16 v3, 0xf

    .line 48
    .line 49
    invoke-direct {v8, v3}, Lx97;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/16 v9, 0x18

    .line 53
    .line 54
    const-string v3, "glintScale"

    .line 55
    .line 56
    const-string v4, "Glint Scale"

    .line 57
    .line 58
    const-string v5, "BCC3Glint-7536643"

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct/range {v2 .. v9}, Lt97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx95;Lt95;I)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lt97;

    .line 65
    .line 66
    new-instance v9, Lx97;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct {v9, v4}, Lx97;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const/16 v10, 0x18

    .line 73
    .line 74
    const-string v4, "scaleAspect"

    .line 75
    .line 76
    const-string v5, "Glint Scale Aspect"

    .line 77
    .line 78
    const-string v6, "BCC3Glint-7536646"

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-direct/range {v3 .. v10}, Lt97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx95;Lt95;I)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lt97;

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/16 v11, 0x38

    .line 88
    .line 89
    const-string v5, "angle"

    .line 90
    .line 91
    const-string v6, "Glint Angle"

    .line 92
    .line 93
    const-string v7, "BCC3Glint-7536644"

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-direct/range {v4 .. v11}, Lt97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx95;Lt95;I)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lt97;

    .line 100
    .line 101
    new-instance v11, Lx97;

    .line 102
    .line 103
    const/4 v6, 0x2

    .line 104
    invoke-direct {v11, v6}, Lx97;-><init>(I)V

    .line 105
    .line 106
    .line 107
    const/16 v12, 0x10

    .line 108
    .line 109
    const-string v6, "glintColor"

    .line 110
    .line 111
    const-string v7, "Glint Color"

    .line 112
    .line 113
    const-string v8, "BCC3Glint-7536642"

    .line 114
    .line 115
    const-string v9, "COLOR"

    .line 116
    .line 117
    invoke-direct/range {v5 .. v12}, Lt97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx95;Lt95;I)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lt97;

    .line 121
    .line 122
    new-instance v12, Lx97;

    .line 123
    .line 124
    const/4 v7, 0x3

    .line 125
    invoke-direct {v12, v7}, Lx97;-><init>(I)V

    .line 126
    .line 127
    .line 128
    const/16 v13, 0x10

    .line 129
    .line 130
    const-string v7, "shape"

    .line 131
    .line 132
    const-string v8, "Glint Shape"

    .line 133
    .line 134
    const-string v9, "BCC3Glint-7536645"

    .line 135
    .line 136
    const-string v10, "INT"

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    invoke-direct/range {v6 .. v13}, Lt97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx95;Lt95;I)V

    .line 140
    .line 141
    .line 142
    new-instance v7, Lt97;

    .line 143
    .line 144
    new-instance v13, Lx97;

    .line 145
    .line 146
    const/4 v8, 0x4

    .line 147
    invoke-direct {v13, v8}, Lx97;-><init>(I)V

    .line 148
    .line 149
    .line 150
    const/16 v14, 0x18

    .line 151
    .line 152
    const-string v8, "rayWidth"

    .line 153
    .line 154
    const-string v9, "Glint Ray Width"

    .line 155
    .line 156
    const-string v10, "BCC3Glint-7536651"

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    invoke-direct/range {v7 .. v14}, Lt97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx95;Lt95;I)V

    .line 160
    .line 161
    .line 162
    new-instance v8, Lt97;

    .line 163
    .line 164
    new-instance v14, Lx97;

    .line 165
    .line 166
    const/4 v9, 0x5

    .line 167
    invoke-direct {v14, v9}, Lx97;-><init>(I)V

    .line 168
    .line 169
    .line 170
    const/16 v15, 0x18

    .line 171
    .line 172
    const-string v9, "rayHeight"

    .line 173
    .line 174
    const-string v10, "Glint Ray Height"

    .line 175
    .line 176
    const-string v11, "BCC3Glint-7536652"

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    invoke-direct/range {v8 .. v15}, Lt97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx95;Lt95;I)V

    .line 180
    .line 181
    .line 182
    new-instance v9, Lt97;

    .line 183
    .line 184
    new-instance v15, Lx97;

    .line 185
    .line 186
    const/4 v10, 0x6

    .line 187
    invoke-direct {v15, v10}, Lx97;-><init>(I)V

    .line 188
    .line 189
    .line 190
    const/16 v16, 0x18

    .line 191
    .line 192
    const-string v10, "rayCount"

    .line 193
    .line 194
    const-string v11, "Glint Counts"

    .line 195
    .line 196
    const-string v12, "BCC3Glint-7536653"

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    invoke-direct/range {v9 .. v16}, Lt97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx95;Lt95;I)V

    .line 200
    .line 201
    .line 202
    new-instance v10, Lt97;

    .line 203
    .line 204
    new-instance v11, Lx97;

    .line 205
    .line 206
    const/4 v12, 0x7

    .line 207
    invoke-direct {v11, v12}, Lx97;-><init>(I)V

    .line 208
    .line 209
    .line 210
    const/16 v17, 0x18

    .line 211
    .line 212
    move-object/from16 v16, v11

    .line 213
    .line 214
    const-string v11, "scaleVariance"

    .line 215
    .line 216
    const-string v12, "Glint Scale Variance"

    .line 217
    .line 218
    const-string v13, "BCC3Glint-7536654"

    .line 219
    .line 220
    const/4 v15, 0x0

    .line 221
    invoke-direct/range {v10 .. v17}, Lt97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx95;Lt95;I)V

    .line 222
    .line 223
    .line 224
    new-instance v11, Lt97;

    .line 225
    .line 226
    new-instance v12, Lx97;

    .line 227
    .line 228
    const/16 v13, 0x8

    .line 229
    .line 230
    invoke-direct {v12, v13}, Lx97;-><init>(I)V

    .line 231
    .line 232
    .line 233
    const/16 v18, 0x18

    .line 234
    .line 235
    move-object/from16 v17, v12

    .line 236
    .line 237
    const-string v12, "scaleSeed"

    .line 238
    .line 239
    const-string v13, "Glint Scale Seed"

    .line 240
    .line 241
    const-string v14, "BCC3Glint-7536655"

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    invoke-direct/range {v11 .. v18}, Lt97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx95;Lt95;I)V

    .line 246
    .line 247
    .line 248
    new-instance v12, Lt97;

    .line 249
    .line 250
    new-instance v13, Lx97;

    .line 251
    .line 252
    const/16 v14, 0x9

    .line 253
    .line 254
    invoke-direct {v13, v14}, Lx97;-><init>(I)V

    .line 255
    .line 256
    .line 257
    const/16 v19, 0x18

    .line 258
    .line 259
    move-object/from16 v18, v13

    .line 260
    .line 261
    const-string v13, "colorVariance"

    .line 262
    .line 263
    const-string v14, "Glint Color Variance"

    .line 264
    .line 265
    const-string v15, "BCC3Glint-7536656"

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    invoke-direct/range {v12 .. v19}, Lt97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx95;Lt95;I)V

    .line 270
    .line 271
    .line 272
    new-instance v13, Lt97;

    .line 273
    .line 274
    new-instance v14, Lx97;

    .line 275
    .line 276
    const/16 v15, 0xa

    .line 277
    .line 278
    invoke-direct {v14, v15}, Lx97;-><init>(I)V

    .line 279
    .line 280
    .line 281
    const/16 v20, 0x18

    .line 282
    .line 283
    move-object/from16 v19, v14

    .line 284
    .line 285
    const-string v14, "colorSeed"

    .line 286
    .line 287
    const-string v15, "Glint Color Seed"

    .line 288
    .line 289
    const-string v16, "BCC3Glint-7536657"

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    invoke-direct/range {v13 .. v20}, Lt97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx95;Lt95;I)V

    .line 294
    .line 295
    .line 296
    new-instance v14, Lt97;

    .line 297
    .line 298
    new-instance v15, Lx97;

    .line 299
    .line 300
    move-object/from16 v22, v0

    .line 301
    .line 302
    const/16 v0, 0xb

    .line 303
    .line 304
    invoke-direct {v15, v0}, Lx97;-><init>(I)V

    .line 305
    .line 306
    .line 307
    const/16 v21, 0x18

    .line 308
    .line 309
    move-object/from16 v20, v15

    .line 310
    .line 311
    const-string v15, "frequency"

    .line 312
    .line 313
    const-string v16, "Glint Frequency"

    .line 314
    .line 315
    const-string v17, "BCC3Glint-7536648"

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    invoke-direct/range {v14 .. v21}, Lt97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx95;Lt95;I)V

    .line 320
    .line 321
    .line 322
    new-instance v16, Lt97;

    .line 323
    .line 324
    new-instance v0, Lx97;

    .line 325
    .line 326
    const/16 v15, 0xc

    .line 327
    .line 328
    invoke-direct {v0, v15}, Lx97;-><init>(I)V

    .line 329
    .line 330
    .line 331
    const/16 v30, 0x18

    .line 332
    .line 333
    const-string v24, "preserveAlpha"

    .line 334
    .line 335
    const-string v25, "Glint Preserve Alpha"

    .line 336
    .line 337
    const-string v26, "BCC3Glint-7536649"

    .line 338
    .line 339
    const/16 v27, 0x0

    .line 340
    .line 341
    const/16 v28, 0x0

    .line 342
    .line 343
    move-object/from16 v29, v0

    .line 344
    .line 345
    move-object/from16 v23, v16

    .line 346
    .line 347
    invoke-direct/range {v23 .. v30}, Lt97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx95;Lt95;I)V

    .line 348
    .line 349
    .line 350
    new-instance v17, Lt97;

    .line 351
    .line 352
    new-instance v0, Lx97;

    .line 353
    .line 354
    const/16 v15, 0xd

    .line 355
    .line 356
    invoke-direct {v0, v15}, Lx97;-><init>(I)V

    .line 357
    .line 358
    .line 359
    const-string v24, "mixWithOriginal"

    .line 360
    .line 361
    const-string v25, "Mix With Original"

    .line 362
    .line 363
    const-string v26, "BCC3Glint-7536650"

    .line 364
    .line 365
    move-object/from16 v29, v0

    .line 366
    .line 367
    move-object/from16 v23, v17

    .line 368
    .line 369
    invoke-direct/range {v23 .. v30}, Lt97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx95;Lt95;I)V

    .line 370
    .line 371
    .line 372
    move-object v15, v14

    .line 373
    move-object v14, v13

    .line 374
    move-object v13, v12

    .line 375
    move-object v12, v11

    .line 376
    move-object v11, v10

    .line 377
    move-object v10, v9

    .line 378
    move-object v9, v8

    .line 379
    move-object v8, v7

    .line 380
    move-object v7, v6

    .line 381
    move-object v6, v5

    .line 382
    move-object v5, v4

    .line 383
    move-object v4, v3

    .line 384
    move-object v3, v2

    .line 385
    move-object v2, v1

    .line 386
    move-object/from16 v1, v22

    .line 387
    .line 388
    filled-new-array/range {v1 .. v17}, [Lt97;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Lu36;->D([Ljava/lang/Object;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    new-instance v5, Lti5;

    .line 397
    .line 398
    const/16 v0, 0x15

    .line 399
    .line 400
    invoke-direct {v5, v0}, Lti5;-><init>(I)V

    .line 401
    .line 402
    .line 403
    new-instance v1, Lq97;

    .line 404
    .line 405
    const-string v2, "nova.effect.bccglint"

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    const/4 v6, 0x0

    .line 409
    const/16 v7, 0x34

    .line 410
    .line 411
    invoke-direct/range {v1 .. v7}, Lq97;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lx95;Lyb;I)V

    .line 412
    .line 413
    .line 414
    sput-object v1, Ly97;->a:Lq97;

    .line 415
    .line 416
    return-void
.end method

.method public static final a()Lq97;
    .locals 1

    .line 1
    sget-object v0, Ly97;->a:Lq97;

    .line 2
    .line 3
    return-object v0
.end method
