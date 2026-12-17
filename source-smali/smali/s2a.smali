.class public abstract Ls2a;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5; = null

.field public static b:Liv5; = null

.field public static c:Liv5; = null

.field public static d:J = 0x7530L

.field public static e:I = 0x3

.field public static volatile f:Z = true


# direct methods
.method public static A(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ls2a;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "null"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lh94;->v:Lh94;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string p0, "undefined"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ls2a;->u(D)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    instance-of v0, p0, Lvh1;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    const-string p0, "function () { [native code] }"

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static final B(Lwk1;Ljava/util/ArrayList;Li95;)Lpe6;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_b

    .line 16
    .line 17
    const-class v0, Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v2}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_b

    .line 28
    .line 29
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_b

    .line 38
    .line 39
    const-class v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    const-class v0, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    new-instance p2, Lyc0;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lpe6;

    .line 73
    .line 74
    invoke-direct {p2, v0, v2}, Lyc0;-><init>(Lpe6;I)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_1
    const-class v0, Ljava/util/Set;

    .line 80
    .line 81
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p0, v3}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, 0x2

    .line 90
    if-nez v3, :cond_a

    .line 91
    .line 92
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_a

    .line 101
    .line 102
    const-class v0, Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v0}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_2
    const-class v0, Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    new-instance p2, Lsl5;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lpe6;

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lpe6;

    .line 141
    .line 142
    invoke-direct {p2, v0, v2, v1}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_3
    const-class v0, Ljava/util/Map;

    .line 148
    .line 149
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {p0, v3}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_9

    .line 158
    .line 159
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, v0}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    const-class v0, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, v0}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_4
    const-class v0, Ljava/util/Map$Entry;

    .line 184
    .line 185
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p0, v0}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Lpe6;

    .line 200
    .line 201
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lpe6;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v2, Lk97;

    .line 214
    .line 215
    invoke-direct {v2, p2, v0, v1}, Lk97;-><init>(Lpe6;Lpe6;I)V

    .line 216
    .line 217
    .line 218
    :goto_0
    move-object p2, v2

    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_5
    const-class v0, Luq8;

    .line 222
    .line 223
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p0, v0}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Lpe6;

    .line 238
    .line 239
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lpe6;

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v3, Lk97;

    .line 252
    .line 253
    invoke-direct {v3, p2, v0, v2}, Lk97;-><init>(Lpe6;Lpe6;I)V

    .line 254
    .line 255
    .line 256
    :goto_1
    move-object p2, v3

    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :cond_6
    const-class v0, Lvzb;

    .line 260
    .line 261
    invoke-static {v0}, Lz1a;->a(Ljava/lang/Class;)Lwk1;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p0, v0}, Lwk1;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Lpe6;

    .line 276
    .line 277
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lpe6;

    .line 282
    .line 283
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lpe6;

    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance v3, Lwzb;

    .line 299
    .line 300
    invoke-direct {v3, p2, v0, v2}, Lwzb;-><init>(Lpe6;Lpe6;Lpe6;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_7
    iget-object v0, p0, Lwk1;->f:Ljava/lang/Class;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_8

    .line 314
    .line 315
    invoke-interface {p2}, Li95;->b()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    check-cast p2, Lwk1;

    .line 323
    .line 324
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lpe6;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v2, Lv1a;

    .line 334
    .line 335
    invoke-direct {v2, p2, v0}, Lv1a;-><init>(Lwk1;Lpe6;)V

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_8
    const/4 p2, 0x0

    .line 340
    goto :goto_5

    .line 341
    :cond_9
    :goto_2
    new-instance p2, Lsl5;

    .line 342
    .line 343
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lpe6;

    .line 348
    .line 349
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lpe6;

    .line 354
    .line 355
    invoke-direct {p2, v0, v3, v2}, Lsl5;-><init>(Lpe6;Lpe6;I)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_a
    :goto_3
    new-instance p2, Lyc0;

    .line 360
    .line 361
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lpe6;

    .line 366
    .line 367
    invoke-direct {p2, v0, v4}, Lyc0;-><init>(Lpe6;I)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_b
    :goto_4
    new-instance p2, Lyc0;

    .line 372
    .line 373
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lpe6;

    .line 378
    .line 379
    invoke-direct {p2, v0, v1}, Lyc0;-><init>(Lpe6;I)V

    .line 380
    .line 381
    .line 382
    :goto_5
    if-nez p2, :cond_c

    .line 383
    .line 384
    new-array p2, v1, [Lpe6;

    .line 385
    .line 386
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, [Lpe6;

    .line 391
    .line 392
    array-length p2, p1

    .line 393
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, [Lpe6;

    .line 398
    .line 399
    invoke-static {p0, p1}, Lgj2;->p(Lwk1;[Lpe6;)Lpe6;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :cond_c
    return-object p2
.end method

.method public static final C(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    if-ge v0, p3, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x38

    .line 25
    .line 26
    if-lt v2, v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    return v0
.end method

.method public static final D(Lwk1;)Lpe6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Lpe6;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lgj2;->p(Lwk1;[Lpe6;)Lpe6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lto9;->a:Le97;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Le97;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lpe6;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static final E(Lmha;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lqe6;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {p0, v1, v2}, Ls3a;->I(Lmha;Lqe6;Z)Lpe6;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v1}, Lfy9;->C(Lqe6;)Lwk1;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lfy9;->I(Lwk1;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    return-object p2

    .line 60
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {p1, v1}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lqe6;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {p0, v1, v2}, Ls3a;->I(Lmha;Lqe6;Z)Lpe6;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    return-object p2
.end method

.method public static F(I[D[D)V
    .locals 11

    .line 1
    add-int/lit8 v0, p0, -0x1

    .line 2
    .line 3
    :goto_0
    if-ltz v0, :cond_1

    .line 4
    .line 5
    aget-wide v1, p2, v0

    .line 6
    .line 7
    mul-int v3, v0, p0

    .line 8
    .line 9
    add-int/2addr v3, v0

    .line 10
    add-int/lit8 v4, v3, 0x1

    .line 11
    .line 12
    add-int/lit8 v5, v0, 0x1

    .line 13
    .line 14
    :goto_1
    if-ge v5, p0, :cond_0

    .line 15
    .line 16
    add-int/lit8 v6, v4, 0x1

    .line 17
    .line 18
    aget-wide v7, p1, v4

    .line 19
    .line 20
    aget-wide v9, p2, v5

    .line 21
    .line 22
    mul-double/2addr v7, v9

    .line 23
    sub-double/2addr v1, v7

    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    move v4, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    aget-wide v3, p1, v3

    .line 29
    .line 30
    div-double/2addr v1, v3

    .line 31
    aput-wide v1, p2, v0

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public static G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p0}, Ls2a;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ls2a;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p0, Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    instance-of v0, p1, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    instance-of v0, p0, Loc0;

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    instance-of v0, p1, Loc0;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    instance-of v0, p0, Lj48;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    instance-of v0, p1, Lj48;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    instance-of v0, p0, Lvh1;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    instance-of v0, p1, Lvh1;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    instance-of v0, p0, Lrn5;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    instance-of v0, p1, Lrn5;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p0}, Ls2a;->x(Ljava/lang/Object;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {p1}, Ls2a;->x(Ljava/lang/Object;)D

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    add-double/2addr p0, v0

    .line 62
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_0
    invoke-static {p0}, Ls2a;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p1}, Ls2a;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p1}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    :goto_1
    invoke-static {p0}, Ls2a;->M(Ljava/lang/Object;)[D

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p1}, Ls2a;->M(Ljava/lang/Object;)[D

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    array-length v0, p0

    .line 89
    array-length v1, p1

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-array v1, v0, [D

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_2
    if-ge v2, v0, :cond_7

    .line 98
    .line 99
    const-wide/16 v3, 0x0

    .line 100
    .line 101
    if-ltz v2, :cond_5

    .line 102
    .line 103
    array-length v5, p0

    .line 104
    if-ge v2, v5, :cond_5

    .line 105
    .line 106
    aget-wide v5, p0, v2

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-wide v5, v3

    .line 110
    :goto_3
    if-ltz v2, :cond_6

    .line 111
    .line 112
    array-length v7, p1

    .line 113
    if-ge v2, v7, :cond_6

    .line 114
    .line 115
    aget-wide v3, p1, v2

    .line 116
    .line 117
    :cond_6
    add-double/2addr v5, v3

    .line 118
    aput-wide v5, v1, v2

    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-static {v1}, Ls2a;->e([D)Loc0;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_8
    :goto_4
    invoke-static {p0}, Ls2a;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p1}, Ls2a;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p0, p1}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public static H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p0}, Ls2a;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ls2a;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p0, Loc0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p1, Loc0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0}, Ls2a;->x(Ljava/lang/Object;)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {p1}, Ls2a;->x(Ljava/lang/Object;)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    sub-double/2addr v0, p0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_0
    invoke-static {p0}, Ls2a;->M(Ljava/lang/Object;)[D

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1}, Ls2a;->M(Ljava/lang/Object;)[D

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    array-length v0, p0

    .line 41
    array-length v1, p1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-array v1, v0, [D

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_1
    if-ge v2, v0, :cond_4

    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    if-ltz v2, :cond_2

    .line 54
    .line 55
    array-length v5, p0

    .line 56
    if-ge v2, v5, :cond_2

    .line 57
    .line 58
    aget-wide v5, p0, v2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-wide v5, v3

    .line 62
    :goto_2
    if-ltz v2, :cond_3

    .line 63
    .line 64
    array-length v7, p1

    .line 65
    if-ge v2, v7, :cond_3

    .line 66
    .line 67
    aget-wide v3, p1, v2

    .line 68
    .line 69
    :cond_3
    sub-double/2addr v5, v3

    .line 70
    aput-wide v5, v1, v2

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {v1}, Ls2a;->e([D)Loc0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final I(Lu1c;Lu1c;)V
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
    iget-object v0, p1, Lu1c;->d:Lw1c;

    .line 8
    .line 9
    iput-object v0, p0, Lu1c;->d:Lw1c;

    .line 10
    .line 11
    iget-object v0, p1, Lu1c;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lu1c;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget v0, p1, Lu1c;->c:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lu1c;->d(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lu1c;->h:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lu1c;->h:Ljava/util/List;

    .line 29
    .line 30
    iget-object v0, p1, Lu1c;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lu1c;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p1, Lu1c;->f:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lu1c;->f:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Lbm5;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, v1}, Lbm5;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lu1c;->i:Lot8;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lw4a;->s(Lo2b;Lo2b;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lu1c;->i:Lot8;

    .line 50
    .line 51
    new-instance v1, Lwx1;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lwx1;-><init>(Lot8;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lu1c;->j:Lwx1;

    .line 57
    .line 58
    iget-object v0, p1, Lu1c;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lu1c;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean p1, p1, Lu1c;->b:Z

    .line 66
    .line 67
    iput-boolean p1, p0, Lu1c;->b:Z

    .line 68
    .line 69
    return-void
.end method

.method public static J([D[D[DIIIIII)V
    .locals 28

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    and-int/lit8 v3, v0, -0x4

    .line 8
    .line 9
    move/from16 v5, p3

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    :goto_0
    if-ge v6, v5, :cond_4

    .line 13
    .line 14
    mul-int v7, v6, v0

    .line 15
    .line 16
    add-int v7, v7, p6

    .line 17
    .line 18
    mul-int v8, v6, v1

    .line 19
    .line 20
    add-int v8, v8, p8

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    :goto_1
    if-ge v9, v3, :cond_1

    .line 24
    .line 25
    add-int v10, v7, v9

    .line 26
    .line 27
    aget-wide v11, p0, v10

    .line 28
    .line 29
    add-int/lit8 v13, v10, 0x1

    .line 30
    .line 31
    aget-wide v13, p0, v13

    .line 32
    .line 33
    add-int/lit8 v15, v10, 0x2

    .line 34
    .line 35
    aget-wide v15, p0, v15

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    add-int/2addr v10, v4

    .line 39
    aget-wide v17, p0, v10

    .line 40
    .line 41
    mul-int v10, v9, v1

    .line 42
    .line 43
    add-int/2addr v10, v2

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {v9, v4, v1, v2}, Ljt8;->D(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    move/from16 v25, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v9, v3, v1, v2}, Ljt8;->D(IIII)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    move/from16 v26, v3

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    invoke-static {v9, v3, v1, v2}, Ljt8;->D(IIII)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_2
    if-ge v2, v1, :cond_0

    .line 65
    .line 66
    add-int v27, v8, v2

    .line 67
    .line 68
    aget-wide v23, p2, v27

    .line 69
    .line 70
    add-int v19, v10, v2

    .line 71
    .line 72
    aget-wide v19, p1, v19

    .line 73
    .line 74
    mul-double v19, v19, v11

    .line 75
    .line 76
    add-int v21, v4, v2

    .line 77
    .line 78
    aget-wide v21, p1, v21

    .line 79
    .line 80
    mul-double v21, v21, v13

    .line 81
    .line 82
    add-double v21, v21, v19

    .line 83
    .line 84
    add-int v19, v26, v2

    .line 85
    .line 86
    aget-wide v19, p1, v19

    .line 87
    .line 88
    mul-double v19, v19, v15

    .line 89
    .line 90
    add-double v21, v19, v21

    .line 91
    .line 92
    add-int v19, v3, v2

    .line 93
    .line 94
    aget-wide v19, p1, v19

    .line 95
    .line 96
    invoke-static/range {v17 .. v24}, Ln98;->c(DDDD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v19

    .line 100
    aput-wide v19, p2, v27

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_0
    add-int/lit8 v9, v9, 0x4

    .line 106
    .line 107
    move/from16 v2, p7

    .line 108
    .line 109
    move/from16 v3, v25

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move/from16 v25, v3

    .line 113
    .line 114
    :goto_3
    if-ge v9, v0, :cond_3

    .line 115
    .line 116
    add-int v2, v7, v9

    .line 117
    .line 118
    aget-wide v2, p0, v2

    .line 119
    .line 120
    mul-int v4, v9, v1

    .line 121
    .line 122
    add-int v4, v4, p7

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    :goto_4
    if-ge v10, v1, :cond_2

    .line 126
    .line 127
    add-int v11, v8, v10

    .line 128
    .line 129
    aget-wide v12, p2, v11

    .line 130
    .line 131
    add-int v14, v4, v10

    .line 132
    .line 133
    aget-wide v14, p1, v14

    .line 134
    .line 135
    mul-double/2addr v14, v2

    .line 136
    sub-double/2addr v12, v14

    .line 137
    aput-wide v12, p2, v11

    .line 138
    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 146
    .line 147
    move/from16 v2, p7

    .line 148
    .line 149
    move/from16 v3, v25

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_4
    return-void
.end method

.method public static K([D[D[DIIIIIIIII)V
    .locals 29

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    move/from16 v3, p10

    .line 8
    .line 9
    and-int/lit8 v4, v0, -0x4

    .line 10
    .line 11
    move/from16 v6, p3

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    :goto_0
    if-ge v7, v6, :cond_4

    .line 15
    .line 16
    mul-int v8, v7, p6

    .line 17
    .line 18
    add-int v8, v8, p9

    .line 19
    .line 20
    mul-int v9, v7, p8

    .line 21
    .line 22
    add-int v9, v9, p11

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    :goto_1
    if-ge v10, v4, :cond_1

    .line 26
    .line 27
    add-int v11, v8, v10

    .line 28
    .line 29
    aget-wide v12, p0, v11

    .line 30
    .line 31
    add-int/lit8 v14, v11, 0x1

    .line 32
    .line 33
    aget-wide v14, p0, v14

    .line 34
    .line 35
    add-int/lit8 v16, v11, 0x2

    .line 36
    .line 37
    aget-wide v16, p0, v16

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    add-int/2addr v11, v5

    .line 41
    aget-wide v18, p0, v11

    .line 42
    .line 43
    mul-int v11, v10, v2

    .line 44
    .line 45
    add-int/2addr v11, v3

    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-static {v10, v5, v2, v3}, Ljt8;->D(IIII)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    move/from16 v26, v4

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-static {v10, v4, v2, v3}, Ljt8;->D(IIII)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    move/from16 v27, v4

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-static {v10, v4, v2, v3}, Ljt8;->D(IIII)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_2
    if-ge v2, v1, :cond_0

    .line 67
    .line 68
    add-int v28, v9, v2

    .line 69
    .line 70
    aget-wide v24, p2, v28

    .line 71
    .line 72
    add-int v20, v11, v2

    .line 73
    .line 74
    aget-wide v20, p1, v20

    .line 75
    .line 76
    mul-double v20, v20, v12

    .line 77
    .line 78
    add-int v22, v5, v2

    .line 79
    .line 80
    aget-wide v22, p1, v22

    .line 81
    .line 82
    mul-double v22, v22, v14

    .line 83
    .line 84
    add-double v22, v22, v20

    .line 85
    .line 86
    add-int v20, v27, v2

    .line 87
    .line 88
    aget-wide v20, p1, v20

    .line 89
    .line 90
    mul-double v20, v20, v16

    .line 91
    .line 92
    add-double v22, v20, v22

    .line 93
    .line 94
    add-int v20, v4, v2

    .line 95
    .line 96
    aget-wide v20, p1, v20

    .line 97
    .line 98
    invoke-static/range {v18 .. v25}, Ljt8;->B(DDDD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v20

    .line 102
    aput-wide v20, p2, v28

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_0
    add-int/lit8 v10, v10, 0x4

    .line 108
    .line 109
    move/from16 v2, p7

    .line 110
    .line 111
    move/from16 v4, v26

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move/from16 v26, v4

    .line 115
    .line 116
    :goto_3
    if-ge v10, v0, :cond_3

    .line 117
    .line 118
    add-int v2, v8, v10

    .line 119
    .line 120
    aget-wide v4, p0, v2

    .line 121
    .line 122
    mul-int v2, v10, p7

    .line 123
    .line 124
    add-int/2addr v2, v3

    .line 125
    const/4 v11, 0x0

    .line 126
    :goto_4
    if-ge v11, v1, :cond_2

    .line 127
    .line 128
    add-int v12, v9, v11

    .line 129
    .line 130
    aget-wide v13, p2, v12

    .line 131
    .line 132
    add-int v15, v2, v11

    .line 133
    .line 134
    aget-wide v15, p1, v15

    .line 135
    .line 136
    mul-double/2addr v15, v4

    .line 137
    add-double/2addr v15, v13

    .line 138
    aput-wide v15, p2, v12

    .line 139
    .line 140
    add-int/lit8 v11, v11, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    move/from16 v2, p7

    .line 149
    .line 150
    move/from16 v4, v26

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_4
    return-void
.end method

.method public static final L(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p2}, Lzr4;->c(Ljava/lang/String;)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide v2, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v0}, Lwca;->M(JF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const/high16 v6, 0x40800000    # 4.0f

    .line 25
    .line 26
    add-float/2addr v0, v6

    .line 27
    invoke-static {v2, v3, v0}, Lwca;->M(JF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v14

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lqmb;->a:Luza;

    .line 34
    .line 35
    iget-object v0, v0, Luza;->c:Lz35;

    .line 36
    .line 37
    move-object v6, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v6, p3

    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Lwca;->G(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const v18, 0xfdff79

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    invoke-static/range {v1 .. v18}, Lqmb;->b(Lqmb;JJLz35;Lt35;Lx25;JLjta;Ly2b;IJLsb9;Li07;I)Lqmb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_1
    if-nez p3, :cond_2

    .line 66
    .line 67
    iget-object v0, v1, Lqmb;->a:Luza;

    .line 68
    .line 69
    iget-object v0, v0, Luza;->c:Lz35;

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object/from16 v6, p3

    .line 74
    .line 75
    :goto_1
    const/16 v17, 0x0

    .line 76
    .line 77
    const v18, 0xfffffb

    .line 78
    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const-wide/16 v14, 0x0

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static/range {v1 .. v18}, Lqmb;->b(Lqmb;JJLz35;Lt35;Lx25;JLjta;Ly2b;IJLsb9;Li07;I)Lqmb;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static M(Ljava/lang/Object;)[D
    .locals 5

    .line 1
    invoke-static {p0}, Ls2a;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Loc0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Loc0;

    .line 11
    .line 12
    iget-object p0, p0, Loc0;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v2, v0, [D

    .line 19
    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Ls2a;->x(Ljava/lang/Object;)D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    aput-wide v3, v2, v1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v2

    .line 36
    :cond_1
    invoke-static {p0}, Ls2a;->x(Ljava/lang/Object;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const/4 p0, 0x1

    .line 41
    new-array p0, p0, [D

    .line 42
    .line 43
    aput-wide v2, p0, v1

    .line 44
    .line 45
    return-object p0
.end method

.method public static final N(Lwk1;Lcac;Lk06;Lck2;Lxx1;)Lu9c;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcac;->e()Lbac;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p4, Lg6b;

    .line 12
    .line 13
    invoke-direct {p4, p1, p2, p3}, Lg6b;-><init>(Lbac;Lz9c;Lck2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lwk1;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string p2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p4, p0, p1}, Lg6b;->D(Lwk1;Ljava/lang/String;)Lu9c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 34
    .line 35
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static final a(ILxx1;)V
    .locals 9

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    const v0, 0x2b2ad40b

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
    if-eqz v0, :cond_5

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Landroid/app/Activity;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Landroid/app/Activity;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    move-object v8, v2

    .line 44
    invoke-static {}, Lvg2;->c()Lor8;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-wide v4, v0, Lor8;->d:J

    .line 49
    .line 50
    invoke-static {}, Lvg2;->c()Lor8;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v6, v0, Lor8;->b:J

    .line 55
    .line 56
    new-instance v0, Ldq1;

    .line 57
    .line 58
    invoke-direct {v0, v4, v5}, Ldq1;-><init>(J)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ldq1;

    .line 62
    .line 63
    invoke-direct {v1, v6, v7}, Ldq1;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v4, v5}, Lwb5;->f(J)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p1, v6, v7}, Lwb5;->f(J)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    or-int/2addr v2, v3

    .line 75
    invoke-virtual {p1, v8}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    or-int/2addr v2, v3

    .line 80
    invoke-virtual {p1}, Lwb5;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    sget-object v2, Lvx1;->a:Lbm1;

    .line 87
    .line 88
    if-ne v3, v2, :cond_4

    .line 89
    .line 90
    :cond_3
    new-instance v3, Lym2;

    .line 91
    .line 92
    invoke-direct/range {v3 .. v8}, Lym2;-><init>(JJLandroid/view/Window;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast v3, Lt95;

    .line 99
    .line 100
    invoke-static {v8, v0, v1, v3, p1}, Lknc;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt95;Lxx1;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {p1}, Lwb5;->Z()V

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {p1}, Lwb5;->v()Ljz9;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    new-instance v0, Lypa;

    .line 114
    .line 115
    const/16 v1, 0x16

    .line 116
    .line 117
    invoke-direct {v0, p0, v1}, Lypa;-><init>(II)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p1, Ljz9;->d:Lx95;

    .line 121
    .line 122
    :cond_6
    return-void
.end method

.method public static final b(Lvv1;Lxx1;I)V
    .locals 62

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    check-cast v2, Lwb5;

    .line 4
    .line 5
    const v3, 0x77162dff

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v3, p2, 0x3

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v3, v4, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {v2, v4, v3}, Lwb5;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    invoke-static {}, Ls2a;->i()Lzr4;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Lvg2;->c()Lor8;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    sget-object v8, Lvx1;->a:Lbm1;

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    if-ne v7, v8, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object/from16 v61, v8

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    :goto_1
    iget-wide v9, v4, Lor8;->i:J

    .line 55
    .line 56
    iget-wide v11, v4, Lor8;->n:J

    .line 57
    .line 58
    sget-wide v6, Ldq1;->b:J

    .line 59
    .line 60
    const v13, 0x3f19999a    # 0.6f

    .line 61
    .line 62
    .line 63
    invoke-static {v13, v9, v10, v6, v7}, Lv36;->K(FJJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    iget-wide v6, v4, Lor8;->i:J

    .line 68
    .line 69
    move-wide v15, v9

    .line 70
    sget-wide v9, Ldq1;->d:J

    .line 71
    .line 72
    const v5, 0x3f4ccccd    # 0.8f

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6, v7, v9, v10}, Lv36;->K(FJJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    move-wide/from16 v17, v5

    .line 80
    .line 81
    iget-wide v5, v4, Lor8;->i:J

    .line 82
    .line 83
    move-wide/from16 v19, v5

    .line 84
    .line 85
    iget-wide v5, v4, Lor8;->b:J

    .line 86
    .line 87
    const v7, 0x3d23d70a    # 0.04f

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v5, v6, v9, v10}, Lv36;->K(FJJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v21

    .line 94
    iget-wide v5, v4, Lor8;->f:J

    .line 95
    .line 96
    move-object/from16 v61, v8

    .line 97
    .line 98
    iget-wide v7, v4, Lor8;->j:J

    .line 99
    .line 100
    move-wide/from16 v24, v5

    .line 101
    .line 102
    iget-wide v5, v4, Lor8;->a:J

    .line 103
    .line 104
    move-wide/from16 v29, v5

    .line 105
    .line 106
    iget-wide v5, v4, Lor8;->b:J

    .line 107
    .line 108
    move-wide/from16 v26, v7

    .line 109
    .line 110
    iget-wide v7, v4, Lor8;->c:J

    .line 111
    .line 112
    move-wide/from16 v37, v7

    .line 113
    .line 114
    iget-wide v7, v4, Lor8;->g:J

    .line 115
    .line 116
    move-wide/from16 v39, v7

    .line 117
    .line 118
    iget-wide v7, v4, Lor8;->d:J

    .line 119
    .line 120
    move-wide/from16 v55, v7

    .line 121
    .line 122
    iget-wide v7, v4, Lor8;->e:J

    .line 123
    .line 124
    move-wide/from16 v45, v7

    .line 125
    .line 126
    iget-wide v7, v4, Lor8;->m:J

    .line 127
    .line 128
    move-wide/from16 v53, v7

    .line 129
    .line 130
    const v7, 0x3d23d70a    # 0.04f

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v5, v6, v9, v10}, Lv36;->K(FJJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v47

    .line 137
    iget-wide v7, v4, Lor8;->l:J

    .line 138
    .line 139
    const v59, 0x33381810

    .line 140
    .line 141
    .line 142
    const v60, 0xfff8

    .line 143
    .line 144
    .line 145
    move-wide/from16 v23, v24

    .line 146
    .line 147
    move-wide/from16 v25, v26

    .line 148
    .line 149
    move-wide/from16 v27, v9

    .line 150
    .line 151
    move-wide/from16 v31, v23

    .line 152
    .line 153
    move-wide/from16 v35, v23

    .line 154
    .line 155
    move-wide/from16 v43, v9

    .line 156
    .line 157
    move-wide/from16 v49, v5

    .line 158
    .line 159
    move-wide/from16 v51, v45

    .line 160
    .line 161
    move-wide/from16 v57, v29

    .line 162
    .line 163
    move-wide/from16 v33, v19

    .line 164
    .line 165
    move-wide/from16 v19, v9

    .line 166
    .line 167
    move-wide v9, v15

    .line 168
    move-wide/from16 v15, v17

    .line 169
    .line 170
    move-wide/from16 v17, v33

    .line 171
    .line 172
    move-wide/from16 v33, v5

    .line 173
    .line 174
    move-wide/from16 v41, v7

    .line 175
    .line 176
    invoke-static/range {v9 .. v60}, Lmr1;->c(JJJJJJJJJJJJJJJJJJJJJJJJJII)Lkr1;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v2, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    check-cast v7, Lkr1;

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-nez v5, :cond_3

    .line 194
    .line 195
    move-object/from16 v5, v61

    .line 196
    .line 197
    if-ne v6, v5, :cond_4

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move-object/from16 v5, v61

    .line 201
    .line 202
    :goto_3
    sget-object v9, Ld1c;->d:Lqmb;

    .line 203
    .line 204
    sget-object v10, Ld1c;->e:Lqmb;

    .line 205
    .line 206
    sget-object v11, Ld1c;->f:Lqmb;

    .line 207
    .line 208
    sget-object v12, Ld1c;->g:Lqmb;

    .line 209
    .line 210
    sget-object v13, Ld1c;->h:Lqmb;

    .line 211
    .line 212
    sget-object v14, Ld1c;->i:Lqmb;

    .line 213
    .line 214
    sget-object v6, Ld1c;->m:Lqmb;

    .line 215
    .line 216
    sget-object v8, Ld1c;->n:Lqmb;

    .line 217
    .line 218
    sget-object v15, Ld1c;->o:Lqmb;

    .line 219
    .line 220
    move-object/from16 v16, v9

    .line 221
    .line 222
    sget-object v9, Ld1c;->a:Lqmb;

    .line 223
    .line 224
    move-object/from16 v17, v10

    .line 225
    .line 226
    sget-object v10, Ld1c;->b:Lqmb;

    .line 227
    .line 228
    move-object/from16 v18, v11

    .line 229
    .line 230
    sget-object v11, Ld1c;->c:Lqmb;

    .line 231
    .line 232
    move-object/from16 v19, v12

    .line 233
    .line 234
    sget-object v12, Ld1c;->j:Lqmb;

    .line 235
    .line 236
    move-object/from16 v20, v13

    .line 237
    .line 238
    sget-object v13, Ld1c;->k:Lqmb;

    .line 239
    .line 240
    move-object/from16 v21, v14

    .line 241
    .line 242
    sget-object v14, Ld1c;->l:Lqmb;

    .line 243
    .line 244
    sget-object v1, Lz35;->n:Lz35;

    .line 245
    .line 246
    const-string v0, "titleLarge"

    .line 247
    .line 248
    invoke-static {v6, v3, v0, v1}, Ls2a;->L(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object/from16 v22, v0

    .line 253
    .line 254
    const-string v0, "titleMedium"

    .line 255
    .line 256
    invoke-static {v8, v3, v0, v1}, Ls2a;->L(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object/from16 v23, v0

    .line 261
    .line 262
    const-string v0, "titleSmall"

    .line 263
    .line 264
    invoke-static {v15, v3, v0, v1}, Ls2a;->L(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object/from16 v24, v0

    .line 269
    .line 270
    const-string v0, "bodyLarge"

    .line 271
    .line 272
    move-object/from16 v30, v6

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    invoke-static {v9, v3, v0, v6}, Ls2a;->L(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object/from16 v25, v0

    .line 280
    .line 281
    const-string v0, "bodyMedium"

    .line 282
    .line 283
    invoke-static {v10, v3, v0, v6}, Ls2a;->L(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object/from16 v26, v0

    .line 288
    .line 289
    const-string v0, "bodySmall"

    .line 290
    .line 291
    invoke-static {v11, v3, v0, v6}, Ls2a;->L(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string v6, "labelLarge"

    .line 296
    .line 297
    invoke-static {v12, v3, v6, v1}, Ls2a;->L(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string v6, "labelMedium"

    .line 302
    .line 303
    move-object/from16 v28, v0

    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    invoke-static {v13, v3, v6, v0}, Ls2a;->L(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    move-object/from16 v27, v1

    .line 311
    .line 312
    const-string v1, "labelSmall"

    .line 313
    .line 314
    invoke-static {v14, v3, v1, v0}, Ls2a;->L(Lqmb;Lzr4;Ljava/lang/String;Lz35;)Lqmb;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object/from16 v31, v8

    .line 319
    .line 320
    new-instance v8, La1c;

    .line 321
    .line 322
    move-object/from16 v34, v10

    .line 323
    .line 324
    move-object/from16 v10, v17

    .line 325
    .line 326
    move-object/from16 v17, v24

    .line 327
    .line 328
    move-object/from16 v24, v16

    .line 329
    .line 330
    move-object/from16 v35, v11

    .line 331
    .line 332
    move-object/from16 v11, v18

    .line 333
    .line 334
    move-object/from16 v18, v25

    .line 335
    .line 336
    move-object/from16 v25, v10

    .line 337
    .line 338
    move-object/from16 v36, v12

    .line 339
    .line 340
    move-object/from16 v12, v19

    .line 341
    .line 342
    move-object/from16 v19, v26

    .line 343
    .line 344
    move-object/from16 v26, v11

    .line 345
    .line 346
    move-object/from16 v38, v14

    .line 347
    .line 348
    move-object/from16 v14, v21

    .line 349
    .line 350
    move-object/from16 v21, v27

    .line 351
    .line 352
    move-object/from16 v27, v12

    .line 353
    .line 354
    move-object/from16 v37, v13

    .line 355
    .line 356
    move-object/from16 v13, v20

    .line 357
    .line 358
    move-object/from16 v20, v28

    .line 359
    .line 360
    move-object/from16 v28, v13

    .line 361
    .line 362
    move-object/from16 v29, v14

    .line 363
    .line 364
    move-object/from16 v33, v9

    .line 365
    .line 366
    move-object/from16 v32, v15

    .line 367
    .line 368
    move-object/from16 v9, v16

    .line 369
    .line 370
    move-object/from16 v15, v22

    .line 371
    .line 372
    move-object/from16 v16, v23

    .line 373
    .line 374
    move-object/from16 v23, v0

    .line 375
    .line 376
    move-object/from16 v22, v6

    .line 377
    .line 378
    invoke-direct/range {v8 .. v38}, La1c;-><init>(Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;Lqmb;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move-object v6, v8

    .line 385
    :cond_4
    check-cast v6, La1c;

    .line 386
    .line 387
    invoke-virtual {v2, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-virtual {v2}, Lwb5;->R()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-nez v0, :cond_5

    .line 396
    .line 397
    if-ne v1, v5, :cond_6

    .line 398
    .line 399
    :cond_5
    new-instance v8, Lar8;

    .line 400
    .line 401
    iget-wide v9, v4, Lor8;->b:J

    .line 402
    .line 403
    iget-wide v0, v4, Lor8;->e:J

    .line 404
    .line 405
    iget-wide v3, v4, Lor8;->p:J

    .line 406
    .line 407
    const/16 v19, 0x1e0

    .line 408
    .line 409
    move-wide v11, v9

    .line 410
    move-wide v13, v9

    .line 411
    move-wide v15, v0

    .line 412
    move-wide/from16 v17, v3

    .line 413
    .line 414
    invoke-direct/range {v8 .. v19}, Lar8;-><init>(JJJJJI)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v8}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move-object v1, v8

    .line 421
    :cond_6
    check-cast v1, Lar8;

    .line 422
    .line 423
    sget-object v0, Lyob;->c:Ljz1;

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljz1;->a(Ljava/lang/Object;)Lht9;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v1, Lqfb;

    .line 430
    .line 431
    const/4 v4, 0x1

    .line 432
    move-object/from16 v3, p0

    .line 433
    .line 434
    invoke-direct {v1, v7, v6, v3, v4}, Lqfb;-><init>(Lkr1;La1c;Lvv1;I)V

    .line 435
    .line 436
    .line 437
    const v4, -0x1de00d41

    .line 438
    .line 439
    .line 440
    invoke-static {v4, v1, v2}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const/16 v4, 0x38

    .line 445
    .line 446
    invoke-static {v0, v1, v2, v4}, Lj0c;->j(Lht9;Lx95;Lxx1;I)V

    .line 447
    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_7
    move-object/from16 v3, p0

    .line 451
    .line 452
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 453
    .line 454
    .line 455
    :goto_4
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-eqz v0, :cond_8

    .line 460
    .line 461
    new-instance v1, Lhn;

    .line 462
    .line 463
    const/16 v2, 0x13

    .line 464
    .line 465
    move/from16 v4, p2

    .line 466
    .line 467
    invoke-direct {v1, v3, v4, v2}, Lhn;-><init>(Lvv1;II)V

    .line 468
    .line 469
    .line 470
    iput-object v1, v0, Ljz9;->d:Lx95;

    .line 471
    .line 472
    :cond_8
    return-void
.end method

.method public static final c(Lma9;Z[Lon5;F)F
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_3

    .line 7
    .line 8
    aget-object v4, p2, v3

    .line 9
    .line 10
    invoke-virtual {p0, v4}, Lma9;->c(Lon5;)F

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    cmpl-float v5, v4, v1

    .line 21
    .line 22
    if-lez v5, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v5, v2

    .line 27
    :goto_1
    if-ne p1, v5, :cond_2

    .line 28
    .line 29
    :cond_1
    move v1, v4

    .line 30
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    return p3

    .line 40
    :cond_4
    return v1
.end method

.method public static final d(JLjava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {}, Ls2a;->i()Lzr4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lzr4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-static {p0, p1}, Lv36;->e(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    :cond_0
    return-wide p0
.end method

.method public static e([D)Loc0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    aget-wide v3, p0, v2

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Loc0;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Loc0;-><init>(Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p0}, Ls2a;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ls2a;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p0, Loc0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    instance-of v2, p1, Loc0;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-static {p0}, Ls2a;->M(Ljava/lang/Object;)[D

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1}, Ls2a;->M(Ljava/lang/Object;)[D

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v0, p0

    .line 27
    array-length v2, p1

    .line 28
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-array v2, v0, [D

    .line 33
    .line 34
    :goto_0
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    if-ltz v1, :cond_0

    .line 39
    .line 40
    array-length v5, p0

    .line 41
    if-ge v1, v5, :cond_0

    .line 42
    .line 43
    aget-wide v5, p0, v1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-wide v5, v3

    .line 47
    :goto_1
    if-ltz v1, :cond_1

    .line 48
    .line 49
    array-length v7, p1

    .line 50
    if-ge v1, v7, :cond_1

    .line 51
    .line 52
    aget-wide v3, p1, v1

    .line 53
    .line 54
    :cond_1
    div-double/2addr v5, v3

    .line 55
    aput-wide v5, v2, v1

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v2}, Ls2a;->e([D)Loc0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-static {p1}, Ls2a;->x(Ljava/lang/Object;)D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {p0}, Ls2a;->M(Ljava/lang/Object;)[D

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    array-length v0, p0

    .line 78
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    array-length v0, p0

    .line 82
    :goto_2
    if-ge v1, v0, :cond_4

    .line 83
    .line 84
    aget-wide v4, p0, v1

    .line 85
    .line 86
    div-double/2addr v4, v2

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {p1}, Lwp1;->e1(Ljava/util/List;)[D

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Ls2a;->e([D)Loc0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    instance-of v0, p1, Loc0;

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-static {p0}, Ls2a;->x(Ljava/lang/Object;)D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-static {p1}, Ls2a;->M(Ljava/lang/Object;)[D

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Ljava/util/ArrayList;

    .line 119
    .line 120
    array-length v0, p0

    .line 121
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    array-length v0, p0

    .line 125
    :goto_3
    if-ge v1, v0, :cond_6

    .line 126
    .line 127
    aget-wide v4, p0, v1

    .line 128
    .line 129
    div-double v4, v2, v4

    .line 130
    .line 131
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    invoke-static {p1}, Lwp1;->e1(Ljava/util/List;)[D

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Ls2a;->e([D)Loc0;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_7
    invoke-static {p0}, Ls2a;->x(Ljava/lang/Object;)D

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {p1}, Ls2a;->x(Ljava/lang/Object;)D

    .line 155
    .line 156
    .line 157
    move-result-wide p0

    .line 158
    div-double/2addr v0, p0

    .line 159
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method public static final g(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final h(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final i()Lzr4;
    .locals 1

    .line 1
    sget-object v0, Ljs4;->a:Ljs4;

    .line 2
    .line 3
    sget-object v0, Lfh9;->c:Leh9;

    .line 4
    .line 5
    iget-object v0, v0, Leh9;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljs4;->b(Ljava/lang/String;)Lzr4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final j(Ljava/lang/Object;)Loma;
    .locals 1

    .line 1
    sget-object v0, Lj12;->a:Lh84;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Loma;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Does not contain segment"

    .line 9
    .line 10
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static final k(Ljlb;)Lj40;
    .locals 3

    .line 1
    iget-object v0, p0, Ljlb;->a:Lj40;

    .line 2
    .line 3
    iget-wide v1, p0, Ljlb;->b:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Limb;->f(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {v1, v2}, Limb;->e(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p0, v1}, Lj40;->c(II)Lj40;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final l()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ls2a;->a:Liv5;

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
    const-string v2, "Filled.SkipNext"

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
    const/high16 v0, 0x41080000    # 8.5f

    .line 37
    .line 38
    const/high16 v2, -0x3f400000    # -6.0f

    .line 39
    .line 40
    const/high16 v3, 0x40c00000    # 6.0f

    .line 41
    .line 42
    const/high16 v5, 0x41900000    # 18.0f

    .line 43
    .line 44
    invoke-static {v3, v5, v0, v2}, Lev;->h(FFFF)Lb29;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/high16 v2, 0x41400000    # 12.0f

    .line 49
    .line 50
    invoke-static {v0, v3, v3, v2}, Le21;->t(Lb29;FFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x41800000    # 16.0f

    .line 54
    .line 55
    invoke-virtual {v0, v5, v3}, Lb29;->j(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lb29;->p(F)V

    .line 59
    .line 60
    .line 61
    const/high16 v2, 0x40000000    # 2.0f

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lb29;->g(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lb29;->o(F)V

    .line 67
    .line 68
    .line 69
    const/high16 v2, -0x40000000    # -2.0f

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lb29;->g(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lb29;->c()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v10, 0x3800

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/high16 v6, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x2

    .line 87
    const/high16 v9, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Ls2a;->a:Liv5;

    .line 97
    .line 98
    return-object v0
.end method

.method public static final m(Ljlb;I)Lj40;
    .locals 4

    .line 1
    iget-object v0, p0, Ljlb;->a:Lj40;

    .line 2
    .line 3
    iget-object v1, p0, Ljlb;->a:Lj40;

    .line 4
    .line 5
    iget-wide v2, p0, Ljlb;->b:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Limb;->e(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v2, v3}, Limb;->e(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int v3, v2, p1

    .line 16
    .line 17
    xor-int/2addr v2, v3

    .line 18
    xor-int/2addr p1, v3

    .line 19
    and-int/2addr p1, v2

    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, v1, Lj40;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :cond_0
    iget-object p1, v1, Lj40;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p0, p1}, Lj40;->c(II)Lj40;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final n(Ljlb;I)Lj40;
    .locals 4

    .line 1
    iget-object v0, p0, Ljlb;->a:Lj40;

    .line 2
    .line 3
    iget-wide v1, p0, Ljlb;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Limb;->f(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int v3, p0, p1

    .line 10
    .line 11
    xor-int/2addr p1, p0

    .line 12
    xor-int/2addr p0, v3

    .line 13
    and-int/2addr p0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    move v3, p1

    .line 18
    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v1, v2}, Limb;->f(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p0, p1}, Lj40;->c(II)Lj40;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final o()Liv5;
    .locals 12

    .line 1
    sget-object v0, Ls2a;->b:Liv5;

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
    const-string v2, "Filled.Waves"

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
    const v0, 0x4187eb85    # 16.99f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x41880000    # 17.0f

    .line 40
    .line 41
    invoke-static {v2, v0}, Ljt8;->j(FF)Lb29;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const v10, -0x3fc33333    # -2.95f

    .line 46
    .line 47
    .line 48
    const v11, 0x3f4ccccd    # 0.8f

    .line 49
    .line 50
    .line 51
    const v6, -0x40533333    # -1.35f

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const v8, -0x3ff33333    # -2.2f

    .line 56
    .line 57
    .line 58
    const v9, 0x3ed70a3d    # 0.42f

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const v10, -0x3ffccccd    # -2.05f

    .line 65
    .line 66
    .line 67
    const v11, 0x3f19999a    # 0.6f

    .line 68
    .line 69
    .line 70
    const v6, -0x40d9999a    # -0.65f

    .line 71
    .line 72
    .line 73
    const v7, 0x3ea8f5c3    # 0.33f

    .line 74
    .line 75
    .line 76
    const v8, -0x4068f5c3    # -1.18f

    .line 77
    .line 78
    .line 79
    const v9, 0x3f19999a    # 0.6f

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 83
    .line 84
    .line 85
    const v11, -0x40e66666    # -0.6f

    .line 86
    .line 87
    .line 88
    const v6, -0x4099999a    # -0.9f

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const v8, -0x404ccccd    # -1.4f

    .line 93
    .line 94
    .line 95
    const/high16 v9, -0x41800000    # -0.25f

    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const v10, -0x3fc33333    # -2.95f

    .line 101
    .line 102
    .line 103
    const v11, -0x40b33333    # -0.8f

    .line 104
    .line 105
    .line 106
    const/high16 v6, -0x40c00000    # -0.75f

    .line 107
    .line 108
    const v7, -0x413d70a4    # -0.38f

    .line 109
    .line 110
    .line 111
    const v8, -0x40370a3d    # -1.57f

    .line 112
    .line 113
    .line 114
    const v9, -0x40b33333    # -0.8f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const v0, 0x3ed70a3d    # 0.42f

    .line 121
    .line 122
    .line 123
    const v2, 0x3f4ccccd    # 0.8f

    .line 124
    .line 125
    .line 126
    const v3, -0x3fc33333    # -2.95f

    .line 127
    .line 128
    .line 129
    const v6, -0x3ff33333    # -2.2f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 133
    .line 134
    .line 135
    const v10, -0x3ffccccd    # -2.05f

    .line 136
    .line 137
    .line 138
    const v11, 0x3f19999a    # 0.6f

    .line 139
    .line 140
    .line 141
    const v6, -0x40d9999a    # -0.65f

    .line 142
    .line 143
    .line 144
    const v7, 0x3ea8f5c3    # 0.33f

    .line 145
    .line 146
    .line 147
    const v8, -0x406a3d71    # -1.17f

    .line 148
    .line 149
    .line 150
    const v9, 0x3f19999a    # 0.6f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const v0, 0x3ff9999a    # 1.95f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 160
    .line 161
    .line 162
    const v10, 0x403ccccd    # 2.95f

    .line 163
    .line 164
    .line 165
    const v11, -0x40b33333    # -0.8f

    .line 166
    .line 167
    .line 168
    const v6, 0x3faccccd    # 1.35f

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const v8, 0x400ccccd    # 2.2f

    .line 173
    .line 174
    .line 175
    const v9, -0x4128f5c3    # -0.42f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 179
    .line 180
    .line 181
    const v10, 0x40033333    # 2.05f

    .line 182
    .line 183
    .line 184
    const v11, -0x40e66666    # -0.6f

    .line 185
    .line 186
    .line 187
    const v6, 0x3f266666    # 0.65f

    .line 188
    .line 189
    .line 190
    const v7, -0x41570a3d    # -0.33f

    .line 191
    .line 192
    .line 193
    const v8, 0x3f95c28f    # 1.17f

    .line 194
    .line 195
    .line 196
    const v9, -0x40e66666    # -0.6f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 200
    .line 201
    .line 202
    const v0, 0x3f19999a    # 0.6f

    .line 203
    .line 204
    .line 205
    const v2, 0x40033333    # 2.05f

    .line 206
    .line 207
    .line 208
    const/high16 v3, 0x3e800000    # 0.25f

    .line 209
    .line 210
    const v6, 0x3fb33333    # 1.4f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v6, v3, v2, v0}, Lb29;->n(FFFF)V

    .line 214
    .line 215
    .line 216
    const v10, 0x403ccccd    # 2.95f

    .line 217
    .line 218
    .line 219
    const v11, 0x3f4ccccd    # 0.8f

    .line 220
    .line 221
    .line 222
    const/high16 v6, 0x3f400000    # 0.75f

    .line 223
    .line 224
    const v7, 0x3ec28f5c    # 0.38f

    .line 225
    .line 226
    .line 227
    const v8, 0x3fc8f5c3    # 1.57f

    .line 228
    .line 229
    .line 230
    const v9, 0x3f4ccccd    # 0.8f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 234
    .line 235
    .line 236
    const v0, -0x4128f5c3    # -0.42f

    .line 237
    .line 238
    .line 239
    const v2, -0x40b33333    # -0.8f

    .line 240
    .line 241
    .line 242
    const v3, 0x403ccccd    # 2.95f

    .line 243
    .line 244
    .line 245
    const v6, 0x400ccccd    # 2.2f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v6, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 249
    .line 250
    .line 251
    const v10, 0x40033333    # 2.05f

    .line 252
    .line 253
    .line 254
    const v11, -0x40e66666    # -0.6f

    .line 255
    .line 256
    .line 257
    const v6, 0x3f266666    # 0.65f

    .line 258
    .line 259
    .line 260
    const v7, -0x41570a3d    # -0.33f

    .line 261
    .line 262
    .line 263
    const v8, 0x3f970a3d    # 1.18f

    .line 264
    .line 265
    .line 266
    const v9, -0x40e66666    # -0.6f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 270
    .line 271
    .line 272
    const v11, 0x3f19999a    # 0.6f

    .line 273
    .line 274
    .line 275
    const v6, 0x3f666666    # 0.9f

    .line 276
    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    const v8, 0x3fb33333    # 1.4f

    .line 280
    .line 281
    .line 282
    const/high16 v9, 0x3e800000    # 0.25f

    .line 283
    .line 284
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 285
    .line 286
    .line 287
    const v10, 0x403ccccd    # 2.95f

    .line 288
    .line 289
    .line 290
    const v11, 0x3f4ccccd    # 0.8f

    .line 291
    .line 292
    .line 293
    const/high16 v6, 0x3f400000    # 0.75f

    .line 294
    .line 295
    const v7, 0x3ec28f5c    # 0.38f

    .line 296
    .line 297
    .line 298
    const v8, 0x3fca3d71    # 1.58f

    .line 299
    .line 300
    .line 301
    const v9, 0x3f4ccccd    # 0.8f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 305
    .line 306
    .line 307
    const v0, -0x40066666    # -1.95f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 311
    .line 312
    .line 313
    const v10, -0x3ffccccd    # -2.05f

    .line 314
    .line 315
    .line 316
    const v11, -0x40e66666    # -0.6f

    .line 317
    .line 318
    .line 319
    const v6, -0x4099999a    # -0.9f

    .line 320
    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    const v8, -0x404ccccd    # -1.4f

    .line 324
    .line 325
    .line 326
    const/high16 v9, -0x41800000    # -0.25f

    .line 327
    .line 328
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 329
    .line 330
    .line 331
    const v10, -0x3fc33333    # -2.95f

    .line 332
    .line 333
    .line 334
    const v11, -0x40b33333    # -0.8f

    .line 335
    .line 336
    .line 337
    const/high16 v6, -0x40c00000    # -0.75f

    .line 338
    .line 339
    const v7, -0x413d70a4    # -0.38f

    .line 340
    .line 341
    .line 342
    const v8, -0x40333333    # -1.6f

    .line 343
    .line 344
    .line 345
    const v9, -0x40b33333    # -0.8f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5}, Lb29;->c()V

    .line 352
    .line 353
    .line 354
    const v0, 0x4148a3d7    # 12.54f

    .line 355
    .line 356
    .line 357
    const/high16 v2, 0x41880000    # 17.0f

    .line 358
    .line 359
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 360
    .line 361
    .line 362
    const v11, 0x3f4ccccd    # 0.8f

    .line 363
    .line 364
    .line 365
    const v6, -0x40533333    # -1.35f

    .line 366
    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    const v8, -0x3ff33333    # -2.2f

    .line 370
    .line 371
    .line 372
    const v9, 0x3edc28f6    # 0.43f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 376
    .line 377
    .line 378
    const v10, -0x3ffccccd    # -2.05f

    .line 379
    .line 380
    .line 381
    const v11, 0x3f19999a    # 0.6f

    .line 382
    .line 383
    .line 384
    const v6, -0x40d9999a    # -0.65f

    .line 385
    .line 386
    .line 387
    const v7, 0x3ea3d70a    # 0.32f

    .line 388
    .line 389
    .line 390
    const v8, -0x4068f5c3    # -1.18f

    .line 391
    .line 392
    .line 393
    const v9, 0x3f19999a    # 0.6f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 397
    .line 398
    .line 399
    const v11, -0x40e66666    # -0.6f

    .line 400
    .line 401
    .line 402
    const v6, -0x4099999a    # -0.9f

    .line 403
    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    const v8, -0x404ccccd    # -1.4f

    .line 407
    .line 408
    .line 409
    const/high16 v9, -0x41800000    # -0.25f

    .line 410
    .line 411
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 412
    .line 413
    .line 414
    const v10, -0x3fc33333    # -2.95f

    .line 415
    .line 416
    .line 417
    const v11, -0x40b33333    # -0.8f

    .line 418
    .line 419
    .line 420
    const/high16 v6, -0x40c00000    # -0.75f

    .line 421
    .line 422
    const v7, -0x413d70a4    # -0.38f

    .line 423
    .line 424
    .line 425
    const v8, -0x40370a3d    # -1.57f

    .line 426
    .line 427
    .line 428
    const v9, -0x40b33333    # -0.8f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 432
    .line 433
    .line 434
    const v0, 0x3edc28f6    # 0.43f

    .line 435
    .line 436
    .line 437
    const v2, 0x3f4ccccd    # 0.8f

    .line 438
    .line 439
    .line 440
    const v3, -0x3fc33333    # -2.95f

    .line 441
    .line 442
    .line 443
    const v6, -0x3ff33333    # -2.2f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v6, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 447
    .line 448
    .line 449
    const v10, -0x3ffccccd    # -2.05f

    .line 450
    .line 451
    .line 452
    const v11, 0x3f19999a    # 0.6f

    .line 453
    .line 454
    .line 455
    const v6, -0x40d9999a    # -0.65f

    .line 456
    .line 457
    .line 458
    const v7, 0x3ea3d70a    # 0.32f

    .line 459
    .line 460
    .line 461
    const v8, -0x406a3d71    # -1.17f

    .line 462
    .line 463
    .line 464
    const v9, 0x3f19999a    # 0.6f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 468
    .line 469
    .line 470
    const v0, 0x3ff9999a    # 1.95f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 474
    .line 475
    .line 476
    const v10, 0x403ccccd    # 2.95f

    .line 477
    .line 478
    .line 479
    const v11, -0x40b33333    # -0.8f

    .line 480
    .line 481
    .line 482
    const v6, 0x3faccccd    # 1.35f

    .line 483
    .line 484
    .line 485
    const/4 v7, 0x0

    .line 486
    const v8, 0x400ccccd    # 2.2f

    .line 487
    .line 488
    .line 489
    const v9, -0x4123d70a    # -0.43f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 493
    .line 494
    .line 495
    const v10, 0x40033333    # 2.05f

    .line 496
    .line 497
    .line 498
    const v11, -0x40e66666    # -0.6f

    .line 499
    .line 500
    .line 501
    const v6, 0x3f266666    # 0.65f

    .line 502
    .line 503
    .line 504
    const v7, -0x414ccccd    # -0.35f

    .line 505
    .line 506
    .line 507
    const v8, 0x3f933333    # 1.15f

    .line 508
    .line 509
    .line 510
    const v9, -0x40e66666    # -0.6f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 514
    .line 515
    .line 516
    const v0, 0x3f19999a    # 0.6f

    .line 517
    .line 518
    .line 519
    const v2, 0x40033333    # 2.05f

    .line 520
    .line 521
    .line 522
    const/high16 v3, 0x3e800000    # 0.25f

    .line 523
    .line 524
    const v6, 0x3fb33333    # 1.4f

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5, v6, v3, v2, v0}, Lb29;->n(FFFF)V

    .line 528
    .line 529
    .line 530
    const v10, 0x403ccccd    # 2.95f

    .line 531
    .line 532
    .line 533
    const v11, 0x3f4ccccd    # 0.8f

    .line 534
    .line 535
    .line 536
    const/high16 v6, 0x3f400000    # 0.75f

    .line 537
    .line 538
    const v7, 0x3ec28f5c    # 0.38f

    .line 539
    .line 540
    .line 541
    const v8, 0x3fc8f5c3    # 1.57f

    .line 542
    .line 543
    .line 544
    const v9, 0x3f4ccccd    # 0.8f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 548
    .line 549
    .line 550
    const v0, -0x4123d70a    # -0.43f

    .line 551
    .line 552
    .line 553
    const v2, -0x40b33333    # -0.8f

    .line 554
    .line 555
    .line 556
    const v3, 0x403ccccd    # 2.95f

    .line 557
    .line 558
    .line 559
    const v6, 0x400ccccd    # 2.2f

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5, v6, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 563
    .line 564
    .line 565
    const v10, 0x40033333    # 2.05f

    .line 566
    .line 567
    .line 568
    const v11, -0x40e66666    # -0.6f

    .line 569
    .line 570
    .line 571
    const v6, 0x3f266666    # 0.65f

    .line 572
    .line 573
    .line 574
    const v7, -0x414ccccd    # -0.35f

    .line 575
    .line 576
    .line 577
    const v8, 0x3f933333    # 1.15f

    .line 578
    .line 579
    .line 580
    const v9, -0x40e66666    # -0.6f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 584
    .line 585
    .line 586
    const v0, 0x3f19999a    # 0.6f

    .line 587
    .line 588
    .line 589
    const v2, 0x40033333    # 2.05f

    .line 590
    .line 591
    .line 592
    const/high16 v3, 0x3e800000    # 0.25f

    .line 593
    .line 594
    const v6, 0x3fb33333    # 1.4f

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v6, v3, v2, v0}, Lb29;->n(FFFF)V

    .line 598
    .line 599
    .line 600
    const v10, 0x403ccccd    # 2.95f

    .line 601
    .line 602
    .line 603
    const v11, 0x3f4ccccd    # 0.8f

    .line 604
    .line 605
    .line 606
    const/high16 v6, 0x3f400000    # 0.75f

    .line 607
    .line 608
    const v7, 0x3ec28f5c    # 0.38f

    .line 609
    .line 610
    .line 611
    const v8, 0x3fca3d71    # 1.58f

    .line 612
    .line 613
    .line 614
    const v9, 0x3f4ccccd    # 0.8f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 618
    .line 619
    .line 620
    const v0, -0x40066666    # -1.95f

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 624
    .line 625
    .line 626
    const v10, -0x3ffccccd    # -2.05f

    .line 627
    .line 628
    .line 629
    const v11, -0x40e66666    # -0.6f

    .line 630
    .line 631
    .line 632
    const v6, -0x4099999a    # -0.9f

    .line 633
    .line 634
    .line 635
    const/4 v7, 0x0

    .line 636
    const v8, -0x404ccccd    # -1.4f

    .line 637
    .line 638
    .line 639
    const/high16 v9, -0x41800000    # -0.25f

    .line 640
    .line 641
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 642
    .line 643
    .line 644
    const v10, -0x3fc33333    # -2.95f

    .line 645
    .line 646
    .line 647
    const v11, -0x40b33333    # -0.8f

    .line 648
    .line 649
    .line 650
    const/high16 v6, -0x40c00000    # -0.75f

    .line 651
    .line 652
    const v7, -0x413d70a4    # -0.38f

    .line 653
    .line 654
    .line 655
    const v8, -0x40333333    # -1.6f

    .line 656
    .line 657
    .line 658
    const v9, -0x40b33333    # -0.8f

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v5}, Lb29;->c()V

    .line 665
    .line 666
    .line 667
    const v0, 0x419f999a    # 19.95f

    .line 668
    .line 669
    .line 670
    const v2, 0x408eb852    # 4.46f

    .line 671
    .line 672
    .line 673
    invoke-virtual {v5, v0, v2}, Lb29;->j(FF)V

    .line 674
    .line 675
    .line 676
    const v8, -0x4035c28f    # -1.58f

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 680
    .line 681
    .line 682
    const v0, 0x3ed70a3d    # 0.42f

    .line 683
    .line 684
    .line 685
    const v2, 0x3f4ccccd    # 0.8f

    .line 686
    .line 687
    .line 688
    const v3, -0x3fc33333    # -2.95f

    .line 689
    .line 690
    .line 691
    const v6, -0x3ff33333    # -2.2f

    .line 692
    .line 693
    .line 694
    invoke-virtual {v5, v6, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 695
    .line 696
    .line 697
    const v10, -0x3ffccccd    # -2.05f

    .line 698
    .line 699
    .line 700
    const v11, 0x3f19999a    # 0.6f

    .line 701
    .line 702
    .line 703
    const v6, -0x40d9999a    # -0.65f

    .line 704
    .line 705
    .line 706
    const v7, 0x3ea3d70a    # 0.32f

    .line 707
    .line 708
    .line 709
    const v8, -0x4068f5c3    # -1.18f

    .line 710
    .line 711
    .line 712
    const v9, 0x3f19999a    # 0.6f

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 716
    .line 717
    .line 718
    const v11, -0x40e66666    # -0.6f

    .line 719
    .line 720
    .line 721
    const v6, -0x4099999a    # -0.9f

    .line 722
    .line 723
    .line 724
    const/4 v7, 0x0

    .line 725
    const v8, -0x404ccccd    # -1.4f

    .line 726
    .line 727
    .line 728
    const/high16 v9, -0x41800000    # -0.25f

    .line 729
    .line 730
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 731
    .line 732
    .line 733
    const v10, -0x3fc33333    # -2.95f

    .line 734
    .line 735
    .line 736
    const v11, -0x40b33333    # -0.8f

    .line 737
    .line 738
    .line 739
    const/high16 v6, -0x40c00000    # -0.75f

    .line 740
    .line 741
    const v7, -0x41428f5c    # -0.37f

    .line 742
    .line 743
    .line 744
    const v8, -0x40370a3d    # -1.57f

    .line 745
    .line 746
    .line 747
    const v9, -0x40b33333    # -0.8f

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 751
    .line 752
    .line 753
    const v6, -0x3ff33333    # -2.2f

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5, v6, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 757
    .line 758
    .line 759
    const v10, -0x3ffccccd    # -2.05f

    .line 760
    .line 761
    .line 762
    const v11, 0x3f19999a    # 0.6f

    .line 763
    .line 764
    .line 765
    const v6, -0x40d9999a    # -0.65f

    .line 766
    .line 767
    .line 768
    const v7, 0x3ea8f5c3    # 0.33f

    .line 769
    .line 770
    .line 771
    const v8, -0x406a3d71    # -1.17f

    .line 772
    .line 773
    .line 774
    const v9, 0x3f19999a    # 0.6f

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 778
    .line 779
    .line 780
    const v0, 0x3ff70a3d    # 1.93f

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 784
    .line 785
    .line 786
    const v10, 0x403ccccd    # 2.95f

    .line 787
    .line 788
    .line 789
    const v11, -0x40b33333    # -0.8f

    .line 790
    .line 791
    .line 792
    const v6, 0x3faccccd    # 1.35f

    .line 793
    .line 794
    .line 795
    const/4 v7, 0x0

    .line 796
    const v8, 0x400ccccd    # 2.2f

    .line 797
    .line 798
    .line 799
    const v9, -0x4123d70a    # -0.43f

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 803
    .line 804
    .line 805
    const v10, 0x40033333    # 2.05f

    .line 806
    .line 807
    .line 808
    const v11, -0x40e66666    # -0.6f

    .line 809
    .line 810
    .line 811
    const v6, 0x3f266666    # 0.65f

    .line 812
    .line 813
    .line 814
    const v7, -0x41570a3d    # -0.33f

    .line 815
    .line 816
    .line 817
    const v8, 0x3f95c28f    # 1.17f

    .line 818
    .line 819
    .line 820
    const v9, -0x40e66666    # -0.6f

    .line 821
    .line 822
    .line 823
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 824
    .line 825
    .line 826
    const v0, 0x3f19999a    # 0.6f

    .line 827
    .line 828
    .line 829
    const v2, 0x40033333    # 2.05f

    .line 830
    .line 831
    .line 832
    const/high16 v3, 0x3e800000    # 0.25f

    .line 833
    .line 834
    const v6, 0x3fb33333    # 1.4f

    .line 835
    .line 836
    .line 837
    invoke-virtual {v5, v6, v3, v2, v0}, Lb29;->n(FFFF)V

    .line 838
    .line 839
    .line 840
    const v10, 0x403ccccd    # 2.95f

    .line 841
    .line 842
    .line 843
    const v11, 0x3f4ccccd    # 0.8f

    .line 844
    .line 845
    .line 846
    const/high16 v6, 0x3f400000    # 0.75f

    .line 847
    .line 848
    const v7, 0x3ec28f5c    # 0.38f

    .line 849
    .line 850
    .line 851
    const v8, 0x3fc8f5c3    # 1.57f

    .line 852
    .line 853
    .line 854
    const v9, 0x3f4ccccd    # 0.8f

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 858
    .line 859
    .line 860
    const v0, -0x4123d70a    # -0.43f

    .line 861
    .line 862
    .line 863
    const v2, -0x40b33333    # -0.8f

    .line 864
    .line 865
    .line 866
    const v3, 0x403ccccd    # 2.95f

    .line 867
    .line 868
    .line 869
    const v6, 0x400ccccd    # 2.2f

    .line 870
    .line 871
    .line 872
    invoke-virtual {v5, v6, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 873
    .line 874
    .line 875
    const v10, 0x40033333    # 2.05f

    .line 876
    .line 877
    .line 878
    const v11, -0x40e66666    # -0.6f

    .line 879
    .line 880
    .line 881
    const v6, 0x3f266666    # 0.65f

    .line 882
    .line 883
    .line 884
    const v7, -0x415c28f6    # -0.32f

    .line 885
    .line 886
    .line 887
    const v8, 0x3f970a3d    # 1.18f

    .line 888
    .line 889
    .line 890
    const v9, -0x40e66666    # -0.6f

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 894
    .line 895
    .line 896
    const v11, 0x3f19999a    # 0.6f

    .line 897
    .line 898
    .line 899
    const v6, 0x3f666666    # 0.9f

    .line 900
    .line 901
    .line 902
    const/4 v7, 0x0

    .line 903
    const v8, 0x3fb33333    # 1.4f

    .line 904
    .line 905
    .line 906
    const/high16 v9, 0x3e800000    # 0.25f

    .line 907
    .line 908
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 909
    .line 910
    .line 911
    const v10, 0x403ccccd    # 2.95f

    .line 912
    .line 913
    .line 914
    const v11, 0x3f4ccccd    # 0.8f

    .line 915
    .line 916
    .line 917
    const/high16 v6, 0x3f400000    # 0.75f

    .line 918
    .line 919
    const v7, 0x3ec28f5c    # 0.38f

    .line 920
    .line 921
    .line 922
    const v8, 0x3fca3d71    # 1.58f

    .line 923
    .line 924
    .line 925
    const v9, 0x3f4ccccd    # 0.8f

    .line 926
    .line 927
    .line 928
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 929
    .line 930
    .line 931
    const v0, 0x40a147ae    # 5.04f

    .line 932
    .line 933
    .line 934
    const/high16 v2, 0x41b00000    # 22.0f

    .line 935
    .line 936
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 937
    .line 938
    .line 939
    const v10, -0x3ffccccd    # -2.05f

    .line 940
    .line 941
    .line 942
    const v11, -0x40eb851f    # -0.58f

    .line 943
    .line 944
    .line 945
    const v6, -0x4099999a    # -0.9f

    .line 946
    .line 947
    .line 948
    const/4 v7, 0x0

    .line 949
    const v8, -0x404ccccd    # -1.4f

    .line 950
    .line 951
    .line 952
    const/high16 v9, -0x41800000    # -0.25f

    .line 953
    .line 954
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v5}, Lb29;->c()V

    .line 958
    .line 959
    .line 960
    const v0, 0x410170a4    # 8.09f

    .line 961
    .line 962
    .line 963
    const/high16 v2, 0x41880000    # 17.0f

    .line 964
    .line 965
    invoke-virtual {v5, v2, v0}, Lb29;->j(FF)V

    .line 966
    .line 967
    .line 968
    const v10, -0x3fc33333    # -2.95f

    .line 969
    .line 970
    .line 971
    const v11, 0x3f4ccccd    # 0.8f

    .line 972
    .line 973
    .line 974
    const v6, -0x40533333    # -1.35f

    .line 975
    .line 976
    .line 977
    const v8, -0x3ff33333    # -2.2f

    .line 978
    .line 979
    .line 980
    const v9, 0x3edc28f6    # 0.43f

    .line 981
    .line 982
    .line 983
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 984
    .line 985
    .line 986
    const v10, -0x3ffccccd    # -2.05f

    .line 987
    .line 988
    .line 989
    const v11, 0x3f19999a    # 0.6f

    .line 990
    .line 991
    .line 992
    const v6, -0x40d9999a    # -0.65f

    .line 993
    .line 994
    .line 995
    const v7, 0x3eb33333    # 0.35f

    .line 996
    .line 997
    .line 998
    const v8, -0x406ccccd    # -1.15f

    .line 999
    .line 1000
    .line 1001
    const v9, 0x3f19999a    # 0.6f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 1005
    .line 1006
    .line 1007
    const v0, -0x3ffccccd    # -2.05f

    .line 1008
    .line 1009
    .line 1010
    const v2, -0x40e66666    # -0.6f

    .line 1011
    .line 1012
    .line 1013
    const v3, -0x404ccccd    # -1.4f

    .line 1014
    .line 1015
    .line 1016
    const/high16 v6, -0x41800000    # -0.25f

    .line 1017
    .line 1018
    invoke-virtual {v5, v3, v6, v0, v2}, Lb29;->n(FFFF)V

    .line 1019
    .line 1020
    .line 1021
    const v10, -0x3fc33333    # -2.95f

    .line 1022
    .line 1023
    .line 1024
    const v11, -0x40b33333    # -0.8f

    .line 1025
    .line 1026
    .line 1027
    const/high16 v6, -0x40c00000    # -0.75f

    .line 1028
    .line 1029
    const v7, -0x413d70a4    # -0.38f

    .line 1030
    .line 1031
    .line 1032
    const v8, -0x40370a3d    # -1.57f

    .line 1033
    .line 1034
    .line 1035
    const v9, -0x40b33333    # -0.8f

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 1039
    .line 1040
    .line 1041
    const v0, 0x3edc28f6    # 0.43f

    .line 1042
    .line 1043
    .line 1044
    const v2, 0x3f4ccccd    # 0.8f

    .line 1045
    .line 1046
    .line 1047
    const v3, -0x3fc33333    # -2.95f

    .line 1048
    .line 1049
    .line 1050
    const v6, -0x3ff33333    # -2.2f

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v5, v6, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 1054
    .line 1055
    .line 1056
    const v10, -0x3ffccccd    # -2.05f

    .line 1057
    .line 1058
    .line 1059
    const v11, 0x3f19999a    # 0.6f

    .line 1060
    .line 1061
    .line 1062
    const v6, -0x40d9999a    # -0.65f

    .line 1063
    .line 1064
    .line 1065
    const v7, 0x3eb33333    # 0.35f

    .line 1066
    .line 1067
    .line 1068
    const v8, -0x406ccccd    # -1.15f

    .line 1069
    .line 1070
    .line 1071
    const v9, 0x3f19999a    # 0.6f

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 1075
    .line 1076
    .line 1077
    const v0, 0x3ff9999a    # 1.95f

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v5, v0}, Lb29;->p(F)V

    .line 1081
    .line 1082
    .line 1083
    const v10, 0x403ccccd    # 2.95f

    .line 1084
    .line 1085
    .line 1086
    const v11, -0x40b33333    # -0.8f

    .line 1087
    .line 1088
    .line 1089
    const v6, 0x3faccccd    # 1.35f

    .line 1090
    .line 1091
    .line 1092
    const/4 v7, 0x0

    .line 1093
    const v8, 0x400ccccd    # 2.2f

    .line 1094
    .line 1095
    .line 1096
    const v9, -0x4123d70a    # -0.43f

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 1100
    .line 1101
    .line 1102
    const v10, 0x40033333    # 2.05f

    .line 1103
    .line 1104
    .line 1105
    const v11, -0x40e66666    # -0.6f

    .line 1106
    .line 1107
    .line 1108
    const v6, 0x3f266666    # 0.65f

    .line 1109
    .line 1110
    .line 1111
    const v7, -0x415c28f6    # -0.32f

    .line 1112
    .line 1113
    .line 1114
    const v8, 0x3f970a3d    # 1.18f

    .line 1115
    .line 1116
    .line 1117
    const v9, -0x40e66666    # -0.6f

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 1121
    .line 1122
    .line 1123
    const v0, 0x3f19999a    # 0.6f

    .line 1124
    .line 1125
    .line 1126
    const v2, 0x40033333    # 2.05f

    .line 1127
    .line 1128
    .line 1129
    const/high16 v3, 0x3e800000    # 0.25f

    .line 1130
    .line 1131
    const v6, 0x3fb33333    # 1.4f

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v5, v6, v3, v2, v0}, Lb29;->n(FFFF)V

    .line 1135
    .line 1136
    .line 1137
    const v10, 0x403ccccd    # 2.95f

    .line 1138
    .line 1139
    .line 1140
    const v11, 0x3f4ccccd    # 0.8f

    .line 1141
    .line 1142
    .line 1143
    const/high16 v6, 0x3f400000    # 0.75f

    .line 1144
    .line 1145
    const v7, 0x3ec28f5c    # 0.38f

    .line 1146
    .line 1147
    .line 1148
    const v8, 0x3fc8f5c3    # 1.57f

    .line 1149
    .line 1150
    .line 1151
    const v9, 0x3f4ccccd    # 0.8f

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 1155
    .line 1156
    .line 1157
    const v0, -0x4123d70a    # -0.43f

    .line 1158
    .line 1159
    .line 1160
    const v2, -0x40b33333    # -0.8f

    .line 1161
    .line 1162
    .line 1163
    const v3, 0x403ccccd    # 2.95f

    .line 1164
    .line 1165
    .line 1166
    const v6, 0x400ccccd    # 2.2f

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v5, v6, v0, v3, v2}, Lb29;->n(FFFF)V

    .line 1170
    .line 1171
    .line 1172
    const v10, 0x40033333    # 2.05f

    .line 1173
    .line 1174
    .line 1175
    const v11, -0x40e66666    # -0.6f

    .line 1176
    .line 1177
    .line 1178
    const v6, 0x3f266666    # 0.65f

    .line 1179
    .line 1180
    .line 1181
    const v7, -0x415c28f6    # -0.32f

    .line 1182
    .line 1183
    .line 1184
    const v8, 0x3f970a3d    # 1.18f

    .line 1185
    .line 1186
    .line 1187
    const v9, -0x40e66666    # -0.6f

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 1191
    .line 1192
    .line 1193
    const v11, 0x3f19999a    # 0.6f

    .line 1194
    .line 1195
    .line 1196
    const v6, 0x3f666666    # 0.9f

    .line 1197
    .line 1198
    .line 1199
    const/4 v7, 0x0

    .line 1200
    const v8, 0x3fb33333    # 1.4f

    .line 1201
    .line 1202
    .line 1203
    const/high16 v9, 0x3e800000    # 0.25f

    .line 1204
    .line 1205
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 1206
    .line 1207
    .line 1208
    const v10, 0x403ccccd    # 2.95f

    .line 1209
    .line 1210
    .line 1211
    const v11, 0x3f4ccccd    # 0.8f

    .line 1212
    .line 1213
    .line 1214
    const/high16 v6, 0x3f400000    # 0.75f

    .line 1215
    .line 1216
    const v7, 0x3ec28f5c    # 0.38f

    .line 1217
    .line 1218
    .line 1219
    const v8, 0x3fca3d71    # 1.58f

    .line 1220
    .line 1221
    .line 1222
    const v9, 0x3f4ccccd    # 0.8f

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 1226
    .line 1227
    .line 1228
    const v0, 0x4117d70a    # 9.49f

    .line 1229
    .line 1230
    .line 1231
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1232
    .line 1233
    invoke-virtual {v5, v2, v0}, Lb29;->h(FF)V

    .line 1234
    .line 1235
    .line 1236
    const v10, -0x3ffccccd    # -2.05f

    .line 1237
    .line 1238
    .line 1239
    const v11, -0x40e66666    # -0.6f

    .line 1240
    .line 1241
    .line 1242
    const v6, -0x4099999a    # -0.9f

    .line 1243
    .line 1244
    .line 1245
    const/4 v7, 0x0

    .line 1246
    const v8, -0x404ccccd    # -1.4f

    .line 1247
    .line 1248
    .line 1249
    const/high16 v9, -0x41800000    # -0.25f

    .line 1250
    .line 1251
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 1252
    .line 1253
    .line 1254
    const v10, -0x3fc33333    # -2.95f

    .line 1255
    .line 1256
    .line 1257
    const v11, -0x40b33333    # -0.8f

    .line 1258
    .line 1259
    .line 1260
    const/high16 v6, -0x40c00000    # -0.75f

    .line 1261
    .line 1262
    const v7, -0x413d70a4    # -0.38f

    .line 1263
    .line 1264
    .line 1265
    const v8, -0x40333333    # -1.6f

    .line 1266
    .line 1267
    .line 1268
    const v9, -0x40b33333    # -0.8f

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual/range {v5 .. v11}, Lb29;->e(FFFFFF)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v5}, Lb29;->c()V

    .line 1275
    .line 1276
    .line 1277
    iget-object v2, v5, Lb29;->a:Ljava/util/ArrayList;

    .line 1278
    .line 1279
    const/16 v10, 0x3800

    .line 1280
    .line 1281
    const/4 v3, 0x0

    .line 1282
    const/4 v5, 0x0

    .line 1283
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1284
    .line 1285
    const/4 v7, 0x0

    .line 1286
    const/4 v8, 0x2

    .line 1287
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1288
    .line 1289
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    sput-object v0, Ls2a;->b:Liv5;

    .line 1297
    .line 1298
    return-object v0
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    sget-object v0, Lh94;->v:Lh94;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_e

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    goto/16 :goto_8

    .line 13
    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    if-eqz p0, :cond_d

    .line 16
    .line 17
    if-eq p0, v0, :cond_d

    .line 18
    .line 19
    if-eqz p1, :cond_d

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    .line 26
    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    instance-of v0, p0, Ljava/lang/String;

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    :goto_0
    move v0, v1

    .line 41
    :goto_1
    instance-of v3, p1, Ljava/lang/Double;

    .line 42
    .line 43
    if-nez v3, :cond_6

    .line 44
    .line 45
    instance-of v3, p1, Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_6

    .line 48
    .line 49
    instance-of v3, p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    move v3, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_6
    :goto_2
    move v3, v1

    .line 57
    :goto_3
    if-eqz v0, :cond_8

    .line 58
    .line 59
    if-eqz v3, :cond_8

    .line 60
    .line 61
    instance-of v0, p0, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    instance-of v0, p1, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_7
    invoke-static {p0}, Ls2a;->x(Ljava/lang/Object;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-static {p1}, Ls2a;->x(Ljava/lang/Object;)D

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    cmpg-double p0, v3, p0

    .line 83
    .line 84
    if-nez p0, :cond_d

    .line 85
    .line 86
    goto :goto_8

    .line 87
    :cond_8
    if-nez v0, :cond_a

    .line 88
    .line 89
    if-eqz v3, :cond_9

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_9
    if-ne p0, p1, :cond_d

    .line 93
    .line 94
    goto :goto_8

    .line 95
    :cond_a
    :goto_4
    if-eqz v0, :cond_b

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_b
    invoke-static {p0}, Ls2a;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_5
    if-eqz v3, :cond_c

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_c
    invoke-static {p1}, Ls2a;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_6
    invoke-static {p0, p1}, Ls2a;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :cond_d
    :goto_7
    return v2

    .line 115
    :cond_e
    :goto_8
    return v1
.end method

.method public static final q(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lj12;->a:Lh84;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static r(Ljava/io/File;)Luq8;
    .locals 9

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0}, Ls99;->p(Ljava/io/FileInputStream;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 11
    .line 12
    .line 13
    array-length v0, p0

    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/16 v5, 0xff

    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    aget-byte v0, p0, v2

    .line 24
    .line 25
    and-int/2addr v0, v5

    .line 26
    const/16 v1, 0x89

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    aget-byte v0, p0, v4

    .line 31
    .line 32
    const/16 v1, 0x50

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    aget-byte v0, p0, v3

    .line 37
    .line 38
    const/16 v1, 0x4e

    .line 39
    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    const/16 v0, 0x10

    .line 43
    .line 44
    invoke-static {v0, p0}, Ls2a;->s(I[B)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    shl-int/2addr v1, v0

    .line 49
    const/16 v2, 0x12

    .line 50
    .line 51
    invoke-static {v2, p0}, Ls2a;->s(I[B)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    or-int/2addr v1, v2

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v2, 0x14

    .line 61
    .line 62
    invoke-static {v2, p0}, Ls2a;->s(I[B)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    shl-int/lit8 v0, v2, 0x10

    .line 67
    .line 68
    const/16 v2, 0x16

    .line 69
    .line 70
    invoke-static {v2, p0}, Ls2a;->s(I[B)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    or-int/2addr p0, v0

    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Luq8;

    .line 80
    .line 81
    invoke-direct {v0, v1, p0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_0
    array-length v0, p0

    .line 86
    const/16 v1, 0xa

    .line 87
    .line 88
    if-lt v0, v1, :cond_1

    .line 89
    .line 90
    aget-byte v0, p0, v2

    .line 91
    .line 92
    const/16 v1, 0x47

    .line 93
    .line 94
    if-ne v0, v1, :cond_1

    .line 95
    .line 96
    aget-byte v0, p0, v4

    .line 97
    .line 98
    const/16 v1, 0x49

    .line 99
    .line 100
    if-ne v0, v1, :cond_1

    .line 101
    .line 102
    aget-byte v0, p0, v3

    .line 103
    .line 104
    const/16 v1, 0x46

    .line 105
    .line 106
    if-ne v0, v1, :cond_1

    .line 107
    .line 108
    const/4 v0, 0x6

    .line 109
    aget-byte v0, p0, v0

    .line 110
    .line 111
    and-int/2addr v0, v5

    .line 112
    const/4 v1, 0x7

    .line 113
    aget-byte v1, p0, v1

    .line 114
    .line 115
    and-int/2addr v1, v5

    .line 116
    const/16 v2, 0x8

    .line 117
    .line 118
    shl-int/2addr v1, v2

    .line 119
    or-int/2addr v0, v1

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    aget-byte v1, p0, v2

    .line 125
    .line 126
    and-int/2addr v1, v5

    .line 127
    const/16 v3, 0x9

    .line 128
    .line 129
    aget-byte p0, p0, v3

    .line 130
    .line 131
    and-int/2addr p0, v5

    .line 132
    shl-int/2addr p0, v2

    .line 133
    or-int/2addr p0, v1

    .line 134
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance v1, Luq8;

    .line 139
    .line 140
    invoke-direct {v1, v0, p0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_1
    array-length v0, p0

    .line 145
    const/4 v1, 0x4

    .line 146
    if-lt v0, v1, :cond_6

    .line 147
    .line 148
    aget-byte v0, p0, v2

    .line 149
    .line 150
    and-int/2addr v0, v5

    .line 151
    if-ne v0, v5, :cond_6

    .line 152
    .line 153
    aget-byte v0, p0, v4

    .line 154
    .line 155
    and-int/2addr v0, v5

    .line 156
    const/16 v1, 0xd8

    .line 157
    .line 158
    if-ne v0, v1, :cond_6

    .line 159
    .line 160
    move v0, v3

    .line 161
    :goto_0
    add-int/lit8 v2, v0, 0x9

    .line 162
    .line 163
    array-length v6, p0

    .line 164
    if-ge v2, v6, :cond_6

    .line 165
    .line 166
    aget-byte v2, p0, v0

    .line 167
    .line 168
    and-int/2addr v2, v5

    .line 169
    if-eq v2, v5, :cond_2

    .line 170
    .line 171
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    add-int/lit8 v2, v0, 0x1

    .line 175
    .line 176
    aget-byte v2, p0, v2

    .line 177
    .line 178
    and-int/2addr v2, v5

    .line 179
    if-eq v2, v1, :cond_5

    .line 180
    .line 181
    if-eq v2, v4, :cond_5

    .line 182
    .line 183
    const/16 v6, 0xd0

    .line 184
    .line 185
    if-gt v6, v2, :cond_3

    .line 186
    .line 187
    if-ge v2, v1, :cond_3

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    add-int/lit8 v7, v0, 0x2

    .line 191
    .line 192
    invoke-static {v7, p0}, Ls2a;->s(I[B)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    const/16 v8, 0xc0

    .line 197
    .line 198
    if-gt v8, v2, :cond_4

    .line 199
    .line 200
    if-ge v2, v6, :cond_4

    .line 201
    .line 202
    const/16 v6, 0xc4

    .line 203
    .line 204
    if-eq v2, v6, :cond_4

    .line 205
    .line 206
    const/16 v6, 0xc8

    .line 207
    .line 208
    if-eq v2, v6, :cond_4

    .line 209
    .line 210
    const/16 v6, 0xcc

    .line 211
    .line 212
    if-eq v2, v6, :cond_4

    .line 213
    .line 214
    add-int/lit8 v1, v0, 0x7

    .line 215
    .line 216
    invoke-static {v1, p0}, Ls2a;->s(I[B)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    add-int/lit8 v0, v0, 0x5

    .line 225
    .line 226
    invoke-static {v0, p0}, Ls2a;->s(I[B)I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-instance v0, Luq8;

    .line 235
    .line 236
    invoke-direct {v0, v1, p0}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_4
    add-int/2addr v7, v3

    .line 241
    add-int/2addr v0, v7

    .line 242
    goto :goto_0

    .line 243
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x2

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_6
    const/4 p0, 0x0

    .line 247
    return-object p0

    .line 248
    :catchall_0
    move-exception p0

    .line 249
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 250
    :catchall_1
    move-exception v1

    .line 251
    invoke-static {v0, p0}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    throw v1
.end method

.method public static final s(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    aget-byte p0, p1, p0

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p0}, Ls2a;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ls2a;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p0, Loc0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    instance-of v2, p1, Loc0;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-static {p0}, Ls2a;->M(Ljava/lang/Object;)[D

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1}, Ls2a;->M(Ljava/lang/Object;)[D

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v0, p0

    .line 27
    array-length v2, p1

    .line 28
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-array v2, v0, [D

    .line 33
    .line 34
    :goto_0
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    if-ltz v1, :cond_0

    .line 39
    .line 40
    array-length v5, p0

    .line 41
    if-ge v1, v5, :cond_0

    .line 42
    .line 43
    aget-wide v5, p0, v1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-wide v5, v3

    .line 47
    :goto_1
    if-ltz v1, :cond_1

    .line 48
    .line 49
    array-length v7, p1

    .line 50
    if-ge v1, v7, :cond_1

    .line 51
    .line 52
    aget-wide v3, p1, v1

    .line 53
    .line 54
    :cond_1
    mul-double/2addr v5, v3

    .line 55
    aput-wide v5, v2, v1

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v2}, Ls2a;->e([D)Loc0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-static {p1}, Ls2a;->x(Ljava/lang/Object;)D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {p0}, Ls2a;->M(Ljava/lang/Object;)[D

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    array-length v0, p0

    .line 78
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    array-length v0, p0

    .line 82
    :goto_2
    if-ge v1, v0, :cond_4

    .line 83
    .line 84
    aget-wide v4, p0, v1

    .line 85
    .line 86
    mul-double/2addr v4, v2

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {p1}, Lwp1;->e1(Ljava/util/List;)[D

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Ls2a;->e([D)Loc0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    instance-of v0, p1, Loc0;

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-static {p0}, Ls2a;->x(Ljava/lang/Object;)D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-static {p1}, Ls2a;->M(Ljava/lang/Object;)[D

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Ljava/util/ArrayList;

    .line 119
    .line 120
    array-length v0, p0

    .line 121
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    array-length v0, p0

    .line 125
    :goto_3
    if-ge v1, v0, :cond_6

    .line 126
    .line 127
    aget-wide v4, p0, v1

    .line 128
    .line 129
    mul-double/2addr v4, v2

    .line 130
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-static {p1}, Lwp1;->e1(Ljava/util/List;)[D

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Ls2a;->e([D)Loc0;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_7
    invoke-static {p0}, Ls2a;->x(Ljava/lang/Object;)D

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-static {p1}, Ls2a;->x(Ljava/lang/Object;)D

    .line 154
    .line 155
    .line 156
    move-result-wide p0

    .line 157
    mul-double/2addr p0, v0

    .line 158
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public static u(D)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "NaN"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 11
    .line 12
    cmpg-double v0, p0, v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string p0, "Infinity"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 20
    .line 21
    cmpg-double v0, p0, v0

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string p0, "-Infinity"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    cmpg-double v0, p0, v0

    .line 31
    .line 32
    const-string v1, "0"

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_3
    const-string v2, "-"

    .line 38
    .line 39
    if-gez v0, :cond_4

    .line 40
    .line 41
    neg-double p0, p0

    .line 42
    invoke-static {p0, p1}, Ls2a;->u(D)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v2, p0}, Lsd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_4
    const-wide/high16 v3, 0x4340000000000000L    # 9.007199254740992E15

    .line 52
    .line 53
    cmpg-double v0, p0, v3

    .line 54
    .line 55
    if-gez v0, :cond_5

    .line 56
    .line 57
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    cmpg-double v0, p0, v3

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    double-to-long p0, p0

    .line 66
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_5
    new-instance v0, Ljava/math/BigDecimal;

    .line 72
    .line 73
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const/4 p1, 0x0

    .line 85
    if-nez p0, :cond_6

    .line 86
    .line 87
    new-instance p0, Ljava/math/BigDecimal;

    .line 88
    .line 89
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 90
    .line 91
    invoke-direct {p0, v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {p0}, Ljava/math/BigDecimal;->scale()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    sub-int p0, v3, p0

    .line 119
    .line 120
    const/16 v4, 0x16

    .line 121
    .line 122
    if-gt v3, p0, :cond_7

    .line 123
    .line 124
    if-ge p0, v4, :cond_7

    .line 125
    .line 126
    sub-int/2addr p0, v3

    .line 127
    invoke-static {v1, p0}, Lx2b;->J(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v0, p0}, Lev;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_7
    const-string v5, "."

    .line 137
    .line 138
    const/4 v6, 0x1

    .line 139
    if-gt v6, p0, :cond_8

    .line 140
    .line 141
    if-ge p0, v4, :cond_8

    .line 142
    .line 143
    invoke-virtual {v0, p1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p1, v5, p0}, Lsd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_8
    const/4 v4, -0x5

    .line 157
    if-gt v4, p0, :cond_9

    .line 158
    .line 159
    if-ge p0, v6, :cond_9

    .line 160
    .line 161
    neg-int p0, p0

    .line 162
    invoke-static {v1, p0}, Lx2b;->J(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string p1, "0."

    .line 167
    .line 168
    invoke-static {p1, p0, v0}, Lsd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_9
    sub-int/2addr p0, v6

    .line 174
    if-ne v3, v6, :cond_a

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_a
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_1
    if-ltz p0, :cond_b

    .line 205
    .line 206
    const-string v2, "+"

    .line 207
    .line 208
    :cond_b
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, "e"

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0
.end method

.method public static v(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lefb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ls2a;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    if-eqz p0, :cond_5

    .line 10
    .line 11
    sget-object v0, Lh94;->v:Lh94;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Ljava/lang/Double;

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lv36;->l(Ljava/lang/Double;D)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    check-cast p0, Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-lez p0, :cond_5

    .line 70
    .line 71
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public static w(Ljava/lang/Object;)I
    .locals 4

    .line 1
    invoke-static {p0}, Ls2a;->x(Ljava/lang/Object;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    double-to-long v0, v0

    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v2

    .line 25
    long-to-int p0, v0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static x(Ljava/lang/Object;)D
    .locals 3

    .line 1
    invoke-static {p0}, Ls2a;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/lang/Double;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_12

    .line 38
    .line 39
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    return-wide v0

    .line 42
    :cond_2
    if-nez p0, :cond_3

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_3
    sget-object v0, Lh94;->v:Lh94;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_4
    instance-of v0, p0, Ljava/lang/String;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_10

    .line 60
    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0}, Lq2b;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_5
    const-string v0, "0x"

    .line 80
    .line 81
    invoke-static {p0, v0, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_f

    .line 86
    .line 87
    const-string v0, "0X"

    .line 88
    .line 89
    invoke-static {p0, v0, v1}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const v2, -0xa548c8d

    .line 101
    .line 102
    .line 103
    if-eq v0, v2, :cond_a

    .line 104
    .line 105
    const v2, 0xe2cce48    # 2.1299958E-30f

    .line 106
    .line 107
    .line 108
    if-eq v0, v2, :cond_9

    .line 109
    .line 110
    const v2, 0x1e345175

    .line 111
    .line 112
    .line 113
    if-eq v0, v2, :cond_7

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    const-string v0, "-Infinity"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 126
    .line 127
    return-wide v0

    .line 128
    :cond_9
    const-string v0, "Infinity"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_b

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_a
    const-string v0, "+Infinity"

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_c

    .line 144
    .line 145
    :cond_b
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 146
    .line 147
    return-wide v0

    .line 148
    :cond_c
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ge v1, v0, :cond_e

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_d

    .line 163
    .line 164
    const/16 v2, 0x65

    .line 165
    .line 166
    if-eq v0, v2, :cond_d

    .line 167
    .line 168
    const/16 v2, 0x45

    .line 169
    .line 170
    if-eq v0, v2, :cond_d

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_e
    invoke-static {p0}, Lw2b;->B(Ljava/lang/String;)Ljava/lang/Double;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-eqz p0, :cond_13

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    return-wide v0

    .line 187
    :cond_f
    :goto_1
    const/4 v0, 0x2

    .line 188
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const/16 v0, 0x10

    .line 193
    .line 194
    invoke-static {v0, p0}, Lx2b;->S(ILjava/lang/String;)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_13

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    long-to-double v0, v0

    .line 205
    return-wide v0

    .line 206
    :cond_10
    instance-of v0, p0, Loc0;

    .line 207
    .line 208
    if-eqz v0, :cond_13

    .line 209
    .line 210
    check-cast p0, Loc0;

    .line 211
    .line 212
    iget-object p0, p0, Loc0;->a:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_12

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    if-eq v0, v2, :cond_11

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0}, Ls2a;->x(Ljava/lang/Object;)D

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    return-wide v0

    .line 233
    :cond_12
    :goto_2
    const-wide/16 v0, 0x0

    .line 234
    .line 235
    return-wide v0

    .line 236
    :cond_13
    :goto_3
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 237
    .line 238
    return-wide v0
.end method

.method public static y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lefb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lefb;

    .line 6
    .line 7
    invoke-interface {p0}, Lefb;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ls2a;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public static z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Ls2a;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Loc0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Lj48;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    invoke-static {p0}, Ls2a;->A(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
