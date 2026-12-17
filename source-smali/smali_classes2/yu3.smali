.class public final Lyu3;
.super Lb5b;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"

# interfaces
.implements Lx95;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILz72;Ltt8;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyu3;->f:I

    .line 18
    iput-object p3, p0, Lyu3;->m:Ljava/lang/Object;

    iput p1, p0, Lyu3;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(Leu4;JLiya;Lz72;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lyu3;->f:I

    .line 17
    iput-object p1, p0, Lyu3;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lyu3;->i:J

    iput-object p4, p0, Lyu3;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lb5b;-><init>(ILz72;)V

    return-void
.end method

.method public constructor <init>(Ly95;JILjz3;Lz72;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyu3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lyu3;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lyu3;->i:J

    .line 7
    .line 8
    iput p4, p0, Lyu3;->k:I

    .line 9
    .line 10
    iput-object p5, p0, Lyu3;->m:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lb5b;-><init>(ILz72;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lz72;)Lz72;
    .locals 9

    .line 1
    iget p1, p0, Lyu3;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lyu3;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lyu3;

    .line 9
    .line 10
    iget-object p1, p0, Lyu3;->l:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Leu4;

    .line 14
    .line 15
    iget-wide v3, p0, Lyu3;->i:J

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Liya;

    .line 19
    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lyu3;-><init>(Leu4;JLiya;Lz72;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    move-object v6, p2

    .line 26
    new-instance p1, Lyu3;

    .line 27
    .line 28
    check-cast v0, Ltt8;

    .line 29
    .line 30
    iget p0, p0, Lyu3;->k:I

    .line 31
    .line 32
    invoke-direct {p1, p0, v6, v0}, Lyu3;-><init>(ILz72;Ltt8;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    move-object v6, p2

    .line 37
    new-instance v2, Lyu3;

    .line 38
    .line 39
    iget-object p1, p0, Lyu3;->l:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Ly95;

    .line 43
    .line 44
    iget-wide v4, p0, Lyu3;->i:J

    .line 45
    .line 46
    iget p0, p0, Lyu3;->k:I

    .line 47
    .line 48
    move-object v7, v0

    .line 49
    check-cast v7, Ljz3;

    .line 50
    .line 51
    move-object v8, v6

    .line 52
    move v6, p0

    .line 53
    invoke-direct/range {v2 .. v8}, Lyu3;-><init>(Ly95;JILjz3;Lz72;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyu3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lyu3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyu3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyu3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyu3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lyu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyu3;->create(Ljava/lang/Object;Lz72;)Lz72;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lyu3;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lyu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyu3;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lyu3;->m:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v1, v0, Lyu3;->k:I

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eq v1, v6, :cond_1

    .line 23
    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    iget v1, v0, Lyu3;->j:I

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-static {v4}, Lh9;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v5, v8

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput v6, v0, Lyu3;->k:I

    .line 47
    .line 48
    const-wide/16 v1, 0xfa

    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-ne v1, v5, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 58
    :goto_1
    const/16 v2, 0x8

    .line 59
    .line 60
    if-ge v1, v2, :cond_6

    .line 61
    .line 62
    iget-object v2, v0, Lyu3;->l:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Leu4;

    .line 65
    .line 66
    iget-wide v8, v0, Lyu3;->i:J

    .line 67
    .line 68
    const-wide/16 v10, 0x2

    .line 69
    .line 70
    int-to-long v12, v1

    .line 71
    mul-long/2addr v12, v10

    .line 72
    const-wide/16 v10, 0x1

    .line 73
    .line 74
    add-long/2addr v12, v10

    .line 75
    mul-long/2addr v12, v8

    .line 76
    const-wide/16 v8, 0x10

    .line 77
    .line 78
    div-long/2addr v12, v8

    .line 79
    iput v1, v0, Lyu3;->j:I

    .line 80
    .line 81
    iput v3, v0, Lyu3;->k:I

    .line 82
    .line 83
    const/16 v4, 0xb4

    .line 84
    .line 85
    invoke-virtual {v2, v4, v12, v13, v0}, Leu4;->a(IJLa82;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v5, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_2
    check-cast v2, Lxw;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    move-object v4, v7

    .line 97
    check-cast v4, Liya;

    .line 98
    .line 99
    invoke-virtual {v4, v1, v2}, Liya;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    sget-object v5, Ls2c;->a:Ls2c;

    .line 106
    .line 107
    :goto_3
    return-object v5

    .line 108
    :pswitch_0
    iget v1, v0, Lyu3;->j:I

    .line 109
    .line 110
    if-eqz v1, :cond_a

    .line 111
    .line 112
    if-eq v1, v6, :cond_9

    .line 113
    .line 114
    if-eq v1, v3, :cond_8

    .line 115
    .line 116
    if-ne v1, v2, :cond_7

    .line 117
    .line 118
    iget-wide v9, v0, Lyu3;->i:J

    .line 119
    .line 120
    iget-object v1, v0, Lyu3;->l:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lo1a;

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    invoke-static {v4}, Lh9;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v5, v8

    .line 132
    goto :goto_7

    .line 133
    :cond_8
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_a
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    move-object v1, v7

    .line 147
    check-cast v1, Ltt8;

    .line 148
    .line 149
    sget-object v4, Lvj4;->a:Ljava/util/List;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-virtual {v1, v4}, Ltt8;->i(F)V

    .line 153
    .line 154
    .line 155
    iput-object v8, v0, Lyu3;->l:Ljava/lang/Object;

    .line 156
    .line 157
    iput v6, v0, Lyu3;->j:I

    .line 158
    .line 159
    const-wide/16 v9, 0x226

    .line 160
    .line 161
    invoke-static {v9, v10, v0}, Lne2;->h0(JLz72;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-ne v1, v5, :cond_c

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_c
    :goto_4
    new-instance v1, Lmj;

    .line 169
    .line 170
    const/16 v4, 0x9

    .line 171
    .line 172
    invoke-direct {v1, v4}, Lmj;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput v3, v0, Lyu3;->j:I

    .line 176
    .line 177
    invoke-virtual {v0}, La82;->getContext()Lsh2;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4}, Lph2;->d0(Lsh2;)Lrz;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4, v1, v0}, Lrz;->a(Lt95;Lz72;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-ne v1, v5, :cond_d

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_d
    :goto_5
    check-cast v1, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    new-instance v1, Lo1a;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    :goto_6
    move-object v15, v1

    .line 204
    move-wide v12, v9

    .line 205
    :cond_e
    iget-boolean v1, v15, Lo1a;->f:Z

    .line 206
    .line 207
    if-nez v1, :cond_b

    .line 208
    .line 209
    iget v14, v0, Lyu3;->k:I

    .line 210
    .line 211
    move-object/from16 v16, v7

    .line 212
    .line 213
    check-cast v16, Ltt8;

    .line 214
    .line 215
    new-instance v11, Luj4;

    .line 216
    .line 217
    invoke-direct/range {v11 .. v16}, Luj4;-><init>(JILo1a;Ltt8;)V

    .line 218
    .line 219
    .line 220
    iput-object v15, v0, Lyu3;->l:Ljava/lang/Object;

    .line 221
    .line 222
    iput-wide v12, v0, Lyu3;->i:J

    .line 223
    .line 224
    iput v2, v0, Lyu3;->j:I

    .line 225
    .line 226
    invoke-virtual {v0}, La82;->getContext()Lsh2;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Lph2;->d0(Lsh2;)Lrz;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1, v11, v0}, Lrz;->a(Lt95;Lz72;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-ne v1, v5, :cond_e

    .line 239
    .line 240
    :goto_7
    return-object v5

    .line 241
    :pswitch_1
    iget v1, v0, Lyu3;->j:I

    .line 242
    .line 243
    if-eqz v1, :cond_10

    .line 244
    .line 245
    if-ne v1, v6, :cond_f

    .line 246
    .line 247
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v0, p1

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_f
    invoke-static {v4}, Lh9;->p(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v0, v8

    .line 257
    goto :goto_8

    .line 258
    :cond_10
    invoke-static/range {p1 .. p1}, Liec;->I(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lyu3;->l:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Ly95;

    .line 264
    .line 265
    iget-wide v3, v0, Lyu3;->i:J

    .line 266
    .line 267
    iget v8, v0, Lyu3;->k:I

    .line 268
    .line 269
    check-cast v7, Ljz3;

    .line 270
    .line 271
    iput v6, v0, Lyu3;->j:I

    .line 272
    .line 273
    new-instance v9, Lme1;

    .line 274
    .line 275
    invoke-static {v0}, Lsk2;->N(Lz72;)Lz72;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-direct {v9, v6, v0}, Lme1;-><init>(ILz72;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9}, Lme1;->q()V

    .line 283
    .line 284
    .line 285
    new-instance v0, Lpi0;

    .line 286
    .line 287
    invoke-direct {v0, v9, v2}, Lpi0;-><init>(Lme1;I)V

    .line 288
    .line 289
    .line 290
    new-instance v2, Ljava/lang/Long;

    .line 291
    .line 292
    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 293
    .line 294
    .line 295
    new-instance v3, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1, v2, v3, v0}, Ly95;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    new-instance v1, Lib2;

    .line 304
    .line 305
    const/4 v2, 0x7

    .line 306
    invoke-direct {v1, v2, v7, v0}, Lib2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v1}, Lme1;->s(Lt95;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9}, Lme1;->p()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v5, :cond_11

    .line 317
    .line 318
    move-object v0, v5

    .line 319
    :cond_11
    :goto_8
    return-object v0

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
