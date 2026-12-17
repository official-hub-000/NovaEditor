.class public final Lap3;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public i:Ljz3;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljz3;Lxq9;Lz72;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lap3;->f:I

    .line 25
    iput-object p1, p0, Lap3;->p:Ljava/lang/Object;

    iput-object p2, p0, Lap3;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(ZLrj7;Ljz3;Ljava/lang/String;Ljava/util/Map;Lj7b;Ly95;ZLz72;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lap3;->f:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lap3;->j:Z

    .line 5
    .line 6
    iput-object p2, p0, Lap3;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lap3;->i:Ljz3;

    .line 9
    .line 10
    iput-object p4, p0, Lap3;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lap3;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lap3;->p:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lap3;->q:Ljava/lang/Object;

    .line 17
    .line 18
    iput-boolean p8, p0, Lap3;->k:Z

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lb5b;-><init>(ILz72;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 13

    .line 1
    iget v0, p0, Lap3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lap3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lap3;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lap3;

    .line 11
    .line 12
    check-cast v2, Ljz3;

    .line 13
    .line 14
    check-cast v1, Lxq9;

    .line 15
    .line 16
    invoke-direct {p0, v2, v1, p2}, Lap3;-><init>(Ljz3;Lxq9;Lz72;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lap3;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v3, Lap3;

    .line 23
    .line 24
    iget-boolean v4, p0, Lap3;->j:Z

    .line 25
    .line 26
    iget-object p1, p0, Lap3;->m:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    check-cast v5, Lrj7;

    .line 30
    .line 31
    iget-object v6, p0, Lap3;->i:Ljz3;

    .line 32
    .line 33
    iget-object p1, p0, Lap3;->n:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v7, p1

    .line 36
    check-cast v7, Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lap3;->o:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, p1

    .line 41
    check-cast v8, Ljava/util/Map;

    .line 42
    .line 43
    move-object v9, v2

    .line 44
    check-cast v9, Lj7b;

    .line 45
    .line 46
    move-object v10, v1

    .line 47
    check-cast v10, Ly95;

    .line 48
    .line 49
    iget-boolean v11, p0, Lap3;->k:Z

    .line 50
    .line 51
    move-object v12, p2

    .line 52
    invoke-direct/range {v3 .. v12}, Lap3;-><init>(ZLrj7;Ljz3;Ljava/lang/String;Ljava/util/Map;Lj7b;Ly95;ZLz72;)V

    .line 53
    .line 54
    .line 55
    return-object v3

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
    iget v0, p0, Lap3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lap3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lap3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lap3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lap3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lap3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lap3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lap3;->f:I

    .line 4
    .line 5
    sget-object v2, Ls2c;->a:Ls2c;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    iget-object v5, v1, Lap3;->p:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    iget-object v7, v1, Lap3;->q:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, Lxq9;

    .line 23
    .line 24
    check-cast v5, Ljz3;

    .line 25
    .line 26
    iget-object v0, v1, Lap3;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lei2;

    .line 29
    .line 30
    iget v11, v1, Lap3;->l:I

    .line 31
    .line 32
    const/4 v12, 0x5

    .line 33
    const/4 v13, 0x4

    .line 34
    const/4 v14, 0x3

    .line 35
    const/4 v15, 0x0

    .line 36
    if-eqz v11, :cond_5

    .line 37
    .line 38
    if-eq v11, v10, :cond_4

    .line 39
    .line 40
    if-eq v11, v6, :cond_3

    .line 41
    .line 42
    if-eq v11, v14, :cond_2

    .line 43
    .line 44
    if-eq v11, v13, :cond_1

    .line 45
    .line 46
    if-ne v11, v12, :cond_0

    .line 47
    .line 48
    iget-boolean v0, v1, Lap3;->k:Z

    .line 49
    .line 50
    iget-object v3, v1, Lap3;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lxq9;

    .line 53
    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v1, Lap3;->i:Ljz3;

    .line 57
    .line 58
    check-cast v1, Lei2;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_0
    invoke-static {v3}, Lh9;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v2, v8

    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :cond_1
    iget-boolean v0, v1, Lap3;->j:Z

    .line 72
    .line 73
    iget-object v3, v1, Lap3;->n:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v6, v1, Lap3;->m:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Lxq9;

    .line 80
    .line 81
    iget-object v7, v1, Lap3;->i:Ljz3;

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v8, p1

    .line 87
    .line 88
    check-cast v8, Ly8a;

    .line 89
    .line 90
    iget-object v8, v8, Ly8a;->f:Ljava/lang/Object;

    .line 91
    .line 92
    move-object/from16 v18, v3

    .line 93
    .line 94
    :goto_0
    move-object/from16 v17, v6

    .line 95
    .line 96
    move-object/from16 v16, v7

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_2
    iget-boolean v0, v1, Lap3;->j:Z

    .line 101
    .line 102
    iget-object v3, v1, Lap3;->n:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 105
    .line 106
    iget-object v6, v1, Lap3;->m:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lxq9;

    .line 109
    .line 110
    iget-object v7, v1, Lap3;->i:Ljz3;

    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v8, p1

    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_3
    iget-boolean v0, v1, Lap3;->j:Z

    .line 120
    .line 121
    iget-object v3, v1, Lap3;->m:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v7, v3

    .line 124
    check-cast v7, Lxq9;

    .line 125
    .line 126
    iget-object v3, v1, Lap3;->i:Ljz3;

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v6, p1

    .line 132
    .line 133
    check-cast v6, Ly8a;

    .line 134
    .line 135
    iget-object v6, v6, Ly8a;->f:Ljava/lang/Object;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v0, p1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lqy2;->a:Lmq2;

    .line 148
    .line 149
    sget-object v3, Lwp2;->j:Lwp2;

    .line 150
    .line 151
    new-instance v8, Lhw3;

    .line 152
    .line 153
    invoke-direct {v8, v5, v7, v15, v9}, Lhw3;-><init>(Ljz3;Lxq9;Lz72;I)V

    .line 154
    .line 155
    .line 156
    iput-object v0, v1, Lap3;->o:Ljava/lang/Object;

    .line 157
    .line 158
    iput v10, v1, Lap3;->l:I

    .line 159
    .line 160
    invoke-static {v3, v8, v1}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v4, :cond_6

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_e

    .line 175
    .line 176
    iget-object v3, v5, Ljz3;->d:Lcr9;

    .line 177
    .line 178
    iget-object v8, v7, Lxq9;->a:Ljava/io/File;

    .line 179
    .line 180
    iput-object v15, v1, Lap3;->o:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v5, v1, Lap3;->i:Ljz3;

    .line 183
    .line 184
    iput-object v7, v1, Lap3;->m:Ljava/lang/Object;

    .line 185
    .line 186
    iput-boolean v0, v1, Lap3;->j:Z

    .line 187
    .line 188
    iput v6, v1, Lap3;->l:I

    .line 189
    .line 190
    invoke-virtual {v3, v8, v1}, Lcr9;->q(Ljava/io/File;La82;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-ne v6, v4, :cond_7

    .line 195
    .line 196
    goto/16 :goto_5

    .line 197
    .line 198
    :cond_7
    move-object v3, v5

    .line 199
    :goto_2
    instance-of v8, v6, Lx8a;

    .line 200
    .line 201
    if-eqz v8, :cond_8

    .line 202
    .line 203
    move-object v6, v15

    .line 204
    :cond_8
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 205
    .line 206
    if-nez v6, :cond_9

    .line 207
    .line 208
    move v6, v9

    .line 209
    goto/16 :goto_7

    .line 210
    .line 211
    :cond_9
    sget-object v8, Lqy2;->a:Lmq2;

    .line 212
    .line 213
    sget-object v8, Lwp2;->j:Lwp2;

    .line 214
    .line 215
    new-instance v11, Lhw3;

    .line 216
    .line 217
    invoke-direct {v11, v3, v7, v15, v10}, Lhw3;-><init>(Ljz3;Lxq9;Lz72;I)V

    .line 218
    .line 219
    .line 220
    iput-object v15, v1, Lap3;->o:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v3, v1, Lap3;->i:Ljz3;

    .line 223
    .line 224
    iput-object v7, v1, Lap3;->m:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v6, v1, Lap3;->n:Ljava/lang/Object;

    .line 227
    .line 228
    iput-boolean v0, v1, Lap3;->j:Z

    .line 229
    .line 230
    iput v14, v1, Lap3;->l:I

    .line 231
    .line 232
    invoke-static {v8, v11, v1}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-ne v8, v4, :cond_a

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    move-object/from16 v26, v7

    .line 240
    .line 241
    move-object v7, v3

    .line 242
    move-object v3, v6

    .line 243
    move-object/from16 v6, v26

    .line 244
    .line 245
    :goto_3
    check-cast v8, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v11, v7, Ljz3;->d:Lcr9;

    .line 251
    .line 252
    iput-object v15, v1, Lap3;->o:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v7, v1, Lap3;->i:Ljz3;

    .line 255
    .line 256
    iput-object v6, v1, Lap3;->m:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v8, v1, Lap3;->n:Ljava/lang/Object;

    .line 259
    .line 260
    iput-boolean v0, v1, Lap3;->j:Z

    .line 261
    .line 262
    iput v13, v1, Lap3;->l:I

    .line 263
    .line 264
    invoke-virtual {v11, v3, v8, v1}, Lcr9;->C(Lcom/novaeditor/model/Project;Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-ne v3, v4, :cond_b

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_b
    move-object/from16 v18, v8

    .line 272
    .line 273
    move-object v8, v3

    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :goto_4
    instance-of v3, v8, Lx8a;

    .line 277
    .line 278
    xor-int/lit8 v6, v3, 0x1

    .line 279
    .line 280
    if-nez v3, :cond_d

    .line 281
    .line 282
    sget-object v3, Lqy2;->a:Lmq2;

    .line 283
    .line 284
    sget-object v3, Lwp2;->j:Lwp2;

    .line 285
    .line 286
    move-object/from16 v19, v15

    .line 287
    .line 288
    new-instance v15, Lfv3;

    .line 289
    .line 290
    const/16 v20, 0x2

    .line 291
    .line 292
    invoke-direct/range {v15 .. v20}, Lfv3;-><init>(Ljz3;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v7, v19

    .line 296
    .line 297
    iput-object v7, v1, Lap3;->o:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v7, v1, Lap3;->i:Ljz3;

    .line 300
    .line 301
    iput-object v7, v1, Lap3;->m:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v7, v1, Lap3;->n:Ljava/lang/Object;

    .line 304
    .line 305
    iput-boolean v0, v1, Lap3;->j:Z

    .line 306
    .line 307
    iput-boolean v6, v1, Lap3;->k:Z

    .line 308
    .line 309
    iput v12, v1, Lap3;->l:I

    .line 310
    .line 311
    invoke-static {v3, v15, v1}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-ne v0, v4, :cond_c

    .line 316
    .line 317
    :goto_5
    move-object v2, v4

    .line 318
    goto :goto_a

    .line 319
    :cond_c
    move v0, v6

    .line 320
    :goto_6
    move v6, v0

    .line 321
    :cond_d
    :goto_7
    if-eqz v6, :cond_f

    .line 322
    .line 323
    :cond_e
    move v9, v10

    .line 324
    :cond_f
    if-eqz v9, :cond_10

    .line 325
    .line 326
    const-string v0, "Projeto restaurado"

    .line 327
    .line 328
    :goto_8
    sget-object v1, Lcxb;->a:Lcxb;

    .line 329
    .line 330
    invoke-virtual {v1, v0}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    goto :goto_9

    .line 335
    :cond_10
    const-string v0, "N\u00e3o consegui restaurar o projeto"

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :goto_9
    invoke-virtual {v5, v0}, Ljz3;->Hj(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5}, Ljz3;->ch()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5}, Ljz3;->Z3()V

    .line 345
    .line 346
    .line 347
    :goto_a
    return-object v2

    .line 348
    :pswitch_0
    iget-object v0, v1, Lap3;->m:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v11, v0

    .line 351
    check-cast v11, Lrj7;

    .line 352
    .line 353
    iget-object v12, v1, Lap3;->i:Ljz3;

    .line 354
    .line 355
    iget v0, v1, Lap3;->l:I

    .line 356
    .line 357
    if-eqz v0, :cond_13

    .line 358
    .line 359
    if-eq v0, v10, :cond_12

    .line 360
    .line 361
    if-ne v0, v6, :cond_11

    .line 362
    .line 363
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v0, p1

    .line 367
    .line 368
    goto/16 :goto_10

    .line 369
    .line 370
    :cond_11
    invoke-static {v3}, Lh9;->p(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    move-object v2, v8

    .line 374
    goto/16 :goto_15

    .line 375
    .line 376
    :cond_12
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v0, p1

    .line 380
    .line 381
    goto/16 :goto_d

    .line 382
    .line 383
    :cond_13
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-boolean v0, v1, Lap3;->j:Z

    .line 387
    .line 388
    if-eqz v0, :cond_1b

    .line 389
    .line 390
    invoke-virtual {v11}, Lrj7;->b()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_14

    .line 395
    .line 396
    goto/16 :goto_11

    .line 397
    .line 398
    :cond_14
    invoke-virtual {v12}, Ljz3;->X9()Lzc5;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v0, v0, Lzc5;->u:Lxt8;

    .line 403
    .line 404
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v0, :cond_19

    .line 411
    .line 412
    invoke-virtual {v12}, Ljz3;->X9()Lzc5;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iget-object v0, v0, Lzc5;->u:Lxt8;

    .line 417
    .line 418
    invoke-virtual {v0}, Lxt8;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    move-object v3, v0

    .line 423
    check-cast v3, Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iput v10, v1, Lap3;->l:I

    .line 429
    .line 430
    :try_start_0
    iget-object v0, v12, Ljz3;->f:Landroid/content/Context;

    .line 431
    .line 432
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 444
    goto :goto_b

    .line 445
    :catchall_0
    move-exception v0

    .line 446
    new-instance v6, Lx8a;

    .line 447
    .line 448
    invoke-direct {v6, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    move-object v0, v6

    .line 452
    :goto_b
    nop

    .line 453
    instance-of v6, v0, Lx8a;

    .line 454
    .line 455
    if-eqz v6, :cond_15

    .line 456
    .line 457
    move-object v0, v8

    .line 458
    :cond_15
    check-cast v0, Ljava/lang/String;

    .line 459
    .line 460
    if-nez v0, :cond_16

    .line 461
    .line 462
    const-string v0, ""

    .line 463
    .line 464
    :cond_16
    const-string v6, "video/"

    .line 465
    .line 466
    invoke-static {v0, v6, v9}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_17

    .line 471
    .line 472
    invoke-virtual {v12, v3, v1}, Ljz3;->nd(Ljava/lang/String;La82;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    goto :goto_c

    .line 477
    :cond_17
    sget-object v0, Lqy2;->a:Lmq2;

    .line 478
    .line 479
    sget-object v0, Lwp2;->j:Lwp2;

    .line 480
    .line 481
    new-instance v6, Lee3;

    .line 482
    .line 483
    const/4 v9, 0x6

    .line 484
    invoke-direct {v6, v12, v3, v8, v9}, Lee3;-><init>(Ljz3;Ljava/lang/String;Lz72;I)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v6, v1}, Lnpc;->L(Lsh2;Lx95;Lz72;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    :goto_c
    if-ne v0, v4, :cond_18

    .line 492
    .line 493
    goto :goto_f

    .line 494
    :cond_18
    :goto_d
    check-cast v0, [B

    .line 495
    .line 496
    :goto_e
    move-object/from16 v17, v0

    .line 497
    .line 498
    goto :goto_12

    .line 499
    :cond_19
    iput v6, v1, Lap3;->l:I

    .line 500
    .line 501
    invoke-virtual {v12}, Ljz3;->Fb()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v12}, Ljz3;->Wa()J

    .line 506
    .line 507
    .line 508
    move-result-wide v13

    .line 509
    invoke-virtual {v12, v0, v13, v14, v1}, Ljz3;->Ac(Ljava/lang/String;JLa82;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-ne v0, v4, :cond_1a

    .line 514
    .line 515
    :goto_f
    move-object v2, v4

    .line 516
    goto/16 :goto_15

    .line 517
    .line 518
    :cond_1a
    :goto_10
    check-cast v0, [B

    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_1b
    :goto_11
    move-object/from16 v17, v8

    .line 522
    .line 523
    :goto_12
    invoke-virtual {v12}, Ljz3;->X9()Lzc5;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iget-object v3, v12, Ljz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 528
    .line 529
    invoke-virtual {v0}, Lzc5;->l()Lfe7;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v12}, Ljz3;->X9()Lzc5;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    iget-object v4, v4, Lzc5;->r:Lxt8;

    .line 538
    .line 539
    invoke-virtual {v4}, Lxt8;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    check-cast v4, Luq8;

    .line 544
    .line 545
    invoke-virtual {v12}, Ljz3;->X9()Lzc5;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    iget-object v6, v1, Lap3;->m:Ljava/lang/Object;

    .line 550
    .line 551
    move-object v14, v6

    .line 552
    check-cast v14, Lrj7;

    .line 553
    .line 554
    iget-object v6, v1, Lap3;->n:Ljava/lang/Object;

    .line 555
    .line 556
    move-object v15, v6

    .line 557
    check-cast v15, Ljava/lang/String;

    .line 558
    .line 559
    sget-object v6, Lzc5;->Companion:Lrc5;

    .line 560
    .line 561
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v9, v3}, Lrc5;->c(II)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v16

    .line 584
    iget-object v3, v1, Lap3;->o:Ljava/lang/Object;

    .line 585
    .line 586
    move-object/from16 v18, v3

    .line 587
    .line 588
    check-cast v18, Ljava/util/Map;

    .line 589
    .line 590
    invoke-virtual {v11}, Lrj7;->g()Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_1c

    .line 595
    .line 596
    if-eqz v0, :cond_1c

    .line 597
    .line 598
    new-instance v3, Lpo3;

    .line 599
    .line 600
    invoke-direct {v3, v12, v0, v8, v10}, Lpo3;-><init>(Ljz3;Lfe7;Lz72;I)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v19, v3

    .line 604
    .line 605
    goto :goto_13

    .line 606
    :cond_1c
    move-object/from16 v19, v8

    .line 607
    .line 608
    :goto_13
    invoke-virtual {v11}, Lrj7;->f()Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_1d

    .line 613
    .line 614
    if-eqz v4, :cond_1d

    .line 615
    .line 616
    new-instance v0, Lkt;

    .line 617
    .line 618
    const/16 v3, 0x8

    .line 619
    .line 620
    invoke-direct {v0, v12, v4, v8, v3}, Lkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v20, v0

    .line 624
    .line 625
    goto :goto_14

    .line 626
    :cond_1d
    move-object/from16 v20, v8

    .line 627
    .line 628
    :goto_14
    check-cast v5, Lj7b;

    .line 629
    .line 630
    iget-boolean v0, v5, Lj7b;->n:Z

    .line 631
    .line 632
    move-object/from16 v23, v7

    .line 633
    .line 634
    check-cast v23, Ly95;

    .line 635
    .line 636
    iget-boolean v1, v1, Lap3;->k:Z

    .line 637
    .line 638
    const/16 v25, 0x100

    .line 639
    .line 640
    const/16 v22, 0x0

    .line 641
    .line 642
    move/from16 v21, v0

    .line 643
    .line 644
    move/from16 v24, v1

    .line 645
    .line 646
    invoke-static/range {v13 .. v25}, Lzc5;->h(Lzc5;Lrj7;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lt95;Lt95;ZLqo3;Ly95;ZI)V

    .line 647
    .line 648
    .line 649
    :goto_15
    return-object v2

    .line 650
    nop

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
