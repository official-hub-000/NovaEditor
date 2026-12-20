.class public final Ljx6;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lmy6;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lmy6;Ljava/lang/String;Ljava/util/List;Lz72;I)V
    .locals 0

    .line 1
    iput p5, p0, Ljx6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ljx6;->j:Lmy6;

    .line 4
    .line 5
    iput-object p2, p0, Ljx6;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ljx6;->l:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lb5b;-><init>(ILz72;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lmy6;Ljava/util/List;Ljava/lang/String;Lz72;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljx6;->f:I

    .line 14
    iput-object p1, p0, Ljx6;->j:Lmy6;

    iput-object p2, p0, Ljx6;->l:Ljava/util/List;

    iput-object p3, p0, Ljx6;->k:Ljava/lang/String;

    invoke-direct {p0, v0, p4}, Lb5b;-><init>(ILz72;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 7

    .line 1
    iget p1, p0, Ljx6;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljx6;

    .line 7
    .line 8
    iget-object v3, p0, Ljx6;->l:Ljava/util/List;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v1, p0, Ljx6;->j:Lmy6;

    .line 12
    .line 13
    iget-object v2, p0, Ljx6;->k:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ljx6;-><init>(Lmy6;Ljava/lang/String;Ljava/util/List;Lz72;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance p1, Ljx6;

    .line 22
    .line 23
    iget-object p2, p0, Ljx6;->l:Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, p0, Ljx6;->k:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Ljx6;->j:Lmy6;

    .line 28
    .line 29
    invoke-direct {p1, p0, p2, v0, v5}, Ljx6;-><init>(Lmy6;Ljava/util/List;Ljava/lang/String;Lz72;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_1
    move-object v5, p2

    .line 34
    new-instance v1, Ljx6;

    .line 35
    .line 36
    iget-object v4, p0, Ljx6;->l:Ljava/util/List;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    iget-object v2, p0, Ljx6;->j:Lmy6;

    .line 40
    .line 41
    iget-object v3, p0, Ljx6;->k:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v6}, Ljx6;-><init>(Lmy6;Ljava/lang/String;Ljava/util/List;Lz72;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_2
    move-object v5, p2

    .line 48
    new-instance v1, Ljx6;

    .line 49
    .line 50
    iget-object v4, p0, Ljx6;->l:Ljava/util/List;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    iget-object v2, p0, Ljx6;->j:Lmy6;

    .line 54
    .line 55
    iget-object v3, p0, Ljx6;->k:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v6}, Ljx6;-><init>(Lmy6;Ljava/lang/String;Ljava/util/List;Lz72;I)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljx6;->f:I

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
    invoke-virtual {p0, p1, p2}, Ljx6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljx6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljx6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljx6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljx6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljx6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ljx6;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljx6;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Ljx6;->f:I

    .line 4
    .line 5
    const/16 v7, 0xc

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    sget-object v9, Ls2c;->a:Ls2c;

    .line 10
    .line 11
    iget-object v10, v5, Ljx6;->k:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v11, v5, Ljx6;->l:Ljava/util/List;

    .line 14
    .line 15
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v12, Lgi2;->f:Lgi2;

    .line 18
    .line 19
    iget-object v13, v5, Ljx6;->j:Lmy6;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v14, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget v0, v5, Ljx6;->i:I

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-ne v0, v3, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v2}, Lh9;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v9, v14

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lqy2;->a:Lmq2;

    .line 47
    .line 48
    sget-object v0, Lwp2;->j:Lwp2;

    .line 49
    .line 50
    new-instance v2, Lvf6;

    .line 51
    .line 52
    invoke-direct {v2, v13, v11, v14, v1}, Lvf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 53
    .line 54
    .line 55
    iput v3, v5, Ljx6;->i:I

    .line 56
    .line 57
    invoke-static {v0, v2, v5}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v12, :cond_2

    .line 62
    .line 63
    move-object v9, v12

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 66
    .line 67
    iget-object v1, v13, Lmy6;->V1:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1, v10}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iput-object v0, v13, Lmy6;->Z1:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v1, v13, Lmy6;->X1:Lxt8;

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    return-object v9

    .line 91
    :pswitch_0
    iget v0, v5, Ljx6;->i:I

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    if-ne v0, v3, :cond_4

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v2}, Lh9;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v9, v14

    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_5
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v13, Lmy6;->b:Lau6;

    .line 113
    .line 114
    iput v3, v5, Ljx6;->i:I

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v2, Lkt6;

    .line 120
    .line 121
    invoke-direct {v2, v1, v14, v0, v11}, Lkt6;-><init>(ILz72;Lau6;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v5}, Lau6;->i(Lt95;Lz72;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v12, :cond_6

    .line 129
    .line 130
    move-object v9, v12

    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :cond_6
    :goto_2
    check-cast v0, Lwu6;

    .line 134
    .line 135
    sget-object v1, Lmy6;->Companion:Lmw6;

    .line 136
    .line 137
    invoke-virtual {v13, v10}, Lmy6;->z(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_7
    invoke-static {v11}, Lwp1;->g1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    instance-of v2, v0, Lvu6;

    .line 150
    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    check-cast v0, Lvu6;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    move-object v0, v14

    .line 157
    :goto_3
    if-eqz v0, :cond_9

    .line 158
    .line 159
    iget-object v0, v0, Lvu6;->a:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v14, v0

    .line 162
    check-cast v14, Ljava/util/List;

    .line 163
    .line 164
    :cond_9
    if-nez v14, :cond_a

    .line 165
    .line 166
    sget-object v14, Lr84;->f:Lr84;

    .line 167
    .line 168
    :cond_a
    invoke-static {v14}, Lmy6;->k1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v2, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    :cond_b
    :goto_4
    if-ge v8, v3, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    add-int/lit8 v8, v8, 0x1

    .line 188
    .line 189
    move-object v5, v4

    .line 190
    check-cast v5, Lcu6;

    .line 191
    .line 192
    iget-object v5, v5, Lcu6;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_b

    .line 199
    .line 200
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_c
    invoke-virtual {v13, v2}, Lmy6;->P0(Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v2}, Lmy6;->s1(Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v13, Lmy6;->d:Ld4a;

    .line 211
    .line 212
    invoke-static {v13}, Lx9c;->a(Lu9c;)Lhm1;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v2, v7}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v3, Ljava/util/ArrayList;

    .line 221
    .line 222
    const/16 v4, 0xa

    .line 223
    .line 224
    invoke-static {v2, v4}, Lxp1;->Q(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_d

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lcu6;

    .line 246
    .line 247
    invoke-virtual {v4}, Lcu6;->k()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_d
    invoke-virtual {v0, v1, v3}, Ld4a;->o(Lhm1;Ljava/util/ArrayList;)V

    .line 256
    .line 257
    .line 258
    :goto_6
    return-object v9

    .line 259
    :pswitch_1
    iget v0, v5, Ljx6;->i:I

    .line 260
    .line 261
    if-eqz v0, :cond_f

    .line 262
    .line 263
    if-ne v0, v3, :cond_e

    .line 264
    .line 265
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v0, p1

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_e
    invoke-static {v2}, Lh9;->p(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object v9, v14

    .line 275
    goto :goto_9

    .line 276
    :cond_f
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v13, Lmy6;->b:Lau6;

    .line 280
    .line 281
    iput v3, v5, Ljx6;->i:I

    .line 282
    .line 283
    const/4 v1, 0x0

    .line 284
    const/16 v2, 0xc

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    iget-object v4, v5, Ljx6;->k:Ljava/lang/String;

    .line 288
    .line 289
    const/4 v6, 0x5

    .line 290
    invoke-static/range {v0 .. v6}, Lau6;->g(Lau6;Ljava/lang/String;IILjava/lang/String;Lb5b;I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-ne v0, v12, :cond_10

    .line 295
    .line 296
    move-object v9, v12

    .line 297
    goto :goto_9

    .line 298
    :cond_10
    :goto_7
    instance-of v1, v0, Lvu6;

    .line 299
    .line 300
    if-eqz v1, :cond_11

    .line 301
    .line 302
    move-object v14, v0

    .line 303
    check-cast v14, Lvu6;

    .line 304
    .line 305
    :cond_11
    if-nez v14, :cond_12

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_12
    iget-object v0, v13, Lmy6;->E1:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v0, v10}, Lv36;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_13

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_13
    sget-object v0, Lw21;->Companion:Lcom/novaeditor/cloud/BoardResumo$Companion;

    .line 318
    .line 319
    iget-object v1, v14, Lvu6;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Ljava/util/Collection;

    .line 322
    .line 323
    invoke-static {v1, v11}, Lwp1;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v2, Ljava/util/HashSet;

    .line 328
    .line 329
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 330
    .line 331
    .line 332
    new-instance v3, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    :cond_14
    :goto_8
    if-ge v8, v4, :cond_15

    .line 342
    .line 343
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    add-int/lit8 v8, v8, 0x1

    .line 348
    .line 349
    move-object v6, v5

    .line 350
    check-cast v6, Lw21;

    .line 351
    .line 352
    iget-object v6, v6, Lw21;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-eqz v6, :cond_14

    .line 359
    .line 360
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v10, v3}, Lcom/novaeditor/cloud/BoardResumo$Companion;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0, v7}, Lwp1;->Z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-object v1, v13, Lmy6;->D1:Lxt8;

    .line 376
    .line 377
    invoke-virtual {v1, v0}, Lxt8;->setValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :goto_9
    return-object v9

    .line 381
    :pswitch_2
    iget v0, v5, Ljx6;->i:I

    .line 382
    .line 383
    if-eqz v0, :cond_17

    .line 384
    .line 385
    if-ne v0, v3, :cond_16

    .line 386
    .line 387
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v0, p1

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_16
    invoke-static {v2}, Lh9;->p(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :goto_a
    move-object v9, v14

    .line 397
    goto/16 :goto_d

    .line 398
    .line 399
    :cond_17
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v13, Lmy6;->b:Lau6;

    .line 403
    .line 404
    iput v3, v5, Ljx6;->i:I

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    const-string v1, "folderId"

    .line 410
    .line 411
    invoke-static {v1, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 412
    .line 413
    .line 414
    move-result-object v18

    .line 415
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    new-instance v15, Lsj;

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    const/16 v20, 0x4

    .line 423
    .line 424
    const-string v17, "collection/delete"

    .line 425
    .line 426
    move-object/from16 v16, v0

    .line 427
    .line 428
    invoke-direct/range {v15 .. v20}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lz72;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v15, v5}, Lau6;->i(Lt95;Lz72;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-ne v0, v12, :cond_18

    .line 436
    .line 437
    move-object v9, v12

    .line 438
    goto :goto_d

    .line 439
    :cond_18
    :goto_b
    check-cast v0, Lwu6;

    .line 440
    .line 441
    instance-of v1, v0, Lvu6;

    .line 442
    .line 443
    if-eqz v1, :cond_1b

    .line 444
    .line 445
    check-cast v0, Lvu6;

    .line 446
    .line 447
    iget-object v0, v0, Lvu6;->a:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Ljava/lang/Iterable;

    .line 450
    .line 451
    new-instance v1, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    :cond_19
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_1a

    .line 465
    .line 466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    move-object v3, v2

    .line 471
    check-cast v3, Lio1;

    .line 472
    .line 473
    iget-object v3, v3, Lio1;->a:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v3}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-nez v3, :cond_19

    .line 480
    .line 481
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_1a
    sget-object v0, Lmy6;->Companion:Lmw6;

    .line 486
    .line 487
    invoke-virtual {v13, v1}, Lmy6;->n1(Ljava/util/List;)V

    .line 488
    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_1b
    instance-of v1, v0, Luu6;

    .line 492
    .line 493
    if-eqz v1, :cond_1c

    .line 494
    .line 495
    sget-object v1, Lmy6;->Companion:Lmw6;

    .line 496
    .line 497
    invoke-virtual {v13, v11}, Lmy6;->n1(Ljava/util/List;)V

    .line 498
    .line 499
    .line 500
    check-cast v0, Luu6;

    .line 501
    .line 502
    iget-object v0, v0, Luu6;->a:Lou6;

    .line 503
    .line 504
    invoke-static {v0}, Lmy6;->e0(Lou6;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v13, v0}, Lmy6;->t1(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_1c
    invoke-static {}, Liu2;->e()V

    .line 513
    .line 514
    .line 515
    goto :goto_a

    .line 516
    :goto_d
    return-object v9

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
