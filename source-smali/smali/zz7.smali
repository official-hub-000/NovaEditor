.class public final synthetic Lzz7;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzz7;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lzz7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lzz7;->f:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    check-cast v0, Lxx1;

    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1, v0}, Loi8;->i(ILxx1;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ls2c;->a:Ls2c;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Lxx1;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1, v0}, Lyh2;->i(ILxx1;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ls2c;->a:Ls2c;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Lc9;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    check-cast v1, Lat1;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v0, Ls2c;->a:Ls2c;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_2
    move-object/from16 v2, p1

    .line 66
    .line 67
    check-cast v2, Lcg2;

    .line 68
    .line 69
    move-object/from16 v12, p2

    .line 70
    .line 71
    check-cast v12, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x7dff

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    invoke-static/range {v2 .. v18}, Lcg2;->a(Lcg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcg2;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_3
    move-object/from16 v2, p1

    .line 100
    .line 101
    check-cast v2, Lcg2;

    .line 102
    .line 103
    move-object/from16 v11, p2

    .line 104
    .line 105
    check-cast v11, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x7eff

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    invoke-static/range {v2 .. v18}, Lcg2;->a(Lcg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcg2;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_4
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Lxx1;

    .line 136
    .line 137
    move-object/from16 v2, p2

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1, v0}, Lnh8;->d0(ILxx1;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Ls2c;->a:Ls2c;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_5
    move-object/from16 v2, p1

    .line 155
    .line 156
    check-cast v2, Lcg2;

    .line 157
    .line 158
    move-object/from16 v10, p2

    .line 159
    .line 160
    check-cast v10, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x7f7f

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v4, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    invoke-static/range {v2 .. v18}, Lcg2;->a(Lcg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcg2;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_6
    move-object/from16 v2, p1

    .line 189
    .line 190
    check-cast v2, Lcg2;

    .line 191
    .line 192
    move-object/from16 v8, p2

    .line 193
    .line 194
    check-cast v8, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x7fdf

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    invoke-static/range {v2 .. v18}, Lcg2;->a(Lcg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcg2;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_7
    move-object/from16 v2, p1

    .line 223
    .line 224
    check-cast v2, Lcg2;

    .line 225
    .line 226
    move-object/from16 v7, p2

    .line 227
    .line 228
    check-cast v7, Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x7fef

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    const/4 v5, 0x0

    .line 240
    const/4 v6, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    const/4 v10, 0x0

    .line 244
    const/4 v11, 0x0

    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    invoke-static/range {v2 .. v18}, Lcg2;->a(Lcg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcg2;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_8
    move-object/from16 v2, p1

    .line 257
    .line 258
    check-cast v2, Lcg2;

    .line 259
    .line 260
    move-object/from16 v6, p2

    .line 261
    .line 262
    check-cast v6, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/16 v18, 0x7ff7

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    const/4 v4, 0x0

    .line 273
    const/4 v5, 0x0

    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    const/4 v10, 0x0

    .line 278
    const/4 v11, 0x0

    .line 279
    const/4 v12, 0x0

    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v14, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    invoke-static/range {v2 .. v18}, Lcg2;->a(Lcg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcg2;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_9
    move-object/from16 v2, p1

    .line 291
    .line 292
    check-cast v2, Lcg2;

    .line 293
    .line 294
    move-object/from16 v5, p2

    .line 295
    .line 296
    check-cast v5, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/16 v18, 0x7ffb

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    const/4 v4, 0x0

    .line 307
    const/4 v6, 0x0

    .line 308
    const/4 v7, 0x0

    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v10, 0x0

    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    invoke-static/range {v2 .. v18}, Lcg2;->a(Lcg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcg2;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_a
    move-object/from16 v2, p1

    .line 325
    .line 326
    check-cast v2, Lcg2;

    .line 327
    .line 328
    move-object/from16 v4, p2

    .line 329
    .line 330
    check-cast v4, Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const/16 v18, 0x7ffd

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    const/4 v5, 0x0

    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v7, 0x0

    .line 343
    const/4 v8, 0x0

    .line 344
    const/4 v9, 0x0

    .line 345
    const/4 v10, 0x0

    .line 346
    const/4 v11, 0x0

    .line 347
    const/4 v12, 0x0

    .line 348
    const/4 v13, 0x0

    .line 349
    const/4 v14, 0x0

    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    invoke-static/range {v2 .. v18}, Lcg2;->a(Lcg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcg2;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :pswitch_b
    move-object/from16 v2, p1

    .line 359
    .line 360
    check-cast v2, Lcg2;

    .line 361
    .line 362
    move-object/from16 v9, p2

    .line 363
    .line 364
    check-cast v9, Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/16 v18, 0x7fbf

    .line 372
    .line 373
    const/4 v3, 0x0

    .line 374
    const/4 v4, 0x0

    .line 375
    const/4 v5, 0x0

    .line 376
    const/4 v6, 0x0

    .line 377
    const/4 v7, 0x0

    .line 378
    const/4 v8, 0x0

    .line 379
    const/4 v10, 0x0

    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    const/4 v13, 0x0

    .line 383
    const/4 v14, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    invoke-static/range {v2 .. v18}, Lcg2;->a(Lcg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcg2;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_c
    move-object/from16 v2, p1

    .line 393
    .line 394
    check-cast v2, Lcg2;

    .line 395
    .line 396
    move-object/from16 v17, p2

    .line 397
    .line 398
    check-cast v17, Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    const/16 v18, 0x3fff

    .line 406
    .line 407
    const/4 v3, 0x0

    .line 408
    const/4 v4, 0x0

    .line 409
    const/4 v5, 0x0

    .line 410
    const/4 v6, 0x0

    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v8, 0x0

    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    const/4 v11, 0x0

    .line 416
    const/4 v12, 0x0

    .line 417
    const/4 v13, 0x0

    .line 418
    const/4 v14, 0x0

    .line 419
    const/4 v15, 0x0

    .line 420
    invoke-static/range {v2 .. v18}, Lcg2;->a(Lcg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcg2;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :pswitch_d
    move-object/from16 v2, p1

    .line 426
    .line 427
    check-cast v2, Lcg2;

    .line 428
    .line 429
    move-object/from16 v16, p2

    .line 430
    .line 431
    check-cast v16, Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    const/16 v18, 0x5fff

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    const/4 v4, 0x0

    .line 442
    const/4 v5, 0x0

    .line 443
    const/4 v6, 0x0

    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v8, 0x0

    .line 446
    const/4 v9, 0x0

    .line 447
    const/4 v10, 0x0

    .line 448
    const/4 v11, 0x0

    .line 449
    const/4 v12, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    const/4 v15, 0x0

    .line 453
    invoke-static/range {v2 .. v18}, Lcg2;->a(Lcg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcg2;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :pswitch_e
    move-object/from16 v2, p1

    .line 459
    .line 460
    check-cast v2, Lcg2;

    .line 461
    .line 462
    move-object/from16 v15, p2

    .line 463
    .line 464
    check-cast v15, Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const/16 v18, 0x6fff

    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    const/4 v4, 0x0

    .line 475
    const/4 v5, 0x0

    .line 476
    const/4 v6, 0x0

    .line 477
    const/4 v7, 0x0

    .line 478
    const/4 v8, 0x0

    .line 479
    const/4 v9, 0x0

    .line 480
    const/4 v10, 0x0

    .line 481
    const/4 v11, 0x0

    .line 482
    const/4 v12, 0x0

    .line 483
    const/4 v13, 0x0

    .line 484
    const/4 v14, 0x0

    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    invoke-static/range {v2 .. v18}, Lcg2;->a(Lcg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcg2;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :pswitch_f
    move-object/from16 v2, p1

    .line 493
    .line 494
    check-cast v2, Lcg2;

    .line 495
    .line 496
    move-object/from16 v14, p2

    .line 497
    .line 498
    check-cast v14, Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    const/16 v18, 0x77ff

    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    const/4 v4, 0x0

    .line 509
    const/4 v5, 0x0

    .line 510
    const/4 v6, 0x0

    .line 511
    const/4 v7, 0x0

    .line 512
    const/4 v8, 0x0

    .line 513
    const/4 v9, 0x0

    .line 514
    const/4 v10, 0x0

    .line 515
    const/4 v11, 0x0

    .line 516
    const/4 v12, 0x0

    .line 517
    const/4 v13, 0x0

    .line 518
    const/4 v15, 0x0

    .line 519
    const/16 v16, 0x0

    .line 520
    .line 521
    invoke-static/range {v2 .. v18}, Lcg2;->a(Lcg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcg2;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    return-object v0

    .line 526
    :pswitch_10
    move-object/from16 v2, p1

    .line 527
    .line 528
    check-cast v2, Lcg2;

    .line 529
    .line 530
    move-object/from16 v3, p2

    .line 531
    .line 532
    check-cast v3, Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/16 v18, 0x7ffe

    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    const/4 v5, 0x0

    .line 543
    const/4 v6, 0x0

    .line 544
    const/4 v7, 0x0

    .line 545
    const/4 v8, 0x0

    .line 546
    const/4 v9, 0x0

    .line 547
    const/4 v10, 0x0

    .line 548
    const/4 v11, 0x0

    .line 549
    const/4 v12, 0x0

    .line 550
    const/4 v13, 0x0

    .line 551
    const/4 v14, 0x0

    .line 552
    const/4 v15, 0x0

    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    invoke-static/range {v2 .. v18}, Lcg2;->a(Lcg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcg2;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    return-object v0

    .line 560
    :pswitch_11
    move-object/from16 v2, p1

    .line 561
    .line 562
    check-cast v2, Lcg2;

    .line 563
    .line 564
    move-object/from16 v13, p2

    .line 565
    .line 566
    check-cast v13, Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    const/16 v18, 0x7bff

    .line 574
    .line 575
    const/4 v3, 0x0

    .line 576
    const/4 v4, 0x0

    .line 577
    const/4 v5, 0x0

    .line 578
    const/4 v6, 0x0

    .line 579
    const/4 v7, 0x0

    .line 580
    const/4 v8, 0x0

    .line 581
    const/4 v9, 0x0

    .line 582
    const/4 v10, 0x0

    .line 583
    const/4 v11, 0x0

    .line 584
    const/4 v12, 0x0

    .line 585
    const/4 v14, 0x0

    .line 586
    const/4 v15, 0x0

    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    invoke-static/range {v2 .. v18}, Lcg2;->a(Lcg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcg2;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    return-object v0

    .line 594
    :pswitch_12
    move-object/from16 v0, p1

    .line 595
    .line 596
    check-cast v0, Lxx1;

    .line 597
    .line 598
    move-object/from16 v2, p2

    .line 599
    .line 600
    check-cast v2, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    invoke-static {v1, v0}, Lth2;->i(ILxx1;)V

    .line 610
    .line 611
    .line 612
    sget-object v0, Ls2c;->a:Ls2c;

    .line 613
    .line 614
    return-object v0

    .line 615
    :pswitch_13
    move-object/from16 v0, p1

    .line 616
    .line 617
    check-cast v0, Lzc7;

    .line 618
    .line 619
    move-object/from16 v1, p2

    .line 620
    .line 621
    check-cast v1, Ljava/lang/Integer;

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    invoke-interface {v0, v1}, Lzc7;->p(I)I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    return-object v0

    .line 636
    :pswitch_14
    move-object/from16 v0, p1

    .line 637
    .line 638
    check-cast v0, Lzc7;

    .line 639
    .line 640
    move-object/from16 v1, p2

    .line 641
    .line 642
    check-cast v1, Ljava/lang/Integer;

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    invoke-interface {v0, v1}, Lzc7;->c(I)I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    return-object v0

    .line 657
    :pswitch_15
    move-object/from16 v0, p1

    .line 658
    .line 659
    check-cast v0, Lzc7;

    .line 660
    .line 661
    move-object/from16 v1, p2

    .line 662
    .line 663
    check-cast v1, Ljava/lang/Integer;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    invoke-interface {v0, v1}, Lzc7;->w(I)I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    return-object v0

    .line 678
    :pswitch_16
    move-object/from16 v0, p1

    .line 679
    .line 680
    check-cast v0, Lzc7;

    .line 681
    .line 682
    move-object/from16 v1, p2

    .line 683
    .line 684
    check-cast v1, Ljava/lang/Integer;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    invoke-interface {v0, v1}, Lzc7;->V(I)I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    return-object v0

    .line 699
    :pswitch_17
    move-object/from16 v0, p1

    .line 700
    .line 701
    check-cast v0, Lxx1;

    .line 702
    .line 703
    move-object/from16 v2, p2

    .line 704
    .line 705
    check-cast v2, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    invoke-static {v1, v0}, Lxj2;->A(ILxx1;)V

    .line 715
    .line 716
    .line 717
    sget-object v0, Ls2c;->a:Ls2c;

    .line 718
    .line 719
    return-object v0

    .line 720
    :pswitch_18
    move-object/from16 v0, p1

    .line 721
    .line 722
    check-cast v0, Lxx1;

    .line 723
    .line 724
    move-object/from16 v2, p2

    .line 725
    .line 726
    check-cast v2, Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-static {v1}, Ldj2;->n0(I)I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    invoke-static {v1, v0}, Lxj2;->a(ILxx1;)V

    .line 736
    .line 737
    .line 738
    sget-object v0, Ls2c;->a:Ls2c;

    .line 739
    .line 740
    return-object v0

    .line 741
    :pswitch_19
    move-object/from16 v0, p1

    .line 742
    .line 743
    check-cast v0, Lqd7;

    .line 744
    .line 745
    move-object/from16 v1, p2

    .line 746
    .line 747
    check-cast v1, Ljava/lang/Integer;

    .line 748
    .line 749
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    sget v2, Lcom/novaeditor/NovaApp;->u:I

    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v1}, Lqd7;->a(I)J

    .line 759
    .line 760
    .line 761
    move-result-wide v0

    .line 762
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    return-object v0

    .line 767
    :pswitch_1a
    move-object/from16 v0, p1

    .line 768
    .line 769
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 770
    .line 771
    move-object/from16 v2, p2

    .line 772
    .line 773
    check-cast v2, Ljava/lang/Long;

    .line 774
    .line 775
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 776
    .line 777
    .line 778
    move-result-wide v2

    .line 779
    sget v4, Lcom/novaeditor/NovaApp;->u:I

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    sget-object v4, Lgnb;->Companion:Lcnb;

    .line 785
    .line 786
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getContador()Lcom/novaeditor/model/Contador;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    if-eqz v4, :cond_0

    .line 794
    .line 795
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Contador;->textoEm(J)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    :goto_0
    move-object v5, v4

    .line 800
    goto :goto_1

    .line 801
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    goto :goto_0

    .line 806
    :goto_1
    invoke-static {v5}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    const/16 v16, 0x0

    .line 811
    .line 812
    if-eqz v4, :cond_1

    .line 813
    .line 814
    goto/16 :goto_5

    .line 815
    .line 816
    :cond_1
    move-object v6, v5

    .line 817
    new-instance v5, Lumb;

    .line 818
    .line 819
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    check-cast v4, Ljava/lang/Number;

    .line 828
    .line 829
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    invoke-static {v4}, Lec7;->A(F)I

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    const/4 v7, 0x4

    .line 838
    const/16 v8, 0x200

    .line 839
    .line 840
    invoke-static {v4, v7, v8}, Lth2;->S(III)I

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    check-cast v4, Ljava/lang/Number;

    .line 861
    .line 862
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    const v17, 0x461c4000    # 10000.0f

    .line 867
    .line 868
    .line 869
    mul-float v4, v4, v17

    .line 870
    .line 871
    invoke-static {v4}, Lec7;->A(F)I

    .line 872
    .line 873
    .line 874
    move-result v10

    .line 875
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    check-cast v2, Ljava/lang/Number;

    .line 884
    .line 885
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    const/high16 v3, 0x42c80000    # 100.0f

    .line 890
    .line 891
    mul-float/2addr v2, v3

    .line 892
    invoke-static {v2}, Lec7;->A(F)I

    .line 893
    .line 894
    .line 895
    move-result v11

    .line 896
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getEntrelinhaPeloTamanho()Z

    .line 897
    .line 898
    .line 899
    move-result v12

    .line 900
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 901
    .line 902
    .line 903
    move-result v13

    .line 904
    sget v2, Lk45;->a:I

    .line 905
    .line 906
    sget v14, Lk45;->a:I

    .line 907
    .line 908
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-eqz v2, :cond_2

    .line 913
    .line 914
    sget-object v0, Lr84;->f:Lr84;

    .line 915
    .line 916
    :goto_2
    move-object v15, v0

    .line 917
    goto :goto_3

    .line 918
    :cond_2
    sget-object v2, Lcom/novaeditor/model/TrechoDoTexto;->Companion:Lcom/novaeditor/model/TrechoDoTexto$Companion;

    .line 919
    .line 920
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getTrechos()Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 925
    .line 926
    .line 927
    move-result v15

    .line 928
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v2, v4, v15, v0}, Lcom/novaeditor/model/TrechoDoTexto$Companion;->validos(Ljava/util/List;ILjava/lang/String;)Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    goto :goto_2

    .line 937
    :goto_3
    invoke-direct/range {v5 .. v15}, Lumb;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TextAlignment;IIZZILjava/util/List;)V

    .line 938
    .line 939
    .line 940
    move-object v0, v5

    .line 941
    move-object v2, v15

    .line 942
    sget-object v4, Lgnb;->e:Lbnb;

    .line 943
    .line 944
    monitor-enter v4

    .line 945
    :try_start_0
    invoke-virtual {v4, v0}, Lbnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    check-cast v5, Lcom/novaeditor/model/MedidaDoTexto$Bloco;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 950
    .line 951
    monitor-exit v4

    .line 952
    if-eqz v5, :cond_3

    .line 953
    .line 954
    move-object/from16 v16, v5

    .line 955
    .line 956
    goto/16 :goto_5

    .line 957
    .line 958
    :cond_3
    int-to-float v7, v7

    .line 959
    int-to-float v5, v10

    .line 960
    div-float v5, v5, v17

    .line 961
    .line 962
    invoke-static {v8, v7, v5}, Lcnb;->k(Ljava/lang/String;FF)Landroid/text/TextPaint;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    const/4 v14, 0x0

    .line 967
    if-eqz v13, :cond_5

    .line 968
    .line 969
    int-to-float v1, v11

    .line 970
    div-float/2addr v1, v3

    .line 971
    move v10, v12

    .line 972
    const/high16 v12, 0x42100000    # 36.0f

    .line 973
    .line 974
    move-object v11, v8

    .line 975
    move v8, v5

    .line 976
    move-object v5, v6

    .line 977
    move-object v6, v11

    .line 978
    move-object v11, v9

    .line 979
    move v9, v1

    .line 980
    invoke-static/range {v5 .. v12}, Lcnb;->i(Ljava/lang/String;Landroid/text/TextPaint;FFFZLcom/novaeditor/model/TextAlignment;F)Lcom/novaeditor/model/TextoVertical$Montagem;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v1}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLetras()Ljava/util/List;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    if-eqz v2, :cond_4

    .line 993
    .line 994
    goto/16 :goto_5

    .line 995
    .line 996
    :cond_4
    new-instance v2, Lcom/novaeditor/model/MedidaDoTexto$Bloco;

    .line 997
    .line 998
    invoke-virtual {v1}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLargura()F

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    invoke-virtual {v1}, Lcom/novaeditor/model/TextoVertical$Montagem;->getAltura()F

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    invoke-virtual {v1}, Lcom/novaeditor/model/TextoVertical$Montagem;->getMeio()Lcom/novaeditor/model/Vec2;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    invoke-direct {v2, v3, v5, v14, v1}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;-><init>(FFFLcom/novaeditor/model/Vec2;)V

    .line 1011
    .line 1012
    .line 1013
    monitor-enter v4

    .line 1014
    :try_start_1
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1015
    .line 1016
    .line 1017
    monitor-exit v4

    .line 1018
    move-object/from16 v16, v2

    .line 1019
    .line 1020
    goto/16 :goto_5

    .line 1021
    .line 1022
    :catchall_0
    move-exception v0

    .line 1023
    monitor-exit v4

    .line 1024
    throw v0

    .line 1025
    :cond_5
    move-object v5, v8

    .line 1026
    move v10, v12

    .line 1027
    invoke-static {v5, v6, v2}, Lcnb;->g(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)I

    .line 1028
    .line 1029
    .line 1030
    move-result v7

    .line 1031
    invoke-static {v5, v6, v2}, Lcnb;->c(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1036
    .line 1037
    .line 1038
    move-result v6

    .line 1039
    const/4 v8, 0x0

    .line 1040
    invoke-static {v2, v8, v6, v5, v7}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    sget-object v6, Lanb;->c:[I

    .line 1045
    .line 1046
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1047
    .line 1048
    .line 1049
    move-result v9

    .line 1050
    aget v6, v6, v9

    .line 1051
    .line 1052
    if-eq v6, v1, :cond_8

    .line 1053
    .line 1054
    const/4 v1, 0x2

    .line 1055
    if-eq v6, v1, :cond_7

    .line 1056
    .line 1057
    const/4 v1, 0x3

    .line 1058
    if-ne v6, v1, :cond_6

    .line 1059
    .line 1060
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 1061
    .line 1062
    goto :goto_4

    .line 1063
    :cond_6
    invoke-static {}, Liu2;->e()V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_5

    .line 1067
    :cond_7
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1068
    .line 1069
    goto :goto_4

    .line 1070
    :cond_8
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1071
    .line 1072
    :goto_4
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    int-to-float v2, v11

    .line 1077
    div-float/2addr v2, v3

    .line 1078
    invoke-static {v5, v2, v10}, Lcnb;->j(Landroid/text/TextPaint;FZ)F

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    invoke-virtual {v1, v14, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-virtual {v1, v8}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    if-lez v2, :cond_a

    .line 1102
    .line 1103
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    if-nez v2, :cond_9

    .line 1108
    .line 1109
    goto :goto_5

    .line 1110
    :cond_9
    new-instance v9, Lcom/novaeditor/model/MedidaDoTexto$Bloco;

    .line 1111
    .line 1112
    int-to-float v10, v7

    .line 1113
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    int-to-float v11, v2

    .line 1118
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    int-to-float v12, v1

    .line 1123
    const/16 v14, 0x8

    .line 1124
    .line 1125
    const/4 v15, 0x0

    .line 1126
    const/4 v13, 0x0

    .line 1127
    invoke-direct/range {v9 .. v15}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;-><init>(FFFLcom/novaeditor/model/Vec2;ILfp2;)V

    .line 1128
    .line 1129
    .line 1130
    monitor-enter v4

    .line 1131
    :try_start_2
    invoke-virtual {v4, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1132
    .line 1133
    .line 1134
    monitor-exit v4

    .line 1135
    move-object/from16 v16, v9

    .line 1136
    .line 1137
    goto :goto_5

    .line 1138
    :catchall_1
    move-exception v0

    .line 1139
    monitor-exit v4

    .line 1140
    throw v0

    .line 1141
    :cond_a
    :goto_5
    return-object v16

    .line 1142
    :catchall_2
    move-exception v0

    .line 1143
    monitor-exit v4

    .line 1144
    throw v0

    .line 1145
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1146
    .line 1147
    check-cast v0, Ld4a;

    .line 1148
    .line 1149
    move-object/from16 v1, p2

    .line 1150
    .line 1151
    check-cast v1, Ljava/lang/Integer;

    .line 1152
    .line 1153
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1154
    .line 1155
    .line 1156
    sget v1, Lcom/novaeditor/NovaApp;->u:I

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    iget-object v0, v0, Ld4a;->b:Lre0;

    .line 1162
    .line 1163
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    int-to-long v1, v1

    .line 1168
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    return-object v0

    .line 1176
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1177
    .line 1178
    check-cast v0, Ljava/lang/String;

    .line 1179
    .line 1180
    move-object/from16 v1, p2

    .line 1181
    .line 1182
    check-cast v1, Ljava/lang/Throwable;

    .line 1183
    .line 1184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    const-string v2, "NotificacoesRepo"

    .line 1188
    .line 1189
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1190
    .line 1191
    .line 1192
    sget-object v0, Ls2c;->a:Ls2c;

    .line 1193
    .line 1194
    return-object v0

    .line 1195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
