.class public final Lbzb;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static final a:Lf2a;

.field public static final b:Lf2a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf2a;

    .line 2
    .line 3
    const-string v1, "^\"(.+?)\".*\\btid=(\\d+)\\b"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf2a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbzb;->a:Lf2a;

    .line 9
    .line 10
    new-instance v0, Lf2a;

    .line 11
    .line 12
    const-string v1, "held by thread (\\d+)"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lf2a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lbzb;->b:Lf2a;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt1a;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lt1a;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    iput-object v3, v2, Lt1a;->f:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v3, Lr1a;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    iput v4, v3, Lr1a;->f:I

    .line 27
    .line 28
    new-instance v5, Lx07;

    .line 29
    .line 30
    invoke-direct {v5, p0}, Lx07;-><init>(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-virtual {v5}, Lx07;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v6, :cond_4

    .line 40
    .line 41
    invoke-virtual {v5}, Lx07;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v9, Lbzb;->a:Lf2a;

    .line 48
    .line 49
    invoke-virtual {v9, v6, v8}, Lf2a;->c(Ljava/lang/CharSequence;I)Lmb7;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const/16 v9, 0xa

    .line 54
    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    invoke-static {v1, v0, v2, v3}, Lbzb;->b(Lt1a;Ljava/util/ArrayList;Lt1a;Lr1a;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Lmb7;->a()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Llb7;

    .line 65
    .line 66
    invoke-virtual {v10, v7}, Llb7;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iput-object v7, v2, Lt1a;->f:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v8}, Lmb7;->a()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Llb7;

    .line 77
    .line 78
    const/4 v8, 0x2

    .line 79
    invoke-virtual {v7, v8}, Llb7;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v7}, Lx2b;->R(Ljava/lang/String;)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v7, v4

    .line 97
    :goto_1
    iput v7, v3, Lr1a;->f:I

    .line 98
    .line 99
    new-instance v7, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iput-object v7, v1, Lt1a;->f:Ljava/lang/Object;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-static {v6}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    invoke-static {v1, v0, v2, v3}, Lbzb;->b(Lt1a;Ljava/util/ArrayList;Lt1a;Lr1a;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v7, v1, Lt1a;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    if-eqz v7, :cond_0

    .line 125
    .line 126
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-static {v1, v0, v2, v3}, Lbzb;->b(Lt1a;Ljava/util/ArrayList;Lt1a;Lr1a;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    move v2, v8

    .line 141
    :cond_5
    const/4 v3, 0x0

    .line 142
    if-ge v2, v1, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    move-object v5, v4

    .line 151
    check-cast v5, Lvzb;

    .line 152
    .line 153
    iget-object v5, v5, Lvzb;->f:Ljava/lang/Object;

    .line 154
    .line 155
    const-string v6, "main"

    .line 156
    .line 157
    invoke-static {v5, v6}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move-object v4, v3

    .line 165
    :goto_2
    check-cast v4, Lvzb;

    .line 166
    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    iget-object v1, v4, Lvzb;->j:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Ljava/lang/CharSequence;

    .line 172
    .line 173
    sget-object v2, Lbzb;->b:Lf2a;

    .line 174
    .line 175
    invoke-static {v2, v1}, Lf2a;->f(Lf2a;Ljava/lang/CharSequence;)Lgc5;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v2, Lazb;

    .line 180
    .line 181
    invoke-direct {v2, v8}, Lazb;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v2}, Ldra;->N(Lbra;Lt95;)Ldv4;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Ldra;->R(Lbra;)Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_7
    if-nez v3, :cond_8

    .line 193
    .line 194
    sget-object v3, Lx84;->f:Lx84;

    .line 195
    .line 196
    :cond_8
    invoke-static {}, Lu36;->q()Lk37;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v4, :cond_9

    .line 201
    .line 202
    invoke-virtual {v1, v4}, Lk37;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    move v6, v8

    .line 215
    :cond_a
    :goto_3
    if-ge v6, v5, :cond_b

    .line 216
    .line 217
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    add-int/lit8 v6, v6, 0x1

    .line 222
    .line 223
    move-object v10, v9

    .line 224
    check-cast v10, Lvzb;

    .line 225
    .line 226
    iget-object v11, v10, Lvzb;->i:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_a

    .line 233
    .line 234
    if-eq v10, v4, :cond_a

    .line 235
    .line 236
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    move v4, v8

    .line 245
    :goto_4
    if-ge v4, v3, :cond_c

    .line 246
    .line 247
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    add-int/lit8 v4, v4, 0x1

    .line 252
    .line 253
    check-cast v5, Lvzb;

    .line 254
    .line 255
    invoke-virtual {v1, v5}, Lk37;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    move v4, v8

    .line 269
    :cond_d
    :goto_5
    if-ge v4, v3, :cond_e

    .line 270
    .line 271
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    add-int/lit8 v4, v4, 0x1

    .line 276
    .line 277
    move-object v6, v5

    .line 278
    check-cast v6, Lvzb;

    .line 279
    .line 280
    iget-object v9, v6, Lvzb;->f:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v9, Ljava/lang/String;

    .line 283
    .line 284
    const-string v10, "GLThread"

    .line 285
    .line 286
    invoke-static {v9, v10, v8}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_d

    .line 291
    .line 292
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_d

    .line 297
    .line 298
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    :goto_6
    if-ge v8, v0, :cond_f

    .line 307
    .line 308
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    add-int/lit8 v8, v8, 0x1

    .line 313
    .line 314
    check-cast v3, Lvzb;

    .line 315
    .line 316
    invoke-virtual {v1, v3}, Lk37;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_f
    invoke-static {v1}, Lu36;->j(Lk37;)Lk37;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-virtual {v9}, Lk37;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    const/16 v1, 0x36b0

    .line 329
    .line 330
    if-eqz v0, :cond_10

    .line 331
    .line 332
    invoke-static {v1, p0}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :cond_10
    new-instance v13, Lazb;

    .line 338
    .line 339
    invoke-direct {v13, v7}, Lazb;-><init>(I)V

    .line 340
    .line 341
    .line 342
    const/16 v14, 0x1e

    .line 343
    .line 344
    const-string v10, "\n\n"

    .line 345
    .line 346
    const/4 v11, 0x0

    .line 347
    const/4 v12, 0x0

    .line 348
    invoke-static/range {v9 .. v14}, Lwp1;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt95;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-static {v1, p0}, Lq2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0
.end method

.method public static final b(Lt1a;Ljava/util/ArrayList;Lt1a;Lr1a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt1a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lvzb;

    .line 8
    .line 9
    iget-object p2, p2, Lt1a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget p3, p3, Lr1a;->f:I

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lq2b;->P0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v1, p2, p3, v0}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lt1a;->f:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method
